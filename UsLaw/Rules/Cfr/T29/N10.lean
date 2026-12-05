import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S12
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T29.N10
open UsLaw

noncomputable def c_s1202_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.7», "", none⟩, rules := [{ kind := .power, who := "National Mediation Board", what := "determine who may participate in selection of employee representatives", refs := [⟨UsLaw.Cfr.T29.«s1202.3», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.8», "", none⟩, rules := [{ kind := .power, who := "National Mediation Board", what := "hold public hearing in discretion on eligibility to participate", cond := ["contesting parties disagree", "application made by letter"], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "make determination or finding specifying craft or class of employees eligible", when := "after considering evidence and briefs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1202_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1202.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1202.9», "", none⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "name neutral arbitrators and fix compensation", cond := ["arbitration agreed", "named arbitrators unable to agree"], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "appoint only persons deemed wholly disinterested, impartial, and without bias", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1203.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1203.1», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "make application for mediation services on Form N.M.B. 2", quote := "" },
        { kind := .procedure, who := "applicant", what := "submit application and correspondence in duplicate containing specified details and signatures", quote := "" },
        { kind := .procedure, who := "National Mediation Board", what := "assign docket numbers in series A and assign cases for mediation", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1203.2», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for investigation of representation dispute on Form NMB-3", quote := "" },
        { kind := .procedure, who := "applicant", what := "file application in duplicate accompanied by signed employee authorization cards", quote := "" },
        { kind := .procedure, who := "National Mediation Board", what := "assign docket numbers in series R to representation disputes", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1203_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1203.3», "a", some 0⟩, rules := [{ kind := .permission, who := "party to mediation agreement", what := "file application by letter for interpretation of agreement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1203.3», "b", some 1⟩, rules := [{ kind := .power, who := "National Mediation Board", what := "consider and render interpretation only on specific terms of signed agreement", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1204_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1204.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1204.1», "", none⟩, rules := [{ kind := .duty, who := "carriers, officers, agents, and employees", what := "exert every reasonable effort to make and maintain contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1204_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1204.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1204.2», "", none⟩, rules := [{ kind := .prohibition, who := "carrier, officer, or agent", what := "change rates of pay, rules, or working conditions", exc := ["prescribed in agreement or section 6"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1204_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1204.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1204.3», "", none⟩, rules := [{ kind := .duty, who := "carriers", what := "file copies of effective employee contracts with National Mediation Board", quote := "" },
        { kind := .right, who := "interested parties", what := "inspect contracts on file in Board Washington office", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1205_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1205.1», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "notify employees by printed notices verbatim containing specified statutory paragraphs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1205_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1205.2», "", none⟩, rules := [{ kind := .effect, who := "third, fourth, and fifth paragraphs of section 2", what := "part of contract of employment binding on parties", quote := "" },
        { kind := .right, who := "employees", what := "organize without interference, choose representatives, and bargain collectively", quote := "" },
        { kind := .prohibition, who := "carrier", what := "require employment seeker to agree to join or not join union", quote := "" },
        { kind := .penalty, who := "violator", what := "misdemeanor punishable under law", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1205_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1205.3», "", none⟩, rules := [{ kind := .duty, who := "carrier", what := "post and continuously maintain standard notices on bulletin boards", quote := "" },
        { kind := .prohibition, who := "carrier", what := "hide or obscure notices from view", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1205_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1205.4», "", none⟩, rules := [{ kind := .other, who := "National Mediation Board", what := "substantive rules are those under section 2, Ninth of Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.1», "a", some 0⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "authorize run-off election", cond := ["3+ options receive votes", "no majority or tie"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.1», "b", some 1⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "place top two vote-receiving options on run-off ballot", quote := "" },
        { kind := .prohibition, who := "National Mediation Board", what := "provide write-in blank line on run-off ballot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.1», "c", some 2⟩, rules := [{ kind := .right, who := "employees eligible at first election", what := "vote in run-off election", exc := ["c/1", "c/2"], refs := [⟨UsLaw.Cfr.T29.«s1206.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1206.1», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.1», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "employees whose employment relationship terminated", what := "ineligible to vote in run-off election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.1», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "employees no longer employed in craft or class", what := "ineligible to vote in run-off election", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.2», "a", some 0⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "require showing of proved authorizations from at least 50 percent", amt := "50 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.2», "b", some 1⟩, rules := [{ kind := .duty, who := "intervening individual or organization", what := "produce proved authorizations from at least 50 percent for ballot", amt := "50 percent", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.3», "", none⟩, rules := [{ kind := .duty, who := "authorizing employee", what := "sign and date authorization in own handwriting or witnessed mark", quote := "" },
        { kind := .prohibition, who := "National Mediation Board", what := "accept authorizations dated prior to one year before application date", amt := "1 year", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "National Mediation Board", what := "accept representation application within 2 years from certification or decertification", exc := ["unusual or extraordinary circumstances"], amt := "2 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.4», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "National Mediation Board", what := "accept representation application within 1 year from dismissal following election", exc := ["unusual or extraordinary circumstances"], amt := "1 year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.4», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "National Mediation Board", what := "accept representation application within 1 year from dismissal for no dispute", exc := ["unusual or extraordinary circumstances"], amt := "1 year", refs := [⟨UsLaw.Cfr.T29.«s1206.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.4», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "National Mediation Board", what := "accept representation application within 1 year from dismissal after applicant withdrawal", exc := ["unusual or extraordinary circumstances"], amt := "1 year", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.5», "", none⟩, rules := [{ kind := .permission, who := "employees", what := "seek to decertify representative of craft or class in election", quote := "" },
        { kind := .duty, who := "employees seeking decertification", what := "follow procedure outlined in § 1203.2", refs := [⟨UsLaw.Cfr.T29.«s1203.2», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.6», "", none⟩, rules := [{ kind := .right, who := "wrongfully dismissed employees", what := "participate in elections if reinstatement requests are pending", quote := "" },
        { kind := .exemption, who := "dismissed employees whose guilt was determined", what := "ineligible to vote if seeking reinstatement on leniency basis", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.7», "", none⟩, rules := [{ kind := .other, who := "National Mediation Board", what := "liberally construe part 1206 to effectuate purposes of Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1206_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1206.8», "a", some 0⟩, rules := [{ kind := .power, who := "National Mediation Board", what := "amend or rescind rules under APA after opportunity for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.8», "b", some 1⟩, rules := [{ kind := .exemption, who := "National Mediation Board", what := "rulemaking requirements do not apply to rules under 553(b) third sentence", refs := [⟨UsLaw.Cfr.T29.«s1206.8», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1206.8», "c", some 2⟩, rules := [{ kind := .right, who := "interested person", what := "petition Board in writing for issuance, amendment, or repeal", quote := "" },
        { kind := .procedure, who := "petitioner", what := "file original and three copies of petition in Washington, DC", amt := "4 copies", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1207_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "", none⟩, rules := [{ kind := .purpose, who := "National Mediation Board", what := "require action in specified circumstances under PL 89-456", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "c/1", some 5⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier or employee representative", what := "make agreement establishing PL Board", when := "within 30 days from written request", quote := "" },
        { kind := .permission, who := "requesting party", what := "ask Mediation Board to designate partisan member", cond := ["one party fails to designate member"], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "notify non-designating party of request receipt", when := "upon receipt of request", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "designate representative associated in interest with party", quote := "" },
        { kind := .effect, who := "PL Board", what := "constituted by designee and requesting party's appointed member", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "b/1", some 2⟩, rules := [{ kind := .permission, who := "carrier or employee representative", what := "request Mediation Board appoint procedural neutral member", cond := ["PL Board members unable to resolve"], when := "10 days thereafter", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "notify other party to PL Board", when := "upon receipt of request", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "designate neutral member to resolve procedural issues", quote := "" },
        { kind := .effect, who := "neutral member", what := "cease to be member when procedural issues determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "c/1", some 5⟩, rules := [{ kind := .permission, who := "PL Board member", what := "request Mediation Board appoint neutral person", cond := ["unable to agree upon neutral selection"], when := "within 10 days after failure", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "promptly appoint neutral person", when := "upon receipt of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "requesting party", what := "show authority as Public Law 89-456", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "c/1", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.1», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "requesting party", what := "define and list proposed specific issues or disputes", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "c/1", some 5⟩], quote := "" }] }],
    worded := [none, some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1207_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1207.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit neutral or party representative request on NMB Form 5", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "representative of any craft or class", what := "General Chairman, Grand Lodge Officer, or Chief Executive", quote := "" },
        { kind := .duty, who := "General Chairman or Grand Lodge Officer", what := "obtain approval of employee representative Chief Executive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "carrier representative", what := "highest carrier officer designated under Railway Labor Act", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.2», "c", some 4⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "docket PL Board agreements meeting statutory coverage requirements", quote := "" },
        { kind := .prohibition, who := "National Mediation Board", what := "appoint neutral under § 1207.1(c) before docketing agreement", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "c", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1207_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1207.3», "a", some 0⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "compensate appointed neutrals in accordance with legislative authority", refs := [⟨UsLaw.Cfr.T29.«s1207.1», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1207.1», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "issue certificates of appointment in each instance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "PL Board party members", what := "jointly notify Mediation Board of agreed neutral", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "issue certificate of appointment and arrange compensation", refs := [⟨UsLaw.Cfr.T29.«s1207.3», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "carrier and employee representatives", what := "follow b/1 procedure upon agreeing to procedural neutral", refs := [⟨UsLaw.Cfr.T29.«s1207.3», "b/1", some 2⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s1207_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1207.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "National Mediation Board", what := "designate boards PL Boards and number serially by docketing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.4», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "file original PL Board agreement with National Mediation Board", when := "at time executed by parties", quote := "" },
        { kind := .duty, who := "parties", what := "file copy of PL Board agreement with NRAB Administrative Officer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1207.4», "c", some 2⟩, rules := [{ kind := .duty, who := "neutrals or parties", what := "forward two award copies and proceedings record to NRAB", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1208_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "National Mediation Board", what := "set regulations regarding information availability and implement FOIA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "National Mediation Board", what := "protect confidentiality of information disclosed in mediatory capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.1», "c", some 2⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "endeavor to make public as much information as allowed", quote := "" },
        { kind := .prohibition, who := "National Mediation Board", what := "withhold information under FOIA", exc := ["reasonably foreseeable harm or prohibited by law"], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "consider partial disclosure and segregate and release nonexempt information", when := "full disclosure is not possible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.1», "d", some 3⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "preserve FOIA correspondence and requested records until authorized disposition", quote := "" },
        { kind := .prohibition, who := "National Mediation Board", what := "dispose of or destroy records pending FOIA request or lawsuit", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1208_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "submit written FOIA request with contact information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought to permit identification and location", quote := "" },
        { kind := .permission, who := "requester", what := "contact NMB FOIA Public Liaison for assistance", when := "before submitting request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "include fee waiver request and clearly outline reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "a/4", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "specify preferred form or format for requested records", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "accommodate requested format if record is readily reproducible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "assign tracking number and record details upon receipt", quote := "" },
        { kind := .duty, who := "Chief FOIA Officer", what := "acknowledge request in writing with tracking number", cond := ["processing exceeds 10 working days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "National Mediation Board", what := "commence processing time limitations upon receipt at office or email", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "b", some 7⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "determine compliance and notify requester", exc := ["extension taken under (b)(2)"], when := "within 20 working days", refs := [⟨UsLaw.Cfr.T29.«s1208.2», "b/i", some 8⟩], quote := "" },
        { kind := .permission, who := "National Mediation Board", what := "request additional information or clarify fee issue and toll", quote := "" },
        { kind := .power, who := "Chief FOIA Officer", what := "extend initial determination time up to 10 days", cond := ["unusual circumstances"], amt := "up to 10 days", refs := [⟨UsLaw.Cfr.T29.«s1208.2», "b/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s1208.2», "b/ii", some 9⟩], quote := "" },
        { kind := .duty, who := "Chief FOIA Officer", what := "provide written notice of extension and required information", when := "within 20 working days of receipt", quote := "" },
        { kind := .duty, who := "Chief FOIA Officer", what := "notify requester of right to seek OGIS dispute resolution", when := "extension exceeds 10 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "b/i", some 8⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need to search, collect, and examine voluminous records", scope := "paragraph (b)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "b/ii", some 9⟩, rules := [{ kind := .definition, who := "unusual circumstances", what := "need for consultation with another agency having substantial interest", scope := "paragraph (b)", quote := "" },
        { kind := .duty, who := "Chief FOIA Officer", what := "process request on expedited basis upon compelling need demonstration", quote := "" },
        { kind := .permission, who := "requester", what := "request expedited processing at any time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "i", some 10⟩, rules := [{ kind := .definition, who := "compelling need", what := "imminent threat to life or urgency to inform public", scope := "this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "ii", some 11⟩, rules := [{ kind := .duty, who := "Chief FOIA Officer", what := "determine expedited processing and notify requester within 10 days", when := "within 10 days after request", quote := "" },
        { kind := .duty, who := "Chief FOIA Officer", what := "refer originated records to originating federal agency and notify requester", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "consult with originating federal agency before responding", quote := "" },
        { kind := .procedure, who := "National Mediation Board", what := "process consultations and referrals based on first agency receipt date", quote := "" },
        { kind := .definition, who := "Business information", what := "financial or commercial information obtained that may be FOIA Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "ii/i", some 12⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "provide written notice to submitter describing requested information", when := "promptly upon believing Exemption 4 applies", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "provide submitter 7 days to provide disclosure objections", amt := "7 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "ii/ii", some 13⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "consider submitter objections in deciding whether to disclose", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "give written notice of reasons, description, and disclosure date", cond := ["deciding to disclose over submitter objection"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "ii/iii", some 14⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "inform requester of submitter notice and potential delay", refs := [⟨UsLaw.Cfr.T29.«s1208.2», "ii/i", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "ii/iv", some 15⟩, rules := [{ kind := .duty, who := "submitter of confidential business information", what := "use good faith efforts to designate protected portions", quote := "" },
        { kind := .effect, who := "submitter designation", what := "expire 10 years after submission date unless extension justified", amt := "10 years", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "notify requester of determination and FOIA Public Liaison assistance", when := "within 20 days after receipt", quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "include exemption explanation, appeal rights, and OGIS notice", cond := ["request for records is not granted"], quote := "" },
        { kind := .right, who := "requester", what := "deem request denied and appeal to Chairman", cond := ["no determination dispatched within period"], refs := [⟨UsLaw.Cfr.T29.«s1208.2», "ii/c/1", some 17⟩], quote := "" },
        { kind := .duty, who := "Chief FOIA Officer", what := "continue processing and notify requester of delay reasons and rights", cond := ["no determination dispatched within limit"], refs := [⟨UsLaw.Cfr.T29.«s1208.2», "ii/c/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "ii/c/1", some 17⟩, rules := [{ kind := .right, who := "requester", what := "appeal denial in whole or part to Board Chairman", when := "within 90 days of receipt", quote := "" },
        { kind := .procedure, who := "requester", what := "submit written appeal addressed to Chairman", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "ii/c/2", some 18⟩, rules := [{ kind := .duty, who := "Chairman of the Board", what := "act upon appeal within 20 working days", exc := ["extension made under paragraph (c)(3)"], when := "within 20 working days", refs := [⟨UsLaw.Cfr.T29.«s1208.2», "ii/c/3", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "ii/c/3", some 19⟩, rules := [{ kind := .power, who := "Chairman of the Board", what := "extend time for appeal action up to 10 days", cond := ["unusual circumstances"], amt := "up to 10 days", refs := [⟨UsLaw.Cfr.T29.«s1208.2», "b/i", some 8⟩, ⟨UsLaw.Cfr.T29.«s1208.2», "b/ii", some 9⟩], quote := "" },
        { kind := .duty, who := "Chairman of the Board", what := "provide written notice of extension prior to 20-day expiration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.2», "ii/c/4", some 20⟩, rules := [{ kind := .effect, who := "requester", what := "deemed to exhaust administrative remedies giving right to judicial review", cond := ["no appeal determination dispatched within time"], refs := [⟨UsLaw.Usc.T5.«s552», "a/4", some 27⟩], quote := "" },
        { kind := .duty, who := "National Mediation Board", what := "continue processing appeal and inform requester of delay and rights", when := "on expiration of time limit", quote := "" },
        { kind := .permission, who := "National Mediation Board", what := "ask requester to forego judicial review until appeal determination", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20] }

noncomputable def c_s1208_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.3», "", none⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "maintain and post specified records on website for public inspection", exc := ["order published finding publication unnecessary or impracticable"], refs := [⟨UsLaw.Usc.T5.«s552», "a/2", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.4», "a", some 0⟩, rules := [{ kind := .effect, who := "case records", what := "official records made available on NMB website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.4», "b", some 1⟩, rules := [{ kind := .duty, who := "National Mediation Board", what := "treat showing of interest evidence and received PII as confidential", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1208_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.5», "", none⟩, rules := [{ kind := .effect, who := "mediation materials in NMB custody", what := "declared confidential", exc := ["procedural or administrative materials"], refs := [⟨UsLaw.Usc.T45.«s151», "", none⟩], quote := "" },
        { kind := .prohibition, who := "any person", what := "disclose, take, withdraw, copy, or remove confidential mediatory materials", exc := ["explicit consent of NMB"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "a", some 0⟩, rules := [{ kind := .duty, who := "NMB", what := "charge for processing requests under FOIA", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "k", some 35⟩], quote := "The NMB will charge for processing requests" },
        { kind := .permission, who := "requester", what := "seek a fee waiver", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k", some 35⟩], quote := "Requesters may seek a fee waiver." },
        { kind := .duty, who := "NMB", what := "consider requests for fee waivers under paragraph (k)", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k", some 35⟩], quote := "NMB will consider requests for fee waivers" },
        { kind := .permission, who := "NMB", what := "contact requester for additional information", quote := "NMB may contact a requester for additional" },
        { kind := .procedure, who := "requester", what := "pay fees by check or money order to US Treasury", quote := "Requesters must pay fees by check or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "b", some 1⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request asking information furthering commercial, trade, or profit interest", quote := "Commercial use request is a request that asks" },
        { kind := .definition, who := "Direct costs", what := "expenses incurred searching, duplicating, and reviewing records for FOIA", quote := "Direct costs are those expenses that an agency" },
        { kind := .definition, who := "Duplication", what := "reproducing a copy of a record necessary for FOIA", quote := "Duplication is reproducing a copy of a" },
        { kind := .definition, who := "Educational institution", what := "school that operates a program of scholarly research", quote := "Educational institution is any school that operates" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "institution operated solely for conducting noncommercial scientific research", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "b", some 1⟩], quote := "Noncommercial scientific institution is an institution that" },
        { kind := .definition, who := "Representative of the news media", what := "entity gathering information, using editorial skills, distributing work", quote := "Representative of the news media is any person" },
        { kind := .definition, who := "Review", what := "examination of located record determining whether portion is exempt", quote := "Review is the examination of a record" },
        { kind := .definition, who := "Search", what := "process of looking for and retrieving responsive records", quote := "Search is the process of looking for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NMB", what := "charge specified fees unless waiver or reduction granted", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k", some 35⟩], quote := "NMB will charge the following fees unless" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "c/1/i", some 4⟩, rules := [{ kind := .exemption, who := "educational, noncommercial scientific, or news media requester", what := "search fees", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "d", some 9⟩], quote := "are not subject to search fees." },
        { kind := .duty, who := "NMB", what := "charge search fees for all other requesters", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "d", some 9⟩], quote := "NMB will charge search fees for all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "NMB", what := "charge direct costs for each quarter hour search", quote := "direct costs will be charged." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "NMB", what := "charge direct costs for new computer programming search", quote := "NMB will also charge direct costs associated" },
        { kind := .duty, who := "NMB", what := "notify requester of programming search costs", quote := "NMB will notify the requester of the" },
        { kind := .duty, who := "requester", what := "agree to pay programming costs before incurrence", quote := "requester must agree to pay the associated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "c/2", some 7⟩, rules := [{ kind := .duty, who := "NMB", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "d", some 9⟩], quote := "NMB will charge duplication fees to all" },
        { kind := .duty, who := "NMB", what := "honor requested format if readily reproducible", quote := "NMB will honor a requester's preference for" },
        { kind := .effect, who := "photocopy charge", what := "15 cents per page", amt := "$0.15", quote := "cost of 15 cents per page." },
        { kind := .duty, who := "NMB", what := "charge direct costs for tapes, disks, or media", quote := "NMB will charge the direct costs of" },
        { kind := .duty, who := "requester", what := "pay direct costs for scanning paper documents", quote := "requester must also pay the direct costs" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "c/3", some 8⟩, rules := [{ kind := .duty, who := "NMB", what := "charge review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "c/1/ii", some 5⟩], quote := "NMB will charge review fees to requesters" },
        { kind := .prohibition, who := "NMB", what := "charge review fees at administrative appeal stage", quote := "No charge will be made for review" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/1", some 10⟩, rules := [{ kind := .prohibition, who := "NMB", what := "charge search fees to qualifying noncommercial institutions", quote := "it will not charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/i", some 12⟩, rules := [{ kind := .prohibition, who := "NMB", what := "charge search or duplication fees if response limits missed", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/ii", some 13⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/iii", some 14⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/iv", some 15⟩], quote := "it may not charge search fees, or," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/ii", some 13⟩, rules := [{ kind := .effect, who := "response time limit", what := "excused for additional 10 days upon timely notice", quote := "shall be excused for an additional 10" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/iii", some 14⟩, rules := [{ kind := .permission, who := "NMB", what := "charge fees if unusual circumstances exceed 5000 pages", refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "d/1", some 10⟩], quote := "NMB may charge search fees, or," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/2/iv", some 15⟩, rules := [{ kind := .effect, who := "response time limit", what := "excused for length provided by court order", quote := "excused for the length of time provided" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/3", some 16⟩, rules := [{ kind := .prohibition, who := "NMB", what := "charge search or review fees unless period half exceeded", quote := "No search or review fees will be charged" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/4/i", some 18⟩, rules := [{ kind := .duty, who := "NMB", what := "provide first 100 duplicated pages without charge", exc := ["commercial use request"], amt := "100 pages", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "d/4", some 17⟩], quote := "The first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/4/ii", some 19⟩, rules := [{ kind := .duty, who := "NMB", what := "provide first two hours of search without charge", exc := ["commercial use request"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "d/4", some 17⟩], quote := "The first two hours of search." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "d/5", some 20⟩, rules := [{ kind := .prohibition, who := "NMB", what := "charge fee if total fee is $25 or less", amt := "$25.00", quote := "No fee will be charged when the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "e/1", some 22⟩, rules := [{ kind := .duty, who := "NMB", what := "notify requester when anticipated fees exceed $25.00", amt := "$25.00", quote := "Agency must notify the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "e/2", some 23⟩, rules := [{ kind := .effect, who := "request", what := "not considered received until requester commits to pay fee", cond := ["notified fees exceed $25.00"], amt := "$25.00", quote := "request will not be considered received and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "e/3", some 24⟩, rules := [{ kind := .duty, who := "NMB", what := "toll processing when estimated fees exceed designated willingness", quote := "it will toll the processing of the request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "e/4", some 25⟩, rules := [{ kind := .duty, who := "NMB", what := "make FOIA Public Liaison available to assist requester", quote := "NMB will make available its FOIA Public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "f", some 26⟩, rules := [{ kind := .duty, who := "NMB", what := "charge direct costs if providing special services", quote := "direct costs of providing the service will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "g", some 27⟩, rules := [{ kind := .permission, who := "NMB", what := "charge interest on unpaid bill after 30 days", when := "starting 31st day after billing", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "NMB may charge interest on any unpaid" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "h", some 28⟩, rules := [{ kind := .permission, who := "NMB", what := "aggregate requests intended to avoid fees", quote := "it may aggregate those requests and charge" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "h/i/1", some 30⟩, rules := [{ kind := .prohibition, who := "NMB", what := "require advance payment unless specifically authorized", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "h/i/2", some 31⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "h/i/3", some 32⟩], quote := "NMB will not require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "h/i/2", some 31⟩, rules := [{ kind := .permission, who := "NMB", what := "require advance payment if total fee exceeds $250.00", amt := "$250.00", quote := "may require that the requester make an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "h/i/3", some 32⟩, rules := [{ kind := .permission, who := "NMB", what := "require advance payment if previous fee unpaid in 30 days", when := "within 30 days of billing", quote := "may require that the requester pay the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "h/i/4", some 33⟩, rules := [{ kind := .effect, who := "request", what := "not considered received until advance payment received", quote := "request will not be considered received and" },
        { kind := .duty, who := "NMB", what := "close request if advance payment unpaid in 30 days", when := "after 30 days of fee determination", quote := "the request will be closed." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "j", some 34⟩, rules := [{ kind := .exemption, who := "statutory fee schedule program records", what := "fee schedule of this section", quote := "fee schedule of this section does not" },
        { kind := .duty, who := "NMB", what := "inform requester of contact for statutory fee program", cond := ["records subject to statutory fee program"], quote := "NMB must inform the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/1", some 36⟩, rules := [{ kind := .permission, who := "requester", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2", some 37⟩, rules := [{ kind := .duty, who := "NMB", what := "furnish records without charge or at reduced rate", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k/2/i", some 38⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii", some 39⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/iii", some 42⟩], quote := "NMB will furnish records responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/i", some 38⟩, rules := [{ kind := .effect, who := "public interest factor one", what := "satisfied if information sheds light on government operations", quote := "Disclosure of the requested information would shed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii", some 39⟩, rules := [{ kind := .effect, who := "public interest factor two", what := "satisfied if likely to contribute significantly to understanding", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii/A", some 40⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii/B", some 41⟩], quote := "Disclosure of the requested information is likely" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii/A", some 40⟩, rules := [{ kind := .effect, who := "meaningful informativeness", what := "satisfied if records add new understanding about operations", quote := "Disclosure of the requested records must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii/B", some 41⟩, rules := [{ kind := .effect, who := "broad audience understanding", what := "satisfied if disclosure contributes to reasonably broad audience", quote := "disclosure must contribute to the understanding of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/iii", some 42⟩, rules := [{ kind := .effect, who := "noncommercial interest factor", what := "satisfied if disclosure not primarily in commercial interest", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k/2/iii/A", some 43⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/iii/B", some 44⟩], quote := "disclosure must not be primarily in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/iii/A", some 43⟩, rules := [{ kind := .duty, who := "NMB", what := "identify whether requester has commercial interest", quote := "NMB will identify whether the requester has" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/iii/B", some 44⟩, rules := [{ kind := .duty, who := "NMB", what := "determine whether commercial interest is primary", refs := [⟨UsLaw.Cfr.T29.«s1208.6», "k/2/i", some 38⟩, ⟨UsLaw.Cfr.T29.«s1208.6», "k/2/ii", some 39⟩], quote := "NMB must determine whether that is the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/3", some 45⟩, rules := [{ kind := .duty, who := "NMB", what := "grant waiver for qualifying subset of records", quote := "waiver will be granted for those records." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.6», "k/4", some 46⟩, rules := [{ kind := .permission, who := "requester", what := "submit fee waiver request while request or appeal pending", quote := "requester may submit a fee waiver request" },
        { kind := .duty, who := "requester", what := "pay incurred costs if subsequent waiver request denied", quote := "requester must pay any costs incurred up" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s1208_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1208.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "a", some 0⟩, rules := [{ kind := .procedure, who := "person serving subpoena or demand", what := "address demand to General Counsel, National Mediation Board", scope := "legal proceedings between private litigants", quote := "should be addressed to the General Counsel," },
        { kind := .prohibition, who := "any official or employee except General Counsel", what := "accept service of demand or subpoena for Agency", quote := "No other official or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "b", some 1⟩, rules := [{ kind := .prohibition, who := "current or former employee", what := "produce official records or testify without General Counsel authorization", quote := "No current or former employee may produce" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c", some 2⟩, rules := [{ kind := .power, who := "General Counsel", what := "grant employee permission to testify or produce records", refs := [⟨UsLaw.Cfr.T29.«s1208.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T29.«s1208.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T29.«s1208.7», "c/3", some 5⟩, ⟨UsLaw.Cfr.T29.«s1208.7», "c/4", some 6⟩, ⟨UsLaw.Cfr.T29.«s1208.7», "c/5", some 7⟩, ⟨UsLaw.Cfr.T29.«s1208.7», "c/6", some 8⟩], quote := "General Counsel may grant an employee permission" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "permission consideration", what := "whether release is prohibited under § 1208.5", refs := [⟨UsLaw.Cfr.T29.«s1208.5», "", none⟩], quote := "Release of the requested records or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c/2", some 4⟩, rules := [{ kind := .effect, who := "permission consideration", what := "whether disclosure is appropriate under procedural rules", quote := "disclosure is appropriate under the rules of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c/3", some 5⟩, rules := [{ kind := .effect, who := "permission consideration", what := "whether requested testimony or records are privileged", quote := "requested testimony or records are privileged under" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c/4", some 6⟩, rules := [{ kind := .effect, who := "permission consideration", what := "whether disclosure would violate statute or regulation", quote := "Disclosure would violate a statute or regulation;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c/5", some 7⟩, rules := [{ kind := .effect, who := "permission consideration", what := "whether disclosure reveals trade secrets without consent", quote := "Disclosure would reveal trade secrets without the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1208.7», "c/6", some 8⟩, rules := [{ kind := .effect, who := "permission consideration", what := "whether allowing testimony or production serves best interest", quote := "Allowing testimony or production of records would" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1209_01 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.01», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 1209", what := "implement section 3(a) of Government in Sunshine Act", refs := [⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "intended to implement the requirements of section" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.01», "b", some 1⟩, rules := [{ kind := .purpose, who := "National Mediation Board", what := "provide public fullest practicable information regarding decisionmaking", quote := "purpose of this part to provide the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_02 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.02», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.02», "a", some 0⟩, rules := [{ kind := .definition, who := "Board or Agency", what := "National Mediation Board composed of three Presidentially-appointed members", quote := "terms Board or Agency mean the National" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.02», "b", some 1⟩, rules := [{ kind := .definition, who := "meeting", what := "deliberations of at least two members determining agency business", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Usc.T5.«s552b», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s552b», "e", some 23⟩], quote := "term meeting means the deliberations of at" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1209_03 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.03», "", none⟩, rules := [{ kind := .prohibition, who := "Members", what := "jointly conduct or dispose of business nonconforming to part", quote := "Members shall not jointly conduct or dispose" }] }],
    worded := [none] }

noncomputable def c_s1209_04 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.04», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "open every portion of every meeting to public", exc := ["provided by § 1209.05"], refs := [⟨UsLaw.Cfr.T29.«s1209.05», "", none⟩], quote := "Every portion of every Board meeting shall" }] }],
    worded := [none] }

noncomputable def c_s1209_05 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.05», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Board", what := "not open meeting to public observation", exc := ["public interest requires otherwise"], quote := "shall not be open to public" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.05», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "close meetings or portions thereof", cond := ["deliberations fall within specified 552b(c) provisions"], exc := ["public interest requires otherwise"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "may close meetings, or portions thereof" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1209_06 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.06», "", none⟩, rules := [{ kind := .effect, who := "meeting", what := "closed to public observation only upon majority vote", refs := [⟨UsLaw.Cfr.T29.«s1209.05», "", none⟩], quote := "only when a majority of the members" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.06», "a", some 0⟩, rules := [{ kind := .duty, who := "Board members", what := "vote at meeting start on closing and record vote", cond := ["deliberations concern 1209.05(a) matters"], refs := [⟨UsLaw.Cfr.T29.«s1209.05», "a", some 0⟩], quote := "shall vote at the beginning of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.06», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "vote on closing and record vote", cond := ["deliberations concern 1209.05(b) matters"], refs := [⟨UsLaw.Cfr.T29.«s1209.05», "b", some 1⟩], quote := "Board shall vote on whether to close" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.06», "c", some 2⟩, rules := [{ kind := .duty, who := "Board members", what := "vote on closing upon request of any member", cond := ["affected person requests closure under cited provisions"], when := "within one day after vote taken", refs := [⟨UsLaw.Usc.T5.«s552b», "c/5", some 10⟩, ⟨UsLaw.Usc.T5.«s552b», "c/6", some 11⟩, ⟨UsLaw.Usc.T5.«s552b», "c/7", some 12⟩], quote := "shall vote on whether to close such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.06», "d", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "open closed meeting or close open meeting", cond := ["majority determines business requires and earlier announcement impossible"], refs := [⟨UsLaw.Cfr.T29.«s1209.07», "", none⟩], quote := "announced as closed may be opened" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.06», "e", some 4⟩, rules := [{ kind := .duty, who := "General Counsel of the Board", what := "certify meeting may properly be closed", when := "before meeting may be closed", refs := [⟨UsLaw.Cfr.T29.«s1209.05», "", none⟩], quote := "General Counsel of the Board shall certify" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1209_07 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.07», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "make public announcement at earliest practicable time", cond := ["meeting closed pursuant to 1209.05(a)"], refs := [⟨UsLaw.Cfr.T29.«s1209.05», "a", some 0⟩], quote := "shall be made at the earliest practicable" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.07», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "publicly announce meeting at least 7 days in advance", exc := ["meeting closed pursuant to 1209.05(a)"], refs := [⟨UsLaw.Cfr.T29.«s1209.05», "a", some 0⟩], quote := "agency shall make public announcement of each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.07», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make publicly available written explanation and attendee list", cond := ["meeting closed pursuant to 1209.05(b)"], when := "within one day after vote", refs := [⟨UsLaw.Cfr.T29.«s1209.05», "b", some 1⟩], quote := "agency shall make publicly available a full" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.07», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "publicly announce time and place changes promptly", refs := [⟨UsLaw.Cfr.T29.«s1209.07», "b", some 1⟩], quote := "announcement of such changes shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.07», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "submit announcements and changes for Federal Register publication", when := "immediately following release to public", refs := [⟨UsLaw.Cfr.T29.«s1209.07», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1209.07», "d", some 3⟩, ⟨UsLaw.Cfr.T29.«s1209.06», "d", some 3⟩], quote := "submitted for publication in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.07», "f", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "post meeting announcements on designated bulletin board", quote := "shall be posted on a bulletin board" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1209_08 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.08», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "prepare and retain statement of time, place, and attendees", refs := [⟨UsLaw.Cfr.T29.«s1209.05», "", none⟩], quote := "presiding officer shall prepare a statement setting" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.08», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "maintain transcript, recording, or minutes for required duration", refs := [⟨UsLaw.Cfr.T29.«s1209.05», "", none⟩], quote := "agency shall maintain a complete verbatim transcript" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.08», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "make transcripts, recordings, or minutes promptly available to public", exc := ["information may be withheld under 5 U.S.C. 552b(c)"], refs := [⟨UsLaw.Cfr.T29.«s1209.08», "a", some 0⟩, ⟨UsLaw.Cfr.T29.«s1209.08», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "agency shall make promptly available to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1209.08», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "furnish copies or transcriptions subject to fee payment", exc := ["information may be withheld under 5 U.S.C. 552b(c)"], refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "copies of transcripts or minutes, or transcriptions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1209_09 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.09»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.09», "", none⟩, rules := [{ kind := .permission, who := "person", what := "pursue requests for agency records under FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "may be pursued in accordance with the" }] }],
    worded := [none] }

noncomputable def c_s1209_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1209.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1209.10», "", none⟩, rules := [{ kind := .permission, who := "public", what := "attend open Board meetings solely for observation", quote := "public may attend open Board meetings" }] }],
    worded := [none] }

noncomputable def c_s1400_735_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1400.735-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-19», "", none⟩, rules := [{ kind := .prohibition, who := "employee of the Service", what := "use appropriated money to influence Member of Congress", quote := "No money appropriated to the Service shall" }] }],
    worded := [none] }

noncomputable def c_s1400_735_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1400.735-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-20», "", none⟩, rules := [{ kind := .duty, who := "Mediators in FMCS", what := "conduct themselves in accordance with Code of Professional Conduct", quote := "Mediators in the Federal Mediation and" }] }],
    worded := [none] }

noncomputable def c_s1400_735_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1400.735-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "acquaint himself with ethical conduct statutes", quote := "Each employee shall acquaint himself with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "n", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "o", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "p", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "q", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-21», "r", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1400_735_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1400.735-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-3», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "designate counselor for Service on employee conduct and responsibilities", quote := "Director will designate a counselor for the" }] }],
    worded := [none] }

noncomputable def c_s1400_735_60 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1400.735-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-60», "", none⟩, rules := [{ kind := .duty, who := "Service", what := "take prompt disciplinary action against offending employee", quote := "Service shall take prompt disciplinary action against" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-60», "a", some 0⟩, rules := [{ kind := .effect, who := "official reprimand", what := "issued for first offense which is not serious", quote := "official reprimand usually shall be issued" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-60», "b", some 1⟩, rules := [{ kind := .permission, who := "Service", what := "suspend employee without pay during investigation or for offense", quote := "employee or special Government employee may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-60», "c", some 2⟩, rules := [{ kind := .permission, who := "Service", what := "demote employee when action promotes efficiency of Service", quote := "special Government employee may be demoted" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-60», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "promptly dismiss unsatisfactory, incompetent, or unfit employees", quote := "Service is responsible for the prompt dismissal" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1400_735_61 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1400.735-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1400.735-61», "", none⟩, rules := [{ kind := .duty, who := "Director of Administrative Management", what := "prepare charges and institute disciplinary proceedings", quote := "Director of Administrative Management will prepare charges" }] }],
    worded := [none] }

noncomputable def c_s1401_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.1», "", none⟩, rules := [{ kind := .purpose, who := "Service", what := "establish procedures for demands for production or disclosure", quote := "subpart contains the regulations of the Service" }] }],
    worded := [none] }

noncomputable def c_s1401_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Service", what := "declare policy on commissioner and employee impartiality and confidentiality", quote := "Public policy and the successful effectuation of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer, employee, or connected person", what := "produce records, disclose information, or testify without Director approval", quote := "No officer, employee, or other person officially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401_20 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.20», "", none⟩, rules := [{ kind := .purpose, who := "FMCS", what := "govern processing of records requests under FOIA and Privacy Act", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "subpart contains the rules that the Federal" }] }],
    worded := [none] }

noncomputable def c_s1401_21 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.21», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "make available online record requested 3 or more times", quote := "FMCS will make available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.21», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "withhold FOIA information only if foresee harm or allowed", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "FMCS will withhold information under FOIA only" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.21», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCS", what := "redact exempt information and disclose remainder with markings", quote := "exempt information will be redacted and the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.21», "d", some 3⟩, rules := [{ kind := .effect, who := "FMCS records", what := "subject to disposition under record retention schedules", quote := "existing FMCS records are subject to disposition" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1401_22 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.22», "a/1", some 1⟩, rules := [{ kind := .permission, who := "a requester", what := "submit requests through specified methods", quote := "submit requests through one of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "a requester", what := "comply with verification of identity requirements", cond := ["making request for records about requester"], quote := "must comply with the verification of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "a requester", what := "receive greater access by submitting authorization or proof", quote := "may receive greater access by submitting" },
        { kind := .power, who := "Agency", what := "require requester to supply additional verification info", quote := "Agency can require a requester to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.22», "b", some 4⟩, rules := [{ kind := .duty, who := "Requesters", what := "describe records sought in sufficient detail", quote := "Requesters must describe the records sought" },
        { kind := .permission, who := "requesters", what := "contact FOIA Public Liaison for assistance", when := "before submitting requests", quote := "requesters may contact the Agency's FOIA" },
        { kind := .duty, who := "FMCS", what := "inform requester what additional info is needed", cond := ["request does not reasonably describe records"], quote := "FMCS will inform the requester what" },
        { kind := .effect, who := "FMCS's response to the request", what := "be delayed", cond := ["request does not reasonably describe records"], quote := "response to the request may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.22», "c", some 5⟩, rules := [{ kind := .permission, who := "Requests", what := "specify preferred form or format for records", quote := "Requests may specify the preferred form" },
        { kind := .duty, who := "FMCS", what := "accommodate request", cond := ["record is readily reproducible in format"], quote := "FMCS will accommodate the request if" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.22», "d", some 6⟩, rules := [{ kind := .duty, who := "Requesters", what := "provide contact information to assist Agency", quote := "Requesters must provide contact information, such" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1401_23 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "respond to request", cond := ["FMCS first receives and maintains record"], quote := "it is responsible for responding to" },
        { kind := .duty, who := "Agency", what := "inform requester of date used for search", cond := ["date other than search start is used"], quote := "Agency must inform the requester of" },
        { kind := .duty, who := "FMCS", what := "inform requester of date used for search", cond := ["other date used for clarification or fees"], quote := "it must inform the requester of" },
        { kind := .effect, who := "record excluded pursuant to 5 U.S.C. 552(c)", what := "not considered responsive to a request", refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "is not considered responsive to a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "b", some 1⟩, rules := [{ kind := .power, who := "Director of FMCS or designee", what := "grant or deny requests for records maintained", quote := "is authorized to grant or to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "c/1", some 3⟩, rules := [{ kind := .duty, who := "FMCS", what := "consult with other entity prior to release", cond := ["records originated with agency but interest others"], quote := "FMCS will generally consult with that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "FMCS", what := "request other agency make final response", cond := ["FMCS believes other agency best able"], quote := "FMCS typically will request the other" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "FMCS", what := "document referral, maintain copy, and notify requester", cond := ["referring responsibility to another agency"], quote := "will document the referral, maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "standard referral procedure", what := "not be followed", cond := ["disclosure of agency identity could harm protected interest"], refs := [⟨UsLaw.Cfr.T29.«s1401.23», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T29.«s1401.23», "c/2/ii", some 6⟩], quote := "procedure in paragraph (c)(2) of this section will not be followed" },
        { kind := .duty, who := "FMCS", what := "coordinate with originating agency and issue response", cond := ["disclosure of referred agency identity could harm interest"], quote := "FMCS would coordinate with the originating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "d", some 8⟩, rules := [{ kind := .duty, who := "FMCS", what := "determine whether information is properly classified", when := "on receipt of request involving classified info", quote := "FMCS will determine whether the information" },
        { kind := .duty, who := "FMCS", what := "refer responsibility regarding classified information", cond := ["record contains info classified by another agency"], quote := "FMCS must refer the responsibility for" },
        { kind := .duty, who := "FMCS", what := "refer responsibility regarding derivatively classified info", cond := ["record contains derivatively classified info"], quote := "FMCS must refer the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.23», "e", some 9⟩, rules := [{ kind := .procedure, who := "FMCS", what := "handle consultations and referrals by first agency receipt date", quote := "All consultations and referrals received by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1401_24 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCS", what := "respond to requests according to order of receipt", quote := "respond to requests according to their" },
        { kind := .permission, who := "person", what := "make request directly to FMCS", quote := "request may be made directly to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to respond to request", what := "arises on first business day received", quote := "obligation to respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "c", some 2⟩, rules := [{ kind := .duty, who := "FMCS", what := "designate track for expedited processing", refs := [⟨UsLaw.Cfr.T29.«s1401.24», "f", some 5⟩], quote := "FMCS designates a specific track for" },
        { kind := .power, who := "FMCS", what := "designate additional processing tracks distinguishing complexity", quote := "FMCS may also designate additional processing" },
        { kind := .duty, who := "FMCS", what := "advise requesters of track and offer modification", quote := "FMCS must advise requesters of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "d", some 3⟩, rules := [{ kind := .duty, who := "FMCS", what := "notify requester of unusual circumstances and estimated date", cond := ["FMCS cannot meet statutory limit"], when := "before expiration of 20-day period", quote := "FMCS must, before expiration of the" },
        { kind := .duty, who := "FMCS", what := "provide opportunity to modify request or arrange timeline", cond := ["extension exceeds 10 working days"], quote := "FMCS will provide the requester with" },
        { kind := .duty, who := "FMCS", what := "make available designated FOIA contact or Public Liaison", cond := ["extension exceeds 10 working days"], quote := "FMCS will make available its designated" },
        { kind := .duty, who := "FMCS", what := "alert requesters to availability of OGIS dispute services", cond := ["extension exceeds 10 working days"], quote := "FMCS will also alert requesters to" },
        { kind := .duty, who := "FMCS", what := "notify requester of right to seek OGIS dispute resolution", cond := ["extending time limits over 10 working days"], quote := "FMCS must notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "e", some 4⟩, rules := [{ kind := .power, who := "agencies", what := "aggregate multiple requests constituting single request", cond := ["reasonably appears multiple requests constitute single request"], quote := "agencies may aggregate requests in cases" },
        { kind := .prohibition, who := "Agencies", what := "aggregate multiple requests involving unrelated matters", quote := "Agencies cannot aggregate multiple requests that" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "f/1/i", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "process requests and appeals on expedited basis", cond := ["lack of expedited processing poses imminent threat"], quote := "process requests and appeals on an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "f/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "process requests and appeals on expedited basis", cond := ["urgency to inform public by information disseminator"], quote := "process requests and appeals on an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "f/2", some 9⟩, rules := [{ kind := .permission, who := "requester", what := "make request for expedited processing at any time", quote := "expedited processing may be made at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "f/3", some 10⟩, rules := [{ kind := .duty, who := "requester seeking expedited processing", what := "submit certified statement explaining detailed basis", quote := "must submit a statement, certified to" },
        { kind := .power, who := "FMCS", what := "waive formal certification requirement", quote := "FMCS may waive the formal certification" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.24», "f/4", some 11⟩, rules := [{ kind := .duty, who := "FMCS", what := "notify requester of expedited processing decision", when := "within 10 calendar days of receipt", quote := "FMCS must notify the requester within" },
        { kind := .duty, who := "FMCS", what := "prioritize and process request as soon as practicable", cond := ["expedited processing is granted"], quote := "request must be given priority, placed" },
        { kind := .duty, who := "FMCS", what := "act on appeal of expedited processing denial expeditiously", cond := ["request for expedited processing is denied"], quote := "FMCS must act on any appeal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1401_25 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "a", some 0⟩, rules := [{ kind := .procedure, who := "FMCS", what := "communicate electronically with requesters to extent practicable", quote := "FMCS will communicate electronically with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "acknowledge request in writing and assign tracking number", cond := ["processing will take over 10 working days"], quote := "FMCS will acknowledge a request in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "provide estimated completion date upon request", quote := "Agency will provide an estimated date" },
        { kind := .permission, who := "FMCS", what := "provide interim responses on rolling basis", cond := ["request voluminous or in multiple locations"], quote := "FMCS may provide interim responses, releasing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester in writing of grant and fees", cond := ["Agency determines to grant request"], refs := [⟨UsLaw.Cfr.T29.«s1401.30», "", none⟩], quote := "it will notify the requester in" },
        { kind := .duty, who := "Agency", what := "disclose requested records promptly upon fee payment", cond := ["request granted and applicable fees paid"], quote := "will disclose the requested records to" },
        { kind := .duty, who := "Agency", what := "inform requester of FOIA Public Liaison availability", cond := ["Agency determines to grant request"], quote := "Agency will inform the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester in writing of adverse determination", cond := ["Agency makes adverse determination denying request"], quote := "it must notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "include person's name and title in denial", refs := [⟨UsLaw.Cfr.T29.«s1401.25», "f", some 5⟩], quote := "name and title or position of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "f/2", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "include brief statement of reasons in denial", refs := [⟨UsLaw.Cfr.T29.«s1401.25», "f", some 5⟩], quote := "brief statement of the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "f/3", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "include estimated volume of withheld records in denial", exc := ["volume indicated by deletions or estimate harmful"], refs := [⟨UsLaw.Cfr.T29.«s1401.25», "f", some 5⟩], quote := "estimate of the volume of any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "f/4", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "include statement that denial may be appealed", refs := [⟨UsLaw.Cfr.T29.«s1401.25», "f", some 5⟩, ⟨UsLaw.Cfr.T29.«s1401.27», "", none⟩], quote := "statement that the denial may be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "f/5", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "include statement of Public Liaison and OGIS services", refs := [⟨UsLaw.Cfr.T29.«s1401.25», "f", some 5⟩], quote := "statement notifying the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "g", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "mark records clearly showing redaction amount and exemption", exc := ["marking would harm protected interest"], quote := "Records disclosed in part must be" },
        { kind := .duty, who := "Agency", what := "indicate location of redacted information on record", cond := ["technically feasible"], quote := "location of the information redacted must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "h/1", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "confer with OIP to obtain approval for exclusion", cond := ["FMCS identifies records subject to exclusion"], refs := [⟨UsLaw.Usc.T5.«s552», "c", some 133⟩], quote := "Agency will confer with Department of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.25», "h/2", some 14⟩, rules := [{ kind := .duty, who := "FMCS", what := "maintain administrative record of exclusion invocation and approval", cond := ["FMCS applies an exclusion"], quote := "it will maintain an administrative record" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14] }

noncomputable def c_s1401_26 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "a", some 0⟩, rules := [{ kind := .definition, who := "Confidential commercial information", what := "information obtained from submitter protectable under Exemption 4", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential commercial information means information obtained" },
        { kind := .definition, who := "Submitter", what := "person or non-Federal entity providing commercial information", quote := "Submitter means any person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "b", some 1⟩, rules := [{ kind := .duty, who := "submitter of confidential commercial information", what := "use good faith efforts to designate protected portions", when := "at time of submission", quote := "must use good faith efforts to" },
        { kind := .effect, who := "designations of confidential commercial information", what := "expire 10 years after date of submission", exc := ["submitter requests and justifies longer period"], quote := "designations expire 10 years after the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "FMCS", what := "promptly notify submitter in writing", cond := ["info designated in good faith by submitter"], quote := "FMCS will promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "FMCS", what := "promptly notify submitter in writing", cond := ["FMCS has reason to believe info protected"], quote := "FMCS will promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "c/2", some 6⟩, rules := [{ kind := .duty, who := "notice to submitter", what := "describe commercial info or include copy of records", refs := [⟨UsLaw.Cfr.T29.«s1401.26», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/ii", some 5⟩], quote := "notice must either describe the commercial" },
        { kind := .permission, who := "Agency", what := "post or publish notice in place reasonably likely", cond := ["request involves voluminous submitters"], quote := "Agency may post or publish a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "not apply", cond := ["info exempt, lawfully published, or publicly available"], refs := [⟨UsLaw.Cfr.T29.«s1401.26», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/ii", some 5⟩], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "not apply", cond := ["disclosure required by non-FOIA statute or regulation"], refs := [⟨UsLaw.Cfr.T29.«s1401.26», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/ii", some 5⟩], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "d/3", some 10⟩, rules := [{ kind := .exemption, who := "notice requirements of this section", what := "not apply", cond := ["designation made by submitter appears obviously frivolous"], refs := [⟨UsLaw.Cfr.T29.«s1401.26», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/ii", some 5⟩], quote := "notice requirements of this section do" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "e/1", some 12⟩, rules := [{ kind := .duty, who := "FMCS", what := "specify reasonable response time period in notice", refs := [⟨UsLaw.Cfr.T29.«s1401.26», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T29.«s1401.26», "c/1/ii", some 5⟩], quote := "FMCS must specify a reasonable time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "e/2", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "provide detailed written statement specifying withholding grounds", cond := ["submitter has objections to disclosure"], quote := "should provide the Agency a detailed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "e/3", some 14⟩, rules := [{ kind := .effect, who := "submitter failing to respond within time period", what := "considered to have no objection to disclosure", quote := "will be considered to have no" },
        { kind := .exemption, who := "FMCS", what := "not required to consider info received after decision", quote := "FMCS is not required to consider" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "f", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "consider submitter's objections in deciding whether to disclose", quote := "Agency must consider a submitter's objections" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "g/1", some 17⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide written notice stating reasons objections not sustained", cond := ["FMCS decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T29.«s1401.26», "g", some 16⟩], quote := "statement of the reasons why each" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "g/2", some 18⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide written notice describing information or copies", cond := ["FMCS decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T29.«s1401.26», "g", some 16⟩], quote := "description of the information to be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "g/3", some 19⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide written notice specifying disclosure date", cond := ["FMCS decides to disclose over objection"], refs := [⟨UsLaw.Cfr.T29.«s1401.26», "g", some 16⟩], quote := "specified disclosure date, which must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "h", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "promptly notify submitter", cond := ["requester files lawsuit to compel disclosure"], quote := "Agency must promptly notify the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.26», "h/i", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester", cond := ["submitter given notice, intent, or sues"], quote := "Agency must notify the requester whenever" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1401_27 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.27», "a", some 0⟩, rules := [{ kind := .permission, who := "requester", what := "appeal adverse determinations to Deputy Director", quote := "requester may appeal any adverse determinations" },
        { kind := .duty, who := "requester", what := "make appeal in writing identifying grounds and documentation", quote := "requester must make the appeal in" },
        { kind := .procedure, who := "appeal", what := "be postmarked or transmitted within 90 calendar days", when := "within 90 calendar days after response", quote := "must be postmarked or, in the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.27», "b", some 1⟩, rules := [{ kind := .procedure, who := "appeal", what := "ordinarily not be adjudicated", cond := ["request becomes matter of FOIA litigation"], quote := "appeal ordinarily will not be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.27», "c", some 2⟩, rules := [{ kind := .duty, who := "Deputy Director or designee", what := "provide decision on appeal", quote := "Deputy Director of the FMCS or" },
        { kind := .duty, who := "Deputy Director", what := "include reasons, lawsuit notice, and OGIS notice", cond := ["decision upholds determination in whole or part"], quote := "must contain a statement that identifies" },
        { kind := .duty, who := "Deputy Director", what := "notify requester in writing", cond := ["decision is remanded or modified on appeal"], quote := "Deputy Director will notify the requester" },
        { kind := .duty, who := "Office of General Counsel", what := "process request per appeal determination and respond", cond := ["decision is remanded or modified on appeal"], quote := "Office of General Counsel will then" },
        { kind := .power, who := "Deputy Director", what := "modify decision and decide appeal in single step", quote := "Deputy Director may decide to modify" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.27», "d", some 3⟩, rules := [{ kind := .duty, who := "Deputy Director or designee", what := "participate in OGIS dispute resolution for FMCS", cond := ["Agency agrees to participate in OGIS"], quote := "Deputy Director or designee will participate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.27», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit timely administrative appeal", when := "before seeking court review of adverse determination", quote := "requester generally must first submit a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1401_28 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.28», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "preserve request correspondence and requested records", when := "until final disposition, at least 91 days", quote := "FMCS must preserve all correspondence pertaining" },
        { kind := .prohibition, who := "Agency", what := "dispose of or destroy records", cond := ["records subject of pending request, appeal, lawsuit"], quote := "Agency must not dispose of or" }] }],
    worded := [none] }

noncomputable def c_s1401_29 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "charge for processing FOIA requests under section", quote := "will charge for processing requests" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "a/2", some 5⟩, rules := [{ kind := .duty, who := "requesters", what := "pay fees by check, money order, or method", quote := "Requesters must pay fees by check" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "b", some 6⟩, rules := [{ kind := .definition, who := "Commercial use request", what := "request furthering commercial, trade, or profit interest", quote := "Commercial use request is a request" },
        { kind := .definition, who := "Direct costs", what := "expenses incurred in searching, duplicating, and reviewing records", quote := "Direct costs are those expenses that" },
        { kind := .definition, who := "Duplication", what := "reproducing copy of record necessary to respond", quote := "Duplication is reproducing a copy of" },
        { kind := .definition, who := "Educational institution", what := "school that operates scholarly research program", quote := "Educational institution is any school that" },
        { kind := .definition, who := "Noncommercial scientific institution", what := "noncommercial institution operated solely for scientific research", quote := "Noncommercial scientific institution is an institution" },
        { kind := .definition, who := "Representative of the news media", what := "entity gathering and distributing news to public", quote := "Representative of the news media is any" },
        { kind := .definition, who := "Review", what := "examining record to determine disclosure exemptions", quote := "Review is the examination of a record" },
        { kind := .definition, who := "Search", what := "looking for and retrieving responsive records or information", quote := "Search is the process of looking" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "charge fees unless waiver or reduction granted", exc := ["waiver or reduction granted under paragraph (k)"], refs := [⟨UsLaw.Cfr.T29.«s1401.29», "k/1", some 42⟩], quote := "Agency will charge the following fees" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c/1/i", some 9⟩, rules := [{ kind := .exemption, who := "educational institutions, noncommercial scientific institutions, news media", what := "search fees", refs := [⟨UsLaw.Cfr.T29.«s1401.29», "d/1", some 16⟩], quote := "are not subject to search fees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c/1/ii", some 10⟩, rules := [{ kind := .other, who := "FMCS", what := "assess search fees per quarter hour", quote := "fees will be charged as follows:" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c/1/ii/A", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "charge direct costs for new computer search programs", quote := "charge the direct costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c/1/ii/B", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "charge additional retrieval costs per NARA billing schedule", quote := "will charge additional costs in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c/2", some 13⟩, rules := [{ kind := .duty, who := "FMCS", what := "charge duplication fees to all requesters", refs := [⟨UsLaw.Cfr.T29.«s1401.29», "d/1", some 16⟩], quote := "will charge duplication fees to all" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "c/3", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "charge review fees to commercial use requesters", refs := [⟨UsLaw.Cfr.T29.«s1401.29», "c/1/ii", some 10⟩], quote := "charge review fees to requesters who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "charge search fees", cond := ["requester is educational, scientific, or media noncommercial"], quote := "it will not charge search fees." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/2/i", some 18⟩, rules := [{ kind := .prohibition, who := "Agency", what := "charge search fees or duplication fees", cond := ["Agency fails to comply with time limits"], exc := ["described in paragraphs (d)(2)(ii) through (iv)"], refs := [⟨UsLaw.Cfr.T29.«s1401.29», "d/2/ii", some 19⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "d/2/iii", some 20⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "d/2/iv", some 21⟩], quote := "may not charge search fees or," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/2/ii", some 19⟩, rules := [{ kind := .effect, who := "failure to comply with time limit", what := "excused for additional 10 days", cond := ["unusual circumstances apply and timely notice given"], quote := "failure to comply with the time" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/2/iii", some 20⟩, rules := [{ kind := .permission, who := "Agency", what := "charge search fees and duplication fees", cond := ["unusual circumstances apply and over 5,000 pages"], refs := [⟨UsLaw.Usc.T5.«s552», "a/6/B/ii", some 76⟩], quote := "Agency may charge search fees or," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/2/iv", some 21⟩, rules := [{ kind := .effect, who := "failure to comply with time limits", what := "excused for length of court order", cond := ["court determined exceptional circumstances exist"], quote := "shall be excused for the length" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/3", some 22⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "charge quarter-hour fee unless over half required", quote := "No search or review fees will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/4/i", some 24⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide first 100 duplication pages without charge", exc := ["requesters seeking records for commercial use"], quote := "first 100 pages of duplication" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/4/ii", some 25⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide first two search hours without charge", exc := ["requesters seeking records for commercial use"], quote := "first two hours of search." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "d/5", some 26⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "charge fee if total net fee $25.00 or less", amt := "$25.00", quote := "No fee will be charged when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Agency", what := "notify requester when anticipated fees exceed $25.00", exc := ["requester indicated willingness to pay anticipated fees"], amt := "$25.00", quote := "Agency must notify the requester of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "e/2", some 29⟩, rules := [{ kind := .procedure, who := "requester", what := "commit in writing to pay fees over $25.00", amt := "$25.00", quote := "requester must provide the commitment or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "e/3", some 30⟩, rules := [{ kind := .procedure, who := "Agency", what := "toll request processing when estimated fee exceeds commitment", quote := "Agency will toll the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "e/4", some 31⟩, rules := [{ kind := .duty, who := "FMCS", what := "make available FOIA Public Liaison to assist requester", quote := "FMCS will make available its FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "f", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "charge direct costs of providing special discretionary services", quote := "direct costs of providing the service" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "g", some 33⟩, rules := [{ kind := .permission, who := "Agency", what := "charge interest on unpaid bills after 30 days", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Agency may charge interest on any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "h", some 34⟩, rules := [{ kind := .permission, who := "FMCS", what := "aggregate divided requests to charge accordingly", quote := "Agency may aggregate those requests and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "h/i/1", some 36⟩, rules := [{ kind := .prohibition, who := "Agency", what := "require advance payment before work starts or continues", exc := ["described in paragraph (i)(2) or (3)"], refs := [⟨UsLaw.Cfr.T29.«s1401.29», "h/i/2", some 37⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "h/i/3", some 38⟩], quote := "Agency cannot require the requester to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "h/i/2", some 37⟩, rules := [{ kind := .permission, who := "Agency", what := "require advance payment when total fee exceeds $250.00", amt := "$250.00", quote := "require that the requester make an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "h/i/3", some 38⟩, rules := [{ kind := .permission, who := "Agency", what := "require full past payment and advance payment", cond := ["requester previously failed to pay within 30 days"], quote := "require that the requester pay the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "h/i/4", some 39⟩, rules := [{ kind := .procedure, who := "requester", what := "pay required advance payment within 30 calendar days", quote := "requester does not pay the advance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "j", some 40⟩, rules := [{ kind := .exemption, who := "statutory fee schedules", what := "fee schedule of this section", quote := "schedule of this section does not" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/1", some 42⟩, rules := [{ kind := .permission, who := "requesters", what := "seek fee waiver by submitting written application", quote := "Requesters may seek a waiver of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2", some 43⟩, rules := [{ kind := .duty, who := "Agency", what := "furnish responsive records without charge or at reduction", cond := ["requirements of paragraphs (k)(2)(i) through (iii) satisfied"], refs := [⟨UsLaw.Cfr.T29.«s1401.29», "k/2/i", some 44⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii", some 45⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/iii", some 48⟩], quote := "Agency must furnish records responsive to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/i", some 44⟩, rules := [{ kind := .other, who := "disclosure", what := "shed light on government operations or activities", quote := "Disclosure of the requested information would" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii", some 45⟩, rules := [{ kind := .other, who := "disclosure", what := "contribute significantly to public understanding", refs := [⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii/A", some 46⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii/B", some 47⟩], quote := "Disclosure of the requested information is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii/A", some 46⟩, rules := [{ kind := .other, who := "disclosure", what := "be meaningfully informative about government operations", quote := "Disclosure of the requested records must" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii/B", some 47⟩, rules := [{ kind := .other, who := "disclosure", what := "contribute to understanding of broad audience", quote := "disclosure must contribute to the understanding" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/iii", some 48⟩, rules := [{ kind := .other, who := "disclosure", what := "not be primarily in commercial interest of requester", refs := [⟨UsLaw.Cfr.T29.«s1401.29», "k/2/iii/A", some 49⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/iii/B", some 50⟩], quote := "disclosure must not be primarily in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/iii/A", some 49⟩, rules := [{ kind := .duty, who := "FMCS", what := "identify requester commercial interest furthered by disclosure", quote := "FMCS must identify whether the requester" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/iii/B", some 50⟩, rules := [{ kind := .duty, who := "Agency", what := "determine whether commercial interest is primary", refs := [⟨UsLaw.Cfr.T29.«s1401.29», "k/2/i", some 44⟩, ⟨UsLaw.Cfr.T29.«s1401.29», "k/2/ii", some 45⟩], quote := "Agency must determine whether that is" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/3", some 51⟩, rules := [{ kind := .duty, who := "Agency", what := "grant fee waiver for qualifying records", quote := "waiver must be granted for those" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.29», "k/4", some 52⟩, rules := [{ kind := .duty, who := "requester", what := "pay incurred costs if subsequent waiver denied", quote := "requester must pay any costs incurred" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1401_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Service", what := "handle record requests pursuant to subpart B", quote := "shall be handled pursuant to the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1401.3», "b", some 1⟩, rules := [{ kind := .duty, who := "officer, employee, or connected person", what := "decline to produce records or testify unless directed by Director", refs := [⟨UsLaw.Cfr.T29.«s1401.2», "b", some 1⟩], quote := "respectfully decline to produce or present such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1401_30 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1401.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1401.30», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "gives no independent right to service or disclosure", quote := "Nothing in this subpart shall be" }] }],
    worded := [none] }

noncomputable def c_s1402_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1402.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1402.1», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "submit notice of dispute electronically via FMCS platform", refs := [⟨UsLaw.Usc.T29.«s158», "d/3", some 22⟩], quote := "shall be submitted electronically via a" }] }],
    worded := [none] }

noncomputable def c_s1403_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1403.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1403.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.1», "a", some 0⟩, rules := [{ kind := .definition, who := "commerce", what := "trade, traffic, commerce, transportation, or communication across borders", quote := "The term commerce means trade" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.1», "b", some 1⟩, rules := [{ kind := .definition, who := "affecting commerce", what := "in commerce or burdening commerce or leading to dispute burdening commerce", quote := "The term affecting commerce means" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.1», "c", some 2⟩, rules := [{ kind := .definition, who := "labor union or labor organization", what := "employee participation organization dealing with employers over grievances or labor matters", quote := "The term labor union or labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.1», "d", some 3⟩, rules := [{ kind := .definition, who := "State or other conciliation services", what := "public-funded official mediation and conciliation establishments of State and local governments", quote := "The term State or other conciliation services" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.1», "e", some 4⟩, rules := [{ kind := .definition, who := "proffer its services", what := "make mediation services and facilities available on motion or request", quote := "The term proffer its services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1403_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1403.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "facilitate and promote settlement of disputes through collective bargaining", quote := "To facilitate and promote the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "b", some 1⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "encourage States to provide facilities fostering labor relations and resolving disputes", quote := "To encourage the States to provide" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "c", some 2⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "proffer services in disputes affecting commerce threatening substantial interruption", exc := ["matter subject to Railway Labor Act"], quote := "To proffer its services in labor-management" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "d/1", some 4⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "refrain from proffering services in disputes affecting intrastate commerce exclusively", quote := "In labor-management disputes affecting intrastate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "d/2", some 5⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "refrain from proffering services if minor effect and State services available", quote := "In labor-management disputes having a minor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "d/3", some 6⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "refrain from proffering services when substantial question of representation raised", quote := "In a labor-management dispute when" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "e", some 7⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "proffer services in disputes involving defense procurement or imperiling health or safety", quote := "To proffer its services in any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.2», "f", some 8⟩, rules := [{ kind := .purpose, who := "Federal Mediation and Conciliation Service", what := "proffer services in grievance disputes only as last resort and exceptionally", quote := "To proffer its services to the parties" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1403_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1403.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1403.3», "", none⟩, rules := [{ kind := .procedure, who := "Federal Service", what := "examine dispute information and inquire into circumstances for fact-finding", when := "dispute comes to attention of Federal Service", quote := "the Federal Service will examine the" }] }],
    worded := [none] }

noncomputable def c_s1403_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1403.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1403.4», "", none⟩, rules := [{ kind := .duty, who := "Federal Service", what := "assign one or more mediators to dispute", when := "determined that its services should be proffered", quote := "The Federal Service will assign one" }] }],
    worded := [none] }

noncomputable def c_s1403_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1403.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1403.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Service", what := "recognize interests and encourage cooperation of State or local agency", cond := ["State or local law requires agency to offer facilities"], quote := "the interests of such agencies will" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.5», "b", some 1⟩, rules := [{ kind := .duty, who := "regional director of Federal Service", what := "endeavor to arrange dispute mediation with State conciliation agency", cond := ["reasonable doubt of substantial interruption or minor effect", "State conciliation available"], quote := "the regional director of the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1403.5», "c", some 2⟩, rules := [{ kind := .permission, who := "Federal Service", what := "make services available in dispute with minor effect on commerce", cond := ["requested by local agency or executive", "effect justifies facilities"], quote := "the Federal Service may make its" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1404_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.1», "", none⟩, rules := [{ kind := .other, who := "this chapter", what := "apply to arbitrators on Roster, applicants, and persons seeking panels", refs := [⟨UsLaw.Usc.T29.«s171», "", none⟩], quote := "It applies to all arbitrators listed" }] }],
    worded := [none] }

noncomputable def c_s1404_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.10», "", none⟩, rules := [{ kind := .prohibition, who := "OA", what := "decide the merits of claim that dispute is not arbitrable", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "", none⟩], quote := "OA will not decide the merits" }] }],
    worded := [none] }

noncomputable def c_s1404_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.11», "a", some 0⟩, rules := [{ kind := .duty, who := "OA", what := "assign FMCS case number to submitted panels and direct appointment letters", quote := "All panels submitted to the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.11», "b", some 1⟩, rules := [{ kind := .duty, who := "OA", what := "provide randomly selected panel of arbitrators in proximity of hearing site", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s1404.10», "", none⟩], quote := "OA will provide a randomly selected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.11», "c", some 2⟩, rules := [{ kind := .duty, who := "OA", what := "furnish up to five additional panels if no agreement reached", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "b", some 1⟩, ⟨UsLaw.Cfr.T29.«s1404.10», "", none⟩], quote := "OA will furnish up to five" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1404_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.12», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "notify OA of selection of arbitrator or decision not to proceed", quote := "parties must notify OA of their" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "FMCS", what := "request ranked order of preference if agreement silent or permits", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "b", some 1⟩], quote := "FMCS will ask each party to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "OA", what := "make direct appointment of arbitrator", exc := ["upon joint request or as provided"], refs := [⟨UsLaw.Cfr.T29.«s1404.9», "", none⟩, ⟨UsLaw.Cfr.T29.«s1404.10», "", none⟩], quote := "make a direct appointment of an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1404_13 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.13», "", none⟩, rules := [{ kind := .duty, who := "arbitrator", what := "conform proceedings to parties' contractual obligations and the Code", refs := [⟨UsLaw.Cfr.T29.«s1404.4», "b", some 1⟩], quote := "All proceedings conducted by the arbitrators" }] }],
    worded := [none] }

noncomputable def c_s1404_14 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.14», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrators", what := "make awards within 60 days from closing of record", exc := ["otherwise agreed upon or specified"], when := "within 60 days", quote := "Arbitrators shall make awards no later" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.14», "b/1", some 2⟩, rules := [{ kind := .duty, who := "arbitrator", what := "notify OA promptly if unable to schedule, hear, or decide timely", refs := [⟨UsLaw.Cfr.T29.«s1404.14», "b", some 1⟩], quote := "Cannot schedule or hear a case," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.14», "b/2", some 3⟩, rules := [{ kind := .duty, who := "arbitrator", what := "notify OA promptly if learning dispute settled prior to decision", refs := [⟨UsLaw.Cfr.T29.«s1404.14», "b", some 1⟩], quote := "Learns a dispute has been settled" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.14», "c", some 4⟩, rules := [{ kind := .duty, who := "arbitrator", what := "submit online Form R-19 within 15 days after award or final invoice", when := "within 15 days", quote := "arbitrator shall submit an online Arbitrator's" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.14», "d", some 5⟩, rules := [{ kind := .prohibition, who := "arbitrators", what := "publicize awards without express consent of parties", quote := "arbitrators must not publicize awards without" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1404_15 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.15», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrator", what := "bind fees and expenses to biographical sketch for two years", when := "two years from appointment", quote := "parties and the arbitrator shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.15», "b", some 1⟩, rules := [{ kind := .duty, who := "arbitrators", what := "bill expenses from least expensive business address to hearing site", cond := ["having more than one business address"], quote := "bill the parties for expenses from" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.15», "c", some 2⟩, rules := [{ kind := .permission, who := "arbitrator", what := "charge administrative fee for unusual time and expense", quote := "the arbitrator may charge an administrative" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.15», "d", some 3⟩, rules := [{ kind := .power, who := "OA", what := "bring fee complaints to the Board and deny services for nonpayment", quote := "may bring any complaint concerning the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1404_16 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.16», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrators", what := "execute and return documents, update bio online, and furnish contact", refs := [⟨UsLaw.Cfr.T29.«s1404.5», "c/1", some 13⟩], quote := "Arbitrators listed on the Roster shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.16», "b", some 1⟩, rules := [{ kind := .power, who := "OA", what := "decide and approve format and content of biographical sketches", quote := "OA reserves the right to decide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1404_17 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.17», "", none⟩, rules := [{ kind := .purpose, who := "FMCS", what := "offer expedited procedures when parties agree on streamlined process", quote := "FMCS offers expedited procedures where the" }] }],
    worded := [none] }

noncomputable def c_s1404_18 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.18», "a", some 0⟩, rules := [{ kind := .effect, who := "FMCS rules", what := "apply to expedited arbitration except for specific changes", quote := "all FMCS rules and regulations governing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.18», "b", some 1⟩, rules := [{ kind := .duty, who := "OA", what := "refer panel valid up to 30 days upon joint Form R-43", when := "valid for up to 30 days", quote := "OA will refer a panel of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.18», "c", some 2⟩, rules := [{ kind := .power, who := "OA", what := "appoint direct arbitrator if selected arbitrator unavailable and no secondary choice", quote := "OA will make a direct appointment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1404_19 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.19», "a", some 0⟩, rules := [{ kind := .duty, who := "arbitrator", what := "contact parties within seven calendar days of appointment", when := "within seven (7) calendar days", quote := "arbitrator must contact the parties within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.19», "b", some 1⟩, rules := [{ kind := .duty, who := "parties and arbitrator", what := "attempt to schedule hearing within 30 days of appointment", when := "within 30 days of appointment", quote := "attempt to schedule a hearing within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.19», "c", some 2⟩, rules := [{ kind := .duty, who := "arbitrator", what := "conclude hearing within one day without transcripts or post-hearing briefs", exc := ["mutual agreement"], quote := "all hearings will be concluded within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.19», "d", some 3⟩, rules := [{ kind := .duty, who := "arbitrator", what := "complete award within seven working days from hearing", when := "within seven (7) working days", quote := "All awards must be completed within" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1404_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.2», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "promote and encourage voluntary arbitration to resolve collective bargaining agreement disputes", quote := "The labor policy of the United" }] }],
    worded := [none] }

noncomputable def c_s1404_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "a", some 0⟩, rules := [{ kind := .power, who := "Director of FMCS", what := "exercise responsibility and act as final authority for FMCS arbitration", quote := "has responsibility for all aspects of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Arbitration", what := "maintain Roster, administer subpart C, assist training programs, and provide panels", refs := [⟨UsLaw.Cfr.T29.«s1404.12», "", none⟩], quote := "maintains the Roster; administers subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c", some 2⟩, rules := [{ kind := .establishment, who := "Arbitrator Review Board", what := "Arbitrator Review Board composed of full-time Federal officers or employees", quote := "The Arbitrator Review Board (Board) shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "review qualifications of all applicants for listing under criteria", refs := [⟨UsLaw.Cfr.T29.«s1404.5», "", none⟩], quote := "Review the qualifications of all applicants" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "Board", what := "review status of persons whose continued eligibility is questioned", refs := [⟨UsLaw.Cfr.T29.«s1404.5», "", none⟩], quote := "Review the status of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "recommend acceptance or rejection of applicants or withdrawal of listing", quote := "Recommend to the Director the acceptance" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "Board", what := "review arbitration policies and procedures and make recommendations to Director", quote := "review arbitration policies and procedures, including" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.3», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1404_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.4», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "maintain Roster of labor arbitrators meeting criteria and in good standing", refs := [⟨UsLaw.Cfr.T29.«s1404.5», "", none⟩], quote := "FMCS shall maintain a Roster of" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.4», "b", some 1⟩, rules := [{ kind := .duty, who := "persons listed on the Roster", what := "comply with FMCS rules, OA procedures, and Code of Professional Responsibility", refs := [⟨UsLaw.Cfr.T29.«s1404.12», "", none⟩], quote := "Persons listed on the Roster shall" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.4», "c", some 2⟩, rules := [{ kind := .effect, who := "listed arbitrators", what := "do not become Federal Government employees by selection or appointment", quote := "do not become employees of the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.4», "d", some 3⟩, rules := [{ kind := .effect, who := "any person", what := "has no right to be listed or to remain listed", quote := "No person shall have any right" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1404_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit online application", quote := "Persons seeking to be listed on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "applicant", what := "listed on Roster upon determination of competence and acceptability in labor decisions", quote := "Applicants will be listed on the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "applicant", what := "listed on Roster upon determination of collective bargaining experience", quote := "Has extensive and recent experience in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "applicant", what := "listed on Roster upon determination of hearing capability and timely awards", quote := "Is capable of conducting an orderly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1/iv/A", some 6⟩, rules := [{ kind := .duty, who := "Federal employee applicant", what := "provide written employer permission to work as arbitrator; excluded from Federal panels", quote := "These applicants must provide OA with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/1/iv/B", some 7⟩, rules := [{ kind := .duty, who := "non-Federal governmental employee applicant", what := "provide written employer permission and statement of permitted jurisdictions", quote := "These applicants must provide OA with" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "a/2", some 8⟩, rules := [{ kind := .power, who := "FMCS", what := "identify substitute positions for criteria and periodic educational requirements", quote := "FMCS may identify certain positions relating" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit five recent binding labor arbitration awards prepared by applicant", exc := ["waived under exceptional circumstances by Director"], quote := "Submit five recent labor arbitration awards" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "complete FMCS training course, submit one award or apprenticeship, and submit experience", exc := ["waived under exceptional circumstances by Director"], quote := "Successfully complete the FMCS labor arbitrator" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "c", some 12⟩, rules := [{ kind := .duty, who := "advocate applicant", what := "agree to cease advocacy activity before Board recommends listing", quote := "must agree to cease such activity" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "c/1/i", some 14⟩, rules := [{ kind := .definition, who := "advocate", what := "person representing employers, labor organizations, or individuals in labor relations", quote := "An advocate is a person who" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "c/1/ii", some 15⟩, rules := [{ kind := .definition, who := "advocate", what := "person associated with an advocate in business or professional relationship", quote := "This definition of advocate also includes" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d", some 17⟩, rules := [{ kind := .power, who := "Director of FMCS", what := "remove arbitrator from Roster based on recommendations or own initiative", refs := [⟨UsLaw.Cfr.T29.«s1404.5», "d/1", some 18⟩, ⟨UsLaw.Cfr.T29.«s1404.5», "d/2", some 19⟩, ⟨UsLaw.Cfr.T29.«s1404.5», "d/3", some 20⟩, ⟨UsLaw.Cfr.T29.«s1404.5», "d/4", some 21⟩, ⟨UsLaw.Cfr.T29.«s1404.5», "d/5", some 22⟩, ⟨UsLaw.Cfr.T29.«s1404.5», "d/6", some 23⟩], quote := "Removal from the Roster shall be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d/1", some 18⟩, rules := [{ kind := .effect, who := "arbitrator", what := "removable for failure to meet criteria for admission", quote := "No longer meets the criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d/2", some 19⟩, rules := [{ kind := .effect, who := "arbitrator", what := "removable for becoming an advocate", refs := [⟨UsLaw.Cfr.T29.«s1404.5», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T29.«s1404.5», "c/1/ii", some 15⟩], quote := "Has become an advocate as defined" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d/3", some 20⟩, rules := [{ kind := .effect, who := "arbitrator", what := "removable for repeated or flagrant violations of this part", quote := "Has been repeatedly or flagrantly in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d/4", some 21⟩, rules := [{ kind := .effect, who := "arbitrator", what := "removable for refusing to make timely periodic reports to FMCS", refs := [⟨UsLaw.Cfr.T29.«s1404.12», "", none⟩], quote := "Has refused to make reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d/5", some 22⟩, rules := [{ kind := .effect, who := "arbitrator", what := "removable for inappropriate conduct showing cause upon inquiry", quote := "Has been the subject of a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "d/6", some 23⟩, rules := [{ kind := .effect, who := "arbitrator", what := "removable for inactive status exceeding two years without paying listing fee", refs := [⟨UsLaw.Cfr.T29.«s1404.6», "", none⟩], quote := "Has been in an inactive status" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "e", some 24⟩, rules := [{ kind := .procedure, who := "Board and Director", what := "conduct inquiry, provide 60-day notice, and give written removal notice", quote := "Prior to any recommendation by the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.5», "f", some 25⟩, rules := [{ kind := .power, who := "Director of OA", what := "suspend arbitrator for not more than 180 days subject to appeal", quote := "The Director of OA may suspend" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1404_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.6», "a", some 0⟩, rules := [{ kind := .permission, who := "arbitrator on Roster", what := "request inactive status on temporary basis", cond := ["continues to meet criteria for listing"], quote := "may request that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.6», "b", some 1⟩, rules := [{ kind := .duty, who := "arbitrator on Roster", what := "make self inactive temporarily", cond := ["schedule does not permit hearings within six months"], quote := "must make themselves inactive temporarily until" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.6», "c", some 2⟩, rules := [{ kind := .permission, who := "arbitrator on Roster", what := "remain on inactive status without paying fee for up to two years", amt := "2 years", quote := "An arbitrator can remain on inactive" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1404_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.7», "", none⟩, rules := [{ kind := .duty, who := "all arbitrators", what := "pay annual fee for listing on Roster", quote := "All arbitrators will be required to" }] }],
    worded := [none] }

noncomputable def c_s1404_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.8», "", none⟩, rules := [{ kind := .effect, who := "all parties", what := "subject to procedures in part once request is made to OA", quote := "Once a request is made to" }] }],
    worded := [none] }

noncomputable def c_s1404_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1404.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit labor arbitration request online or via email with Form R-43", quote := "Requests must be made online at" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OA", what := "refer randomly selected panel of seven arbitrators with biographical sketches", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "b/2", some 3⟩], quote := "OA will refer a randomly selected" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "OA", what := "honor request for non-seven panel, direct appointment, or special qualifications", exc := ["jointly submitted or authorized by parties"], refs := [⟨UsLaw.Cfr.T29.«s1404.9», "b/1", some 2⟩], quote := "will not be honored unless jointly" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "b/3", some 4⟩, rules := [{ kind := .power, who := "OA", what := "conduct inquiry whether providing service is consistent with law or authority", quote := "OA may conduct a limited threshold" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "b/4", some 5⟩, rules := [{ kind := .effect, who := "OA", what := "issuance, refusal, or abeyance is not decision on validity or merits", quote := "does not constitute a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "b/5", some 6⟩, rules := [{ kind := .duty, who := "OA", what := "notify parties in writing if declining service or holding request in abeyance", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "b/3", some 4⟩], quote := "OA will notify the parties in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "compel parties to appear before an arbitrator", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "c", some 7⟩], quote := "Compel parties to appear before an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "enforce an agreement to arbitrate", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "c", some 7⟩], quote := "Enforce an agreement to arbitrate;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "c/3", some 10⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "compel parties to arbitrate any issue", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "c", some 7⟩], quote := "Compel parties to arbitrate any issue;" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "c/4", some 11⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "influence, alter, or set aside decisions of Roster arbitrators", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "c", some 7⟩], quote := "Influence, alter, or set aside decisions" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "c/5", some 12⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "compel, deny, or modify payment of compensation to an arbitrator", refs := [⟨UsLaw.Cfr.T29.«s1404.9», "c", some 7⟩], quote := "Compel, deny, or modify payment" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "d", some 13⟩, rules := [{ kind := .permission, who := "OA", what := "decline panel request or appointment if overly burdensome or impracticable", quote := "OA may decline to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "e", some 14⟩, rules := [{ kind := .procedure, who := "parties", what := "submit pdf Form R-43 via email for unlisted special requirements", quote := "parties must submit the pdf version" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "f", some 15⟩, rules := [{ kind := .duty, who := "OA", what := "submit list of arbitrators and sketches from designated area upon request", quote := "OA will, upon written request, submit" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1404.9», "g", some 16⟩, rules := [{ kind := .duty, who := "OA", what := "charge fee for requests for lists, panels, and major services", quote := "OA will charge a fee for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1405_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.1», "", none⟩, rules := [{ kind := .purpose, who := "FMCS", what := "establish continuing program to provide career part-time employment opportunities", quote := "implement Public Law 95-437, the" }] }],
    worded := [none] }

noncomputable def c_s1405_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.10», "", none⟩, rules := [{ kind := .effect, who := "part-time employees", what := "counted on fractional basis of 40-hour week worked", when := "Effective October 1, 1980", quote := "counted on the basis of the" }] }],
    worded := [none] }

noncomputable def c_s1405_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.11», "", none⟩, rules := [{ kind := .right, who := "career part-time employees", what := "coverage under FEGLI and FEHB with prorated government health contribution", quote := "Career part-time employees are entitled to" }] }],
    worded := [none] }

noncomputable def c_s1405_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.2», "", none⟩, rules := [{ kind := .purpose, who := "FMCS", what := "provide career part-time employment opportunities through GS-16 or equivalent", quote := "policy of FMCS to provide career" }] }],
    worded := [none] }

noncomputable def c_s1405_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.3», "", none⟩, rules := [{ kind := .definition, who := "part-time career employment", what := "regularly scheduled work of 16 to 32 hours per week", amt := "16 to 32 hours", quote := "Part-time career employment means regularly scheduled" }] }],
    worded := [none] }

noncomputable def c_s1405_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.4», "", none⟩, rules := [{ kind := .exemption, who := "positions at GS-16 and above", what := "part-time career employment regulations", quote := "regulations do not apply to positions" }] }],
    worded := [none] }

noncomputable def c_s1405_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1405.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Personnel", what := "consult with program coordinators and employee union representatives", refs := [⟨UsLaw.Cfr.T29.«s1405.6», "", none⟩], quote := "Consulting in the part-time employment program" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1405.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of Personnel", what := "respond to requests for advice and assistance on part-time employment", refs := [⟨UsLaw.Cfr.T29.«s1405.6», "", none⟩], quote := "Responding to requests for advice and" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1405.6», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of Personnel", what := "maintain liaison with groups promoting part-time employment opportunities", refs := [⟨UsLaw.Cfr.T29.«s1405.6», "", none⟩], quote := "Maintaining liaison with groups interested in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1405.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of Personnel", what := "monitor part-time efforts and prepare reports for OPM and Congress", refs := [⟨UsLaw.Cfr.T29.«s1405.6», "", none⟩], quote := "Monitoring the agency's part-time employment" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1405_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.7», "", none⟩, rules := [{ kind := .duty, who := "management", what := "set annual part-time position goals and timetables during budget process", when := "annual basis", quote := "management will set goals for establishing" }] }],
    worded := [none] }

noncomputable def c_s1405_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.8», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "report to Office of Personnel Management on part-time employment program", quote := "FMCS will report as required by" }] }],
    worded := [none] }

noncomputable def c_s1405_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1405.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1405.9», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "review vacant positions for part-time feasibility and advertise part-time vacancies", quote := "FMCS will review positions which become" }] }],
    worded := [none] }

noncomputable def c_s1406_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1406.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "", none⟩, rules := [{ kind := .effect, who := "service recipients", what := "agree to abide by FMCS terms of service", quote := "recipients of the services have agreed" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "a", some 0⟩, rules := [{ kind := .duty, who := "service recipients", what := "hold FMCS and neutrals harmless from claims arising from service", quote := "hold FMCS and any FMCS neutrals" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "b", some 1⟩, rules := [{ kind := .power, who := "FMCS", what := "determine date, time, place, and manner of services provided", quote := "FMCS will determine the date, time," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "c", some 2⟩, rules := [{ kind := .power, who := "FMCS", what := "convene parties for work stoppage threatening substantial interruption of commerce", quote := "FMCS may convene the parties for" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "d", some 3⟩, rules := [{ kind := .duty, who := "shadow attendee", what := "observe same confidentiality standards as FMCS neutral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "e", some 4⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "produce mediation or facilitation materials or notes", exc := ["required by law"], quote := "FMCS will not produce any materials" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "f", some 5⟩, rules := [{ kind := .effect, who := "29 CFR 1401.26", what := "not negated or modified by this section", refs := [⟨UsLaw.Cfr.T29.«s1401.26», "", none⟩], quote := "construed so as to negate or" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.1», "g", some 6⟩, rules := [{ kind := .duty, who := "FMCS", what := "make copy of terms available to all parties upon request", quote := "FMCS will make a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1406_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1406.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "a", some 0⟩, rules := [{ kind := .effect, who := "ADR services", what := "voluntary processes terminable at any time", exc := ["otherwise provided by statute or agreement"], refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "voluntary processes that may be terminated" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "b", some 1⟩, rules := [{ kind := .effect, who := "neutral", what := "no authority to compel resolution", refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "neutral has no authority to compel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "c", some 2⟩, rules := [{ kind := .effect, who := "ADR services", what := "confidential to extent allowed by law", refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "services are confidential to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "d", some 3⟩, rules := [{ kind := .prohibition, who := "parties", what := "record or capture data without agreement and approval", exc := ["agreed, approved in writing, or required"], refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "will not record, transcribe, save," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "e", some 4⟩, rules := [{ kind := .prohibition, who := "non-parties", what := "attend ADR sessions", exc := ["agreed by parties and neutral or required"], refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "Non-parties may attend only with the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "f", some 5⟩, rules := [{ kind := .duty, who := "inadvertent listener", what := "disclose presence immediately, exit discussion, and not use information", refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "party with inadvertent access shall immediately" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.2», "g", some 6⟩, rules := [{ kind := .prohibition, who := "parties", what := "subpoena or compel neutral to testify or produce documents", refs := [⟨UsLaw.Cfr.T29.«s1406.2», "", none⟩], quote := "agree not to subpoena or compel" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1406_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1406.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1406.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "parties", what := "provide meeting access to non-parties without permission from neutral", exc := ["session is open to the public"], refs := [⟨UsLaw.Cfr.T29.«s1406.3», "", none⟩], quote := "Parties may not provide meeting access" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.3», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "provide neutral and parties notice of attendees before or at attendance", exc := ["session is open to the public"], refs := [⟨UsLaw.Cfr.T29.«s1406.3», "", none⟩], quote := "neutral and all parties must be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.3», "c", some 2⟩, rules := [{ kind := .duty, who := "attendee", what := "maintain technology integrity and inform neutral immediately of security breach", refs := [⟨UsLaw.Cfr.T29.«s1406.3», "", none⟩], quote := "Parties must ensure the integrity of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1406_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1406.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1406.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.4», "a", some 0⟩, rules := [{ kind := .right, who := "grievant or complainant", what := "be present at the mediation", scope := "grievance or inter-agency mediation", quote := "entitled to be present at the mediation" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "parties", what := "disclose mediation communications to non-parties", scope := "grievance or inter-agency mediation", quote := "agree not to disclose to any non-party" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.4», "c", some 2⟩, rules := [{ kind := .effect, who := "evidence", what := "not rendered inadmissible or non-discoverable by mediation use", scope := "grievance or inter-agency mediation", quote := "will not be rendered inadmissible" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "neutral", what := "compel agreement, resolve dispute, or issue written conclusions", scope := "grievance or inter-agency mediation", quote := "has no authority to compel agreement" },
        { kind := .permission, who := "neutral", what := "provide oral recommendation or opinion to resolve dispute", scope := "grievance or inter-agency mediation", quote := "may provide an oral recommendation or opinion" },
        { kind := .permission, who := "parties", what := "jointly decide to implement oral recommendation or opinion", scope := "grievance or inter-agency mediation", quote := "may jointly decide to implement that recommendation" },
        { kind := .exemption, who := "parties", what := "implementing neutral recommendation or opinion", scope := "grievance or inter-agency mediation", quote := "neither party is obligated to do so" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.4», "e", some 4⟩, rules := [{ kind := .effect, who := "dispute resolution communications", what := "deemed confidential dispute resolution communications with neutral", scope := "Federal sector inter-agency agreement mediation", quote := "are considered dispute resolution communications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1406_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1406.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1406.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "parties", what := "record FMCS presentation without consent and FMCS written approval", scope := "training or outreach presentation", quote := "will not record any FMCS training" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1406.5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1410_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "FMCS", what := "inform public, provide access/amendment rights, and exempt sources", quote := "purpose of this part is to set" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s1410_10 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.10», "", none⟩, rules := [{ kind := .penalty, who := "person", what := "misdemeanor and fine up to $5,000", cond := ["knowingly and willfully obtains record under false pretenses"], amt := "$5,000", quote := "guilty of a misdemeanor and fined not" }] }],
    worded := [none] }

noncomputable def c_s1410_11 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.11», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "discard material not relevant, necessary, accurate, timely, or complete", quote := "review the pertinent records and discard any" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.11», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1410_12 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.12», "", none⟩, rules := [{ kind := .exemption, who := "investigatory material", what := "section (d) of the Act", cond := ["disclosure reveals confidential source under express or implied promise"], quote := "records will be exempted from section (d)" }] }],
    worded := [none] }

noncomputable def c_s1410_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Individual", what := "citizen of United States or permanent resident alien", quote := "Individual means a citizen of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Maintain", what := "maintain, collect, use or disseminate", quote := "Maintain means maintain, collect, use or disseminate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Record", what := "grouping of information about an individual maintained by FMCS", quote := "Record means any item, collection or grouping" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.2», "d", some 3⟩, rules := [{ kind := .definition, who := "System of records", what := "group of records retrieved by name or identifying particular", quote := "System of records means a group" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1410_3 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.3», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "submit written request regarding system of records to Director", quote := "may submit a written request to the" },
        { kind := .duty, who := "requestor", what := "include name and address in system request", quote := "request must include the name and address" },
        { kind := .duty, who := "Director of Administration", what := "advise requestor in writing within 10 working days", when := "within 10 working days", quote := "will advise the requestor in writing" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.3», "b", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "submit written request reasonably identifying records sought", quote := "shall submit a written request to the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.3», "c", some 2⟩, rules := [{ kind := .permission, who := "individual", what := "have another person accompany review of records", quote := "may also have another person accompanying him" },
        { kind := .duty, who := "requestor", what := "sign and furnish statement authorizing accompanying person", cond := ["desires another person to accompany inspection"], quote := "requestor must sign a statement" },
        { kind := .prohibition, who := "FMCS", what := "disclose records to person other than individual", exc := ["FOIA required", "routine use", "internal use", "written consent"], refs := [⟨UsLaw.Cfr.T29.«s1410.3», "c", some 2⟩], quote := "disclosure of records will only be made" },
        { kind := .duty, who := "Director of Administration", what := "verify signature by comparison if not executed before representative", exc := ["executed in presence of designated Service representative"], quote := "Director of Administration will verify the signature" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.3», "d", some 3⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "advise requestor in writing regarding access within 10 days", when := "within 10 working days of receipt", quote := "will advise the requestor in writing within 10 working days" },
        { kind := .duty, who := "FMCS", what := "make records available for review within 30 days", when := "within 30 days of receipt", quote := "records will be made available for review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1410_4 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.4», "", none⟩, rules := [{ kind := .duty, who := "requestor", what := "provide satisfactory identification to FMCS prior to review", quote := "Satisfactory identification (i.e., employ identification number" },
        { kind := .right, who := "requestor", what := "review records during normal business hours", quote := "will be provided the opportunity to review" }] }],
    worded := [none] }

noncomputable def c_s1410_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.5», "a", some 0⟩, rules := [{ kind := .effect, who := "harmful medical records", what := "furnish only to licensed physician designated by requestor", cond := ["opinion of Director records may be harmful"], quote := "records will be furnished only to a" },
        { kind := .duty, who := "requestor", what := "furnish signed written authorization to Service for disclosure", cond := ["harmful medical records requested"], quote := "requestor must furnish a signed written authorization" },
        { kind := .duty, who := "physician", what := "furnish written request to Director for receipt of records", cond := ["harmful medical records requested"], quote := "physician must furnish a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "Director of Administration", what := "verify requestor signature by comparison if not signed before representative", exc := ["executed within presence of Service representative"], quote := "Verification of the requestor's signature will be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1410_6 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.6», "a", some 0⟩, rules := [{ kind := .permission, who := "individual", what := "request record be amended in writing to Director", cond := ["individual disagrees with information in record"], quote := "may request that the record be amended" },
        { kind := .duty, who := "Director of Administration", what := "acknowledge receipt of request within 10 working days", when := "within 10 working days from receipt", quote := "will acknowledge receipt of the request within" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.6», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "amend record and notify requestor in writing", cond := ["amendment granted"], when := "not later than 30 days", quote := "Amend the record and notify the requestor" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.6», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of Administration", what := "notify requestor of denial reasons and right to review", cond := ["amendment or correction denied"], when := "not later than 30 days", quote := "notify the requestor in a written letter" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.6», "b", some 3⟩, rules := [{ kind := .permission, who := "arbitrator", what := "request routine record amendments in writing to Director of Arbitration", quote := "may be made in writing to the" },
        { kind := .procedure, who := "arbitrator", what := "follow written request procedure to Director of Administration", cond := ["routine request not granted or other amendments"], refs := [⟨UsLaw.Cfr.T29.«s1410.6», "a", some 0⟩], quote := "procedure to be followed is that which" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1410_7 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.7», "a", some 0⟩, rules := [{ kind := .permission, who := "requestor", what := "appeal refusal to amend record to Deputy National Director", quote := "requestor may appeal any determination" },
        { kind := .duty, who := "Deputy National Director", what := "complete review and advise requestor within 30 days", exc := ["period extended by National Director"], when := "not later than 30 days", quote := "will complete such a review and make" },
        { kind := .duty, who := "Deputy National Director", what := "specify reasons for denial in letter of determination", cond := ["correction or amendment is denied"], quote := "letter of determination will specify the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.7», "b", some 1⟩, rules := [{ kind := .permission, who := "individual", what := "provide concise written statement explaining reasons for disagreement", cond := ["final determination made not to amend"], refs := [⟨UsLaw.Cfr.T29.«s1410.7», "a", some 0⟩], quote := "individual may provide to the Service a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1410.7», "c", some 2⟩, rules := [{ kind := .right, who := "individual", what := "file civil action in U.S. District Court", quote := "individual may file a civil action in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1410_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.8», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "include notation of dispute on any disclosure of records", when := "individual filed statement of disagreement", refs := [⟨UsLaw.Cfr.T29.«s1410.7», "b", some 1⟩], quote := "disclosure of the contested records must contain" },
        { kind := .duty, who := "FMCS", what := "provide copy of disagreement statement upon disclosure of record", when := "individual filed statement of disagreement", refs := [⟨UsLaw.Cfr.T29.«s1410.7», "b", some 1⟩], quote := "copy of the individual's statement will" },
        { kind := .permission, who := "FMCS", what := "provide statement reflecting agency reasons for not amending", quote := "Service may also, but it is not" }] }],
    worded := [none] }

noncomputable def c_s1410_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1410.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1410.9», "", none⟩, rules := [{ kind := .duty, who := "FMCS", what := "provide photostatic copy of records to individual upon request", amt := "$.10 per page", quote := "Service will provide a photostatic copy" }] }],
    worded := [none] }

noncomputable def c_s1420_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1420.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1420.1», "a", some 0⟩, rules := [{ kind := .duty, who := "collective bargaining party", what := "give statutory notices to FMCS before strike, lockout, termination", refs := [⟨UsLaw.Usc.T29.«s158», "d", some 19⟩, ⟨UsLaw.Usc.T29.«s158», "g", some 29⟩], quote := "must give certain statutory notices to the" },
        { kind := .duty, who := "FMCS", what := "communicate promptly and use best efforts to reach agreement", quote := "Service will promptly communicate with the parties" },
        { kind := .duty, who := "parties", what := "participate fully and promptly in FMCS meetings", quote := "parties shall participate fully and promptly in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.1», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Service", what := "establish impartial Board of Inquiry", cond := ["strike or lockout substantially interrupts health care delivery"], refs := [⟨UsLaw.Usc.T29.«s183», "", none⟩], quote := "Director may establish within certain statutory" },
        { kind := .duty, who := "Board of Inquiry", what := "investigate dispute and make written report within 15 days", when := "within 15 days after establishment", refs := [⟨UsLaw.Usc.T29.«s183», "", none⟩], quote := "Board of Inquiry will investigate the issues" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1420_5 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1420.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "a", some 0⟩, rules := [{ kind := .permission, who := "employer and union", what := "jointly submit list of acceptable BoI members to Service", when := "at least 90 days before expiration", refs := [⟨UsLaw.Usc.T29.«s158», "d", some 19⟩], quote := "may jointly submit to the Service a" },
        { kind := .permission, who := "parties", what := "jointly rank individuals in order of preference", quote := "parties may jointly rank the individuals in" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "b", some 1⟩, rules := [{ kind := .duty, who := "FMCS", what := "make every effort to select BoI from submitted list", quote := "Service will make every effort to select" },
        { kind := .exemption, who := "FMCS", what := "obligation to select or appoint BoI from submitted list", quote := "cannot promise that it will select a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "agree to jointly submitted list for upcoming or future disputes", quote := "jointly submitted list may be worked out" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "d", some 3⟩, rules := [{ kind := .effect, who := "joint list submission", what := "not admission of BoI appropriateness or desirability", quote := "will not in any way constitute an" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "e", some 4⟩, rules := [{ kind := .effect, who := "joint submission procedure", what := "optional procedure to provide parties input into selection", quote := "joint submission procedure is a purely optional" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.5», "f", some 5⟩, rules := [{ kind := .procedure, who := "employer and union", what := "send jointly submitted lists to appropriate Service regional office", quote := "lists should be sent jointly by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1420_8 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1420.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1420.8», "a", some 0⟩, rules := [{ kind := .duty, who := "FMCS", what := "defer to private factfinding procedure and decline BoI appointment", cond := ["parties agree in writing meeting specified conditions"], refs := [⟨UsLaw.Cfr.T29.«s1420.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1420.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1420.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1420.8», "a/4", some 4⟩], quote := "Service will defer to the parties' own" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.8», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "parties", what := "submit copy of agreed factfinding procedure to regional office", when := "prior to appointment of BoI", refs := [⟨UsLaw.Cfr.T29.«s1420.5», "f", some 5⟩], quote := "should jointly submit a copy of such" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.8», "b", some 5⟩, rules := [{ kind := .prohibition, who := "FMCS", what := "pay for factfinder appointed under private procedure", refs := [⟨UsLaw.Cfr.T29.«s1420.8», "a", some 0⟩], quote := "Service cannot pay for such factfinder" },
        { kind := .permission, who := "FMCS", what := "pay for factfinder appointed under stipulation agreement", quote := "Service can pay for the factfinder" },
        { kind := .duty, who := "parties", what := "pay for factfinder selected under own procedure", refs := [⟨UsLaw.Cfr.T29.«s1420.8», "a", some 0⟩], quote := "they pay for the factfinder" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1420_9 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1420.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1420.9», "a", some 0⟩, rules := [{ kind := .effect, who := "Service", what := "decline to appoint a Board of Inquiry", cond := ["agreed in writing to interest arbitration procedure", "procedure meets conditions in (1)-(4)"], refs := [⟨UsLaw.Cfr.T29.«s1420.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T29.«s1420.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T29.«s1420.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T29.«s1420.9», "a/4", some 4⟩], quote := "Service will defer to the parties'" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "interest arbitration procedure", what := "prohibit strikes, lockouts, and employment condition changes", quote := "must provide that there can be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "interest arbitration procedure", what := "provide arbitrator award is final and binding", quote := "award of the arbitrator(s) under the" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "interest arbitration procedure", what := "provide fixed and determinate method for selecting arbitrators", quote := "must provide a fixed and determinate" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.9», "a/4", some 4⟩, rules := [{ kind := .duty, who := "interest arbitration procedure", what := "provide for written award by interest arbitrators", quote := "must provide for a written award" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1420.9», "b", some 5⟩, rules := [{ kind := .procedure, who := "parties to a dispute", what := "jointly submit copy of procedure to regional office", when := "prior to appointment of BoI by Service", quote := "should jointly submit a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1425_1 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1425.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1425.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.1», "a", some 0⟩, rules := [{ kind := .definition, who := "The Service", what := "Federal Mediation and Conciliation Service", quote := "means Federal Mediation and Conciliation Service." }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Party or Parties", what := "agency activity, facility, subdivision, or labor organization", quote := "means (1) any appropriate activity, facility," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Third-party mediation assistance", what := "mediation by persons other than FMCS commissioners", quote := "means mediation by persons other than" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Provide its services", what := "make services and facilities available on motion or request", quote := "means to make the services and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1425_2 : Coverage :=
  { sec := UsLaw.Cfr.T29.«s1425.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "a", some 0⟩, rules := [{ kind := .duty, who := "party initiating negotiations", what := "file notice with FMCS Notice Processing Unit", when := "at least 30 days prior; within 30 days after commencing negotiations", quote := "party initiating negotiations shall file a" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "send notice to FMCS for mid-term or impact bargaining", quote := "Such notice may be sent by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "c", some 2⟩, rules := [{ kind := .duty, who := "parties requesting grievance mediation", what := "send request signed by both union and agency", quote := "must send a request signed by" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "parties", what := "submit signed joint request for FMCS assistance", quote := "parties shall submit a joint request," }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/2", some 5⟩, rules := [{ kind := .right, who := "grievant", what := "be present at grievance mediation conference", quote := "grievant is entitled to be present" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "parties", what := "waive labor agreement time limits for arbitration", cond := ["mediation is unsuccessful"], quote := "Any times limits in the parties" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/4", some 7⟩, rules := [{ kind := .effect, who := "proceedings before mediator", what := "proceed informally without rules of evidence or recording", quote := "Proceedings before the mediator will be" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/5", some 8⟩, rules := [{ kind := .duty, who := "mediator", what := "conduct mediation conference utilizing customary mediation techniques", quote := "mediator shall conduct the mediation conference" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/6", some 9⟩, rules := [{ kind := .effect, who := "mediator", what := "has no authority to compel resolution of grievance", quote := "mediator had no authority to compel" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/7", some 10⟩, rules := [{ kind := .permission, who := "mediator", what := "provide parties with oral advisory opinion", cond := ["no settlement is reached during conference"], quote := "mediator may provide the parties either" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/8", some 11⟩, rules := [{ kind := .permission, who := "parties", what := "proceed to arbitration if advisory opinion not accepted", quote := "matter may then proceed to arbitration" }] },
      { loc := ⟨UsLaw.Cfr.T29.«s1425.2», "d/9", some 12⟩, rules := [{ kind := .duty, who := "parties and grievant", what := "hold FMCS and mediator harmless from damage claims", quote := "parties and the grievant shall hold" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def all : List Coverage := [c_s1202_7, c_s1202_8, c_s1202_9, c_s1203_1, c_s1203_2, c_s1203_3, c_s1204_1, c_s1204_2, c_s1204_3, c_s1205_1, c_s1205_2, c_s1205_3, c_s1205_4, c_s1206_1, c_s1206_2, c_s1206_3, c_s1206_4, c_s1206_5, c_s1206_6, c_s1206_7, c_s1206_8, c_s1207_1, c_s1207_2, c_s1207_3, c_s1207_4, c_s1208_1, c_s1208_2, c_s1208_3, c_s1208_4, c_s1208_5, c_s1208_6, c_s1208_7, c_s1209_01, c_s1209_02, c_s1209_03, c_s1209_04, c_s1209_05, c_s1209_06, c_s1209_07, c_s1209_08, c_s1209_09, c_s1209_10, c_s1400_735_19, c_s1400_735_20, c_s1400_735_21, c_s1400_735_3, c_s1400_735_60, c_s1400_735_61, c_s1401_1, c_s1401_2, c_s1401_20, c_s1401_21, c_s1401_22, c_s1401_23, c_s1401_24, c_s1401_25, c_s1401_26, c_s1401_27, c_s1401_28, c_s1401_29, c_s1401_3, c_s1401_30, c_s1402_1, c_s1403_1, c_s1403_2, c_s1403_3, c_s1403_4, c_s1403_5, c_s1404_1, c_s1404_10, c_s1404_11, c_s1404_12, c_s1404_13, c_s1404_14, c_s1404_15, c_s1404_16, c_s1404_17, c_s1404_18, c_s1404_19, c_s1404_2, c_s1404_3, c_s1404_4, c_s1404_5, c_s1404_6, c_s1404_7, c_s1404_8, c_s1404_9, c_s1405_1, c_s1405_10, c_s1405_11, c_s1405_2, c_s1405_3, c_s1405_4, c_s1405_6, c_s1405_7, c_s1405_8, c_s1405_9, c_s1406_1, c_s1406_2, c_s1406_3, c_s1406_4, c_s1406_5, c_s1410_1, c_s1410_10, c_s1410_11, c_s1410_12, c_s1410_2, c_s1410_3, c_s1410_4, c_s1410_5, c_s1410_6, c_s1410_7, c_s1410_8, c_s1410_9, c_s1420_1, c_s1420_5, c_s1420_8, c_s1420_9, c_s1425_1, c_s1425_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1202_7, c_s1202_8, c_s1202_9, c_s1203_1, c_s1203_2, c_s1203_3, c_s1204_1, c_s1204_2, c_s1204_3, c_s1205_1, c_s1205_2, c_s1205_3, c_s1205_4, c_s1206_1, c_s1206_2, c_s1206_3, c_s1206_4, c_s1206_5, c_s1206_6, c_s1206_7, c_s1206_8, c_s1207_1, c_s1207_2, c_s1207_3, c_s1207_4, c_s1208_1, c_s1208_2, c_s1208_3, c_s1208_4, c_s1208_5, c_s1208_6, c_s1208_7, c_s1209_01, c_s1209_02, c_s1209_03, c_s1209_04, c_s1209_05, c_s1209_06, c_s1209_07, c_s1209_08, c_s1209_09, c_s1209_10, c_s1400_735_19, c_s1400_735_20, c_s1400_735_21, c_s1400_735_3, c_s1400_735_60, c_s1400_735_61, c_s1401_1, c_s1401_2, c_s1401_20, c_s1401_21, c_s1401_22, c_s1401_23, c_s1401_24, c_s1401_25, c_s1401_26, c_s1401_27, c_s1401_28, c_s1401_29].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1401_3, c_s1401_30, c_s1402_1, c_s1403_1, c_s1403_2, c_s1403_3, c_s1403_4, c_s1403_5, c_s1404_1, c_s1404_10, c_s1404_11, c_s1404_12, c_s1404_13, c_s1404_14, c_s1404_15, c_s1404_16, c_s1404_17, c_s1404_18, c_s1404_19, c_s1404_2, c_s1404_3, c_s1404_4, c_s1404_5, c_s1404_6, c_s1404_7, c_s1404_8, c_s1404_9, c_s1405_1, c_s1405_10, c_s1405_11, c_s1405_2, c_s1405_3, c_s1405_4, c_s1405_6, c_s1405_7, c_s1405_8, c_s1405_9, c_s1406_1, c_s1406_2, c_s1406_3, c_s1406_4, c_s1406_5, c_s1410_1, c_s1410_10, c_s1410_11, c_s1410_12, c_s1410_2, c_s1410_3, c_s1410_4, c_s1410_5, c_s1410_6, c_s1410_7, c_s1410_8, c_s1410_9, c_s1420_1, c_s1420_5, c_s1420_8, c_s1420_9, c_s1425_1, c_s1425_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T29.N10
