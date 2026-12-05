import UsLaw.Kernel.Norm
import UsLaw.Cfr.T17.S0
import UsLaw.Cfr.T17.S1
import UsLaw.Cfr.T17.S10
import UsLaw.Cfr.T17.S11
import UsLaw.Cfr.T17.S4
import UsLaw.Cfr.T17.S9
import UsLaw.Cfr.T31.S3
import UsLaw.Cfr.T32.S3
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T12.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0
import UsLaw.Usc.T7.S10
import UsLaw.Usc.T7.S2
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T17.N2
open UsLaw

noncomputable def c_s12_304 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct fair and orderly formal decisional proceeding", when := "once assigned case", quote := "responsible for the fair and orderly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue orders described in § 12.34", refs := [⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "issue such orders as are described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue subpoenas", refs := [⟨UsLaw.Cfr.T17.«s12.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.36», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.313», "", none⟩], quote := "issue subpoenas pursuant to §§ 12.34" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "take appropriate action pursuant to § 12.35 for noncompliance", refs := [⟨UsLaw.Cfr.T17.«s12.34», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.35», "", none⟩], quote := "take such action as is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "e", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "conduct pre-decision conferences", refs := [⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.303», "", none⟩], quote := "conduct pre-decision conferences, for the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "f", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue pre-hearing orders as required by § 12.312(a)", refs := [⟨UsLaw.Cfr.T17.«s12.312», "a", some 0⟩], quote := "issue pre-hearing orders as required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "g", some 6⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "certify interlocutory matters to Commission", refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "certify interlocutory matters to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "h", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue orders of dismissal", refs := [⟨UsLaw.Cfr.T17.«s12.308», "", none⟩], quote := "issue orders of dismissal pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "i", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue default orders for good cause for failure to participate", quote := "issue default orders for good cause" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "j", some 9⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue orders for summary disposition", refs := [⟨UsLaw.Cfr.T17.«s12.310», "", none⟩], quote := "issue orders for summary disposition in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "k", some 10⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "preside at oral hearing and exercise evidentiary authorities", cond := ["oral hearing is ordered"], quote := "preside at the oral hearing, which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "l", some 11⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "make initial decision", quote := "make the initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.304», "m", some 12⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "issue orders and take actions required to give effect to rules", quote := "issue such orders, and take any" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s12_305 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.305», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "withdraw from formal decisional proceeding", cond := ["disqualified for bias, conflict of interest, or similar"], quote := "withdraw from a formal decisional proceeding" },
        { kind := .duty, who := "Administrative Law Judge", what := "immediately notify Commission and parties of withdrawal and basis", when := "upon withdrawal", quote := "immediately notify the Commission and each" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.305», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "request Administrative Law Judge to disqualify themselves", quote := "request an Administrative Law Judge to" },
        { kind := .procedure, who := "party", what := "seek interlocutory review of disqualification denial", refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "Interlocutory review of an order denying" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_306 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.306», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "meet requirements of §§ 12.11 and 12.12 and file per § 12.10", scope := "formal decisional proceedings", refs := [⟨UsLaw.Cfr.T17.«s12.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.11», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "meet the requirements of §§ 12.11" }] }],
    worded := [none] }

noncomputable def c_s12_307 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.307», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "allow amendments of pleadings", cond := ["written consent of parties or good cause shown"], when := "before parties concluded submissions of proof", quote := "allow amendments of the pleadings either" },
        { kind := .permission, who := "party", what := "file response to motion to amend pleadings", when := "within 10 days after service of motion", quote := "file a response to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.307», "b", some 1⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit party to serve supplemental pleading", cond := ["upon motion by party"], when := "before parties concluded submissions of proof", quote := "permit a party to serve a" },
        { kind := .permission, who := "party", what := "file response to motion to supplement pleadings", when := "within 10 days after service of motion", quote := "file a response to a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.307», "c", some 2⟩, rules := [{ kind := .effect, who := "unraised issues", what := "treated in all respects as if raised in pleadings", cond := ["within scope and tried with parties' consent"], quote := "treated in all respects as if" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s12_308 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "a", some 0⟩, rules := [{ kind := .procedure, who := "person", what := "apply for relief not specifically provided by written motion", exc := ["made on record during oral hearing"], refs := [⟨UsLaw.Cfr.T17.«s12.308», "a", some 0⟩], quote := "An application for a form of relief" },
        { kind := .procedure, who := "moving party", what := "state relief sought and basis for relief in motion", refs := [⟨UsLaw.Cfr.T17.«s12.308», "a", some 0⟩], quote := "The motion shall state the relief" },
        { kind := .permission, who := "moving party", what := "set forth authority relied upon in motion", refs := [⟨UsLaw.Cfr.T17.«s12.308», "a", some 0⟩], quote := "may set forth the authority relied" },
        { kind := .procedure, who := "person", what := "direct motion to Administrative Law Judge", exc := ["otherwise provided in these rules"], when := "before initial decision is filed", refs := [⟨UsLaw.Cfr.T17.«s12.308», "a", some 0⟩], quote := "directed to the Administrative Law Judge" },
        { kind := .procedure, who := "person", what := "direct motion to Commission", exc := ["otherwise provided in these rules"], when := "after initial decision is filed", refs := [⟨UsLaw.Cfr.T17.«s12.308», "a", some 0⟩], quote := "to the Commission after the initial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "b", some 1⟩, rules := [{ kind := .permission, who := "party", what := "serve and file written response to motion", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.308», "b", some 1⟩], quote := "serve and file a written response" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "c/1/i", some 4⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "dismiss entire proceeding without prejudice to counterclaims", cond := ["no complaint matters state cognizable claim"], when := "at any time after assignment", refs := [⟨UsLaw.Cfr.T17.«s12.308», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.308», "c/1/i", some 4⟩], quote := "Dismiss the entire proceeding, without prejudice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order dismissal of any claim, counterclaim, or party", cond := ["claim or counterclaim is not cognizable"], when := "at any time after assignment", refs := [⟨UsLaw.Cfr.T17.«s12.308», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.308», "c/1/ii", some 5⟩], quote := "Order dismissal of any claim, counterclaim" },
        { kind := .permission, who := "party", what := "file motion for dismissal specifying items and reasons", refs := [⟨UsLaw.Cfr.T17.«s12.308», "c/1/ii", some 5⟩], quote := "may file a motion for dismissal" },
        { kind := .power, who := "Administrative Law Judge", what := "grant or deny dismissal motion in whole or part", refs := [⟨UsLaw.Cfr.T17.«s12.308», "c/1/ii", some 5⟩], quote := "may grant or deny such motion" },
        { kind := .duty, who := "Administrative Law Judge", what := "include findings and conclusions serving as basis for order", refs := [⟨UsLaw.Cfr.T17.«s12.308», "c/1/ii", some 5⟩], quote := "shall contain a brief statement of" },
        { kind := .effect, who := "order of dismissal of entire proceeding", what := "has effect of initial decision appealable to Commission", refs := [⟨UsLaw.Cfr.T17.«s12.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.308», "c/1/ii", some 5⟩], quote := "shall have the effect of an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "d", some 8⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "act on procedural order motions without awaiting response", refs := [⟨UsLaw.Cfr.T17.«s12.308», "d", some 8⟩], quote := "may be acted on at any" },
        { kind := .right, who := "party", what := "request reconsideration, vacation or modification of procedural order", cond := ["adversely affected by such action"], refs := [⟨UsLaw.Cfr.T17.«s12.308», "d", some 8⟩], quote := "may request reconsideration, vacation or modification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.308», "e", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "file repetitive or numerous motions on same subject", refs := [⟨UsLaw.Cfr.T17.«s12.308», "e", some 9⟩], quote := "Repetitive or numerous motions dealing with" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 8, some 9] }

noncomputable def c_s12_309 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "seek Commission interlocutory review of ALJ motion ruling", refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "may be sought only as prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "permit interlocutory appeal from disqualification refusal ruling", refs := [⟨UsLaw.Cfr.T17.«s12.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.202», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.305», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/1", some 1⟩], quote := "An interlocutory appeal may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "permit interlocutory appeal from attorney suspension ruling", refs := [⟨UsLaw.Cfr.T17.«s12.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/2", some 2⟩], quote := "An interlocutory appeal may be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "permit interlocutory appeal upon certified ALJ determination", refs := [⟨UsLaw.Cfr.T17.«s12.309», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/iii", some 6⟩], quote := "Upon a determination by the Administrative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "Commission", what := "permit interlocutory appeal", cond := ["ALJ certified ruling involves controlling question"], refs := [⟨UsLaw.Cfr.T17.«s12.309», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/iii", some 6⟩], quote := "involves a controlling question of law" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "a/4", some 7⟩, rules := [{ kind := .permission, who := "Commission", what := "permit interlocutory appeal absent certification if extraordinary circumstances shown", refs := [⟨UsLaw.Cfr.T17.«s12.309», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/4", some 7⟩], quote := "despite the absence of certification, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "b", some 8⟩, rules := [{ kind := .procedure, who := "person", what := "serve and file application for interlocutory review", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.309», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/3", some 3⟩, ⟨UsLaw.Cfr.T17.«s12.309», "a/4", some 7⟩, ⟨UsLaw.Cfr.T17.«s12.309», "b", some 8⟩], quote := "An application for interlocutory review may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state facts understanding controlling questions and extraordinary circumstances", refs := [⟨UsLaw.Cfr.T17.«s12.309», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.309», "b/1", some 9⟩], quote := "A statement of the facts necessary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "state question or issue involved in ruling", refs := [⟨UsLaw.Cfr.T17.«s12.309», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.309», "b/2", some 10⟩], quote := "A statement of the question or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state reasons why ruling was erroneous", refs := [⟨UsLaw.Cfr.T17.«s12.309», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.309», "b/3", some 11⟩], quote := "A statement of the reasons why" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of all related papers including ruling order", refs := [⟨UsLaw.Cfr.T17.«s12.309», "b", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.309», "b/4", some 12⟩], quote := "A copy of all papers filed" },
        { kind := .permission, who := "party", what := "file response in opposition to application", when := "within 7 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.309», "b/4", some 12⟩], quote := "any party may file a response" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Commission", what := "review ALJ ruling prior to subpart F consideration", exc := ["extraordinary circumstances exist"], refs := [⟨UsLaw.Cfr.T17.«s12.309», "c", some 13⟩], quote := "Commission will not review a ruling" },
        { kind := .effect, who := "Commission denial of interlocutory review", what := "does not prejudice raising argument in subpart F appeal", refs := [⟨UsLaw.Cfr.T17.«s12.309», "c", some 13⟩], quote := "shall be without prejudice to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "d", some 14⟩, rules := [{ kind := .effect, who := "interlocutory review application or grant", what := "does not stay proceedings before ALJ or AJ", exc := ["official or Commission orders stay"], refs := [⟨UsLaw.Cfr.T17.«s12.309», "d", some 14⟩], quote := "shall not stay proceedings before an" },
        { kind := .prohibition, who := "Commission", what := "consider stay motion unless first made to ALJ and denied", refs := [⟨UsLaw.Cfr.T17.«s12.309», "d", some 14⟩], quote := "Commission will not consider a motion" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.309», "e", some 15⟩, rules := [{ kind := .power, who := "Commission", what := "review on interlocutory basis any ruling on own motion", refs := [⟨UsLaw.Cfr.T17.«s12.26», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.309», "e", some 15⟩], quote := "acting on its own motion to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s12_31 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.31», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve notice to produce documents or tangible things", refs := [⟨UsLaw.Cfr.T17.«s12.30», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩], quote := "may serve on any other party," },
        { kind := .duty, who := "party serving notice", what := "serve copy of notice on all other parties", quote := "A copy of the notice shall be" },
        { kind := .duty, who := "party served with notice", what := "serve all requested documents within 20 days", when := "within 20 days after service of notice", quote := "All documents requested in the notice to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.31», "b", some 1⟩, rules := [{ kind := .permission, who := "any party", what := "seek leave to serve nonparty production notice", refs := [⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩, ⟨UsLaw.Cfr.T17.«s12.313», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.31», "a", some 0⟩], quote := "seek leave to serve upon a non-party" },
        { kind := .permission, who := "party", what := "serve notice to produce upon nonparty", cond := ["order and subpoena has been issued"], quote := "such party may serve upon a non-party" },
        { kind := .duty, who := "nonparty served with notice", what := "serve requested materials or explanation within subpoenaed time", amt := "<= 30 days", quote := "All materials requested in the notice to" },
        { kind := .permission, who := "party", what := "seek enforcement of order and subpoena", refs := [⟨UsLaw.Cfr.T17.«s12.313», "", none⟩], quote := "Enforcement of the order and subpoena may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_310 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.310», "a", some 0⟩, rules := [{ kind := .permission, who := "party", what := "file motion for summary disposition", when := "before ALJ orders oral hearing", refs := [⟨UsLaw.Cfr.T17.«s12.310», "a", some 0⟩], quote := "may file a motion for summary" },
        { kind := .permission, who := "adverse party", what := "file opposing papers or countermove for summary disposition", when := "within 10 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.310», "a", some 0⟩], quote := "may file and serve opposing papers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩, rules := [{ kind := .duty, who := "moving party", what := "include statement of undisputed material facts with evidentiary support", refs := [⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩], quote := "shall include a statement of all" },
        { kind := .permission, who := "moving party", what := "support motion by briefs of points and authorities", refs := [⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩], quote := "may also be supported by briefs" },
        { kind := .prohibition, who := "adverse party", what := "rest upon mere allegations in opposing supported motion", exc := ["otherwise ordered by ALJ"], refs := [⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩], quote := "adverse party may not rest upon" },
        { kind := .duty, who := "adverse party", what := "serve and file statement of disputed material facts supported", exc := ["otherwise ordered by ALJ"], refs := [⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩], quote := "shall serve and file in response" },
        { kind := .permission, who := "adverse party", what := "submit brief of points and authorities", refs := [⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩], quote := "may also submit a brief of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.310», "c", some 2⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "hear oral argument in Washington, DC or by phone", refs := [⟨UsLaw.Cfr.T17.«s12.310», "c", some 2⟩], quote := "Oral argument may be heard at" },
        { kind := .duty, who := "Administrative Law Judge", what := "record argument and make transcripts if reviewed by Commission", refs := [⟨UsLaw.Cfr.T17.«s12.310», "c", some 2⟩], quote := "Such argument shall be recorded, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.310», "d", some 3⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "direct summary disposition papers and hear argument on own motion", refs := [⟨UsLaw.Cfr.T17.«s12.310», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.310», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.310», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.310», "d", some 3⟩], quote := "may direct the parties to submit" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.310», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "grant summary disposition if standards are met", refs := [⟨UsLaw.Cfr.T17.«s12.310», "e", some 4⟩], quote := "Administrative Law Judge shall grant summary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.310», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "apply for interlocutory review of summary disposition denial", refs := [⟨UsLaw.Cfr.T17.«s12.310», "f", some 5⟩], quote := "interlocutory review of an order denying" },
        { kind := .procedure, who := "person", what := "seek interlocutory review of partial summary disposition per § 12.309", refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.310», "f", some 5⟩], quote := "may be sought only in accordance" },
        { kind := .right, who := "person", what := "appeal complete summary disposition order to Commission per § 12.401", refs := [⟨UsLaw.Cfr.T17.«s12.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.310», "f", some 5⟩], quote := "may be appealed to the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_311 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.311», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "order documentary proof submission and dispose without oral hearing", refs := [⟨UsLaw.Cfr.T17.«s12.311», "", none⟩], quote := "order that all proof relating to" },
        { kind := .effect, who := "verified documents and discovery", what := "may support complaint, answer, and reply", refs := [⟨UsLaw.Cfr.T17.«s12.311», "", none⟩], quote := "proof in support of the complaint" }] }],
    worded := [none] }

noncomputable def c_s12_312 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "set hearing time and location and file with Proceedings Clerk", refs := [⟨UsLaw.Cfr.T17.«s12.312», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.312», "b", some 6⟩], quote := "shall set a time for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "a/1", some 1⟩, rules := [{ kind := .duty, who := "party", what := "file and serve prehearing memorandum", when := "within 15 days after order service", refs := [⟨UsLaw.Cfr.T17.«s12.312», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.312», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.312», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T17.«s12.312», "a/1/iii", some 4⟩], quote := "requiring the parties to file and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "file notice stating time and location of hearing", refs := [⟨UsLaw.Cfr.T17.«s12.312», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.312», "a/2", some 5⟩], quote := "A notice stating the time and" },
        { kind := .power, who := "Administrative Law Judge", what := "issue order controlling scope of matters to be tried", refs := [⟨UsLaw.Cfr.T17.«s12.312», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.312», "a/2", some 5⟩], quote := "may issue an order based on" },
        { kind := .duty, who := "Administrative Law Judge", what := "file notice of change in hearing time or place", refs := [⟨UsLaw.Cfr.T17.«s12.312», "a/2", some 5⟩], quote := "shall file with the Proceedings Clerk" },
        { kind := .duty, who := "Administrative Law Judge", what := "serve notice of change upon parties", exc := ["made during hearing and made part of transcript"], refs := [⟨UsLaw.Cfr.T17.«s12.312», "a/2", some 5⟩], quote := "Such notice shall be served upon" },
        { kind := .duty, who := "Administrative Law Judge", what := "conduct hearing expeditiously in one location without suspension", exc := ["extraordinary circumstances"], refs := [⟨UsLaw.Cfr.T17.«s12.312», "a/2", some 5⟩], quote := "Hearings shall proceed expeditiously and, absent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "b", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "hold oral hearing in specified city", exc := ["Director determines otherwise", "ALJ waives for convenience"], refs := [⟨UsLaw.Cfr.T17.«s12.312», "b", some 6⟩], quote := "location of an oral hearing shall" },
        { kind := .power, who := "Administrative Law Judge", what := "waive city list and order convenient locale upon affidavit", refs := [⟨UsLaw.Cfr.T17.«s12.312», "b", some 6⟩], quote := "waive this paragraph (b) and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "b/1", some 7⟩, rules := [{ kind := .right, who := "party", what := "appear in person, by counsel, or by other representative", refs := [⟨UsLaw.Cfr.T17.«s12.9», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.312», "b/1", some 7⟩], quote := "parties may appear in person, by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "b/2", some 8⟩, rules := [{ kind := .effect, who := "non-appearing party", what := "deemed to have waived opportunity for oral hearing", refs := [⟨UsLaw.Cfr.T17.«s12.312», "b/2", some 8⟩], quote := "deemed to have waived the opportunity" },
        { kind := .power, who := "Administrative Law Judge", what := "take appropriate action pursuant to § 12.35 against non-appearing party", refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.312», "b/2", some 8⟩], quote := "take such action as is appropriate" },
        { kind := .right, who := "appearing party", what := "present evidence by affidavits or oral testimony if opponent absent", refs := [⟨UsLaw.Cfr.T17.«s12.312», "b/2", some 8⟩], quote := "present evidence, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "c", some 9⟩, rules := [{ kind := .effect, who := "oral hearing", what := "must be public", exc := ["ALJ directs non-public receipt on application"], refs := [⟨UsLaw.Cfr.T17.«s12.312», "c", some 9⟩], quote := "All oral hearings shall be public" },
        { kind := .power, who := "Administrative Law Judge", what := "direct specific documents or testimony received non-publicly", refs := [⟨UsLaw.Cfr.T17.«s12.312», "c", some 9⟩], quote := "direct that specific documents or testimony" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "d/1", some 11⟩, rules := [{ kind := .right, who := "party", what := "conduct direct and cross-examination of parties and witnesses", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.312», "d/1", some 11⟩, ⟨UsLaw.Cfr.T17.«s12.312», "e", some 15⟩], quote := "Conduct direct and cross-examination of parties" },
        { kind := .duty, who := "witness", what := "testify under oath or affirmation administered by ALJ", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/1", some 11⟩], quote := "All witnesses at a hearing for" },
        { kind := .power, who := "Administrative Law Judge", what := "order direct testimony presented in documentary form", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/1", some 11⟩], quote := "order that the direct testimony of" },
        { kind := .power, who := "Administrative Law Judge", what := "permit cross-examination on any relevant matter", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/1", some 11⟩], quote := "permit cross examination, without regard to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "d/2", some 12⟩, rules := [{ kind := .duty, who := "party", what := "file original exhibit", exc := ["ALJ permits substitution of copies"], refs := [⟨UsLaw.Cfr.T17.«s12.312», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.312», "d/2", some 12⟩], quote := "original of each exhibit introduced in" },
        { kind := .duty, who := "introducing party", what := "supply exhibit copy to ALJ and each other party", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/2", some 12⟩], quote := "shall be supplied by the introducing" },
        { kind := .duty, who := "reporter", what := "maintain exhibits until transmitted to Proceedings Clerk", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/2", some 12⟩, ⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩], quote := "Exhibits shall be maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "d/3", some 13⟩, rules := [{ kind := .duty, who := "party", what := "timely and briefly state grounds for evidence objection", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.312», "d/3", some 13⟩], quote := "timely and briefly state the grounds" },
        { kind := .exemption, who := "party", what := "need not make formal exception to adverse ruling", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/3", some 13⟩], quote := "Formal exception to an adverse ruling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "d/4", some 14⟩, rules := [{ kind := .right, who := "examiner", what := "make specific offer of proof when objection is sustained", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.312», "d/4", some 14⟩], quote := "examiners may make a specific offer" },
        { kind := .duty, who := "reporter", what := "retain rejected exhibits in record for reviewing authority", refs := [⟨UsLaw.Cfr.T17.«s12.312», "d/4", some 14⟩], quote := "Rejected exhibits, adequately marked for identification" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "e", some 15⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "admit relevant, material, and reliable evidence", refs := [⟨UsLaw.Cfr.T17.«s12.312», "e", some 15⟩], quote := "Relevant, material and reliable evidence shall" },
        { kind := .duty, who := "Administrative Law Judge", what := "exclude irrelevant, immaterial, unreliable, and unduly repetitious evidence", refs := [⟨UsLaw.Cfr.T17.«s12.312», "e", some 15⟩], quote := "Irrelevant, immaterial, unreliable and unduly" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "record and transcribe oral hearings through employed reporter", refs := [⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩], quote := "Oral hearings for the purpose of" },
        { kind := .effect, who := "original transcript", what := "is part of record and sole official transcript", refs := [⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩], quote := "sole official transcript" },
        { kind := .right, who := "person", what := "obtain non-confidential transcript copies at contractual rates", refs := [⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩], quote := "Copies of transcripts, except those portions" },
        { kind := .duty, who := "reporter", what := "transmit transcript and exhibits to Proceedings Clerk", when := "as soon as practicable after close", refs := [⟨UsLaw.Cfr.T17.«s12.312», "f", some 16⟩], quote := "reporter shall transmit to the Proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.312», "g", some 17⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "permit post-hearing proposed findings and conclusions and briefs", refs := [⟨UsLaw.Cfr.T17.«s12.312», "g", some 17⟩], quote := "permit the filing of post-hearing" },
        { kind := .prohibition, who := "party", what := "file proposed findings and conclusions absent permitting order", refs := [⟨UsLaw.Cfr.T17.«s12.312», "g", some 17⟩], quote := "Absent an order permitting such findings" },
        { kind := .duty, who := "party", what := "limit proposed findings to 25 pages and file within 45 days", exc := ["otherwise ordered by ALJ for good cause"], refs := [⟨UsLaw.Cfr.T17.«s12.312», "g", some 17⟩], quote := "shall not exceed twenty-five (25)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_313 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "file subpoena application in writing and duplicate", exc := ["made orally at a hearing"], refs := [⟨UsLaw.Cfr.T17.«s12.313», "a/1", some 1⟩], quote := "An application for a subpoena requiring" },
        { kind := .exemption, who := "applicant", what := "need not serve subpoena application upon other parties", refs := [⟨UsLaw.Cfr.T17.«s12.313», "a/1", some 1⟩], quote := "need not be served upon other" },
        { kind := .duty, who := "applicant", what := "accompany application with original and one copy of subpoena", refs := [⟨UsLaw.Cfr.T17.«s12.313», "a/1", some 1⟩], quote := "accompanied by the original and one" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "issue subpoena if compliant and not unreasonable or burdensome", refs := [⟨UsLaw.Cfr.T17.«s12.313», "a/2", some 2⟩], quote := "Administrative Law Judge considering any application" },
        { kind := .power, who := "Administrative Law Judge", what := "refuse or conditionally issue unreasonable or burdensome subpoena", refs := [⟨UsLaw.Cfr.T17.«s12.313», "a/2", some 2⟩], quote := "refuse to issue the subpoena, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for Commission personnel subpoena by motion served on parties", refs := [⟨UsLaw.Cfr.T17.«s12.313», "b/1", some 4⟩], quote := "application for the issuance of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "b/2", some 5⟩, rules := [{ kind := .duty, who := "moving party", what := "describe material and show relevance, scope, and unavailability", refs := [⟨UsLaw.Cfr.T17.«s12.313», "b/2", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.313», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T17.«s12.313», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T17.«s12.313», "b/2/iii", some 8⟩], quote := "motion shall specifically describe the material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "decide motion and impose public interest terms and conditions", refs := [⟨UsLaw.Cfr.T17.«s12.313», "b/3", some 9⟩], quote := "motion shall be decided by the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, rules := [{ kind := .procedure, who := "person", what := "serve subpoena upon party in accordance with § 12.10", refs := [⟨UsLaw.Cfr.T17.«s12.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩], quote := "Service of a subpoena upon a" },
        { kind := .procedure, who := "person", what := "serve non-party subpoena with tender of fees and mileage", exc := ["issued for officer or agency of United States"], refs := [⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/2/i", some 13⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/2/ii", some 14⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/2/iii", some 15⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/2/iv", some 16⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/2/v", some 17⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/3/ii", some 20⟩], quote := "Service of a subpoena upon any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c/2/i", some 13⟩, rules := [{ kind := .procedure, who := "person", what := "serve natural person by handing subpoena and fees to them", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/2/i", some 13⟩], quote := "Handing them to the person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "person", what := "serve natural person by leaving at office with person in charge", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/2/ii", some 14⟩], quote := "Leaving them at the person's office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "person", what := "serve natural person by leaving at dwelling with suitable resident", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/2/iii", some 15⟩], quote := "Leaving them at the person's dwelling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "person", what := "serve natural person by registered or certified mail", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/2/iv", some 16⟩], quote := "Mailing them by registered or certified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c/2/v", some 17⟩, rules := [{ kind := .procedure, who := "person", what := "serve natural person by any method giving actual notice", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c", some 10⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/2/v", some 17⟩], quote := "Any other method whereby actual notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c/3/i", some 19⟩, rules := [{ kind := .procedure, who := "person", what := "serve non-natural person by handing to registered agent or officer", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c/2/v", some 17⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/3/i", some 19⟩], quote := "Handing them to a registered agent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.313», "c/3/ii", some 20⟩, rules := [{ kind := .procedure, who := "person", what := "serve non-natural person by registered or certified mail", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c/2/v", some 17⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/3/ii", some 20⟩], quote := "Mailing them by registered or certified" },
        { kind := .procedure, who := "person", what := "serve non-natural person by any method giving actual notice", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c/2/v", some 17⟩, ⟨UsLaw.Cfr.T17.«s12.313», "c/3/ii", some 20⟩], quote := "Any other method whereby actual notice is given to any such representative" },
        { kind := .permission, who := "person", what := "file motion to quash or modify subpoena with ALJ", when := "at or before compliance time", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c/3/ii", some 20⟩], quote := "may file a motion to quash" },
        { kind := .power, who := "Administrative Law Judge", what := "quash, modify, or conditionally deny motion to quash", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c/3/ii", some 20⟩], quote := "Administrative Law Judge may (1) quash" },
        { kind := .right, who := "witness summoned by subpoena", what := "entitled to same fees and mileage as federal court witnesses", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c/3/ii", some 20⟩], quote := "entitled to the same fees and" },
        { kind := .duty, who := "subpoenaing party", what := "pay attendance and mileage fees for subpoenaed person", refs := [⟨UsLaw.Cfr.T17.«s12.313», "c/3/ii", some 20⟩], quote := "Fees and mileage shall be paid" },
        { kind := .right, who := "party requesting subpoena", what := "petition Commission to institute district court enforcement action", cond := ["person fails to comply with subpoena"], refs := [⟨UsLaw.Cfr.T17.«s12.313», "c/3/ii", some 20⟩], quote := "party may petition the Commission, in" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 19, some 20] }

noncomputable def c_s12_314 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "render initial decision and file with Proceedings Clerk", when := "after proof completed or oral hearing", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s12.314», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.314», "e", some 11⟩], quote := "" },
        { kind := .duty, who := "Proceedings Clerk", what := "serve initial decision and notice on each party", when := "immediately", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 4⟩, ⟨UsLaw.Cfr.T17.«s12.314», "d", some 8⟩, ⟨UsLaw.Cfr.T17.«s12.314», "e", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "include brief statement of findings supported by record", refs := [⟨UsLaw.Cfr.T17.«s12.314», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine whether respondent violated Act rule regulation order", refs := [⟨UsLaw.Cfr.T17.«s12.314», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine whether complainant is liable on counterclaim", refs := [⟨UsLaw.Cfr.T17.«s12.314», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "determine damages punitive damages and counterclaim liability", refs := [⟨UsLaw.Cfr.T17.«s12.314», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "order payment based on difference in damages determined", refs := [⟨UsLaw.Cfr.T17.«s12.314», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.314», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "c", some 7⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "award costs and prejudgment interest to prevailing party", exc := ["/us/cfr/t17/s12.30/c", "/us/cfr/t17/s12.315"], refs := [⟨UsLaw.Cfr.T17.«s12.30», "c", some 13⟩, ⟨UsLaw.Cfr.T17.«s12.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "d", some 8⟩, rules := [{ kind := .effect, who := "initial decision and order", what := "becomes final decision of Commission thirty days after service", exc := ["d/1", "d/2"], when := "30 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.314», "d/1", some 9⟩, ⟨UsLaw.Cfr.T17.«s12.314», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "initial decision", what := "not final as to party timely perfecting appeal", refs := [⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "d/2", some 10⟩, rules := [{ kind := .exemption, who := "initial decision", what := "not final if Commission reviews or stays effective date", when := "within 30 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.314», "e", some 11⟩, rules := [{ kind := .duty, who := "party", what := "timely file and perfect appeal before appellate judicial review", exc := ["Commission reviews on own motion"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_315 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.315», "", none⟩, rules := [{ kind := .power, who := "Administrative Law Judge", what := "assess transcript costs and deny or impose filing fees", cond := ["damages claimed over $30000", "recovery less than $30000"], amt := "$30,000", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_32 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.32», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve notice of deposition on written interrogatories", refs := [⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩], quote := "may serve on any other party or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.32», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any party", what := "serve more than thirty written interrogatories", exc := ["extraordinary circumstances"], amt := "<= 30 interrogatories", quote := "The number of written interrogatories served upon" },
        { kind := .definition, who := "interrogatory", what := "each sub-interrogatory or divisible part of interrogatory", quote := "each sub-interrogatory or divisible part of" },
        { kind := .prohibition, who := "official presiding", what := "grant leave to serve additional interrogatories", exc := ["extraordinary circumstances"], quote := "Leave to serve additional interrogatories shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.32», "c/1", some 3⟩, rules := [{ kind := .duty, who := "responding party", what := "answer each interrogatory served", quote := "Each interrogatory served shall be answered by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.32», "c/2", some 4⟩, rules := [{ kind := .duty, who := "responding person", what := "answer each interrogatory separately fully in writing", exc := ["objected to"], quote := "Each interrogatory shall be answered separately and" },
        { kind := .effect, who := "evasive or incomplete answer", what := "treat as failure to answer", quote := "an evasive or incomplete answer shall be" },
        { kind := .duty, who := "person making answers", what := "sign and verify answers", quote := "The answers are to be signed and" },
        { kind := .duty, who := "person served", what := "serve answers and objections within twenty days", when := "within 20 days after service", quote := "shall serve a copy of the answers" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.32», "d", some 5⟩, rules := [{ kind := .prohibition, who := "party", what := "take nonparty deposition on written interrogatories", exc := ["within time and pursuant to order and subpoena"], refs := [⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩, ⟨UsLaw.Cfr.T17.«s12.313», "", none⟩], quote := "of a non-party may be taken only" },
        { kind := .prohibition, who := "party", what := "take deposition of Commission member or employee", exc := ["showing personal knowledge, materiality, and unavailability elsewhere"], quote := "of a Commission member or employee may" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.32», "e", some 6⟩, rules := [{ kind := .duty, who := "party obtaining discovery", what := "file copies of all written interrogatory depositions", scope := "proceedings under § 12.26(a) and (b)", refs := [⟨UsLaw.Cfr.T17.«s12.26», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩], quote := "copies of all depositions on written interrogatories" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s12_33 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.33», "a", some 0⟩, rules := [{ kind := .permission, who := "any party", what := "serve written request for admissions on another party", refs := [⟨UsLaw.Cfr.T17.«s12.30», "d", some 14⟩], quote := "may, within the time permitted by § 12.30(d)" },
        { kind := .duty, who := "party serving request", what := "serve copies of documents with request", exc := ["otherwise furnished or made available"], quote := "Copies of documents shall be served with" },
        { kind := .duty, who := "party serving request", what := "file copy of request with Proceedings Clerk", quote := "A copy of the request shall be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.33», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting party", what := "set forth separately each requested admission matter", quote := "Each matter of which an admission is" },
        { kind := .effect, who := "matter requested", what := "admitted", exc := ["verified answer or objection filed within 20 days"], when := "within 20 days after service", quote := "The matter is admitted unless within twenty" },
        { kind := .duty, who := "answering party", what := "state reasons if objection is made", cond := ["objection is made"], quote := "If objection is made, the reasons therefor" },
        { kind := .duty, who := "answering party", what := "deny matter or state reasons unable to admit", quote := "The answer shall specifically deny the matter" },
        { kind := .duty, who := "answering party", what := "fairly meet substance of requested admission", quote := "A denial shall fairly meet the substance" },
        { kind := .prohibition, who := "answering party", what := "give lack of knowledge as reason", exc := ["reasonable inquiry made and available information insufficient"], quote := "Answering parties may not give a lack" },
        { kind := .prohibition, who := "party", what := "object solely because matter presents trial issue", quote := "Parties who consider that a matter of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.33», "c", some 2⟩, rules := [{ kind := .permission, who := "party requesting admissions", what := "move to determine sufficiency of answers or objections", quote := "The party who has requested the admissions" },
        { kind := .duty, who := "official presiding over discovery", what := "order answer served", exc := ["objecting party shows objection is justified"], quote := "the official presiding over discovery shall order" },
        { kind := .power, who := "official presiding over discovery", what := "order matter admitted or amended answer served", cond := ["answer does not comply with section requirements"], quote := "that official may order either that the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.33», "d", some 3⟩, rules := [{ kind := .effect, who := "matter admitted", what := "conclusively established and usable as proof against party", quote := "Any matter admitted under this section is" },
        { kind := .power, who := "discovery or decisionmaking official", what := "permit withdrawal or amendment of admission", quote := "the discovery or decisionmaking official may permit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_34 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.34», "a", some 0⟩, rules := [{ kind := .effect, who := "provisions of section", what := "apply to decisional proceedings under § 12.26", refs := [⟨UsLaw.Cfr.T17.«s12.26», "", none⟩], quote := "The provisions of this section shall apply" },
        { kind := .definition, who := "decisionmaking official", what := "Administrative Judge or Administrative Law Judge assigned", quote := "the term “decisionmaking official” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.34», "b", some 1⟩, rules := [{ kind := .power, who := "decisionmaking official", what := "order party or nonparty to produce documents", quote := "A decisionmaking official may, upon the" },
        { kind := .duty, who := "party or nonparty ordered", what := "file and serve listed documents and items", exc := ["paragraph (b)(2) applies"], when := "within 20 days from service or as directed", quote := "a party or nonparty ordered to produce" },
        { kind := .power, who := "decisionmaking official", what := "issue subpoenas to compel production", quote := "The decisionmaking official may issue subpoenas" },
        { kind := .permission, who := "party or person ordered", what := "file and serve request for confidential treatment", cond := ["reason to believe document contains confidential information"], quote := "file and serve a written request for" },
        { kind := .duty, who := "person requesting confidential treatment", what := "accompany request with verified statement identifying secrets", quote := "Any such request for confidential treatment shall" },
        { kind := .power, who := "decisionmaking official", what := "delete confidential information and serve modified copies", cond := ["finding information warrants confidentiality and not probative"], quote := "make copies of the documents produced, delete" },
        { kind := .duty, who := "party or person unable to produce", what := "file and serve verified statement of non-production", when := "within time provided in paragraph (b)(1)", quote := "Any party or person who cannot produce" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.34», "c", some 5⟩, rules := [{ kind := .power, who := "decisionmaking official", what := "order witness to submit verified statements or responses", quote := "The decisionmaking official may, upon the" },
        { kind := .duty, who := "party or person ordered", what := "file and serve affidavits or written responses", when := "within period directed by decisionmaking official", quote := "A party or person ordered to file" },
        { kind := .power, who := "decisionmaking official", what := "issue subpoenas to compel statements and responses", quote := "The official may issue subpoenas to compel" }] }],
    worded := [some 0, some 1, some 5] }

noncomputable def c_s12_35 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "a", some 0⟩, rules := [{ kind := .power, who := "official assigned to render decision", what := "infer unproduced documents or things were adverse", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "Infer that the documents or things not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "b", some 1⟩, rules := [{ kind := .power, who := "official assigned to render decision", what := "rule contents of unproduced items established adversely", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "Rule that for the purposes of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "c", some 2⟩, rules := [{ kind := .power, who := "official assigned to render decision", what := "rule party precluded from objecting to secondary evidence", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "Rule that the party may not be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "d", some 3⟩, rules := [{ kind := .power, who := "official assigned to render decision", what := "strike pleading motion or submission related to order", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "Rule that a pleading, or part of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "e", some 4⟩, rules := [{ kind := .power, who := "official assigned to render decision", what := "dismiss proceeding with prejudice to complaint", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "Dismiss the entire proceeding with prejudice to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.35», "f", some 5⟩, rules := [{ kind := .power, who := "official assigned to render decision", what := "issue default order and render decision against party", cond := ["party fails to comply with discovery order"], refs := [⟨UsLaw.Cfr.T17.«s12.35», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.22», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.23», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.34», "", none⟩], quote := "Issue a default order and render a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_36 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.36», "", none⟩, rules := [{ kind := .permission, who := "any party", what := "apply ex parte in writing for subpoena", refs := [⟨UsLaw.Cfr.T17.«s12.31», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.32», "", none⟩], quote := "An application for a subpoena requiring a" },
        { kind := .procedure, who := "any party", what := "determine subpoena standards service and enforcement by § 12.313", refs := [⟨UsLaw.Cfr.T17.«s12.313», "", none⟩], quote := "The standards for issuance or denial of" }] }],
    worded := [none] }

noncomputable def c_s12_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.4», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "suspend, amend, or revoke Part 12 rules with Federal Register notice", quote := "rules may, from time to time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.4», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "adopt expedited procedures or waive rules upon finding no party prejudiced", quote := "Commission may order the adoption of" },
        { kind := .duty, who := "Commission", what := "give reasonable notice to all parties of waiver or expedited action", quote := "Reasonable notice shall be given to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_400 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.400», "", none⟩, rules := [{ kind := .effect, who := "rules in this subpart", what := "apply to proceedings forwarded under § 12.26(b) and (c)", refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "" },
        { kind := .effect, who := "rules in this subpart", what := "do not apply to proceedings under § 12.26(a)", exc := ["/us/cfr/t17/s12.106/e", "/us/cfr/t17/s12.403/b"], refs := [⟨UsLaw.Cfr.T17.«s12.106», "e", some 7⟩, ⟨UsLaw.Cfr.T17.«s12.403», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_401 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.401», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved party", what := "appeal initial decision or disposition of entire proceeding", refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "" },
        { kind := .procedure, who := "appealing party", what := "serve and file notice of appeal with Proceedings Clerk", when := "within 15 days after service", quote := "" },
        { kind := .procedure, who := "notice of appeal", what := "state intent to appeal date parties and docket number", quote := "" },
        { kind := .procedure, who := "appealing party", what := "pay non-refundable appellate filing fee of $50", when := "at time of filing notice", amt := "$50", quote := "" },
        { kind := .effect, who := "failure to timely appeal or perfect", what := "voluntary waiver of objections and further review", refs := [⟨UsLaw.Cfr.T17.«s12.401», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.401», "b", some 1⟩, rules := [{ kind := .procedure, who := "appealing party", what := "perfect appeal by filing original and copy of brief", when := "within 30 days after notice", refs := [⟨UsLaw.Cfr.T17.«s12.401», "d", some 3⟩], quote := "" },
        { kind := .power, who := "Commission", what := "extend time for filing appeal brief upon motion", quote := "" },
        { kind := .power, who := "Commission", what := "dismiss appeal if brief not timely filed", quote := "" },
        { kind := .effect, who := "initial decision", what := "becomes final decision and order upon dismissal order service", when := "upon service of dismissal order", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.401», "c", some 2⟩, rules := [{ kind := .permission, who := "served party", what := "file and serve original and copy of answering brief", exc := ["extended by Commission"], when := "within 30 days after service", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.401», "d", some 3⟩, rules := [{ kind := .procedure, who := "party filing brief", what := "meet form requirements of § 12.11", refs := [⟨UsLaw.Cfr.T17.«s12.11», "", none⟩], quote := "" },
        { kind := .procedure, who := "brief", what := "satisfy content requirements of § 10.102(d)", exc := ["leave granted for informal document"], refs := [⟨UsLaw.Cfr.T17.«s10.102», "d", some 11⟩], quote := "" },
        { kind := .prohibition, who := "brief", what := "exceed thirty-five pages in length", exc := ["leave of the Commission"], amt := "35 pages", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.401», "e", some 4⟩, rules := [{ kind := .permission, who := "party", what := "request oral argument before Commission in writing", when := "within time for initial briefs", quote := "" },
        { kind := .power, who := "Commission", what := "grant or deny request for oral argument", quote := "" },
        { kind := .procedure, who := "oral argument", what := "proceed in accordance with § 10.103", refs := [⟨UsLaw.Cfr.T17.«s10.103», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.401», "f", some 5⟩, rules := [{ kind := .power, who := "Commission", what := "consider sua sponte record issues or limit to briefs", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s12_402 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.402», "a", some 0⟩, rules := [{ kind := .power, who := "Administrative Judge or Administrative Law Judge", what := "direct partial disposition final and immediately appealable", cond := ["express determination of no just delay"], refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "" },
        { kind := .right, who := "party", what := "appeal directed partial disposition pursuant to § 12.401", refs := [⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.402», "b", some 1⟩, rules := [{ kind := .effect, who := "partial initial decision or order", what := "subject to revision before all claims decided", exc := ["direction under paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s12.402», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "party", what := "appeal partial disposition without direction", refs := [⟨UsLaw.Cfr.T17.«s12.402», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_403 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.403», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "determine on own motion to review entire initial decision", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "Proceedings Clerk", what := "duly notify parties of review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.403», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "review final decision issued under § 12.106", cond := ["necessary to prevent manifest injustice"], when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.106», "", none⟩], quote := "" },
        { kind := .duty, who := "Proceedings Clerk", what := "duly notify parties of voluntary proceeding review", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_404 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.404», "", none⟩, rules := [{ kind := .definition, who := "record of proceedings on appeal", what := "listed pleadings motions transcripts exhibits statements and decisions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s12_405 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.405», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "reopen hearing to receive further evidence", when := "prior to final decision", refs := [⟨UsLaw.Cfr.T17.«s12.406», "", none⟩], quote := "Commission may, after notice to the parties" },
        { kind := .procedure, who := "applicant", what := "show additional evidence is material and reasonable grounds for failure", quote := "application shall show to the satisfaction of" },
        { kind := .power, who := "Commission", what := "receive additional evidence or remand to receive it", quote := "Commission may receive the additional evidence" }] }],
    worded := [none] }

noncomputable def c_s12_406 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.406», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission opinion and order", what := "constitutes final decision effective upon service", exc := ["b"], refs := [⟨UsLaw.Cfr.T17.«s12.406», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "" },
        { kind := .power, who := "Commission", what := "affirm reverse modify set aside or remand initial decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.406», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "summarily affirm initial decision and order without opinion", cond := ["result correct and no important questions"], quote := "" },
        { kind := .effect, who := "summary affirmance order", what := "constitutes Commission final decision effective upon service", quote := "" },
        { kind := .effect, who := "summary affirmance order and initial decision", what := "not precedent in other proceedings", exc := ["expressly indicated otherwise in order"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.406», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "file final decision with Proceedings Clerk", refs := [⟨UsLaw.Cfr.T17.«s12.406», "", none⟩], quote := "" },
        { kind := .duty, who := "Proceedings Clerk", what := "serve final decision and required notices upon parties", when := "forthwith", refs := [⟨UsLaw.Cfr.T17.«s12.407», "", none⟩, ⟨UsLaw.Usc.T7.«s18», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.406», "d", some 3⟩, rules := [{ kind := .definition, who := "the date of the reparation order", what := "date opinion or summary affirmance filed with clerk", refs := [⟨UsLaw.Usc.T7.«s18», "e", some 12⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s12_407 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "a", some 0⟩, rules := [{ kind := .duty, who := "person ordered to pay reparation award", what := "satisfy award in full within forty-five days", exc := ["timely appeal perfected", "effective date stayed"], when := "within 45 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.106», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.403», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person ordered to pay under § 12.406", what := "satisfy award in full within fifteen days", exc := ["longer period specified", "petition for review filed"], when := "within 15 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.406», "", none⟩, ⟨UsLaw.Usc.T7.«s18», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "b", some 3⟩, rules := [{ kind := .right, who := "prevailing party", what := "seek enforcement under section 14(d) of Act", cond := ["obligor fails to timely comply"], refs := [⟨UsLaw.Usc.T7.«s18», "d", some 9⟩, ⟨UsLaw.Cfr.T17.«s12.407», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "c", some 4⟩, rules := [{ kind := .prohibition, who := "person required to pay reparation award", what := "trading on all contract markets", exc := ["compliance documents filed and served"], when := "within 15 days after deadline", refs := [⟨UsLaw.Cfr.T17.«s12.407», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c/3", some 7⟩], quote := "" },
        { kind := .effect, who := "registration of person required to pay", what := "automatically suspended without further notice", exc := ["compliance documents filed and served"], when := "within 15 days after deadline", refs := [⟨UsLaw.Cfr.T17.«s12.407», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c/1", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c/2", some 6⟩, ⟨UsLaw.Cfr.T17.«s12.407», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "satisfaction filing", what := "copy of certified check or equivalent showing satisfaction", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "satisfaction filing", what := "sworn release executed by each recipient of award", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "c/3", some 7⟩, rules := [{ kind := .procedure, who := "satisfaction filing", what := "verified statement that judicial appeal filed and perfected", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 4⟩, ⟨UsLaw.Usc.T7.«s18», "e", some 12⟩, ⟨UsLaw.Cfr.T17.«s12.26», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s12.26», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s12.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "d", some 8⟩, rules := [{ kind := .effect, who := "paragraph (c) sanctions", what := "remain in effect until full payment demonstrated", refs := [⟨UsLaw.Cfr.T17.«s12.407», "c", some 4⟩, ⟨UsLaw.Usc.T28.«s1961», "", none⟩], quote := "" },
        { kind := .effect, who := "post-judgment interest", what := "runs per 28 U.S.C. 1961 if inadvertently omitted", refs := [⟨UsLaw.Usc.T28.«s1961», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.407», "e", some 9⟩, rules := [{ kind := .effect, who := "trading prohibition and registration suspension", what := "effective 30 days after appellate judgment", exc := ["judgment or order satisfied prior"], when := "30 days from appellate judgment", quote := "" },
        { kind := .effect, who := "trading prohibition and registration suspension", what := "effective ten days after stay expires", cond := ["judgment stayed by competent court"], exc := ["judgment or order satisfied prior"], when := "10 days after stay expires", quote := "" }] }],
    worded := [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s12_408 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "", none⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "perform delegated reparation functions", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/1", some 1⟩, rules := [{ kind := .power, who := "General Counsel", what := "decide miscellaneous procedural motions directed to Commission", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand order on default where motion to vacate made", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.408», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand order where clarification or supplementation appropriate", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.408», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand order where required ministerial act not performed", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.408», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/3", some 6⟩, rules := [{ kind := .power, who := "General Counsel", what := "deny non-certified interlocutory review applications", exc := ["disqualification or attorney suspension at issue"], refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/4", some 7⟩, rules := [{ kind := .power, who := "General Counsel", what := "dismiss defective appeals and deny uncertified interlocutory applications", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s12.401», "", none⟩, ⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/5", some 8⟩, rules := [{ kind := .power, who := "General Counsel", what := "strike non-compliant or unperfected part 12 filings", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "a/6", some 9⟩, rules := [{ kind := .power, who := "General Counsel", what := "enter orders facilitating or expediting Commission review", refs := [⟨UsLaw.Cfr.T17.«s12.408», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "b", some 10⟩, rules := [{ kind := .power, who := "General Counsel or designee", what := "submit matter to Commission for consideration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.408», "c", some 11⟩, rules := [{ kind := .right, who := "party", what := "file petition for reconsideration of § 12.408 ruling", when := "within 7 days after service", refs := [⟨UsLaw.Cfr.T17.«s12.408», "", none⟩], quote := "" },
        { kind := .effect, who := "petition for reconsideration", what := "does not stay effective date of ruling", exc := ["Commission orders otherwise"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s12_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission, adjudicators, and parties", what := "exclude first day and include last day unless weekend or holiday", quote := "day of the act, event, or" },
        { kind := .procedure, who := "Commission, adjudicators, and parties", what := "exclude intermediate weekends and holidays only when prescribed period < 7 days", amt := "< 7 days", quote := "Intermediate Saturdays, Sundays, and legal holidays" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.5», "b", some 1⟩, rules := [{ kind := .effect, who := "order service date", what := "is date served by Proceedings Clerk, presumed to be stamped date", quote := "date of service shall be the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.6», "a", some 0⟩, rules := [{ kind := .power, who := "Commission and presiding officials", what := "extend or shorten document filing time limits for good cause", quote := "may at any time extend or" },
        { kind := .power, who := "Commission and presiding officials", what := "set time limit when none is prescribed", quote := "may set a time limit for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "moving party", what := "file extension request at least 5 days prior to expiration", cond := ["prescribed time limit exceeds seven days from order"], exc := ["extraordinary circumstances"], amt := ">= 5 days, > 7 days", quote := "requests for extension of time shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "interested person outside Commission", what := "make or knowingly cause ex parte communication on merits", quote := "No interested person outside the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Commissioner, ALJ, or decisional employee", what := "make or knowingly cause ex parte communication on merits", quote := "No Commissioner, Administrative Law Judge, or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "Commissioner, ALJ, or decisional employee", what := "place all prohibited written ex parte communications on public record", refs := [⟨UsLaw.Cfr.T17.«s12.7», "a", some 0⟩], quote := "Place on the public record of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "Commissioner, ALJ, or decisional employee", what := "place memoranda of oral ex parte communications on public record", refs := [⟨UsLaw.Cfr.T17.«s12.7», "a", some 0⟩], quote := "Memoranda stating the substance of all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "Commissioner, ALJ, or decisional employee", what := "place all written and oral response memoranda on public record", refs := [⟨UsLaw.Cfr.T17.«s12.7», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T17.«s12.7», "b/1/ii", some 6⟩], quote := "All written responses, and memoranda stating" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Commissioner, ALJ, or decisional employee", what := "promptly give written notice of ex parte communication to all parties", quote := "Promptly give written notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "c/1", some 10⟩, rules := [{ kind := .power, who := "Commission, ALJ, or Administrative Judge", what := "order party knowingly violating ex parte ban to show cause against dismissal", refs := [⟨UsLaw.Cfr.T17.«s12.7», "a/1", some 1⟩], quote := "require the parties to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "c/2", some 11⟩, rules := [{ kind := .effect, who := "attorney or accountant", what := "deemed engaged in unprofessional conduct for knowing ex parte violation", refs := [⟨UsLaw.Cfr.T17.«s12.7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s14.8», "c", some 2⟩], quote := "deemed to have engaged in unprofessional" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "c/3", some 12⟩, rules := [{ kind := .effect, who := "Commissioner, ALJ, or decisional employee", what := "deemed engaged in prohibited conduct for knowing ex parte violation", refs := [⟨UsLaw.Cfr.T17.«s12.7», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s2635.101», "b", some 1⟩], quote := "deemed to have engaged in conduct" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "d/1/i", some 15⟩, rules := [{ kind := .other, who := "ex parte prohibitions", what := "apply to persons with actual knowledge of proceeding commencement", quote := "actual knowledge that a proceeding has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "d/1/ii", some 16⟩, rules := [{ kind := .other, who := "ex parte prohibitions", what := "apply to all persons after public notice of proceeding commencement", quote := "after public notice has been given" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.7», "d/2", some 17⟩, rules := [{ kind := .effect, who := "ex parte prohibitions", what := "remain in effect until final unreviewable order entered in proceeding", quote := "remain in effect until a final" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s12_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of the Commission", what := "supervise or direct an Administrative Judge or Administrative Law Judge", cond := ["engaged in investigative or prosecutorial functions"], quote := "will not be responsible to or subject" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.8», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer, employee, or agent of the Federal Government", what := "participate or advise in the decision of an ALJ", cond := ["engaged in investigative or prosecutorial functions"], exc := ["witness in the proceeding", "express written consent of the parties", "Commissioners"], quote := "participate or advise in the decision" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s12_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s12.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s12.9», "a", some 0⟩, rules := [{ kind := .permission, who := "individual, partner, or officer", what := "appear pro se or represent partner, corporation, trust, association", quote := "Individuals may appear pro se" },
        { kind := .permission, who := "attorney-at-law", what := "represent parties as attorney in proceedings before the Commission", exc := ["suspended or disbarred under part 14"], quote := "may represent parties as an attorney" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.9», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrative Judge or Administrative Law Judge", what := "preclude person from acting as counsel or representative", cond := ["counsel or representative guilty of contemptuous conduct"], refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "order that such person be precluded" },
        { kind := .right, who := "party", what := "immediately appeal preclusion order to the Commission", refs := [⟨UsLaw.Cfr.T17.«s12.309», "", none⟩], quote := "An immediate appeal to the Commission" },
        { kind := .power, who := "Administrative Judge or Administrative Law Judge", what := "suspend proceedings for reasonable time to obtain other counsel", quote := "may suspend the proceedings for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Administrative Judge or Administrative Law Judge", what := "submit report and recommendations to Commission", when := "within a reasonable time after preclusion order", quote := "shall submit to the Commission a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s12.9», "c", some 6⟩, rules := [{ kind := .duty, who := "counsel or representative", what := "withdraw from representation only by leave of decisionmaking official", quote := "Withdrawal from representation of a party" },
        { kind := .power, who := "decisionmaking official (or the Commission)", what := "condition leave to withdraw on affidavit submission", quote := "leave to withdraw may be conditioned" }] }],
    worded := [some 0, some 4, some 5, some 6] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s13.1», "", none⟩, rules := [{ kind := .right, who := "any person", what := "file petition with Secretariat for rule change", quote := "" },
        { kind := .procedure, who := "petition for rulemaking", what := "set forth rule text or repeal and petitioner interest", quote := "" },
        { kind := .duty, who := "Secretariat", what := "acknowledge receipt refer to Commission and notify petitioner", quote := "" },
        { kind := .duty, who := "Commission", what := "accompany denial notice with brief statement of grounds", exc := ["affirming prior denial", "denial self-explanatory"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "describe circumstances for denying appearance or practice privilege", refs := [⟨UsLaw.Cfr.T17.«s10.11», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s11.7», "c/2", some 4⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.10», "", none⟩, rules := [{ kind := .right, who := "disqualified person", what := "file application of reinstatement at any time", quote := "" },
        { kind := .permission, who := "Commission", what := "afford hearing on application of reinstatement", quote := "" },
        { kind := .effect, who := "denial of privilege", what := "continues until reinstated by order of Commission", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.2», "a", some 0⟩, rules := [{ kind := .definition, who := "appearance", what := "representation of person by another appearing in their behalf", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "practicing before the Commission", what := "preparation of paper filed or submitted on behalf of another", refs := [⟨UsLaw.Cfr.T17.«s14.2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "practicing before the Commission", what := "transacting formal business as attorney or accountant", refs := [⟨UsLaw.Cfr.T17.«s14.2», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s14_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.3», "", none⟩, rules := [{ kind := .duty, who := "Administrative Law Judge", what := "conduct hearings under this part using part 10 procedures", quote := "" },
        { kind := .duty, who := "General Counsel or assigned attorneys", what := "prosecute proceedings brought under this part", exc := ["Commission determines otherwise"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.4», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "deny privilege of appearing or practicing before it", refs := [⟨UsLaw.Usc.T7.«s1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.5», "", none⟩, rules := [{ kind := .prohibition, who := "convicted person", what := "not appear or practice before Commission", exc := ["conviction reversed by appellate court"], quote := "" },
        { kind := .effect, who := "conviction", what := "deemed occurred when convicting court enters order", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.6», "", none⟩, rules := [{ kind := .prohibition, who := "suspended or disbarred attorney or accountant", what := "not appear or practice before Commission", when := "during period suspension or revocation in effect", quote := "" },
        { kind := .effect, who := "suspension or revocation", what := "deemed occurred when order entered", quote := "" },
        { kind := .effect, who := "disqualification from practice", what := "unaffected by good standing in other jurisdictions", quote := "" }] }],
    worded := [none] }

noncomputable def c_s14_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily suspend person from appearing or practicing", refs := [⟨UsLaw.Cfr.T17.«s14.7», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily suspend person from appearing or practicing", refs := [⟨UsLaw.Cfr.T17.«s14.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "a/3", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "temporarily suspend person from appearing or practicing", refs := [⟨UsLaw.Cfr.T17.«s14.7», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "b", some 4⟩, rules := [{ kind := .right, who := "temporarily suspended person", what := "petition Commission to lift temporary suspension", when := "within 30 days after service", refs := [⟨UsLaw.Cfr.T17.«s14.7», "a", some 0⟩], quote := "" },
        { kind := .effect, who := "temporary suspension", what := "becomes permanent", cond := ["no petition received within 30 days"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "lift temporary suspension or set hearing or both", when := "within 30 days after filing petition", refs := [⟨UsLaw.Cfr.T17.«s14.7», "b", some 4⟩], quote := "" },
        { kind := .power, who := "Commission", what := "censure petitioner or disqualify or take no action", when := "after opportunity for hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.7», "d", some 6⟩, rules := [{ kind := .effect, who := "showing of injunction or violation findings", what := "shifts burden to petitioner to avoid sanction", refs := [⟨UsLaw.Cfr.T17.«s14.7», "a", some 0⟩], quote := "" },
        { kind := .prohibition, who := "petitioner", what := "not contest findings against him or admissions", quote := "" },
        { kind := .effect, who := "consent to permanent injunction", what := "presumed enjoined by reason of misconduct alleged", refs := [⟨UsLaw.Cfr.T17.«s14.7», "a/1", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "deny privilege of appearing or practicing before it", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T17.«s14.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "deny privilege of appearing or practicing before it", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T17.«s14.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "deny privilege of appearing or practicing before it", when := "after notice and opportunity for hearing", refs := [⟨UsLaw.Cfr.T17.«s14.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "c/1", some 3⟩, rules := [{ kind := .definition, who := "unethical or improper professional conduct", what := "intentional, knowing, or reckless conduct violating principles", scope := "accountants", refs := [⟨UsLaw.Cfr.T17.«s14.8», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "unethical or improper professional conduct", what := "single instance of highly unreasonable conduct violating principles", scope := "accountants", refs := [⟨UsLaw.Cfr.T17.«s14.8», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s14.8», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s14.8», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "unethical or improper professional conduct", what := "repeated instances of unreasonable conduct violating principles", scope := "accountants", refs := [⟨UsLaw.Cfr.T17.«s14.8», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s14.8», "c/2", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s14_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s14.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s14.9», "", none⟩, rules := [{ kind := .duty, who := "person subject to adverse action", what := "promptly file copy of order with Secretariat", exc := ["based on action instituted by Commission"], refs := [⟨UsLaw.Cfr.T17.«s14.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s14.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s14.7», "", none⟩], quote := "" },
        { kind := .penalty, who := "unfiled person", what := "disqualified from appearing or practicing before Commission", when := "after thirty days after entry until filing", refs := [⟨UsLaw.Cfr.T17.«s14.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s14.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s14.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s140_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.1», "a", some 0⟩, rules := [{ kind := .effect, who := "CFTC", what := "headquarters office is located at Three Lafayette Centre", quote := "The headquarters office of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.10», "", none⟩, rules := [{ kind := .establishment, who := "CFTC", what := "composed of Chairman and four Commissioners appointed for 5-year terms", quote := "The Commission is composed of a Chairman" }] }],
    worded := [none] }

noncomputable def c_s140_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "a", some 0⟩, rules := [{ kind := .power, who := "senior Commissioner", what := "take emergency action for Commission", cond := ["quorum not feasible"], quote := "may take emergency action on behalf" },
        { kind := .effect, who := "Commissioner seniority", what := "determined by order of Chairman then length of service", quote := "Members of the Commission shall be considered" },
        { kind := .effect, who := "Commissioner seniority", what := "determined by longest unexpired term", cond := ["service commenced on same date"], quote := "Commissioner whose unexpired term in office" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "b", some 1⟩, rules := [{ kind := .power, who := "Senior Commissioner", what := "act for Commission in all functions except rulemaking", exc := ["without required consultation", "public interest does not require action"], refs := [⟨UsLaw.Cfr.T17.«s140.11», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.11», "d", some 3⟩], quote := "may act on behalf of" },
        { kind := .prohibition, who := "Senior Commissioner", what := "exercise authority without consultation", quote := "shall not exercise any authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Senior Commissioner", what := "report exercise of authority to Commission", when := "within one business day", quote := "shall be reported to the Commission" },
        { kind := .duty, who := "Secretariat", what := "record emergency action in Minute Record", quote := "shall be recorded by the Secretariat" },
        { kind := .duty, who := "Secretariat", what := "promptly notify directly affected persons of emergency action", quote := "The Secretariat shall promptly notify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "review action taken by Senior Commissioner", cond := ["requested by any Commission member"], refs := [⟨UsLaw.Cfr.T17.«s140.11», "d", some 3⟩], quote := "shall be reviewed by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "d/2", some 5⟩, rules := [{ kind := .right, who := "affected person", what := "have Senior Commissioner action reviewed by Commission", cond := ["action adversely affects license right privilege"], refs := [⟨UsLaw.Cfr.T17.«s140.11», "d", some 3⟩], quote := "shall be entitled to have the action" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "d/3", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "review action taken by Senior Commissioner", cond := ["petitioned by any other person"], refs := [⟨UsLaw.Cfr.T17.«s140.11», "d", some 3⟩], quote := "Commission may, in its discretion, review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.11», "e", some 7⟩, rules := [{ kind := .effect, who := "action under Senior Commissioner authority", what := "deemed action of Commission", exc := ["Commission otherwise directs"], quote := "shall be deemed the action of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s140_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "dispose of matter by circulating relevant materials", cond := ["Chairman finds joint deliberation unnecessary"], quote := "may be disposed of by circulation" },
        { kind := .duty, who := "Commission", what := "circulate relevant materials to each Commission member", exc := ["member unavailable or recused"], quote := "materials shall be circulated to each member" },
        { kind := .duty, who := "Commission member", what := "report written record of vote to Secretariat", quote := "written record of the vote of each" },
        { kind := .duty, who := "Secretariat", what := "retain written vote records in Commission records", quote := "retain it in the records of the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.12», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "withdraw matter from circulation and schedule Commission meeting", cond := ["any Commission member requests"], refs := [⟨UsLaw.Cfr.T17.«s140.12», "a", some 0⟩], quote := "shall be withdrawn from circulation and scheduled" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_13 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.13», "", none⟩, rules := [{ kind := .duty, who := "remaining Commission members", what := "elect member to serve as acting Chairman", when := "vacancy exists in position of Chairman", quote := "remaining members of the Commission shall elect" },
        { kind := .power, who := "acting Chairman", what := "exercise executive and administrative functions of Commission", when := "until new Chairman confirmed", refs := [⟨UsLaw.Usc.T7.«s2», "a/6", some 83⟩], quote := "shall exercise the executive and administrative functions" },
        { kind := .effect, who := "Commissioner appointed Chairman by President", what := "serves as acting Chairman", exc := ["appointment confirmed or rejected by Senate"], quote := "that Commissioner shall serve as acting Chairman" }] }],
    worded := [none] }

noncomputable def c_s140_14 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.14», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Commission", what := "sign document on behalf of Commission", when := "Commission reached decision and directed issuance", quote := "Secretary of the Commission (or a person" },
        { kind := .effect, who := "signature by Secretary", what := "ministerial function not discretionary", quote := "Signature by the Secretary shall be a" },
        { kind := .effect, who := "delegation to Secretary", what := "does not affect other delegations to sign documents", quote := "shall not affect any other delegation" },
        { kind := .power, who := "Commission", what := "provide for signature by Chairman or other member", quote := "Commission reserves the authority to provide" }] }],
    worded := [none] }

noncomputable def c_s140_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.2», "", none⟩, rules := [{ kind := .power, who := "Regional offices", what := "have delegated authority for enforcement and program administration", quote := "Each regional office has delegated authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Eastern Regional Office", what := "located in New York and responsible for specified eastern states", quote := "The Eastern Regional Office is located" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Central Regional Office", what := "located in Chicago and responsible for specified central states", quote := "The Central Regional Office is located" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Southwestern Regional Office", what := "located in Kansas City and responsible for specified western states", quote := "The Southwestern Regional Office is located" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s140_20 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.20», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "oversee national security information safeguarding program", quote := "designated to oversee the Commission's program" },
        { kind := .power, who := "Executive Director", what := "chair information security committee", quote := "to chair a Commission committee composed of" },
        { kind := .duty, who := "Executive Director", what := "ensure national security information safeguarding practices systematically reviewed", quote := "to ensure that practices for safeguarding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.20», "b", some 1⟩, rules := [{ kind := .permission, who := "Executive Director", what := "submit designated matter to Commission", refs := [⟨UsLaw.Cfr.T17.«s140.20», "a", some 0⟩], quote := "may submit any matter for which he" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_21 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "a", some 0⟩, rules := [{ kind := .definition, who := "Classified information", what := "government owned controlled material designated requiring protection under executive order", refs := [⟨UsLaw.Cfr.T17.«s140.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s140.21», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.21», "a/3", some 3⟩], quote := "Information or material that is:" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "b", some 4⟩, rules := [{ kind := .definition, who := "Compromise", what := "disclosure of classified information to unauthorized persons", quote := "disclosure of classified information to persons not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "c", some 5⟩, rules := [{ kind := .definition, who := "Custodians", what := "individual possessing or responsible for safeguarding classified information", quote := "individual who has possession of or is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.21», "d", some 6⟩, rules := [{ kind := .definition, who := "Classification levels", what := "Top Secret, Secret, and Confidential levels", quote := "Refers to Top Secret “(TS)”, Secret" },
        { kind := .prohibition, who := "person", what := "use FOUO or Limited Official Use for national security information", quote := "shall not be used to identify national" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s140_22 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.22», "a", some 0⟩, rules := [{ kind := .effect, who := "Commodity Futures Trading Commission", what := "has no original classification authority", quote := "Commodity Futures Trading Commission has no original" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission personnel", what := "respect original classification markings on received information", quote := "Personnel of the Commission shall respect the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.22», "c", some 2⟩, rules := [{ kind := .effect, who := "declassification and downgrading of sensitive material", what := "not applicable to Commission", quote := "declassification and downgrading of sensitive material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.22», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "care for and return classified information per agency guidelines", quote := "will be cared for and returned in" },
        { kind := .prohibition, who := "Commission", what := "disseminate classified information without originating agency consent", quote := "may not be disseminated to any other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s140_23 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "give access to classified information", exc := ["favorable trustworthiness determination made"], quote := "No person shall be given access" },
        { kind := .procedure, who := "Commission", what := "base security clearance on investigations per OPM standards", quote := "determination of eligibility, referred to as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.23», "b", some 1⟩, rules := [{ kind := .effect, who := "person granted clearance", what := "not entitled to classified information solely by clearance", quote := "not entitled to receive classified information solely" },
        { kind := .duty, who := "person seeking access", what := "have need for access for official duties", quote := "must also have a need for access" },
        { kind := .power, who := "responsible officials", what := "determine need-to-know for classified information", quote := "determination of that need shall be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_24 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "", none⟩, rules := [{ kind := .duty, who := "persons entrusted with classified information", what := "protect account for and lock classified information", when := "not in use or directly supervised", quote := "responsible for providing protection and accountability" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "leave classified material in unoccupied or uncleared rooms", quote := "must not be left in unoccupied rooms" },
        { kind := .prohibition, who := "person", what := "place classified material outside approved storage containers", quote := "Under no circumstances shall classified material" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employees using classified material", what := "take precautions against inspection and keep covered", quote := "shall take every precaution to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "give copies and informal working materials same classification", quote := "shall be given the same classification and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "authorized Commission personnel", what := "obtain classified materials and return before close of business", quote := "obtain them from the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "reveal classified information in telephone conversations", quote := "Classified information shall not be revealed in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person knowing of loss or compromise", what := "immediately report circumstances to Security Officer or Executive Director", quote := "shall immediately report the circumstances either" },
        { kind := .duty, who := "Executive Director", what := "initiate preliminary inquiry regarding loss or compromise", quote := "shall initiate a preliminary inquiry to determine" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "keep copies of classified documents to minimum required", quote := "must be kept to the minimum required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Commission", what := "reproduce Top Secret documents", exc := ["consent of originator obtained"], quote := "shall not be reproduced without the consent" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/3", some 10⟩, rules := [{ kind := .permission, who := "Commission", what := "reproduce Secret and Confidential documents", exc := ["restricted by originating agency"], quote := "Secret and Confidential documents may be reproduced" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/4", some 11⟩, rules := [{ kind := .effect, who := "reproduced copies of classified documents", what := "subject to same controls as original documents", quote := "subject to the same accountability and controls" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/5", some 12⟩, rules := [{ kind := .duty, who := "Commission", what := "control reproduction by persons with proper clearance level", quote := "Classified reproduction shall be controlled by persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/6", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "maintain records of reproduced copies of specified classified documents", quote := "Records shall be maintained to show the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "b/7", some 14⟩, rules := [{ kind := .penalty, who := "unauthorized reproduction of classified material", what := "appropriate disciplinary action", quote := "Unauthorized reproduction of classified material will be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "store classified material pursuant to 32 CFR 2001.43", refs := [⟨UsLaw.Cfr.T32.«s2001.43», "", none⟩], quote := "will be stored in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.24», "c/2", some 17⟩, rules := [{ kind := .effect, who := "Commission", what := "remains subject to applicable parts of 32 CFR 2001", quote := "Commission remains subject to the provisions of" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s140_72 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.72», "a", some 0⟩, rules := [{ kind := .power, who := "specified CFTC officers", what := "disclose confidential information to registered entities or SROs", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩], quote := "hereby delegates, until such time as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.72», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "disclose under section only to officials named on filed list", refs := [⟨UsLaw.Cfr.T17.«s140.72», "a", some 0⟩], quote := "Disclosure under this section shall only be" },
        { kind := .duty, who := "chief executive officer", what := "notify Commission of list additions or deletions", quote := "chief executive officer shall thereafter notify" },
        { kind := .duty, who := "chief executive officer", what := "file original and supplemental official lists with Secretary", quote := "original list and any supplemental list required" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.72», "c", some 2⟩, rules := [{ kind := .permission, who := "delegated employee", what := "submit disclosure question to Commission", refs := [⟨UsLaw.Cfr.T17.«s140.72», "a", some 0⟩], quote := "may submit to the Commission for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.72», "d", some 3⟩, rules := [{ kind := .definition, who := "official", what := "officer or committee member charged with surveillance, audit, or investigations", refs := [⟨UsLaw.Cfr.T17.«s140.72», "b", some 1⟩], quote := "term “official” shall mean any officer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.72», "e", some 4⟩, rules := [{ kind := .definition, who := "self-regulatory organization", what := "same as defined in SEA section 3(a)(26)", refs := [⟨UsLaw.Usc.T15.«s78c», "a/26", some 124⟩], quote := "term “self-regulatory organization” shall mean" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.72», "f", some 5⟩, rules := [{ kind := .prohibition, who := "entity receiving information from Commission", what := "disclose information", exc := ["in self-regulatory action or proceeding"], quote := "shall not disclose such information except that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_73 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "a", some 0⟩, rules := [{ kind := .power, who := "specified CFTC officers", what := "furnish information to US, State, or foreign agencies", refs := [⟨UsLaw.Cfr.T17.«s140.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s140.73», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.73», "a/3", some 3⟩], quote := "hereby delegates, until such time as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "a/3", some 3⟩, rules := [{ kind := .permission, who := "specified CFTC officers", what := "disclose to foreign futures authority or foreign government", cond := ["satisfied information only disclosed in adjudicatory proceeding"], refs := [⟨UsLaw.Usc.T7.«s1a», "10", some 22⟩], quote := "provided that the Commission official making" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "b", some 4⟩, rules := [{ kind := .procedure, who := "specified CFTC officers", what := "obtain concurrence of Enforcement Director for disclosures", exc := ["Market Oversight Director releases ongoing market info"], refs := [⟨UsLaw.Cfr.T17.«s140.73», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.73», "a/1", some 1⟩], quote := "shall be made with the concurrence" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission official", what := "remind recipient agency of CEA section 8(e) disclosure restrictions", refs := [⟨UsLaw.Cfr.T17.«s140.73», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s140.73», "a/2", some 2⟩, ⟨UsLaw.Usc.T7.«s12», "e", some 11⟩], quote := "official making the disclosure shall remind" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "d", some 6⟩, rules := [{ kind := .effect, who := "delegation", what := "does not affect other delegations authorizing furnishing information", quote := "delegation shall not affect any other delegation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.73», "e", some 7⟩, rules := [{ kind := .permission, who := "delegated employee", what := "submit matter to Commission", refs := [⟨UsLaw.Cfr.T17.«s140.73», "a", some 0⟩], quote := "matter may be submitted to the Commission" },
        { kind := .power, who := "Commission", what := "exercise authority delegated in paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s140.73», "a", some 0⟩], quote := "Nothing in this section shall prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s140_735_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-1», "", none⟩, rules := [{ kind := .purpose, who := "Commodity Futures Trading Commission", what := "set standards of conduct for members and employees", quote := "sets forth specific standards of conduct" }] }],
    worded := [none] }

noncomputable def c_s140_735_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission member or employee", what := "deemed to have interest in immediate household transactions", quote := "shall be deemed to have a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "participate directly or indirectly in specified commodity transactions", exc := ["c, d"], quote := "Except as otherwise provided in this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "effect purchase or sale of commodity option, futures, or swap", exc := ["d"], quote := "Effect any purchase or sale of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "sell unowned security or consummate short sale", exc := ["d"], quote := "Sell a security which he or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/4", some 10⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "participate in actual commodity investment transaction", cond := ["nonpublic info used, prohibited, or regulated instrument"], quote := "Participate, directly or indirectly, in any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/4/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/4/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/4/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/5", some 14⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "purchase or sell securities of company involved in matters", quote := "Purchase or sell any securities of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "b/6", some 18⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "recommend or suggest prohibited transaction where benefiting or influential", quote := "Recommend or suggest to another person" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "c", some 19⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "farming, ranching, and natural resource operations exempt from b/1/i,ii,iv", cond := ["no decision involvement, no knowledge, prior notification"], refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/1/iv", some 6⟩], quote := "shall not apply to a transaction" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d/1", some 21⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "pooled investment vehicle transactions exempt from b/1, b/2, b/3", cond := ["no control and not commodity pool operator"], refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d/2", some 22⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "employer stock option acceptance or exercise exempt from prohibitions", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩], quote := "The acceptance or exercise of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d/3", some 23⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "trust or estate transactions where merely beneficiary exempt", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩], quote := "A transaction by any trust or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d/4", some 24⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "conversion, exchange, or rounding fractional shares exempt", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩], quote := "The exercise of any privilege to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d/5", some 25⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "stock dividends, dividend reinvestment, periodic investment plans exempt", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩], quote := "The acceptance of stock dividends on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "d/6", some 26⟩, rules := [{ kind := .exemption, who := "Commission member or employee", what := "investment in FERS fund exempt from prohibitions", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/3", some 9⟩], quote := "Investment in any fund established pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "e", some 27⟩, rules := [{ kind := .permission, who := "Commission member or employee", what := "purchase, sell, or retain public stock or pooled funds", refs := [⟨UsLaw.Cfr.T17.«s140.735-2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s140.735-2», "b/2", some 8⟩], quote := "Nothing in paragraph (b)(1) or (2)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2», "f", some 28⟩, rules := [{ kind := .exemption, who := "legally separated spouse of member or employee", what := "section inapplicable to transactions without member control or advice", quote := "This section shall not apply to" },
        { kind := .effect, who := "Commission member or employee", what := "disqualification provisions applicable upon knowledge of separated spouse transactions", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/iii", some 12⟩, ⟨UsLaw.Usc.T18.«s208», "", none⟩], quote := "disqualification provisions of § 140.735-2a(d)(2)(i)-(iii) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s140_735_2a : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-2a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "a", some 0⟩, rules := [{ kind := .effect, who := "member or employee", what := "deemed to have sufficient interest in household relatives' financial interests", quote := "shall be deemed to have a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "member or employee of the Commission", what := "have a financial interest in registered persons or regulated entities", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "c", some 3⟩], quote := "no member or employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "c", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "c/1", some 4⟩, rules := [{ kind := .exemption, who := "member or employee", what := "exempts publicly-available pooled investment vehicles under conditions", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "b", some 1⟩], quote := "prohibitions in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "c/2", some 5⟩, rules := [{ kind := .exemption, who := "member or employee", what := "exempts corporate parent or affiliate under ten percent revenue threshold", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "b/1", some 2⟩], quote := "prohibitions in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "c/3", some 6⟩, rules := [{ kind := .exemption, who := "member or employee", what := "exempts beneficial interest in trust or estate without control power", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d", some 7⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "f", some 14⟩], quote := "prohibitions in paragraph (b) of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/1", some 8⟩, rules := [{ kind := .permission, who := "member, employee, or household relative", what := "retain pre-existing financial interests", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/iii", some 12⟩], quote := "Retaining a financial interest that was" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2", some 9⟩, rules := [{ kind := .permission, who := "member, employee, or household relative", what := "acquire, retain, or control financial interests without specific intent", exc := ["/us/cfr/t17/s140.735-2a/d/2/i", "/us/cfr/t17/s140.735-2a/d/2/ii", "/us/cfr/t17/s140.735-2a/d/2/iii"], quote := "Acquiring, retaining, or controlling an otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "employee", what := "make full disclosure on annual financial disclosure form", quote := "Makes full disclosure of any such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "make full written disclosure to General Counsel within specified time", when := "within 30 or 20 days", quote := "Makes full written disclosure to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "member or employee", what := "disqualify from participating in matters with direct effect on interest", quote := "Will be disqualified in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "e", some 13⟩, rules := [{ kind := .exemption, who := "legally separated spouse", what := "section does not apply to interests of legally separated spouse", cond := ["member or employee has no control"], refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/i", some 10⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/ii", some 11⟩, ⟨UsLaw.Cfr.T17.«s140.735-2a», "d/2/iii", some 12⟩], quote := "This section shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-2a», "f", some 14⟩, rules := [{ kind := .power, who := "Commission or designee", what := "require member or employee or household relative to divest financial interest", quote := "may require in writing that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s140_735_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-3», "", none⟩, rules := [{ kind := .prohibition, who := "Commission member or employee", what := "accept employment or compensation from regulated person or entity", quote := "shall not accept employment or compensation" }] }],
    worded := [none] }

noncomputable def c_s140_735_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Commission member or employee", what := "member, employee, expert, consultant, and certain spouses or dependents", quote := "Commission member or employee means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "Foreign government", what := "any unit of foreign governmental authority", quote := "Any unit of foreign governmental authority" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "Foreign government", what := "international or multinational organization of foreign government units", refs := [⟨UsLaw.Cfr.T17.«s140.735-4», "a/2/A", some 3⟩], quote := "Any international or multinational organization whose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "Foreign government", what := "any agent or representative of unit or organization acting as such", quote := "Any agent or representative of any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/3", some 6⟩, rules := [{ kind := .definition, who := "Gift", what := "tangible or intangible present from foreign government except certain grants", quote := "Gift means a tangible or intangible" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/4", some 7⟩, rules := [{ kind := .definition, who := "Decoration", what := "order, device, medal, badge, insignia, emblem, or award", quote := "Decoration means an order, device, medal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "a/5", some 8⟩, rules := [{ kind := .definition, who := "Minimal value", what := "retail value in United States of $140 or less as adjusted", amt := "$140", quote := "Minimal value means a retail value" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "b/1", some 10⟩, rules := [{ kind := .prohibition, who := "Commission members and employees", what := "request or encourage tender of gift or decoration", quote := "Request or otherwise encourage the tender" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Commission members and employees", what := "accept gift of currency except historical or numismatic currency", quote := "Accept a gift of currency, except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "Commission members and employees", what := "accept travel gifts from foreign governments unless authorized", refs := [⟨UsLaw.Cfr.T17.«s140.735-4», "c/5", some 25⟩], quote := "Accept gifts of travel or gifts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "Commission members and employees", what := "accept any gift or decoration except as authorized", quote := "Accept any gift or decoration, except" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/1", some 15⟩, rules := [{ kind := .permission, who := "Commission members and employees", what := "accept and retain gifts of minimal value", quote := "may accept and retain gifts of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/2", some 16⟩, rules := [{ kind := .permission, who := "Commission members and employees", what := "accept on behalf of United States gifts of more than minimal value", cond := ["refusal would likely cause offense or embarrassment"], quote := "may accept, on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/3", some 17⟩, rules := [{ kind := .permission, who := "Commission members and employees", what := "accept gifts of more than minimal value for scholarships or medical treatment", quote := "may accept a gift of more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4", some 18⟩, rules := [{ kind := .duty, who := "Commission member or employee", what := "file statement with Executive Director within 60 days of acceptance", when := "within 60 days after accepting", refs := [⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/A", some 19⟩, ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/B", some 20⟩, ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/C", some 21⟩, ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/D", some 22⟩, ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/E", some 23⟩, ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/F", some 24⟩], quote := "shall file a statement with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/4/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/5", some 25⟩, rules := [{ kind := .permission, who := "Commission members and employees", what := "accept gifts of foreign travel expenses of more than minimal value", cond := ["approved by Executive Director"], quote := "authorized to accept from a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/5/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/5/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/5/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/5/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "c/6", some 30⟩, rules := [{ kind := .duty, who := "Executive Director", what := "compile listing of statements and transmit to Secretary of State", when := "not later than January 31", refs := [⟨UsLaw.Cfr.T17.«s140.735-4», "c/4", some 18⟩, ⟨UsLaw.Cfr.T17.«s140.735-4», "c/5", some 25⟩], quote := "Executive Director shall compile a listing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "d", some 31⟩, rules := [{ kind := .permission, who := "Commission members or employees", what := "accept, retain, and wear decorations for combat or meritorious performance", cond := ["approved by Executive Director"], quote := "may accept, retain and wear decorations" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "e/1", some 33⟩, rules := [{ kind := .duty, who := "Commission member or employee", what := "deposit unapproved tangible gift or decoration for disposal with Executive Director", when := "within 60 days after acceptance", quote := "Deposit the gift or decoration for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "e/2", some 34⟩, rules := [{ kind := .duty, who := "Commission member or employee", what := "deposit unapproved tangible gift or decoration with Commission for official use", when := "within 60 days after acceptance", quote := "deposit the gift or decoration with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "f", some 35⟩, rules := [{ kind := .duty, who := "Executive Director", what := "examine circumstances and return deposited gifts and decorations to donor", quote := "shall be returned to the donor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "g", some 36⟩, rules := [{ kind := .duty, who := "Executive Director", what := "forward unreturned and non-retained gifts and decorations to GSA Administrator", quote := "shall be forwarded by the Executive" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "h", some 37⟩, rules := [{ kind := .power, who := "U.S. Attorney General", what := "bring civil action and court may assess penalty up to value plus $5,000", amt := "$5000", quote := "U.S. Attorney General may bring" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "i", some 38⟩, rules := [{ kind := .effect, who := "Commission employee", what := "violation of section may be cause for disciplinary action", quote := "violation of the requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "j/1", some 40⟩, rules := [{ kind := .duty, who := "Executive Director", what := "arrange outside appraiser to resolve dispute over minimal value", quote := "Executive Director shall arrange for an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "j/2", some 41⟩, rules := [{ kind := .duty, who := "Executive Director", what := "arrange appraisal of gift or decoration when requested", quote := "Executive Director shall arrange for an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-4», "k", some 42⟩, rules := [{ kind := .prohibition, who := "Commission", what := "use appropriated funds to buy foreign gift of more than minimal value", exc := ["approved by Congress"], quote := "No appropriated funds of the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42] }

noncomputable def c_s140_735_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-5», "", none⟩, rules := [{ kind := .prohibition, who := "Commission employee or former employee", what := "divulge confidential or non-public information or testify without authorization", quote := "shall not divulge, or cause or" }] }],
    worded := [none] }

noncomputable def c_s140_735_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "former member or employee", what := "knowingly communicate to or appear before Commission regarding matters personally participated in", quote := "shall ever knowingly make, with the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former member or employee", what := "communicate to or appear before Commission regarding matters under official responsibility", when := "within two years after employment ceased", quote := "within two years after that employment" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "former senior member or employee", what := "communicate to or appear before Commission seeking official action", when := "within one year after senior employment", quote := "shall not within one year after" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "d", some 3⟩, rules := [{ kind := .exemption, who := "former member or employee", what := "exempts scientific information, testimony under oath, or certain uncompensated statements", refs := [⟨UsLaw.Cfr.T17.«s140.735-6», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.735-6», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s140.735-6», "c", some 2⟩], quote := "prohibitions contained in paragraphs (a), (b)" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "e", some 4⟩, rules := [{ kind := .duty, who := "former member or employee", what := "file statement with General Counsel regarding representation before Commission", when := "within ten days", quote := "file with the General Counsel of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "f", some 5⟩, rules := [{ kind := .definition, who := "appearance before the Commission", what := "formal or informal appearance with intent to influence on another's behalf", quote := "appearance before the Commission” means any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "g", some 6⟩, rules := [{ kind := .permission, who := "person in doubt", what := "apply for advisory ruling from General Counsel", quote := "may apply for an advisory ruling" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-6», "h", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "conduct investigations, hold hearings, and impose sanctions up to five-year ban", quote := "Commission may prohibit that person from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s140_735_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-7», "", none⟩, rules := [{ kind := .effect, who := "violator of CEA provisions", what := "violation of CEA 2(a)(7), 8, 9(c), or 9(d) deemed violation of subpart", quote := "deemed to be a violation" }] }],
    worded := [none] }

noncomputable def c_s140_735_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.735-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "serve as Counselor and DAEO for Commission", refs := [⟨UsLaw.Cfr.T17.«s140.735-8», "b", some 1⟩], quote := "will serve as Counselor" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Counselor", what := "coordinate counseling services and assure availability to Regional Deputy Counselors", refs := [⟨UsLaw.Cfr.T17.«s140.735-8», "c", some 8⟩], quote := "Coordinate the agency's counseling services" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Counselor", what := "render advice and guidance to headquarters employees", quote := "Render authoritative advice and guidance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Counselor", what := "receive, resolve, or forward conflicts of interests to Commission", refs := [⟨UsLaw.Cfr.T17.«s140.735-2a», "d", some 7⟩], quote := "Receive information on, and resolve" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "resolved conflict of interests", what := "conflict where employee executed ethics agreement under 5 CFR 2634.801", refs := [⟨UsLaw.Cfr.T5.«s2634.801», "", none⟩], quote := "considered resolved by the General" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "General Counsel", what := "refer unresolved conflict to Commission for resolution or further action", cond := ["member or employee does not execute agreement"], refs := [⟨UsLaw.Usc.T18.«s208», "", none⟩, ⟨UsLaw.Usc.T28.«s535», "", none⟩], quote := "must be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "General Counsel", what := "promptly notify affected person in writing of intent to forward", cond := ["unresolved conflict to be forwarded"], quote := "will promptly notify the affected" },
        { kind := .right, who := "affected member or employee", what := "opportunity to be heard by Commission through written submission", cond := ["unresolved conflict forwarded to Commission"], quote := "afforded an opportunity to be" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Regional Deputy Counselors", what := "give advice and guidance to regional office employees", quote := "Give advice and guidance as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Regional Deputy Counselors", what := "receive and refer conflicts in Statements to Human Resources Director", quote := "Receive information on and refer" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "d", some 11⟩, rules := [{ kind := .effect, who := "communications", what := "communications with Counselor and Regional Deputy Counselors confidential", exc := ["deemed necessary to carry out purposes"], quote := "Communications between the Counselor and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "e", some 12⟩, rules := [{ kind := .duty, who := "Director of Human Resources", what := "furnish conduct regulations at entry on duty and annually", quote := "furnish a copy of this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.735-8», "f", some 13⟩, rules := [{ kind := .duty, who := "Director of Human Resources", what := "notify personnel of counseling services at entry and periodically", quote := "notify each member, employee, and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s140_74 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.74», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Enforcement", what := "issue special calls for series 03 reports", refs := [⟨UsLaw.Cfr.T17.«s18.00», "", none⟩], quote := "delegates, until such time as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.74», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Enforcement", what := "submit delegated matter to Commission", refs := [⟨UsLaw.Cfr.T17.«s140.74», "a", some 0⟩], quote := "may submit any matter which has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.74», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated to Enforcement Director", refs := [⟨UsLaw.Cfr.T17.«s140.74», "a", some 0⟩], quote := "Nothing in this section may prohibit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_75 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.75», "", none⟩, rules := [{ kind := .power, who := "Director of Clearing and Risk", what := "disclose registrant application info to State departments", refs := [⟨UsLaw.Usc.T7.«s2», "a/11", some 107⟩, ⟨UsLaw.Usc.T7.«s12a», "5", some 26⟩, ⟨UsLaw.Usc.T7.«s12», "g", some 15⟩], quote := "delegates to the Director of the Division" },
        { kind := .procedure, who := "Director of Clearing and Risk", what := "disclose upon reasonable request or without request", quote := "Disclosure under this section may be made" },
        { kind := .permission, who := "Director of Clearing and Risk", what := "submit matter to Commission", cond := ["Director deems appropriate or Commission requests"], quote := "Director may submit matter to the Commission" }] }],
    worded := [none] }

noncomputable def c_s140_76 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.76», "a", some 0⟩, rules := [{ kind := .power, who := "specified CFTC officers", what := "disclose business transactions, market positions, or customer names", cond := ["in specified receivership or bankruptcy proceedings"], quote := "delegates, until such time as the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.76», "b", some 1⟩, rules := [{ kind := .permission, who := "delegated employee", what := "submit matter to Commission", refs := [⟨UsLaw.Cfr.T17.«s140.76», "a", some 0⟩], quote := "matter may be submitted to the Commission" },
        { kind := .power, who := "Commission", what := "determine whether to grant information request", quote := "Commission reserves to itself the authority" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s140_77 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.77», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Division of Market Oversight", what := "determine designated applications are materially incomplete and notify applicant", refs := [⟨UsLaw.Cfr.T17.«s140.77», "a", some 0⟩], quote := "delegates, until such time as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.77», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of the Division of Market Oversight", what := "submit delegated matter to the Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.77», "a", some 0⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.77», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s140.77», "a", some 0⟩], quote := "Nothing in this section may prohibit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_80 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.80», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice to submitter when summons or subpoena received", exc := ["Congressional requests", "public information", "submitter waived notice"], quote := "shall provide notice to any" },
        { kind := .procedure, who := "Commission", what := "provide notice by mail or by alternative means", quote := "Notice ordinarily will be provided" },
        { kind := .prohibition, who := "Commission", what := "disclose information before expiration of fourteen days from notice", exc := ["Congressional requests", "public information", "submitter waived notice"], amt := "14 days", quote := "will not disclose such information" }] }],
    worded := [none] }

noncomputable def c_s140_800 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "a", some 0⟩, rules := [{ kind := .definition, who := "Agencies", what := "OCC, FRB, FDIC, NCUA, CFPB, FHFA, CFTC, SEC, and Treasury", quote := "Agencies means, collectively, the Office" },
        { kind := .definition, who := "Agency", what := "any one of the Agencies individually", quote := "Agency means any one of" },
        { kind := .definition, who := "Collection of information", what := "collection of information as defined in Paperwork Reduction Act", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Collection of information means a" },
        { kind := .definition, who := "Data standard", what := "standard specifying rules describing and recording data", quote := "Data standard means a standard" },
        { kind := .definition, who := "Geospatial Intelligence Standards Working Group", what := "joint technical working group established in 2005 by NGA", quote := "Geospatial Intelligence Standards Working Group" },
        { kind := .definition, who := "International Organization for Standardization or ISO", what := "independent non-governmental organization developing international standards", quote := "International Organization for Standardization or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b", some 1⟩, rules := [{ kind := .establishment, who := "Agencies", what := "data standards for collections of information under 12 U.S.C. 5334(b)(2)", refs := [⟨UsLaw.Usc.T12.«s5334», "b/2", some 17⟩], quote := "establish the following data standards" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "Legal entity identifier", what := "LEI established as ISO 17442", quote := "Legal entity identifier is established" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "swaps identifier", what := "ISO 4914 UPI established for swaps and security-based swaps", quote := "ISO 4914—Financial services—Unique product identifier" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "financial instrument classifier", what := "ISO 10962 CFI established for non-swap financial instruments", quote := "ISO 10962—Securities and related financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/1/ii/C", some 7⟩, rules := [{ kind := .effect, who := "date identifier", what := "date defined by ISO 8601 established", quote := "date as defined by ISO" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/1/ii/D", some 8⟩, rules := [{ kind := .effect, who := "geographic identifier", what := "USPS Abbreviations in Publication 28 established", quote := "U.S. Postal Service Abbreviations as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/1/ii/E", some 9⟩, rules := [{ kind := .effect, who := "country identifier", what := "GENC country code with subdivision code established", quote := "country code with the code" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/1/ii/F", some 10⟩, rules := [{ kind := .effect, who := "currency identifier", what := "ISO 4217 alphabetic currency code established", quote := "alphabetic currency code as defined" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/1/iii", some 11⟩, rules := [{ kind := .duty, who := "Agencies", what := "ensure data transmission or schema format meets paragraph (b)(1)(iii)(B) properties", refs := [⟨UsLaw.Cfr.T17.«s140.800», "b/1/iii/B/1", some 14⟩, ⟨UsLaw.Cfr.T17.«s140.800», "b/1/iii/B/2", some 15⟩, ⟨UsLaw.Cfr.T17.«s140.800», "b/1/iii/B/3", some 16⟩, ⟨UsLaw.Cfr.T17.«s140.800», "b/1/iii/B/4", some 17⟩], quote := "establish the data standard that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/1/iii/B/1", some 14⟩, rules := [{ kind := .effect, who := "transmission and schema property", what := "render data fully searchable and machine-readable to extent practicable", quote := "Render data fully searchable and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/1/iii/B/2", some 15⟩, rules := [{ kind := .effect, who := "transmission and schema property", what := "enable high quality data through schemas with metadata in machine-readable models", quote := "Enable high quality data through" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/1/iii/B/3", some 16⟩, rules := [{ kind := .effect, who := "transmission and schema property", what := "regulatory data element consistently identified in machine-readable metadata", quote := "Ensure that a data element" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.800», "b/1/iii/B/4", some 17⟩, rules := [{ kind := .effect, who := "transmission and schema property", what := "be nonproprietary or available under open license", quote := "Be nonproprietary or available under" },
        { kind := .power, who := "Agencies", what := "tailor adopted data standards or adopt standards not established by section", quote := "may tailor the data standards" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17] }

noncomputable def c_s140_91 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.10 except § 1.10(g) nonpublic treatment", refs := [⟨UsLaw.Cfr.T17.«s1.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.10», "g", some 67⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.12", refs := [⟨UsLaw.Cfr.T17.«s1.12», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.14", refs := [⟨UsLaw.Cfr.T17.«s1.14», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.15", refs := [⟨UsLaw.Cfr.T17.«s1.15», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.16", refs := [⟨UsLaw.Cfr.T17.«s1.16», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.17 except § 1.17(j)(3)", refs := [⟨UsLaw.Cfr.T17.«s1.17», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/7", some 7⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.20", refs := [⟨UsLaw.Cfr.T17.«s1.20», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/8", some 8⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.25", refs := [⟨UsLaw.Cfr.T17.«s1.25», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/9", some 9⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.26", refs := [⟨UsLaw.Cfr.T17.«s1.26», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/10", some 10⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 1.52", refs := [⟨UsLaw.Cfr.T17.«s1.52», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/11", some 11⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform Commission functions in §§ 23.100-106 except specified model revocation, order, and determinations", refs := [⟨UsLaw.Cfr.T17.«s23.102», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.104», "", none⟩, ⟨UsLaw.Cfr.T17.«s23.106», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/12", some 12⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 30.7", refs := [⟨UsLaw.Cfr.T17.«s30.7», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "a/13", some 13⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 41.41 with General Counsel concurrence", refs := [⟨UsLaw.Cfr.T17.«s41.41», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.91», "b", some 14⟩, rules := [{ kind := .permission, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.91», "a", some 0⟩], quote := "may submit any matter which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s140_92 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.92», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "grant registrations and renewals", quote := "authority to grant registrations and renewals" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.92», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.92», "a", some 0⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.92», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s140.92», "a", some 0⟩], quote := "Nothing in this section may prohibit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_93 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 4.12(a)", refs := [⟨UsLaw.Cfr.T17.«s4.12», "a", some 0⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 4.22(g)(3)", refs := [⟨UsLaw.Cfr.T17.«s4.22», "g/3", some 128⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 4.20(a)", refs := [⟨UsLaw.Cfr.T17.«s4.20», "a", some 0⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 4.5(c)(2)(ii)", refs := [⟨UsLaw.Cfr.T17.«s4.5», "c/2/ii", some 23⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in § 4.6(b)", refs := [⟨UsLaw.Cfr.T17.«s4.6», "b", some 6⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "a/6", some 6⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "perform all Commission functions in §§ 23.150 through 23.161", refs := [⟨UsLaw.Cfr.T17.«s23.150», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "b", some 7⟩, rules := [{ kind := .permission, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.93», "a", some 0⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.93», "c", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s140.93», "a", some 0⟩], quote := "Nothing in this section may prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s140_94 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "a/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "perform all Commission functions in § 5.7", refs := [⟨UsLaw.Cfr.T17.«s5.7», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "a/2", some 2⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "perform all functions reserved to the Commission in § 5.10", refs := [⟨UsLaw.Cfr.T17.«s5.10», "", none⟩], quote := "All function reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "a/3", some 3⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "perform all Commission functions in § 5.11", refs := [⟨UsLaw.Cfr.T17.«s5.11», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "a/4", some 4⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "perform Commission functions in § 5.12 except § 5.12(i) nonpublic treatment", refs := [⟨UsLaw.Cfr.T17.«s5.12», "", none⟩, ⟨UsLaw.Cfr.T17.«s5.12», "i", some 41⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "a/5", some 5⟩, rules := [{ kind := .power, who := "Director of the Market Participants Division", what := "perform all Commission functions in § 5.14", refs := [⟨UsLaw.Cfr.T17.«s5.14», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "b", some 6⟩, rules := [{ kind := .permission, who := "Director of the Market Participants Division", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.94», "a", some 0⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/1", some 8⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "review DCO applications, amendments, and rule submissions and take designated actions", refs := [⟨UsLaw.Cfr.T17.«s39.3», "", none⟩], quote := "authority to review applications for registration" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/2", some 9⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.4(a)", refs := [⟨UsLaw.Cfr.T17.«s39.4», "a", some 0⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/3", some 10⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.5(b)(2), (b)(3)(ix), (c)(1), (d)(3)", refs := [⟨UsLaw.Cfr.T17.«s39.5», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/4", some 11⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform Commission functions in § 39.6 except granting, conditioning, or terminating exemptions", refs := [⟨UsLaw.Cfr.T17.«s39.6», "", none⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/4/i", some 12⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/4/ii", some 13⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/4/iii", some 14⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/4/iv", some 15⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/4/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/4/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/4/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/4/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/5", some 16⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.10(c)(4)(iv)", refs := [⟨UsLaw.Cfr.T17.«s39.10», "c/4/iv", some 28⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/6", some 17⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform Commission functions in § 39.11(b)(1)(v), (b)(2)(ii), (c)(1), (c)(3), (f)(1), (f)(2)", refs := [⟨UsLaw.Cfr.T17.«s39.11», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/7", some 18⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.12(a)(5)(iii)", refs := [⟨UsLaw.Cfr.T17.«s39.12», "a/5/iii", some 22⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/8", some 19⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform Commission functions in § 39.13(g)(8)(ii), (h)(1)(i)(C), (h)(1)(ii), (h)(3)(i)-(ii), (h)(5)(i)(C)", refs := [⟨UsLaw.Cfr.T17.«s39.13», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/9", some 20⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "request additional information for rule submissions under §§ 39.13(i)(2) and 39.15(b)(2)(iii)", refs := [⟨UsLaw.Cfr.T17.«s39.13», "i/2", some 91⟩, ⟨UsLaw.Cfr.T17.«s39.15», "b/2/iii", some 6⟩], quote := "authority to request additional information in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/10", some 21⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform Commission functions in § 39.19(a), (b)(1), (c)(2), (c)(3)(iv), (c)(5)", refs := [⟨UsLaw.Cfr.T17.«s39.19», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/11", some 22⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.20(a)(5)", refs := [⟨UsLaw.Cfr.T17.«s39.20», "a/5", some 5⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/12", some 23⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.21(c)", refs := [⟨UsLaw.Cfr.T17.«s39.21», "c", some 2⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/13", some 24⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform all Commission functions in § 39.31", refs := [⟨UsLaw.Cfr.T17.«s39.31», "", none⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/14", some 25⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "approve requests described in §§ 39.34(d) and 39.39(f)", refs := [⟨UsLaw.Cfr.T17.«s39.34», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s39.39», "f", some 17⟩], quote := "authority to approve the requests described" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/15", some 26⟩, rules := [{ kind := .power, who := "Director of the Division of Clearing and Risk", what := "perform Commission functions in § 39.51 except granting, conditioning, or modifying registration", refs := [⟨UsLaw.Cfr.T17.«s39.51», "", none⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/15/i", some 27⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/15/ii", some 28⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c/15/iii", some 29⟩], quote := "All functions reserved to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/15/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/15/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "c/15/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "d", some 30⟩, rules := [{ kind := .permission, who := "Director of Clearing and Risk", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.94», "c", some 7⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.94», "e", some 31⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraphs (a) or (c)", refs := [⟨UsLaw.Cfr.T17.«s140.94», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.94», "c", some 7⟩], quote := "Nothing in this section may prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s140_95 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.95», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "review, postpone, condition, deny, or act on registration withdrawal requests", quote := "authority to review, postpone, condition, deny" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.95», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of Division of Clearing and Risk, Director of Market Participants Division", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.95», "a", some 0⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.95», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraph (a)", refs := [⟨UsLaw.Cfr.T17.«s140.95», "a", some 0⟩], quote := "Nothing in this section shall prohibit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s140_96 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.96», "a", some 0⟩, rules := [{ kind := .power, who := "Director of Division of Market Oversight, Director of Division of Data", what := "publish specified application notices and comment requests with General Counsel concurrence", quote := "authority to publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.96», "b", some 1⟩, rules := [{ kind := .power, who := "Directors of Market Oversight, Market Participants, or Clearing and Risk", what := "publish entity rule amendment comment requests with General Counsel concurrence", cond := ["in public interest and assists Commission"], quote := "authority to determine to publish, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.96», "c", some 2⟩, rules := [{ kind := .permission, who := "Director of Market Oversight, Market Participants, Clearing and Risk, or Data", what := "submit delegated matter to Commission for consideration", refs := [⟨UsLaw.Cfr.T17.«s140.96», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.96», "b", some 1⟩], quote := "may submit any matter which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.96», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "exercise authority delegated under paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T17.«s140.96», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.96», "b", some 1⟩], quote := "Nothing in this section may prohibit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s140_98 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.98», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.98», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.98», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.98», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "make request and written response available for inspection and copying", exc := ["b", "c", "section 4(c) exemption applications"], when := "as soon as practicable after response", refs := [⟨UsLaw.Cfr.T17.«s140.98», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s140.98», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s140.98», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s140.98», "a/2", some 2⟩], quote := "shall be made available, together with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.98», "b", some 4⟩, rules := [{ kind := .right, who := "person submitting request", what := "submit confidential treatment request for up to 120 days", amt := "120 days", refs := [⟨UsLaw.Cfr.T17.«s140.98», "a", some 0⟩], quote := "may also submit therewith a request" },
        { kind := .effect, who := "letter and response", what := "withheld from inspection until expiration of period", cond := ["staff grants confidential treatment request"], quote := "will not be made available for" },
        { kind := .duty, who := "staff", what := "advise requester if confidential treatment should be denied", cond := ["appears request should be denied"], quote := "the staff shall so advise the" },
        { kind := .permission, who := "requester", what := "withdraw letter within 30 days after denial advice", amt := "30 days", quote := "such person may withdraw the letter" },
        { kind := .effect, who := "letter and response", what := "non-public if withdrawn, otherwise deemed available for public inspection", refs := [⟨UsLaw.Cfr.T17.«s140.98», "a", some 0⟩], quote := "will not be made public pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.98», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Commission", what := "publish letter or response disclosing transactions, positions, trade secrets, customer names", exc := ["in accordance with section 8 CEA"], refs := [⟨UsLaw.Cfr.T17.«s140.98», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s140.98», "b", some 4⟩], quote := "no portion of a letter or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s140_99 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s140.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Exemptive letter", what := "written grant of relief issued by Division staff", quote := "Exemptive letter means a written grant" },
        { kind := .power, who := "staff of a Division", what := "issue an exemptive letter", cond := ["Commission has exemptive authority", "Commission delegated authority to Division"], quote := "may only be issued by staff" },
        { kind := .effect, who := "exemptive letter", what := "binds Commission and its staff for relief provided", quote := "binds the Commission and its staff" },
        { kind := .right, who := "Beneficiary", what := "rely upon the exemptive letter", quote := "Only the Beneficiary may rely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "a/2", some 2⟩, rules := [{ kind := .definition, who := "No-action letter", what := "written statement of no enforcement action recommendation", quote := "No-action letter means a written statement" },
        { kind := .effect, who := "no-action letter", what := "binds only issuing Division or Office of General Counsel", quote := "binds only the issuing Division or" },
        { kind := .right, who := "Beneficiary", what := "rely upon the no-action letter", quote := "Only the Beneficiary may rely" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Interpretative letter", what := "written advice or guidance issued by staff", quote := "Interpretative letter means written advice or" },
        { kind := .effect, who := "interpretative letter", what := "binds only issuing Division or Office of General Counsel", quote := "binds only the issuing Division or" },
        { kind := .right, who := "persons in addition to Beneficiary", what := "rely upon the interpretative letter", quote := "may be relied upon by persons" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Letter", what := "exemptive, no-action or interpretative letter", quote := "Letter means an exemptive, no-action or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Division", what := "specified divisions, Office of General Counsel, or successors", quote := "Division means the Market Participants Division," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "b/1", some 7⟩, rules := [{ kind := .power, who := "Commission staff", what := "issue a Letter within discretion", quote := "entirely within the discretion of Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "b/2", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "comply with requirements of this section", quote := "must comply with the requirements of" },
        { kind := .power, who := "Commission staff", what := "reject or decline noncompliant request", quote := "may reject or decline to respond" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "b/3", some 9⟩, rules := [{ kind := .duty, who := "requester", what := "relate request to proposed transaction or activity", quote := "must relate to a proposed transaction" },
        { kind := .prohibition, who := "Commission staff", what := "issue Letter based on completed transactions or activities", exc := ["extraordinary circumstances"], quote := "will not issue a Letter based" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "b/4", some 10⟩, rules := [{ kind := .duty, who := "requester", what := "make request by or for person whose activities apply", quote := "must be made by or on" },
        { kind := .prohibition, who := "Commission staff", what := "respond to request made for unidentified person", quote := "will not respond to a request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "b/5/i", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "set forth all material facts and circumstances", quote := "must set forth as completely as" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "b/5/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Commission staff", what := "respond to request based on hypothetical situation", quote := "will not respond to a request" },
        { kind := .permission, who := "requester", what := "set forth alternative structures or fact situations", cond := ["complies with section for each alternative"], quote := "may set forth one or more" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/i/A", some 17⟩, rules := [{ kind := .duty, who := "requester", what := "contain person's name, address, telephone, and NFA ID", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/i/B", some 18⟩, rules := [{ kind := .duty, who := "requester", what := "contain name and NFA ID of each other beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/ii/A", some 20⟩, rules := [{ kind := .duty, who := "requester", what := "contain requester's name, business address, and telephone number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/ii/B", some 21⟩, rules := [{ kind := .duty, who := "requester", what := "contain name and NFA ID of represented person", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/ii/C", some 22⟩, rules := [{ kind := .duty, who := "requester", what := "contain name and NFA ID of each other beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/1/iii", some 23⟩, rules := [{ kind := .duty, who := "requester", what := "provide contact person name, address, and telephone number", quote := "must provide the name, address and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/2", some 24⟩, rules := [{ kind := .duty, who := "requester", what := "set forth section number on upper right-hand corner", quote := "must be set forth in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/3/i", some 26⟩, rules := [{ kind := .duty, who := "requester", what := "accompany request with certification of true and complete facts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/3/ii", some 27⟩, rules := [{ kind := .duty, who := "person on whose behalf Letter sought", what := "undertake to promptly inform staff of materially changed facts", quote := "ensure that Commission staff is informed" },
        { kind := .duty, who := "person on whose behalf Letter sought", what := "promptly inform staff of material change subsequent to issuance", when := "after issuance of Letter", quote := "must promptly so inform Commission staff." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/4", some 28⟩, rules := [{ kind := .duty, who := "requester", what := "identify relief, state necessity, issues, and policy bases", quote := "must identify the type of relief" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/5", some 29⟩, rules := [{ kind := .duty, who := "requester", what := "cite and discuss relevant authorities and adverse authority", quote := "must contain references to all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/6", some 30⟩, rules := [{ kind := .duty, who := "requester", what := "identify prior similar Letters and imposed conditions", quote := "must identify prior publicly available Letters" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "c/7", some 31⟩, rules := [{ kind := .permission, who := "requester", what := "ask staff to consider alternative relief if denied", quote := "may ask that, if the requested" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d/1", some 33⟩, rules := [{ kind := .duty, who := "requester", what := "submit request in writing and signed", quote := "must be in writing and signed." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d/2/i/A", some 36⟩, rules := [{ kind := .duty, who := "requester", what := "file request with Director, Division of Market Oversight", scope := "specified market oversight provisions", quote := "shall be filed with the Director," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d/2/i/B", some 37⟩, rules := [{ kind := .duty, who := "requester", what := "file request with Director, Division of Data", scope := "reporting under Parts 15-20, 43, 45, 46, 49", quote := "shall be filed with the Director," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d/2/ii", some 38⟩, rules := [{ kind := .duty, who := "requester", what := "file request with Director, Division of Clearing and Risk", scope := "specified clearing and risk provisions", quote := "shall be filed with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d/2/iii", some 39⟩, rules := [{ kind := .duty, who := "requester", what := "file request with Director, Market Participants Division", scope := "all other provisions", quote := "shall be filed with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "d/2/iv", some 40⟩, rules := [{ kind := .duty, who := "requester", what := "submit electronically by email and provide signed paper copy", when := "within ten days", refs := [⟨UsLaw.Cfr.T17.«s140.99», "d/2/i/A", some 36⟩, ⟨UsLaw.Cfr.T17.«s140.99», "d/2/i/B", some 37⟩, ⟨UsLaw.Cfr.T17.«s140.99», "d/2/ii", some 38⟩, ⟨UsLaw.Cfr.T17.«s140.99», "d/2/iii", some 39⟩], quote := "must be submitted electronically using the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "e", some 41⟩, rules := [{ kind := .effect, who := "staff response", what := "effective only if written, signed, and transmitted in final", quote := "No response to any request governed" },
        { kind := .effect, who := "staff failure to respond", what := "does not constitute approval of request", quote := "does not constitute approval of the" },
        { kind := .permission, who := "Commission staff", what := "respond by endorsement or abbreviated written form", quote := "responding to a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "f/1", some 43⟩, rules := [{ kind := .permission, who := "person on whose behalf Letter sought", what := "withdraw request by filing signed written request", quote := "may be withdrawn by filing with" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "f/2", some 44⟩, rules := [{ kind := .permission, who := "authorized representative", what := "withdraw from representation at any time without explanation", cond := ["Commission staff promptly notified"], quote := "may withdraw from representation at any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "g", some 45⟩, rules := [{ kind := .effect, who := "Commission staff", what := "generally issue denial if information not provided within 30 days", when := "within thirty calendar days", quote := "generally will issue a denial of" },
        { kind := .power, who := "Commission staff", what := "extend time to provide information or analysis", quote := "in its discretion may issue an" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "h", some 46⟩, rules := [{ kind := .duty, who := "requester", what := "request confidential treatment separately under § 140.98 or § 145.9", refs := [⟨UsLaw.Cfr.T17.«s140.98», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "must be requested separately in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "h/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "h/i/1", some 48⟩, rules := [{ kind := .exemption, who := "person required to make notice filing", what := "section inapplicable to notice filings claiming relief", refs := [⟨UsLaw.Cfr.T17.«s4.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s4.7», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s4.7», "b", some 79⟩, ⟨UsLaw.Cfr.T17.«s4.12», "b", some 3⟩, ⟨UsLaw.Cfr.T17.«s4.13», "b", some 41⟩, ⟨UsLaw.Cfr.T17.«s4.14», "a/8", some 10⟩], quote := "shall not affect the requirements of," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "h/i/2", some 49⟩, rules := [{ kind := .exemption, who := "person requesting section 4(c) exemption", what := "section inapplicable to section 4(c) exemption requests", quote := "Requests for exemption pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s140.99», "h/i/3", some 50⟩, rules := [{ kind := .exemption, who := "person requesting § 41.33 exemption", what := "section inapplicable to § 41.33 exemption requests", refs := [⟨UsLaw.Cfr.T17.«s41.33», "", none⟩], quote := "Requests for exemption pursuant to §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s141_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission and other agencies", what := "offset federal employee salary without consent to satisfy debts", exc := ["employee consents to recovery"], quote := "procedures for the collection by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Internal Revenue Code debt", what := "regulation does not apply to Internal Revenue Code debts or claims", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩], quote := "regulation does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Social Security Act debt", what := "regulation does not apply to Social Security Act debts or claims", refs := [⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "Social Security Act, 42 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "tariff law debt", what := "regulation does not apply to United States tariff law debts or claims", quote := "tariff laws of the United" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "statutory debt collection", what := "regulation does not apply where salary offset explicitly provided or prohibited", quote := "explicitly provided for or prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "c", some 6⟩, rules := [{ kind := .exemption, who := "benefits adjustment", what := "regulation does not apply to federal benefits pay adjustments over 4 pay periods", quote := "selection of coverage or a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "d", some 7⟩, rules := [{ kind := .effect, who := "collection action", what := "regulation does not preclude compromise, suspension, or termination under FCCA", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "does not preclude the compromise," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "e", some 8⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt validity via General Accounting Office", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "does not preclude an employee" },
        { kind := .effect, who := "debt amount or validity", what := "waiver request or claim filing does not affect debt until granted", quote := "Neither the requesting of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.1», "f", some 9⟩, rules := [{ kind := .procedure, who := "reviewing official", what := "review matters not addressed under Federal Claims Collection Standards", quote := "reviewed in accordance with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s141_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.10», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "collect by salary offset if debt outstanding over 10 years", cond := ["debt outstanding over 10 years after accrual"], exc := ["material facts not reasonably knowable by responsible officials"], quote := "may not collect by salary" }] }],
    worded := [none] }

noncomputable def c_s141_11 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.11», "", none⟩, rules := [{ kind := .effect, who := "involuntary payment", what := "involuntary payment under regulations not construed as waiver of employee rights", exc := ["statutes or contracts to contrary"], refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "will not be construed as" }] }],
    worded := [none] }

noncomputable def c_s141_12 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.12», "", none⟩, rules := [{ kind := .power, who := "agency", what := "assess charges for interest, penalties, and administrative costs", quote := "Charges may be assessed for" }] }],
    worded := [none] }

noncomputable def c_s141_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency, postal service, military department, judicial, legislative, or independent entity", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "Agency means an executive agency" },
        { kind := .definition, who := "Creditor agency", what := "agency to which the debt is owed", quote := "Creditor agency means the agency" },
        { kind := .definition, who := "Debt", what := "amount owed to United States from loans, fees, overpayments, penalties, or similar", quote := "Debt means an amount owed" },
        { kind := .definition, who := "Disposable pay", what := "employee federal pay remaining after deductions required by law", quote := "Disposable pay means the amount" },
        { kind := .definition, who := "Hearing official", what := "impartial individual responsible for hearing and decision on debt", quote := "Hearing official means an individual" },
        { kind := .definition, who := "Paying agency", what := "agency employing individual owing debt and authorizing current pay", quote := "Paying agency means the agency" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 U.S.C. 5514 by deduction from current pay", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "Salary offset means an administrative" }] }],
    worded := [none] }

noncomputable def c_s141_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.3», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "regulations apply when Commission owed debt by individual employed by another agency", quote := "Commission is owed a debt" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.3», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "regulations apply when Commission owed debt by current Commission employee", quote := "individual who is a current" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.3», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "regulations apply when Commission employs individual owing debt to another agency", quote := "Commission employs an individual who" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s141_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission", what := "make salary offset deductions without written notice at least 30 days prior", when := "at least 30 days before salary offset commences", quote := "Deductions shall not be made" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "include debt statement, nature, and amount in written notice", quote := "statement that the debt is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "include intention to collect via disposable pay deductions in written notice", quote := "agency's intention to collect the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include deduction amount, frequency, proposed start date, and duration in notice", quote := "amount, frequency, proposed beginning date," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "include explanation of interest, penalties, and administrative charges in notice", quote := "explanation of interest, penalties, and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "include employee right to inspect and copy debt records in notice", quote := "employee's right to inspect, request," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "include opportunity to establish written voluntary repayment schedule in notice", quote := "opportunity to establish a written" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "include right to hearing conducted by impartial official in notice", quote := "right to a hearing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "include hearing petition methods and time period in notice", quote := "methods and time period for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement that timely hearing petition stays collection proceedings in notice", quote := "timely filing of a petition" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement that hearing decision issues within 60 days in notice", exc := ["employee requests and official grants delay"], quote := "final decision on the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/11/i", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice that false statements subject employee to disciplinary procedures", quote := "Disciplinary procedures appropriate under chapter" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/11/ii", some 14⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice that false statements subject employee to False Claims Act", refs := [⟨UsLaw.Usc.T31.«s3729», "", none⟩], quote := "Penalties under the False Claims" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/11/iii", some 15⟩, rules := [{ kind := .duty, who := "Commission", what := "include notice that false statements subject employee to criminal penalties", refs := [⟨UsLaw.Usc.T18.«s286», "", none⟩, ⟨UsLaw.Usc.T18.«s287», "", none⟩, ⟨UsLaw.Usc.T18.«s1001», "", none⟩, ⟨UsLaw.Usc.T18.«s1002», "", none⟩], quote := "Criminal penalties under 18 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/12", some 16⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement of other rights and remedies under governing program in notice", quote := "statement of other rights and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.4», "b/13", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "include statement that waived or unowed deductions will be promptly refunded", exc := ["contractual or statutory provisions to contrary"], quote := "amounts paid on or deducted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s141_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "file hearing petition per instructions in offset notice", refs := [⟨UsLaw.Cfr.T17.«s141.4», "", none⟩], quote := "file a petition for a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.5», "a/2", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "request hearing by filing written petition with Executive Director", exc := ["good cause shown for deadline failure"], when := "within 15 calendar days after notice", quote := "hearing may be requested by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.5», "b/1", some 4⟩, rules := [{ kind := .duty, who := "impartial hearing official", what := "preside over hearing", refs := [⟨UsLaw.Cfr.T17.«s141.2», "", none⟩], quote := "hearing will be presided over" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.5», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "hearing", what := "conform to Federal Claims Collection Standards 4 CFR 102.3(c)", quote := "conform to procedures contained in" },
        { kind := .duty, who := "employee", what := "demonstrate that debt existence or amount is in error", quote := "burden shall be on the" }] }],
    worded := [some 1, some 2, some 4, some 5] }

noncomputable def c_s141_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written opinion within 60 days after hearing", when := "no later than 60 days after hearing", quote := "issue a written opinion no" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing official", what := "include facts, analysis, conclusions, validity, and repayment schedule in opinion", quote := "written opinion will include a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s141_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "arrange for hearing upon proper employee petition", cond := ["Commission is creditor agency"], refs := [⟨UsLaw.Cfr.T17.«s141.5», "", none⟩], quote := "Arrange for a hearing upon" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "certify debt, basis, due date, accrual, and OPM approval in writing", cond := ["Commission is creditor agency"], quote := "Certify to the paying agency" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "advise paying agency of installment amount or percentage of disposable pay", cond := ["Commission is creditor agency", "collection made in installments"], quote := "advise the paying agency of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "advise paying agency of 5 U.S.C. 5514(b) actions and dates taken", cond := ["Commission is creditor agency"], exc := ["employee consented or acknowledged compliance in writing"], refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩], quote := "Advise the paying agency of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "submit debt claim to paying agency if employee is separating", cond := ["Commission is creditor agency", "employee is separating"], refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "submit its debt claim to" },
        { kind := .duty, who := "paying agency", what := "certify collected amounts, notify employee, and send separation notice to Commission", cond := ["employee separating"], refs := [⟨UsLaw.Cfr.T5.«s550.1108», "", none⟩], quote := "paying agency must certify any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Commission", what := "request administrative offset against CSRDF or similar funds", cond := ["employee already separated", "payments due paid"], exc := ["otherwise prohibited"], quote := "may request, unless otherwise prohibited," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule deductions to begin at next established pay interval", cond := ["properly certified debt claim received from creditor"], quote := "deductions will be scheduled to" },
        { kind := .right, who := "employee", what := "receive written notice of certified claim, amount, and start date", cond := ["certified claim received by Commission"], quote := "employee must receive written notice" },
        { kind := .prohibition, who := "Commission", what := "review merits of creditor agency's debt validity or amount determination", cond := ["Commission is paying agency"], quote := "shall not review the merits" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.7», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Commission", what := "certify total amount collected if employee transfers to another agency", cond := ["employee transfers before debt completely collected"], quote := "Commission must certify the total" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9] }

noncomputable def c_s141_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "liquidate debt by method and amount stated in offset notice", refs := [⟨UsLaw.Cfr.T17.«s141.4», "", none⟩], quote := "Deductions to liquidate an employee's" },
        { kind := .duty, who := "Commission", what := "collect debt in installments if employee financially unable to pay lump sum", cond := ["employee financially unable to pay lump sum"], quote := "collection must be made in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "collect debt by pay account deduction at established pay intervals", exc := ["alternative repayment arrangements made"], quote := "collected by deduction at officially" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.8», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "make installment deductions over period not exceeding anticipated employment", quote := "Installment deductions will be made" },
        { kind := .effect, who := "installment deductions", what := "deduction per period capped at 15 percent of disposable pay", exc := ["employee agreed in writing to greater deduction"], amt := "<= 15% disposable pay", quote := "must not exceed 15% of" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.8», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "offset unliquidated debts against final salary, leave, or other payments", cond := ["employee is separated"], refs := [⟨UsLaw.Usc.T31.«s3716», "", none⟩], quote := "Unliquidated debts may be offset" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s141_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s141.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s141.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "promptly refund deducted amounts when debt waived, not owed, or ordered", cond := ["debt owed to Commission"], quote := "Commission will refund promptly any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.9», "b", some 1⟩, rules := [{ kind := .duty, who := "creditor agency", what := "promptly return deducted amounts when debt waived, not owed, or ordered", cond := ["debt owed to creditor agency"], quote := "creditor agency will promptly return" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s141.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission and creditor agency", what := "pay interest on refunds", exc := ["required by law"], quote := "shall not bear interest" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s142_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s142.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s142.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "set policy and procedure regarding indemnification of employees sued individually", refs := [⟨UsLaw.Usc.T28.«s2679», "b", some 1⟩], quote := "sets forth the policy and" },
        { kind := .definition, who := "Commission employees", what := "all present and former Commissioners and employees of the Commission", quote := "Commission employees includes all present" },
        { kind := .permission, who := "United States", what := "be substituted for individual employee in common law tort suits", quote := "United States may be substituted" }] }],
    worded := [none] }

noncomputable def c_s142_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s142.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s142.2», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "indemnify employee for adverse award from available funds", cond := ["conduct was within scope of employment", "indemnification is in US interest"], quote := "Commission may indemnify its employees" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s142.2», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "settle personal damage claim against employee from funds", cond := ["conduct was within scope of employment", "settlement is in US interest"], quote := "Commission may settle or compromise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s142.2», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Commission", what := "entertain indemnification or settlement request before adverse award", exc := ["exceptional circumstances exist"], quote := "Commission will not entertain a request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s142.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "employee", what := "notify General Counsel of pending or threatened action", when := "aware action filed against individual capacity", quote := "employee should immediately notify" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s142.2», "e", some 4⟩, rules := [{ kind := .permission, who := "employee", what := "request indemnification or settlement payment", quote := "employee may thereafter request either" },
        { kind := .procedure, who := "employee", what := "submit written request with documentation to division head", refs := [⟨UsLaw.Cfr.T17.«s142.2», "e", some 4⟩], quote := "employee shall submit a written request" },
        { kind := .duty, who := "division head", what := "submit recommended disposition to General Counsel", refs := [⟨UsLaw.Cfr.T17.«s142.2», "e", some 4⟩], quote := "thereupon shall submit to the General Counsel" },
        { kind := .duty, who := "General Counsel", what := "seek views of Department of Justice", refs := [⟨UsLaw.Cfr.T17.«s142.2», "e", some 4⟩], quote := "General Counsel shall also seek" },
        { kind := .duty, who := "General Counsel", what := "forward request and recommendations to Commission", refs := [⟨UsLaw.Cfr.T17.«s142.2», "e", some 4⟩], quote := "General Counsel shall forward the request" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s142.2», "f", some 5⟩, rules := [{ kind := .effect, who := "payment under section", what := "conditioned on availability of appropriated funds", refs := [⟨UsLaw.Cfr.T17.«s142.2», "", none⟩], quote := "shall be contingent upon the availability" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.1», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "collect debts owed US under jurisdictional activities", refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "This part provides procedures that the" }] }],
    worded := [none] }

noncomputable def c_s143_10 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.10», "", none⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "designate impartial hearing official with General Counsel concurrence", refs := [⟨UsLaw.Cfr.T31.«s285.11», "f", some 20⟩], quote := "designated by the Executive Director, with" },
        { kind := .duty, who := "hearing official", what := "hold hearing and issue decision within 60 days", exc := ["otherwise approved in writing"], refs := [⟨UsLaw.Cfr.T17.«s143.10», "", none⟩], quote := "designated hearing official shall hold the" }] }],
    worded := [none] }

noncomputable def c_s143_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "send written notice of claim to debtor", quote := "Commission will send a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.2», "b", some 1⟩, rules := [{ kind := .duty, who := "debtor", what := "respond in writing stating reasons for nonpayment", cond := ["claim disputed"], quote := "debtor shall respond to the notice" },
        { kind := .duty, who := "debtor", what := "state reasons for failure to make full payment", cond := ["claim undisputed and full payment not timely made"], quote := "debtor shall state the reasons for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.2», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "take further action under applicable law", cond := ["no or unsatisfactory response received"], refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "Commission may take further action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "assess interest on unpaid claims at Treasury rate", quote := "Commission will assess interest on unpaid" },
        { kind := .duty, who := "Commission", what := "charge penalty fees on delinquent claim portion", when := "delinquent for more than 90 days", amt := "<= 6 percent per year", quote := "Commission will charge penalty fees of" },
        { kind := .duty, who := "Commission", what := "impose actual administrative costs for delinquent claims", quote := "Commission will also impose actual administrative" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.3», "b", some 1⟩, rules := [{ kind := .effect, who := "interest on claims", what := "runs from date notice mailed if unpaid in 30 days", quote := "interest on claims will be charged" },
        { kind := .effect, who := "interest rate", what := "applies only to principal and remains fixed", quote := "Interest will be calculated only on" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.3», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "waive interest penalty charges or administrative costs", refs := [⟨UsLaw.Cfr.T17.«s143.3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T17.«s143.3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T17.«s143.3», "c/3", some 5⟩], quote := "Commission may waive in whole or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.3», "c/1", some 3⟩, rules := [{ kind := .other, who := "debtor", what := "unable to pay significant sum reasonably", refs := [⟨UsLaw.Cfr.T17.«s143.3», "c", some 2⟩], quote := "debtor is unable to pay any" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.3», "c/2", some 4⟩, rules := [{ kind := .other, who := "collection", what := "collection jeopardizes collection of claim principal", refs := [⟨UsLaw.Cfr.T17.«s143.3», "c", some 2⟩], quote := "Collection of interest or penalty charges" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.3», "c/3", some 5⟩, rules := [{ kind := .other, who := "waiver", what := "waiver is in best interests of United States", refs := [⟨UsLaw.Cfr.T17.«s143.3», "c", some 2⟩], quote := "It is in the best interests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s143_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.4», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "collect claims by administrative offset whenever feasible", quote := "Commission will collect claims under this" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.4», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "notify debtor in writing of intent to offset", exc := ["debtor agrees to repayment"], refs := [⟨UsLaw.Usc.T31.«s3716», "a", some 0⟩], quote := "Commission will notify the debtor in" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "seek to coordinate administrative offset with agencies", quote := "Commission will seek to coordinate administrative" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s143_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.5», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "settle claims by compromise at less than principal", cond := ["debtor unable to pay within reasonable time"], amt := "<= $100000", quote := "Commission may settle claims not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.5», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "settle claims by compromise at less than principal", cond := ["government unable to enforce collection reasonably"], amt := "<= $100000", quote := "Commission may settle claims not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.5», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "settle claims by compromise at less than principal", cond := ["cost of full collection not justified"], amt := "<= $100000", quote := "Commission may settle claims not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.5», "d", some 3⟩, rules := [{ kind := .power, who := "Commission", what := "settle claims by compromise at less than principal", cond := ["enforcement policy served by compromise"], amt := "<= $100000", quote := "Commission may settle claims not exceeding" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s143_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.6», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "refer uncollectible or non-suspendable claims to Justice Department", quote := "Claims that cannot be collected by" }] }],
    worded := [none] }

noncomputable def c_s143_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.7», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "delegate debt collection authority to Executive Director", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Commission hereby delegates, until such time" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.7», "b", some 1⟩, rules := [{ kind := .procedure, who := "Executive Director", what := "obtain General Counsel and Enforcement concurrences for compromises", refs := [⟨UsLaw.Cfr.T17.«s143.7», "a", some 0⟩], quote := "Delegated waivers or compromise under this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s143_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice of annual inflation adjustments", refs := [⟨UsLaw.Cfr.T17.«s143.8», "b", some 1⟩], quote := "Commission will publish notice of these" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.8», "b", some 1⟩, rules := [{ kind := .effect, who := "civil monetary penalty maximums", what := "2025 inflation-adjusted maximum amounts apply", when := "assessed after January 15 2025", refs := [⟨UsLaw.Cfr.T17.«s143.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T17.«s143.8», "b/2", some 3⟩], quote := "maximum amount of each civil monetary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.8», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "non-manipulation violator", what := "civil monetary penalty amounts as tabulated", refs := [⟨UsLaw.Usc.T7.«s9», "", none⟩, ⟨UsLaw.Usc.T7.«s13a», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–1», "", none⟩], quote := "For violations other than manipulation or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s143.8», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "manipulation violator", what := "civil monetary penalty amounts as tabulated", refs := [⟨UsLaw.Usc.T7.«s9», "", none⟩, ⟨UsLaw.Usc.T7.«s13a», "", none⟩, ⟨UsLaw.Usc.T7.«s13a–1», "", none⟩], quote := "For manipulation or attempted manipulation violations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s143_9 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s143.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s143.9», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "initiate administrative wage garnishment proceedings", refs := [⟨UsLaw.Cfr.T31.«s285.11», "", none⟩], quote := "Commission, or another federal agency collecting" }] }],
    worded := [none] }

noncomputable def c_s144_0 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Commission", what := "establish procedures for responding to court demands", quote := "regulations in this part set forth" },
        { kind := .definition, who := "Employee", what := "members and employees of the Commission", quote := "Employee as used in this part" },
        { kind := .definition, who := "Demand", what := "subpoena order or demand excluding Rule 34 requests", quote := "Demand as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.0», "b", some 1⟩, rules := [{ kind := .exemption, who := "disclosure of information", what := "part does not affect FOIA Privacy or Sunshine Acts", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "", none⟩], quote := "Nothing in this part affects disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.0», "c", some 2⟩, rules := [{ kind := .effect, who := "part 144", what := "creates no enforceable right or benefit against Commission", quote := "not intended to, does not, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Commission", what := "accept service of demands directed to Commission", refs := [⟨UsLaw.Cfr.T17.«s144.1», "e", some 4⟩], quote := "Secretary of the Commission is the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "demand server", what := "address demand to Secretary at headquarters", refs := [⟨UsLaw.Cfr.T17.«s144.1», "a", some 0⟩], quote := "Any such demand must be addressed" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission employee", what := "decline service of demand unless directed otherwise", refs := [⟨UsLaw.Cfr.T17.«s144.1», "a", some 0⟩], quote := "employee shall respectfully decline to accept" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commission", what := "advise General Counsel of served demand", refs := [⟨UsLaw.Cfr.T17.«s144.1», "a", some 0⟩], quote := "Secretary shall promptly advise the General" },
        { kind := .duty, who := "General Counsel", what := "advise Commission regarding served demand", refs := [⟨UsLaw.Cfr.T17.«s144.1», "d", some 3⟩], quote := "General Counsel shall thereafter advise" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.1», "e", some 4⟩, rules := [{ kind := .procedure, who := "demand server", what := "serve registration demand upon National Futures Association", refs := [⟨UsLaw.Cfr.T17.«s144.1», "a", some 0⟩], quote := "demand for information contained in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s144_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission employee", what := "advise General Counsel promptly when served with demand", quote := "employee of the Commission who is" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.2», "b", some 1⟩, rules := [{ kind := .duty, who := "former Commission employee", what := "advise General Counsel promptly when served with demand", quote := "former employee of the Commission who" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.2», "c", some 2⟩, rules := [{ kind := .duty, who := "General Counsel", what := "advise Commission concerning served employee demand", refs := [⟨UsLaw.Cfr.T17.«s144.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s144.2», "b", some 1⟩], quote := "General Counsel shall advise the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_3 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "testify regarding Commission business in nonparty proceedings", exc := ["authorized by Commission"], quote := "employee of the Commission shall not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "testify on non-public Commission business", exc := ["authorized by Commission"], quote := "shall not testify concerning non-public" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Commission employee", what := "disclose records or information without authorization", exc := ["demand solely for public records"], quote := "No employee of the Commission shall" },
        { kind := .prohibition, who := "Commission employee", what := "produce confidential Commission material in litigation without authorization", quote := "no employee may produce any confidential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "former Commission employee", what := "disclose official records without Commission authorization", quote := "No former employee of the Commission" },
        { kind := .prohibition, who := "former Commission employee", what := "produce confidential material in litigation without authorization", quote := "No former employee may in any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s144_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "party seeking testimony", what := "submit affidavit or signed statement to General Counsel", quote := "affidavit or, if that is not" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "designated Commission attorney", what := "appear and request stay of demand pending instructions", refs := [⟨UsLaw.Cfr.T17.«s144.5», "a", some 0⟩], quote := "Commission attorney shall be designated by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s144.5», "c", some 2⟩, rules := [{ kind := .duty, who := "employee or former employee", what := "decline compliance if stay is denied", refs := [⟨UsLaw.Cfr.T17.«s144.5», "b", some 1⟩], quote := "respectfully decline to comply with the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s144_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s144.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s144.6», "", none⟩, rules := [{ kind := .effect, who := "fee provisions", what := "apply § 145.8 fees to part 144 document production", refs := [⟨UsLaw.Cfr.T17.«s145.8», "", none⟩], quote := "provisions of § 145.8 of these" }] }],
    worded := [none] }

noncomputable def c_s145_0 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.0», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.0», "a", some 0⟩, rules := [{ kind := .definition, who := "FOIA Compliance Staff", what := "staff assigned to respond to FOIA requests", quote := "FOIA Compliance Staff—refers to the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.0», "b", some 1⟩, rules := [{ kind := .definition, who := "Public records", what := "records available upon request under regulations and appendix A", refs := [⟨UsLaw.Cfr.T17.«s145.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.2», "", none⟩], quote := "Public records—in addition to the records" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.0», "c", some 2⟩, rules := [{ kind := .definition, who := "Nonpublic records", what := "records not identified as public records", refs := [⟨UsLaw.Cfr.T17.«s145.1», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.7», "", none⟩], quote := "Nonpublic records—are records not identified" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.0», "d", some 3⟩, rules := [{ kind := .definition, who := "Record", what := "information maintained by Commission excluding personal convenience items", quote := "Record—is any information or agency" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s145_1 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "publish central and field organization in Federal Register", exc := ["§ 145.5 nonpublic matters apply"], refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩], quote := "materials shall be published in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "publish course and method of functions in Federal Register", exc := ["§ 145.5 nonpublic matters apply"], refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩], quote := "Statements of the general course and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.1», "c", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "publish procedural rules and form descriptions in Federal Register", exc := ["§ 145.5 nonpublic matters apply"], refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩], quote := "Rules of procedure, descriptions of forms" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.1», "d", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "publish substantive rules and policy interpretations in Federal Register", exc := ["§ 145.5 nonpublic matters apply"], refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩], quote := "Substantive rules of general applicability adopted" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.1», "e", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "publish amendments revisions or repeals in Federal Register", exc := ["§ 145.5 nonpublic matters apply"], refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.1», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s145.1», "b", some 1⟩, ⟨UsLaw.Cfr.T17.«s145.1», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s145.1», "d", some 3⟩], quote := "Each amendment, revision, or repeal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s145_2 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "", none⟩, rules := [{ kind := .effect, who := "public", what := "specified materials are available for public inspection and copying", exc := ["provided in § 145.5"], scope := "Commission's Public Reading Room and regional offices", refs := [⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s145.2», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s145.2», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s145.2», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.2», "e", some 7⟩, ⟨UsLaw.Cfr.T17.«s145.2», "f", some 8⟩], quote := "the following materials are available for public" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "a", some 0⟩, rules := [{ kind := .effect, who := "public", what := "guide for requesting records or publicly available information is available", refs := [⟨UsLaw.Cfr.T17.«s145.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s145.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T17.«s145.2», "a/3", some 3⟩], quote := "A guide for requesting records or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "public", what := "index of all publicly available information is available", quote := "An index of all publicly available" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "public", what := "description of major information and record locator systems is available", quote := "description of major information and record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "public", what := "guidance for obtaining public information from the Commission is available", quote := "Guidance for obtaining various types and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "b", some 4⟩, rules := [{ kind := .effect, who := "public", what := "final opinions and orders of the Commission are available", quote := "Final opinions and orders of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "c", some 5⟩, rules := [{ kind := .effect, who := "public", what := "adopted statements of policy and interpretations not in Federal Register are available", quote := "Statements of policy and interpretations which have" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "d", some 6⟩, rules := [{ kind := .effect, who := "public", what := "released FOIA records anticipated to be subject to additional requests are available", quote := "Records released in response to FOIA" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "e", some 7⟩, rules := [{ kind := .effect, who := "public", what := "administrative manuals and instructions that affect the public are available", quote := "Administrative manuals and instructions that affect" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.2», "f", some 8⟩, rules := [{ kind := .effect, who := "public", what := "indices providing identifying information as to materials are available", refs := [⟨UsLaw.Cfr.T17.«s145.2», "a", some 0⟩, ⟨UsLaw.Cfr.T17.«s145.2», "b", some 4⟩, ⟨UsLaw.Cfr.T17.«s145.2», "c", some 5⟩, ⟨UsLaw.Cfr.T17.«s145.2», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.2», "e", some 7⟩], quote := "Indices providing identifying information to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s145_4 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.4», "a", some 0⟩, rules := [{ kind := .permission, who := "Commission", what := "delete identifying details from public records", cond := ["required to prevent clearly unwarranted privacy invasion"], refs := [⟨UsLaw.Cfr.T17.«s145.0», "b", some 1⟩], quote := "Commission may delete identifying details when" },
        { kind := .duty, who := "Commission", what := "explain justification for deletion fully in writing", when := "deleting identifying details under this paragraph", quote := "Commission shall explain the justification for" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.4», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "make certain nonpublic records available in abridged or summary form", refs := [⟨UsLaw.Cfr.T17.«s145.0», "c", some 2⟩], quote := "may, as authorized by the Commission," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s145_5 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "withhold information in nonpublic records", cond := ["foresee harm to protected exemption or prohibited by law"], refs := [⟨UsLaw.Cfr.T17.«s145.0», "c", some 2⟩, ⟨UsLaw.Cfr.T17.«s145.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s145.5», "b", some 2⟩, ⟨UsLaw.Cfr.T17.«s145.5», "c", some 3⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.5», "e", some 21⟩, ⟨UsLaw.Cfr.T17.«s145.5», "f", some 22⟩, ⟨UsLaw.Cfr.T17.«s145.5», "g", some 26⟩, ⟨UsLaw.Cfr.T17.«s145.5», "h", some 33⟩, ⟨UsLaw.Cfr.T17.«s145.5», "h/2/i", some 36⟩], quote := "Commission shall withhold information in “nonpublic" },
        { kind := .duty, who := "Commission", what := "consider whether partial disclosure of information is possible", when := "full disclosure is not possible", quote := "Commission shall consider whether partial disclosure" },
        { kind := .duty, who := "Commission", what := "take reasonable steps to segregate and release nonexempt information", cond := ["portions do not fall within exemption"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T17.«s145.5», "b", some 2⟩, ⟨UsLaw.Cfr.T17.«s145.5», "c", some 3⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.5», "e", some 21⟩, ⟨UsLaw.Cfr.T17.«s145.5», "f", some 22⟩, ⟨UsLaw.Cfr.T17.«s145.5», "g", some 26⟩, ⟨UsLaw.Cfr.T17.«s145.5», "h", some 33⟩, ⟨UsLaw.Cfr.T17.«s145.5», "h/2/i", some 36⟩], quote := "Commission shall take reasonable steps necessary" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "a/1", some 1⟩, rules := [{ kind := .definition, who := "exemption", what := "classified defense or foreign policy secret authorized by executive order", quote := "Specifically authorized under criteria established by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "b", some 2⟩, rules := [{ kind := .definition, who := "exemption", what := "related solely to internal personnel rules and practices", quote := "Related solely to the internal personnel" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "c", some 3⟩, rules := [{ kind := .definition, who := "exemption", what := "specifically exempted from disclosure by statute", refs := [⟨UsLaw.Cfr.T17.«s145.5», "c/1", some 4⟩, ⟨UsLaw.Cfr.T17.«s145.5», "c/2", some 5⟩], quote := "Specifically exempted from disclosure by statute," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "c/1", some 4⟩, rules := [{ kind := .definition, who := "exemption", what := "data disclosing business transactions, market positions, trade secrets, customer names", quote := "Data and information which would separately" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "c/2", some 5⟩, rules := [{ kind := .definition, who := "exemption", what := "data concerning or obtained in connection with pending investigation", quote := "Any data or information concerning or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d", some 6⟩, rules := [{ kind := .definition, who := "exemption", what := "privileged or confidential trade secrets and commercial or financial information", refs := [⟨UsLaw.Cfr.T17.«s145.5», "d/1/i", some 8⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/ii", some 9⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/iii", some 10⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/iv", some 11⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/v", some 12⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/vi", some 13⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/vii", some 14⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/viii", some 15⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/2", some 19⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/3", some 20⟩], quote := "Trade secrets and commercial or financial" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/i", some 8⟩, rules := [{ kind := .definition, who := "exemption", what := "grain stock reports required pursuant to 17 CFR 1.44", refs := [⟨UsLaw.Cfr.T17.«s1.44», "", none⟩], quote := "Reports of stocks of grain, such" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/ii", some 9⟩, rules := [{ kind := .definition, who := "exemption", what := "reporting trader statements on Form 40 under 17 CFR 18.04", refs := [⟨UsLaw.Cfr.T17.«s18.04», "", none⟩], quote := "Statements of reporting traders on Form" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/iii", some 10⟩, rules := [{ kind := .definition, who := "exemption", what := "statements concerning special calls filed pursuant to 17 CFR part 21", quote := "Statements concerning special calls on positions" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/iv", some 11⟩, rules := [{ kind := .definition, who := "exemption", what := "special account identification on Form 102 under 17 CFR 17.01", refs := [⟨UsLaw.Cfr.T17.«s17.01», "", none⟩], quote := "Statements concerning identification of special accounts" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/v", some 12⟩, rules := [{ kind := .definition, who := "exemption", what := "reports required under parts 15 through 21 of this chapter", quote := "Reports required to be filed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/vi", some 13⟩, rules := [{ kind := .definition, who := "exemption", what := "large trader option position reports under part 16 of this chapter", quote := "Reports concerning option positions of large" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/vii", some 14⟩, rules := [{ kind := .definition, who := "exemption", what := "Form 188", quote := "Form 188; and" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/viii", some 15⟩, rules := [{ kind := .definition, who := "exemption", what := "specified financial reports and statements", exc := ["specified in 17 CFR 1.10(g)(2) or 31.13(m)"], refs := [⟨UsLaw.Cfr.T17.«s1.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.10», "g/2", some 69⟩, ⟨UsLaw.Cfr.T17.«s1.10», "h", some 75⟩, ⟨UsLaw.Cfr.T17.«s1.16», "c/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/6", some 137⟩, ⟨UsLaw.Cfr.T17.«s31.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.13», "m", some 42⟩, ⟨UsLaw.Cfr.T17.«s145.5», "h", some 33⟩], quote := "The following reports and statements that" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/viii/A/1", some 17⟩, rules := [{ kind := .definition, who := "exemption", what := "specified portions of Form CPO-PQR under 17 CFR 4.27", refs := [⟨UsLaw.Cfr.T17.«s4.27», "", none⟩], quote := "The following portions of Form CPO-PQR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/1/viii/A/2", some 18⟩, rules := [{ kind := .definition, who := "exemption", what := "specified portions of Form CTA-PR under 17 CFR 4.27", refs := [⟨UsLaw.Cfr.T17.«s4.27», "", none⟩], quote := "The following portions of Form CTA-PR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/2", some 19⟩, rules := [{ kind := .definition, who := "exemption", what := "information arising out of or in connection with examination or investigation", quote := "Information contained in reports, summaries, analyses," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "d/3", some 20⟩, rules := [{ kind := .definition, who := "exemption", what := "information granted confidential treatment under § 145.9", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "Information for which confidential treatment has" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "e", some 21⟩, rules := [{ kind := .definition, who := "exemption", what := "privileged inter-agency or intra-agency memoranda or letters", exc := ["deliberative process privilege for records 25 years or older"], refs := [⟨UsLaw.Usc.T5.«s552», "b/5", some 128⟩], quote := "Inter-agency or intra-agency memoranda or letters," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "f", some 22⟩, rules := [{ kind := .definition, who := "exemption", what := "personnel, medical, or similar files invading personal privacy", refs := [⟨UsLaw.Cfr.T17.«s145.5», "f/1", some 23⟩, ⟨UsLaw.Cfr.T17.«s145.5», "f/2", some 24⟩, ⟨UsLaw.Cfr.T17.«s145.5», "f/3", some 25⟩], quote := "Personnel files, medical files and similar" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "f/1", some 23⟩, rules := [{ kind := .definition, who := "exemption", what := "files concerning employees of the Commission", quote := "Files concerning employees of the Commission;" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "f/2", some 24⟩, rules := [{ kind := .definition, who := "exemption", what := "files concerning regulated persons, applications, and biographical supplements", quote := "Files concerning persons subject to regulation" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "f/3", some 25⟩, rules := [{ kind := .definition, who := "exemption", what := "files with confidential treatment granted under § 145.9", refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "Files concerning information for which confidential" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g/1", some 27⟩, rules := [{ kind := .definition, who := "exemption", what := "law enforcement records expected to interfere with enforcement activities", quote := "Could reasonably be expected to interfere" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g/2", some 28⟩, rules := [{ kind := .definition, who := "exemption", what := "law enforcement records that would deprive fair trial or impartial adjudication", quote := "Would deprive a person of a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g/3", some 29⟩, rules := [{ kind := .definition, who := "exemption", what := "law enforcement records expected to constitute unwarranted privacy invasion", quote := "Could reasonably be expected to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g/4", some 30⟩, rules := [{ kind := .definition, who := "exemption", what := "law enforcement records expected to disclose confidential source identity", quote := "Could reasonably be expected to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g/5", some 31⟩, rules := [{ kind := .definition, who := "exemption", what := "law enforcement records disclosing techniques, procedures, or guidelines risking circumvention", quote := "Would disclose techniques or procedures or" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "g/6", some 32⟩, rules := [{ kind := .definition, who := "exemption", what := "law enforcement records expected to endanger life or physical safety", quote := "Could reasonably be expected to endanger" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "h", some 33⟩, rules := [{ kind := .definition, who := "exemption", what := "financial institution examination, operating, or condition reports", exc := ["specified in 17 CFR 1.10(g)(2) and 31.13(m)"], refs := [⟨UsLaw.Cfr.T17.«s1.10», "", none⟩, ⟨UsLaw.Cfr.T17.«s1.10», "g/2", some 69⟩, ⟨UsLaw.Cfr.T17.«s1.10», "h", some 75⟩, ⟨UsLaw.Cfr.T17.«s1.16», "c/5", some 18⟩, ⟨UsLaw.Cfr.T17.«s1.17», "c/6", some 137⟩, ⟨UsLaw.Cfr.T17.«s31.13», "", none⟩, ⟨UsLaw.Cfr.T17.«s31.13», "m", some 42⟩, ⟨UsLaw.Cfr.T17.«s145.5», "d/1/viii", some 15⟩], quote := "Contained in or related to examinations," }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "h/1", some 34⟩, rules := [{ kind := .definition, who := "exemption", what := "specified portions of Form CPO-PQR under 17 CFR 4.27", refs := [⟨UsLaw.Cfr.T17.«s4.27», "", none⟩], quote := "The following portions of Form CPO-PQR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "h/2", some 35⟩, rules := [{ kind := .definition, who := "exemption", what := "specified portions of Form CTA-PR under 17 CFR 4.27", refs := [⟨UsLaw.Cfr.T17.«s4.27», "", none⟩], quote := "The following portions of Form CTA-PR" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.5», "h/2/i", some 36⟩, rules := [{ kind := .definition, who := "exemption", what := "geological and geophysical information and data, including maps, concerning wells", quote := "Geological and geophysical information and data," }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s145_6 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "submit non-public record requests in writing or electronically to OGC", quote := "All requests for non-public records shall" },
        { kind := .procedure, who := "requester", what := "send regional public records requests to the applicable regional office", refs := [⟨UsLaw.Cfr.T17.«s145.2», "", none⟩], quote := "Requests for public records directed to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "public", what := "publicly available portions of specified registration forms are available", scope := "National Futures Association", quote := "will be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.6», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "public", what := "specified fingerprint cards and attachments are not available for inspection", exc := ["disclosure required under FOIA"], refs := [⟨UsLaw.Cfr.T17.«s145.6», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T17.«s145.6», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T17.«s145.6», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T17.«s145.6», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T17.«s145.6», "b/2/v", some 8⟩], quote := "generally will not be available for" },
        { kind := .duty, who := "compliance staff", what := "decide access requests in accordance with §§ 145.7 and 145.9", when := "fingerprint cards or supplementary attachments on file", refs := [⟨UsLaw.Cfr.T17.«s145.7», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "compliance staff will decide any request" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s145_7 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "", none⟩, rules := [{ kind := .duty, who := "requester", what := "specify preferred form or format of the response", quote := "shall specify the preferred form or" },
        { kind := .duty, who := "Commission", what := "accommodate requesters if record is readily available in format", cond := ["record is readily available in format"], quote := "will accommodate requesters as to form" },
        { kind := .duty, who := "Commission", what := "respond in form or format most accessible to Commission", when := "requesters do not specify the form", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "obtain information concerning available public records", refs := [⟨UsLaw.Cfr.T17.«s145.2», "", none⟩, ⟨UsLaw.Cfr.T17.«s145.6», "", none⟩], quote := "may be obtained in person, by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "b", some 1⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request addressed to General Counsel marked FOIA Request", exc := ["provided in paragraph (a)"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "a", some 0⟩], quote := "all requests for records maintained by" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "promptly forward misdirected written request to Office of General Counsel", quote := "should be promptly forwarded to the" },
        { kind := .effect, who := "misdirected request", what := "considered received only when actually received by Office of General Counsel", quote := "will be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "d", some 3⟩, rules := [{ kind := .duty, who := "requester", what := "reasonably describe records sought with sufficient specificity to locate them", refs := [⟨UsLaw.Cfr.T17.«s145.7», "b", some 1⟩], quote := "shall reasonably describe the records sought" },
        { kind := .permission, who := "Commission staff", what := "communicate with requester to reduce burden and minimize fees", quote := "staff may communicate with the requester" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "identify commercial, educational, noncommercial scientific, or news media category", cond := ["one of these categories is applicable"], quote := "requesters shall reasonable identify themselves as" },
        { kind := .duty, who := "requester", what := "describe use to which records will be put", quote := "requester shall describe the use to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "f", some 5⟩, rules := [{ kind := .effect, who := "response", what := "encompass all nonpublic records responsive in existence on receipt date", refs := [⟨UsLaw.Cfr.T17.«s145.7», "f", some 5⟩], quote := "will encompass all nonpublic records identifiable" },
        { kind := .exemption, who := "Commission", what := "need not create new record in response to FOIA request", quote := "need not create a new record" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "agree to pay all fees or limit fees to stated amount", refs := [⟨UsLaw.Cfr.T17.«s145.7», "b", some 1⟩], quote := "must indicate the requester's agreement to" },
        { kind := .prohibition, who := "Commission", what := "do work that will result in fees beyond stated amount", cond := ["requester states fee limitation"], quote := "no work will be done that" },
        { kind := .duty, who := "requester", what := "show waiver or reduction would be in public interest", cond := ["seeking waiver or reduction of fees"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "b", some 1⟩], quote := "must show that such a waiver" },
        { kind := .duty, who := "Commission staff", what := "decline to process request until previous unpaid fees paid", cond := ["requester has not paid fees from previous request"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "b", some 1⟩], quote := "staff will decline to process the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/1", some 8⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "forward request to divisions or offices likely to maintain records", refs := [⟨UsLaw.Cfr.T17.«s145.0», "c", some 2⟩], quote := "staff of the Commission will forward" },
        { kind := .duty, who := "FOIA compliance staff", what := "determine whether to comply with request in consultation with office", cond := ["responsive record is located"], quote := "will, in consultation with the Commission" },
        { kind := .power, who := "FOIA compliance staff", what := "determine whether to comply with portion before considering remainder", quote := "may, in their discretion, determine whether" },
        { kind := .duty, who := "FOIA compliance staff", what := "inform requester of availability of FOIA Public Liaison", quote := "will inform the requester of the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/2", some 9⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "notify requester of denial citing exemptions or provisions of law", cond := ["determined to deny in whole or part"], quote := "will notify the requester of the" },
        { kind := .procedure, who := "FOIA compliance staff", what := "describe general categories of documents withheld under applicable exemptions", quote := "should describe in general terms what" },
        { kind := .duty, who := "FOIA compliance staff", what := "include statement of right to seek dispute resolution services", quote := "response will include a statement notifying" },
        { kind := .exemption, who := "FOIA compliance staff", what := "provide requester with inventory of exempt documents", when := "denying initial request for records", quote := "is not required to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3", some 10⟩, rules := [{ kind := .duty, who := "FOIA compliance staff", what := "issue initial determination within twenty business days after receipt", quote := "will issue an initial determination with" },
        { kind := .permission, who := "FOIA compliance staff", what := "extend time limit by written notice to requester", cond := ["unusual circumstances"], quote := "time limit may be extended by" },
        { kind := .duty, who := "FOIA compliance staff", what := "provide opportunity to modify request or arrange alternative time period", when := "extension exceeds ten business days", quote := "will provide the requester with an" },
        { kind := .duty, who := "FOIA compliance staff", what := "notify requester of right to dispute resolution from OGIS", quote := "will notify the requester of the" },
        { kind := .definition, who := "unusual circumstances", what := "need to search field facilities, examine voluminous records, or consult", refs := [⟨UsLaw.Cfr.T17.«s145.7», "h/3/i", some 11⟩, ⟨UsLaw.Cfr.T17.«s145.7», "h/3/ii", some 12⟩, ⟨UsLaw.Cfr.T17.«s145.7», "h/3/iii", some 13⟩, ⟨UsLaw.Cfr.T17.«s145.7», "h/3/iv", some 14⟩, ⟨UsLaw.Cfr.T17.«s145.7», "h/3/v", some 15⟩, ⟨UsLaw.Cfr.T17.«s145.7», "h/3/vi", some 16⟩], quote := "“unusual circumstances” means, but only to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "h/3/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/1", some 18⟩, rules := [{ kind := .right, who := "person", what := "file application for review", when := "notified that request denied in whole or part", refs := [⟨UsLaw.Cfr.T17.«s145.7», "g", some 6⟩], quote := "may file an application for review" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/2", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "ensure application for review received by General Counsel within 90 days", when := "within 90 days of denial date", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/2", some 19⟩], quote := "must be received by the Office" },
        { kind := .duty, who := "requester", what := "serve copy of appeal on submitter of information", cond := ["appeal involves confidential treatment under § 145.9(e)"], refs := [⟨UsLaw.Cfr.T17.«s145.9», "e", some 27⟩], quote := "requester must also serve a copy" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/3", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "attach copy of all relevant correspondence to application for review", quote := "applicant must attach to the application" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/4", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "state facts and cite legal or other authorities", quote := "application for review shall state such" },
        { kind := .permission, who := "applicant", what := "include description of general public benefit from disclosure", quote := "application may, in addition, include a" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/5", some 22⟩, rules := [{ kind := .right, who := "submitter", what := "respond in writing to appeal within 10 business days", cond := ["information subject to confidential treatment petition"], refs := [⟨UsLaw.Cfr.T17.«s145.9», "", none⟩], quote := "shall have an opportunity to respond" },
        { kind := .duty, who := "submitter", what := "send response to General Counsel and copies to requester", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/5", some 22⟩], quote := "Any response shall be sent to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6", some 23⟩, rules := [{ kind := .power, who := "General Counsel", what := "consider all appeals from initial determinations", quote := "have the authority to consider all" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/i", some 24⟩, rules := [{ kind := .power, who := "General Counsel", what := "affirm or reverse initial determination in whole or part", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/6", some 23⟩], quote := "Determine either to affirm or to" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/ii", some 25⟩, rules := [{ kind := .power, who := "General Counsel", what := "disclose record even if exempt if good cause appears", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/6", some 23⟩], quote := "Determine to disclose a record, even" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/iii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/iii/A", some 27⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand matter to staff to correct initial processing deficiency", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/6", some 23⟩], quote := "To correct a deficiency in the" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/iii/B", some 28⟩, rules := [{ kind := .power, who := "General Counsel", what := "remand matter to staff when investigation claimed exempt closed", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/6", some 23⟩, ⟨UsLaw.Usc.T7.«s12», "a", some 0⟩], quote := "When an investigation as to which" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/6/iv", some 29⟩, rules := [{ kind := .power, who := "General Counsel", what := "refer matter to Commission for decision", refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/6", some 23⟩], quote := "Refer the matter to the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/7", some 30⟩, rules := [{ kind := .duty, who := "Office of the General Counsel", what := "advise requester in writing that records will be available", cond := ["initial denial of request is reversed"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/7", some 30⟩], quote := "advise the requester that the records" },
        { kind := .duty, who := "Office of the General Counsel", what := "notify requester in writing of reasons, mediation, and judicial review", cond := ["denial affirmed in whole or part"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "i/7/i", some 31⟩, ⟨UsLaw.Cfr.T17.«s145.7», "i/7/ii", some 32⟩, ⟨UsLaw.Cfr.T17.«s145.7», "i/7/iii", some 33⟩], quote := "person who requested the information shall" }] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/7/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/7/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "i/7/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T17.«s145.7», "j", some 34⟩, rules := [{ kind := .permission, who := "FOIA compliance staff", what := "give request expedited processing if requester demonstrates compelling need", quote := "request may be given expedited processing" },
        { kind := .definition, who := "compelling need", what := "imminent threat to life/safety or urgency to inform public", quote := "“compelling need” means: That a failure" },
        { kind := .duty, who := "requester", what := "demonstrate compelling need by submitting certified statement", cond := ["seeking expedited processing"], refs := [⟨UsLaw.Cfr.T17.«s145.7», "j", some 34⟩], quote := "must demonstrate a compelling need by" },
        { kind := .duty, who := "FOIA compliance staff", what := "determine expedited processing and notify requester within ten days", when := "within ten days after request date", refs := [⟨UsLaw.Cfr.T17.«s145.7», "j", some 34⟩], quote := "will determine whether to provide expedited" },
        { kind := .right, who := "requester", what := "appeal denial to General Counsel within ten days", cond := ["request for expedited processing is denied"], when := "within ten days of denial date", refs := [⟨UsLaw.Cfr.T17.«s145.7», "j", some 34⟩], quote := "requester may file an appeal with" },
        { kind := .duty, who := "Office of the General Counsel", what := "respond to appeal within ten days after appeal date", refs := [⟨UsLaw.Cfr.T17.«s145.7», "j", some 34⟩], quote := "will respond to the appeal within" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s145_8 : Coverage :=
  { sec := UsLaw.Cfr.T17.«s145.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T17.«s145.8», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "schedule of fees for record services appears in appendix B", quote := "A schedule of fees for record" },
        { kind := .permission, who := "person", what := "obtain copies of fee schedule from staff or regional office", quote := "schedule of fees may also be" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s12_304, c_s12_305, c_s12_306, c_s12_307, c_s12_308, c_s12_309, c_s12_31, c_s12_310, c_s12_311, c_s12_312, c_s12_313, c_s12_314, c_s12_315, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_4, c_s12_400, c_s12_401, c_s12_402, c_s12_403, c_s12_404, c_s12_405, c_s12_406, c_s12_407, c_s12_408, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s13_1, c_s14_1, c_s14_10, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s14_8, c_s14_9, c_s140_1, c_s140_10, c_s140_11, c_s140_12, c_s140_13, c_s140_14, c_s140_2, c_s140_20, c_s140_21, c_s140_22, c_s140_23, c_s140_24, c_s140_72, c_s140_73, c_s140_735_1, c_s140_735_2, c_s140_735_2a, c_s140_735_3, c_s140_735_4, c_s140_735_5, c_s140_735_6, c_s140_735_7, c_s140_735_8, c_s140_74, c_s140_75, c_s140_76, c_s140_77, c_s140_80, c_s140_800, c_s140_91, c_s140_92, c_s140_93, c_s140_94, c_s140_95, c_s140_96, c_s140_98, c_s140_99, c_s141_1, c_s141_10, c_s141_11, c_s141_12, c_s141_2, c_s141_3, c_s141_4, c_s141_5, c_s141_6, c_s141_7, c_s141_8, c_s141_9, c_s142_1, c_s142_2, c_s143_1, c_s143_10, c_s143_2, c_s143_3, c_s143_4, c_s143_5, c_s143_6, c_s143_7, c_s143_8, c_s143_9, c_s144_0, c_s144_1, c_s144_2, c_s144_3, c_s144_4, c_s144_5, c_s144_6, c_s145_0, c_s145_1, c_s145_2, c_s145_4, c_s145_5, c_s145_6, c_s145_7, c_s145_8]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s12_304, c_s12_305, c_s12_306, c_s12_307, c_s12_308, c_s12_309, c_s12_31, c_s12_310, c_s12_311, c_s12_312, c_s12_313, c_s12_314, c_s12_315, c_s12_32, c_s12_33, c_s12_34, c_s12_35, c_s12_36, c_s12_4, c_s12_400, c_s12_401, c_s12_402, c_s12_403, c_s12_404, c_s12_405, c_s12_406, c_s12_407, c_s12_408, c_s12_5, c_s12_6, c_s12_7, c_s12_8, c_s12_9, c_s13_1, c_s14_1, c_s14_10, c_s14_2, c_s14_3, c_s14_4, c_s14_5, c_s14_6, c_s14_7, c_s14_8, c_s14_9, c_s140_1, c_s140_10, c_s140_11, c_s140_12, c_s140_13, c_s140_14, c_s140_2, c_s140_20, c_s140_21, c_s140_22, c_s140_23, c_s140_24, c_s140_72, c_s140_73, c_s140_735_1, c_s140_735_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s140_735_2a, c_s140_735_3, c_s140_735_4, c_s140_735_5, c_s140_735_6, c_s140_735_7, c_s140_735_8, c_s140_74, c_s140_75, c_s140_76, c_s140_77, c_s140_80, c_s140_800, c_s140_91, c_s140_92, c_s140_93, c_s140_94, c_s140_95, c_s140_96, c_s140_98, c_s140_99, c_s141_1, c_s141_10, c_s141_11, c_s141_12, c_s141_2, c_s141_3, c_s141_4, c_s141_5, c_s141_6, c_s141_7, c_s141_8, c_s141_9, c_s142_1, c_s142_2, c_s143_1, c_s143_10, c_s143_2, c_s143_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s143_4, c_s143_5, c_s143_6, c_s143_7, c_s143_8, c_s143_9, c_s144_0, c_s144_1, c_s144_2, c_s144_3, c_s144_4, c_s144_5, c_s144_6, c_s145_0, c_s145_1, c_s145_2, c_s145_4, c_s145_5, c_s145_6, c_s145_7, c_s145_8].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T17.N2
