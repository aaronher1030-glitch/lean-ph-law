import UsLaw.Kernel.Norm
import UsLaw.Cfr.T46.S16
import UsLaw.Cfr.T46.S19
import UsLaw.Cfr.T46.S2
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S24
import UsLaw.Cfr.T46.S5
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2

namespace UsLaw.Rules.Cfr.T46.N42
open UsLaw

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
      { loc := ⟨UsLaw.Cfr.T46.«s565.7», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "conference", what := "publish reduced open rates on less notice at minimum", refs := [⟨UsLaw.Cfr.T46.«s565.7», "b", some 1⟩], quote := "conference may, on less than 30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.7», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "conference", what := "publish reduced open rates matching non-controlled member", quote := "level set by a member of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s565.7», "c", some 6⟩, rules := [{ kind := .permission, who := "conference", what := "publish lower independent action rates on less notice", quote := "Conferences may publish on behalf of" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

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

noncomputable def c_s57_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.01-1», "a", some 0⟩, rules := [{ kind := .other, who := "part regulations", what := "apply to qualification of procedures, personnel, production tests", quote := "regulations in this part apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.01-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "operators of automatic machines", what := "performance qualification tests", scope := "fully automatic welding and brazing machines", quote := "Operators of fully automatic welding and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_02_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.02-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-1», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish document in Federal Register to enforce other edition", quote := "Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-1», "a", some 0⟩, rules := [{ kind := .definition, who := "Section IX of the ASME BPVC", what := "ASME Boiler and Pressure Vessel Code Section IX 2019", refs := [⟨UsLaw.Cfr.T46.«s57.02-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s57.02-4», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s57.03-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s57.03-1», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s57.04-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s57.05-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s57.06-4», "h", some 9⟩], quote := "ASME Boiler and Pressure Vessel Code," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s57_02_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.02-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-2», "a", some 0⟩, rules := [{ kind := .duty, who := "welder and brazer qualification tests", what := "comply with Section IX of ASME BPVC as modified", refs := [⟨UsLaw.Cfr.T46.«s57.02-1», "", none⟩], quote := "must be in accordance with Section IX" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-2», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Q", what := "Section IX, Welding and Brazing Qualifications, ASME BPVC", quote := "Q = Section IX, Welding and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-2», "b/2", some 3⟩, rules := [{ kind := .definition, who := "W", what := "part containing requirements for welding procedure and qualifications", quote := "W = Part containing requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-2», "b/3", some 4⟩, rules := [{ kind := .definition, who := "131", what := "major division within the part", quote := "131 = Major division within the part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-2», "b/4", some 5⟩, rules := [{ kind := .definition, who := "131.1", what := "specific subparagraph within the part", quote := "131.1 = Specific subparagraph within the part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-2», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-2», "c/1", some 7⟩, rules := [{ kind := .effect, who := "(Modifies Q__.)", what := "indicates material in Q__ is generally applicable but altered", quote := "indicates that the material in Q__" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-2», "c/2", some 8⟩, rules := [{ kind := .effect, who := "(Replaces Q__.)", what := "indicates that Q__ does not apply", quote := "indicates that Q__ does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-2», "c/3", some 9⟩, rules := [{ kind := .effect, who := "(Reproduces Q__.)", what := "indicates Q__ is identically reproduced for convenience", quote := "indicates that Q__ is being identically" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s57_02_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.02-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-3», "a", some 0⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "accept welders qualified by other agencies, ABS, or fabricator", quote := "may accept welders who have been" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-3», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_02_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.02-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or contractor", what := "conduct tests to qualify welding and brazing procedures", quote := "must conduct tests required in this" },
        { kind := .duty, who := "manufacturer", what := "bear expense of conducting procedure and performance tests", quote := "must bear the expense of conducting" },
        { kind := .duty, who := "manufacturer", what := "maintain records of test results on approved forms", refs := [⟨UsLaw.Cfr.T46.«s57.02-1», "", none⟩], quote := "must maintain a record of the" },
        { kind := .duty, who := "manufacturer or contractor", what := "furnish duplicate test records upon request to marine inspector", quote := "duplicate forms must be furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-4», "b", some 1⟩, rules := [{ kind := .duty, who := "fabricator", what := "notify OCMI and arrange time and place before testing", exc := ["provided in § 57.02-2"], refs := [⟨UsLaw.Cfr.T46.«s57.02-2», "", none⟩], quote := "must notify the Officer in Charge" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_02_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.02-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-5», "a", some 0⟩, rules := [{ kind := .duty, who := "user of filler metal", what := "use filler metal approved by American Bureau of Shipping", exc := ["provided for in paragraph (b)"], refs := [⟨UsLaw.Cfr.T46.«s57.02-5», "b", some 1⟩], quote := "filler metal must be one that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.02-5», "b", some 1⟩, rules := [{ kind := .power, who := "Officer in Charge, Marine Inspection", what := "approve unapproved filler metal if weld procedure qualification passed", refs := [⟨UsLaw.Cfr.T46.«s57.02-5», "a", some 0⟩], quote := "approval of the filler metal can" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.03-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.03-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or contractor", what := "submit welding or brazing procedure specification with joint sketch", refs := [⟨UsLaw.Cfr.T46.«s57.02-1», "", none⟩], quote := "must submit to the cognizant Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.03-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or contractor", what := "submit results of physical tests required by ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s57.02-1», "", none⟩], quote := "must submit to the cognizant Officer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.03-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.03-1», "b/1", some 4⟩, rules := [{ kind := .duty, who := "fabricator", what := "provide test piece large enough for tests and specimens", cond := ["welding for temperatures below −18 °C"], refs := [⟨UsLaw.Cfr.T46.«s57.03-1», "a", some 0⟩], quote := "test piece must be large enough" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.03-1», "b/2", some 5⟩, rules := [{ kind := .duty, who := "fabricator", what := "conduct toughness tests and submit results to OCMI", cond := ["welding for temperatures below −18 °C"], refs := [⟨UsLaw.Cfr.T46.«s57.03-1», "a", some 0⟩], quote := "must conduct toughness tests and qualify" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.03-1», "b/3", some 6⟩, rules := [{ kind := .duty, who := "fabricator", what := "submit macro-etch specimen without flame or arc cutting", cond := ["welding for temperatures below −18 °C"], refs := [⟨UsLaw.Cfr.T46.«s57.03-1», "a", some 0⟩], quote := "macro-etch specimen must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.03-1», "b/4", some 7⟩, rules := [{ kind := .effect, who := "low temperature weld procedure", what := "qualify thickness ranges specified in Table 1", cond := ["welding for temperatures below −18 °C"], refs := [⟨UsLaw.Cfr.T46.«s57.03-1», "a", some 0⟩], quote := "ranges are as indicated in table" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.03-1», "b/5", some 8⟩, rules := [{ kind := .duty, who := "fabricator", what := "keep heat input at or below procedure test maximum", cond := ["welding for temperatures below −18 °C"], refs := [⟨UsLaw.Cfr.T46.«s57.03-1», "a", some 0⟩], quote := "must be at or below the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.03-1», "c", some 9⟩, rules := [{ kind := .power, who := "Commandant", what := "prescribe special testing for quenched and tempered steels", quote := "Commandant may prescribe special testing to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.03-1», "d", some 10⟩, rules := [{ kind := .effect, who := "welding procedure approval", what := "limited to specific type, size, brand of specified electrode", quote := "will be approved only for the" },
        { kind := .duty, who := "user of different electrode", what := "conduct new procedure qualification test", cond := ["different type, size, or brand used"], refs := [⟨UsLaw.Cfr.T46.«s57.03-1», "d", some 10⟩], quote := "new procedure qualification test must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.03-1», "e", some 11⟩, rules := [{ kind := .prohibition, who := "any person", what := "transfer welding or brazing procedure approvals", quote := "approvals cannot be transferred from one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.03-1», "f", some 12⟩, rules := [{ kind := .effect, who := "QW 402.4", what := "deemed an essential variable for all procedure specifications", quote := "Item QW 402.4 is an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s57_04_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.04-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.04-1», "", none⟩, rules := [{ kind := .duty, who := "person qualifying procedure", what := "test type and number of specimens per ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s57.02-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s57.03-1», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s57.03-1», "d", some 10⟩], quote := "must be in accordance with QW" }] }],
    worded := [none] }

noncomputable def c_s57_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.05-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this subpart", what := "supplement ASME BPVC Section IX on performance qualifications", refs := [⟨UsLaw.Cfr.T46.«s57.02-2», "", none⟩], quote := "This subpart supplements the various paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.05-1», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s57_05_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.05-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.05-2», "a", some 0⟩, rules := [{ kind := .permission, who := "person transferring records", what := "transfer welder performance qualification records", cond := ["OCMI authorizes", "records transferred", "new company accepts welder"], refs := [⟨UsLaw.Cfr.T46.«s57.05-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s57.05-2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s57.05-2», "a/3", some 3⟩], quote := "records of a welder may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.05-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.05-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.05-2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.05-2», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_05_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.05-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.05-3», "", none⟩, rules := [{ kind := .duty, who := "person qualifying welder", what := "apply space restrictions in figures 1 or 2", cond := ["qualifying for shipboard pipe in limited space"], quote := "space restrictions shown in connection with" }] }],
    worded := [none] }

noncomputable def c_s57_05_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.05-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.05-4», "", none⟩, rules := [{ kind := .exemption, who := "welders", what := "omit qualification tests if they weld satisfactory procedure test assemblies", quote := "tests of welders may be omitted" }] }],
    worded := [none] }

noncomputable def c_s57_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.05-5», "", none⟩, rules := [{ kind := .duty, who := "welder", what := "demonstrate satisfactory welding per procedures qualified under § 57.03-1(b)", cond := ["for low temperature application"], refs := [⟨UsLaw.Cfr.T46.«s57.03-1», "b", some 3⟩], quote := "each welder must demonstrate their ability" },
        { kind := .duty, who := "manual welder", what := "qualify in the position prescribed by the procedure", cond := ["for low temperature application"], refs := [⟨UsLaw.Cfr.T46.«s57.03-1», "b", some 3⟩], quote := "Manual welding must be qualified in" }] }],
    worded := [none] }

noncomputable def c_s57_06_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.06-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-1», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide production test plates for specified pressure vessels", quote := "Production test plates must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-1», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "meet Class I test plate requirements for main power boilers", refs := [⟨UsLaw.Cfr.T46.«s57.06-1», "a", some 0⟩], quote := "Main power boilers must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-1», "c", some 2⟩, rules := [{ kind := .exemption, who := "heating boilers and Class III vessels", what := "omit test plates", quote := "Test plates are not required for" },
        { kind := .exemption, who := "main power boilers or pressure vessels", what := "omit test plates", cond := ["P1 material", "welds fully radiographed", "toughness tests not required"], exc := ["toughness tests are required under § 57.06-5"], refs := [⟨UsLaw.Cfr.T46.«s57.02-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s57.06-5», "", none⟩], quote := "Test plates are not required for" },
        { kind := .duty, who := "manufacturer", what := "perform all prescribed production tests when toughness tests required", cond := ["toughness tests are required"], refs := [⟨UsLaw.Cfr.T46.«s57.06-5», "", none⟩], quote := "all prescribed production tests must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s57_06_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.06-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-2», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "weld at least one set of test plates per vessel", exc := ["welding exceeds 50 lineal feet"], scope := "Class I, Class I-L vessels", refs := [⟨UsLaw.Cfr.T46.«s57.06-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s57.06-2», "a/2", some 2⟩], quote := "at least one set of production" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "weld test plate set per 50 feet of joint", cond := ["welding on single vessel exceeds 50 lineal feet"], scope := "Class I, Class I-L vessels", refs := [⟨UsLaw.Cfr.T46.«s57.06-2», "a", some 0⟩], quote := "at least one set of test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "weld test plate set per 50 aggregate feet", cond := ["successive vessels exceed 50 lineal feet"], scope := "Class I, Class I-L vessels", refs := [⟨UsLaw.Cfr.T46.«s57.06-2», "a", some 0⟩], quote := "at least one set of test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-2», "b", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare test plates per 150 lineal feet of joint", scope := "Class II-L vessels", refs := [⟨UsLaw.Cfr.T46.«s57.06-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s57.06-2», "a/2", some 2⟩], quote := "applicable to each 150 lineal feet" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-2», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare no more than one test plate set per 300 feet", scope := "Class II vessels", quote := "no more than one set of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_06_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.06-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-3», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "attach test plate to shell plate on longitudinal joint end", quote := "test plate must be attached to" },
        { kind := .permission, who := "marine inspector", what := "permit use of separate test plates under specified conditions", quote := "marine inspector may permit the use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-3», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare test plates from same specification, thickness, and heat treatment", quote := "All test plates, whether attached to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-3», "c", some 2⟩, rules := [{ kind := .exemption, who := "welded nozzle attachments", what := "omit test plates", quote := "Test plates are not required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-3», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "weld at least one test plate set per vessel", cond := ["vessel has no longitudinal welded joints"], refs := [⟨UsLaw.Cfr.T46.«s57.06-2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s57.06-2», "c", some 4⟩], quote := "at least one set of test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-3», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "have test plates made by welder designated by marine inspector", quote := "test plates must be made by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s57_06_4 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.06-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-4», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "test one reduced section tensile and two free-bend specimens", cond := ["test plates 3/4 inch or less"], quote := "one reduced section tensile specimen and" },
        { kind := .duty, who := "manufacturer", what := "test tensile, free-bend, and guided side bend specimens", cond := ["test plates exceed 3/4 inch thickness"], quote := "one reduced section tensile specimen, one" },
        { kind := .duty, who := "manufacturer", what := "test weld metal tension specimen", cond := ["boiler drum thickness 5/8 inch or greater"], refs := [⟨UsLaw.Cfr.T46.«s57.06-4», "f/2", some 7⟩], quote := "must have a tension test specimen" },
        { kind := .duty, who := "manufacturer", what := "perform toughness tests for Classes I-L and II-L vessels", scope := "Classes I-L and II-L", refs := [⟨UsLaw.Cfr.T46.«s57.06-5», "", none⟩], quote := "Toughness tests are required for Classes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-4», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "support test plates so warping angle does not exceed 5°", quote := "does not throw the finished test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-4», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "straighten warped test plates before stress-relieving", quote := "plates must be straightened before being" },
        { kind := .prohibition, who := "manufacturer", what := "heat test plates higher than vessel stress-relieving temperature", quote := "At no time must the test" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-4», "d", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "take bend specimens from opposite sides of tensile specimen", quote := "bend specimens must be taken from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-4», "e", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "state minimum and maximum tensile range of base metal", when := "submitting samples for test", quote := "manufacturer must state the minimum and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-4», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "conform weld reinforcement to fabrication limits", quote := "maximum reinforcement for the test plates" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-4», "f/1", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "machine joint tension-test specimen to full thickness transverse to joint", quote := "tension-test specimen of the joint must" },
        { kind := .effect, who := "test", what := "deemed acceptable if plate breaks at 95 percent minimum tensile", quote := "test is considered acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-4», "f/2", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "machine weld tension-test specimen entirely from deposited metal", cond := ["boiler drums 5/8 inch or thicker"], quote := "tension-test specimen of the weld metal" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-4», "g", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bend freebend specimen until elongation meets 30 or 20 percent", quote := "Each freebend specimen must be bent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-4», "h", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "bend guided-bend specimen to full capacity of jig without cracks", quote := "specimen must withstand being bent cold" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-4», "h/i", some 10⟩, rules := [{ kind := .duty, who := "manufacturer", what := "make one retest for each specimen failing requirements", quote := "One retest must be made for" },
        { kind := .duty, who := "manufacturer", what := "chip out, reweld, and provide new test plates", cond := ["retests fail to meet requirements"], quote := "welds which they represent must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s57_06_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s57.06-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-5», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare production toughness test plates per subpart 54.05", scope := "Classes I-L and II-L pressure vessels", refs := [⟨UsLaw.Cfr.T46.«s57.06-4», "a", some 0⟩], quote := "production toughness test plates must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s57.06-5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "prepare production toughness test plates per subpart 54.05", scope := "nonpressure vessel cargo tanks and secondary barriers", refs := [⟨UsLaw.Cfr.T46.«s38.05-4», "", none⟩], quote := "production toughness test plates must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-1», "", none⟩, rules := [{ kind := .purpose, who := "part 58", what := "prescribe requirements for main and auxiliary machinery on vessels", quote := "contain requirements for the design and" }] }],
    worded := [none] }

noncomputable def c_s58_01_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.01-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "use fuel oil with flashpoint under 60 °C (140 °F)", exc := ["otherwise permitted by this section"], refs := [⟨UsLaw.Cfr.T46.«s58.01-10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.01-10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.01-10», "a/4", some 4⟩], quote := "no fuel oil with a flashpoint" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use fuel oil with flashpoint not under 43 °C", scope := "emergency generators", refs := [⟨UsLaw.Cfr.T46.«s58.50-1», "b", some 1⟩], quote := "fuel oil with a flashpoint of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-10», "a/3", some 3⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use fuel oil with flashpoint between 43 °C and 60 °C", cond := ["space temperature not within 10 °C of flashpoint"], quote := "fuel oil having a flashpoint of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-10», "a/4", some 4⟩, rules := [{ kind := .permission, who := "vessel operator", what := "use fuel with lower flashpoint approved by MSC", cond := ["fuel not stored in machinery space"], scope := "cargo vessels", quote := "fuel having a lower flashpoint than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-10», "b", some 5⟩, rules := [{ kind := .duty, who := "person determining flashpoint", what := "determine flashpoint using Pensky-Martens Closed Tester ASTM D93", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "flashpoint of oil must be determined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_01_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.01-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-20», "", none⟩, rules := [{ kind := .duty, who := "vessel constructor or owner", what := "equip rotating machinery capable of injuring personnel with covers or guards", quote := "must be provided with adequate covers" }] }],
    worded := [none] }

noncomputable def c_s58_01_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.01-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-25», "", none⟩, rules := [{ kind := .duty, who := "vessel constructor or owner", what := "fit specified pump and fan machinery with protected remote controls", quote := "must be fitted with remote controls" }] }],
    worded := [none] }

noncomputable def c_s58_01_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.01-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-30», "", none⟩, rules := [{ kind := .duty, who := "trial-trip observers", what := "observe operation of machinery on trial trip of new vessel", quote := "operation of main and auxiliary engines" },
        { kind := .duty, who := "vessel owner or builder", what := "correct safety deficiencies to satisfaction of OCMI", quote := "all deficiencies which affect the safety" }] }],
    worded := [none] }

noncomputable def c_s58_01_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.01-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-35», "", none⟩, rules := [{ kind := .duty, who := "vessel constructor or owner", what := "provide main propulsion auxiliary machinery in duplicate", exc := ["system has independent duplicate or restored propulsion capability"], quote := "vital to the main propulsion system" }] }],
    worded := [none] }

noncomputable def c_s58_01_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.01-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-40», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel propulsion and essential auxiliary machinery", what := "be designed to operate upright and under specified static/dynamic list and trim", quote := "must be designed to operate when" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-40», "b", some 1⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "permit deviations from required angles of inclination", quote := "may be permitted by the Commanding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_01_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.01-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-45», "", none⟩, rules := [{ kind := .duty, who := "machinery space", what := "be ventilated to maintain adequate air supply during full power", quote := "Each machinery space must be ventilated" }] }],
    worded := [none] }

noncomputable def c_s58_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-5», "", none⟩, rules := [{ kind := .permission, who := "vessel designer or builder", what := "use ABS Marine Vessel Rules as design and construction standard", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "may be used as the standard" }] }],
    worded := [none] }

noncomputable def c_s58_01_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.01-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-50», "", none⟩, rules := [{ kind := .duty, who := "machinery space", what := "be designed to minimize personnel noise exposure per IMO Resolution MSC.337(91)", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "must be designed to minimize the" }] }],
    worded := [none] }

noncomputable def c_s58_01_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.01-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "a/1", some 1⟩, rules := [{ kind := .definition, who := "machinery space of category A", what := "space containing internal-combustion machinery used for main propulsion", scope := "/us/cfr/t46/s58.01-55", quote := "machinery space of category A is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "a/2", some 2⟩, rules := [{ kind := .definition, who := "machinery space of category A", what := "space containing non-propulsion internal-combustion machinery of at least 500 HP", amt := ">= 500 HP", scope := "/us/cfr/t46/s58.01-55", quote := "machinery space of category A is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "a/3", some 3⟩, rules := [{ kind := .definition, who := "machinery space of category A", what := "space containing any oil-fired boiler", scope := "/us/cfr/t46/s58.01-55", quote := "machinery space of category A is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "a/4", some 4⟩, rules := [{ kind := .definition, who := "machinery space of category A", what := "space containing specified equipment preparing fuel oil for boiler or engine", amt := "> 26 psi", scope := "/us/cfr/t46/s58.01-55", quote := "machinery space of category A is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "b", some 5⟩, rules := [{ kind := .duty, who := "fuel-oil tank", what := "be part of vessel structure and located outside category A machinery space", quote := "each fuel-oil tank must be part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "c/1", some 7⟩, rules := [{ kind := .duty, who := "fuel-oil tank", what := "have at least one vertical side contiguous to machinery space boundary", cond := ["adjacent to or within category A space", "not double-bottom tank"], quote := "At least one of its vertical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "c/2", some 8⟩, rules := [{ kind := .duty, who := "fuel-oil tank", what := "have a common boundary with double-bottom tanks", cond := ["adjacent to or within category A space", "not double-bottom tank"], quote := "have a common boundary with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "c/3", some 9⟩, rules := [{ kind := .duty, who := "fuel-oil tank", what := "keep area of common boundary with machinery space as small as practicable", cond := ["adjacent to or within category A space", "not double-bottom tank"], quote := "kept as small as practicable." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "d", some 10⟩, rules := [{ kind := .prohibition, who := "fuel-oil tank", what := "contain fuel oil with flashpoint under 60 °C (140 °F)", cond := ["located within category A machinery space"], amt := "< 60 °C", quote := "must not contain fuel oil with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "e", some 11⟩, rules := [{ kind := .prohibition, who := "passenger vessel", what := "have freestanding fuel-oil tank in machinery space of Category A", scope := "passenger vessels", quote := "no freestanding fuel-oil tank is permitted" },
        { kind := .permission, who := "vessel", what := "have freestanding fuel-oil tank in other spaces", cond := ["authorized by Commanding Officer, Marine Safety Center"], quote := "is permitted in other spaces only" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "e/1", some 12⟩, rules := [{ kind := .duty, who := "freestanding fuel-oil tank", what := "comply with subpart 58.50", cond := ["authorized in other spaces"], quote := "Comply with subpart 58.50; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "e/2", some 13⟩, rules := [{ kind := .duty, who := "freestanding fuel-oil tank", what := "be placed in oil-tight spill tray draining to spill-oil tank", cond := ["authorized in other spaces"], quote := "Be placed in an oil-tight spill" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.01-55», "f", some 14⟩, rules := [{ kind := .prohibition, who := "fuel-oil tank", what := "be located where spillage or leakage can fall on heated surfaces", quote := "No fuel-oil tank may be located" },
        { kind := .duty, who := "fuel-oil tank system designer", what := "prevent oil escaping under pressure from contacting heated surfaces", quote := "design must also prevent any oil" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s58_03_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.03-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩, rules := [{ kind := .procedure, who := "Coast Guard", what := "publish Federal Register document and ensure public availability to enforce other editions", quote := "Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ABYC P-1", what := "is incorporated by reference for § 58.10-5(d)", refs := [⟨UsLaw.Cfr.T46.«s58.10-5», "d", some 9⟩], quote := "IBR approved for § 58.10-5(d)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "ABS Marine Vessel Rules", what := "is incorporated by reference for specified sections", refs := [⟨UsLaw.Cfr.T46.«s58.01-5», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.05-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.10-15», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.20-5», "a", some 0⟩], quote := "IBR approved for §§ 58.01-5; 58.05-1;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "c/1", some 7⟩, rules := [{ kind := .effect, who := "API RP 14C", what := "is incorporated by reference for § 58.60-9", refs := [⟨UsLaw.Cfr.T46.«s58.60-9», "", none⟩], quote := "IBR approved for § 58.60-9." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "c/2", some 8⟩, rules := [{ kind := .effect, who := "API STD 53", what := "is incorporated by reference for § 58.60-7", refs := [⟨UsLaw.Cfr.T46.«s58.60-7», "", none⟩], quote := "IBR approved for § 58.60-7." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "d/1", some 10⟩, rules := [{ kind := .effect, who := "Section I of the ASME BPVC", what := "is incorporated by reference for § 58.30-15(b)", refs := [⟨UsLaw.Cfr.T46.«s58.30-15», "b", some 1⟩], quote := "IBR approved for § 58.30-15(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "d/2", some 11⟩, rules := [{ kind := .effect, who := "Section VIII of the ASME BPVC", what := "is incorporated by reference for § 58.30-15(b)", refs := [⟨UsLaw.Cfr.T46.«s58.30-15», "b", some 1⟩], quote := "IBR approved for § 58.30-15(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "d/3", some 12⟩, rules := [{ kind := .effect, who := "ASME B31.3", what := "is incorporated by reference for § 58.60-7", refs := [⟨UsLaw.Cfr.T46.«s58.60-7», "", none⟩], quote := "IBR approved for § 58.60-7." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "d/4", some 13⟩, rules := [{ kind := .effect, who := "ASME B31.5", what := "is incorporated by reference for §§ 58.20-5(a) and 58.20-20(b)", refs := [⟨UsLaw.Cfr.T46.«s58.20-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.20-20», "b", some 1⟩], quote := "IBR approved for §§ 58.20-5(a); 58.20-20(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "e/1", some 15⟩, rules := [{ kind := .effect, who := "ASTM A193/A193M", what := "is incorporated by reference for § 58.30-15(c)", refs := [⟨UsLaw.Cfr.T46.«s58.30-15», "c", some 2⟩], quote := "IBR approved for § 58.30-15(c)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "e/2", some 16⟩, rules := [{ kind := .effect, who := "ASTM B96", what := "is incorporated by reference for § 58.50-5(a)", refs := [⟨UsLaw.Cfr.T46.«s58.50-5», "a", some 0⟩], quote := "IBR approved for § 58.50-5(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "e/3", some 17⟩, rules := [{ kind := .effect, who := "ASTM B122", what := "is incorporated by reference for § 58.50-5(a)", refs := [⟨UsLaw.Cfr.T46.«s58.50-5», "a", some 0⟩], quote := "IBR approved for § 58.50-5(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "e/4", some 18⟩, rules := [{ kind := .effect, who := "ASTM B127", what := "is incorporated by reference for §§ 58.50-5(a) and 58.50-10(a)", refs := [⟨UsLaw.Cfr.T46.«s58.50-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.50-10», "a", some 0⟩], quote := "IBR approved for §§ 58.50-5(a); 58.50-10(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "e/5", some 19⟩, rules := [{ kind := .effect, who := "ASTM B152", what := "is incorporated by reference for § 58.50-5(a)", refs := [⟨UsLaw.Cfr.T46.«s58.50-5», "a", some 0⟩], quote := "IBR approved for § 58.50-5(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "e/6", some 20⟩, rules := [{ kind := .effect, who := "ASTM B209", what := "is incorporated by reference for §§ 58.50-5(a) and 58.50-10(a)", refs := [⟨UsLaw.Cfr.T46.«s58.50-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.50-10», "a", some 0⟩], quote := "IBR approved for §§ 58.50-5(a); 58.50-10(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "e/7", some 21⟩, rules := [{ kind := .effect, who := "ASTM D92", what := "is incorporated by reference for § 58.30-10(b)", refs := [⟨UsLaw.Cfr.T46.«s58.30-10», "b", some 1⟩], quote := "IBR approved for § 58.30-10(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "e/8", some 22⟩, rules := [{ kind := .effect, who := "ASTM D93", what := "is incorporated by reference for § 58.01-10(b)", refs := [⟨UsLaw.Cfr.T46.«s58.01-10», "b", some 5⟩], quote := "IBR approved for § 58.01-10(b)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "e/9", some 23⟩, rules := [{ kind := .effect, who := "ASTM D323", what := "is incorporated by reference for § 58.16-5", refs := [⟨UsLaw.Cfr.T46.«s58.16-5», "", none⟩], quote := "IBR approved for § 58.16-5." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "f/1", some 25⟩, rules := [{ kind := .effect, who := "IMO A.467(XII)", what := "is incorporated by reference for § 58.25-60", refs := [⟨UsLaw.Cfr.T46.«s58.25-60», "", none⟩], quote := "IBR approved for § 58.25-60." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "f/2", some 26⟩, rules := [{ kind := .effect, who := "IMO Resolution MSC.337(91)", what := "is incorporated by reference for § 58.01-50", refs := [⟨UsLaw.Cfr.T46.«s58.01-50», "", none⟩], quote := "IBR approved for § 58.01-50." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "f/3", some 27⟩, rules := [{ kind := .effect, who := "SOLAS", what := "is incorporated by reference for § 58.25-10(a)", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "a", some 0⟩], quote := "IBR approved for § 58.25-10(a)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "g/1", some 29⟩, rules := [{ kind := .effect, who := "NFPA 302", what := "is incorporated by reference for § 58.10-5(d)", refs := [⟨UsLaw.Cfr.T46.«s58.10-5», "d", some 9⟩], quote := "IBR approved for § 58.10-5(d)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "g/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "h", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "h/1", some 32⟩, rules := [{ kind := .effect, who := "SAE J429", what := "is incorporated by reference for § 58.30-15(c)", refs := [⟨UsLaw.Cfr.T46.«s58.30-15», "c", some 2⟩], quote := "IBR approved for § 58.30-15(c)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.03-1», "h/2", some 33⟩, rules := [{ kind := .effect, who := "SAE J1928", what := "is incorporated by reference for § 58.10-5(b)", refs := [⟨UsLaw.Cfr.T46.«s58.10-5», "b", some 1⟩], quote := "IBR approved for § 58.10-5(b)." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s58_05_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.05-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.05-1», "a", some 0⟩, rules := [{ kind := .duty, who := "main propulsion and connected auxiliary machinery", what := "be at least equivalent to standards in ABS Marine Vessel Rules", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "must be at least equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.05-1», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel builder", what := "submit required installation drawings and particulars to OIC, Marine Inspection", cond := ["machinery installed without classification society review"], quote := "builder must submit to the cognizant" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_05_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.05-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.05-10», "", none⟩, rules := [{ kind := .duty, who := "main propulsion machinery", what := "have automatic shut-off controls that shut down machinery on specified failures", quote := "must be provided with automatic shut-off" }] }],
    worded := [none] }

noncomputable def c_s58_05_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.05-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.05-5», "a", some 0⟩, rules := [{ kind := .duty, who := "all vessels", what := "have sufficient power for going astern for proper ship control", quote := "All vessels must have sufficient power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.05-5», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-10», "a", some 0⟩, rules := [{ kind := .duty, who := "diesel engine installations", what := "comply with requirements of § 58.10-5(a), (c), and (d)", refs := [⟨UsLaw.Cfr.T46.«s58.10-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.10-5», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s58.10-5», "d", some 9⟩], quote := "apply to diesel engine installations." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-10», "b", some 1⟩, rules := [{ kind := .prohibition, who := "mobile offshore drilling unit", what := "locate diesel engine air intake in classified location", scope := "mobile offshore drilling units", quote := "must not be in a classified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-10», "c", some 2⟩, rules := [{ kind := .prohibition, who := "mobile offshore drilling unit", what := "discharge diesel engine exhaust into classified location", scope := "mobile offshore drilling units", quote := "must not discharge into a classified" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "a", some 0⟩, rules := [{ kind := .duty, who := "gas turbine installations", what := "be at least equivalent to standards of ABS Marine Vessel Rules", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "must be at least equivalent to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "b", some 1⟩, rules := [{ kind := .duty, who := "gas turbine installations", what := "use materials with suitable properties and submit data for non-ASTM materials", quote := "materials used for gas turbine installations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "c/1", some 3⟩, rules := [{ kind := .duty, who := "gas turbine exhaust lines", what := "use minimum Class II piping, or Class I if pressure exceeds 150 psig", amt := "> 150 psig", quote := "Class II is required as a" },
        { kind := .duty, who := "gas turbine installer", what := "submit drawings and design data when employing ducting other than pipe", quote := "drawings and design data must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "c/2", some 4⟩, rules := [{ kind := .duty, who := "gas turbines and associated exhaust systems", what := "be suitably insulated or cooled where considered necessary", quote := "must be suitably insulated or cooled," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "gas turbine exhausts", what := "be interconnected with boiler uptakes", exc := ["used for emergency power/lighting or emergency propulsion and approved by Commandant"], quote := "must not be interconnected with boiler" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "mobile offshore drilling unit", what := "discharge gas turbine exhaust in classified location", scope := "mobile offshore drilling units", quote := "must not discharge in a classified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "d/1", some 8⟩, rules := [{ kind := .duty, who := "gas turbine air inlet", what := "have means to protect safety of life and prevent foreign material entrance", quote := "Each air inlet must have means" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "d/2", some 9⟩, rules := [{ kind := .prohibition, who := "mobile offshore drilling unit", what := "locate gas turbine air inlet in classified location", scope := "mobile offshore drilling units", quote := "must not be in a classified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "e", some 10⟩, rules := [{ kind := .duty, who := "engine compartment", what := "have means provided for circulating cooling and ventilating air", quote := "Means must be provided for circulating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/1", some 12⟩, rules := [{ kind := .duty, who := "gas turbine control system", what := "provide automatic shutdown with audible and visible alarms for overspeed or low oil", quote := "designed for automatic shutdown of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/1/i", some 13⟩, rules := [{ kind := .effect, who := "overspeed", what := "triggers automatic shutdown", quote := "Automatic shutdown must occur under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/1/ii", some 14⟩, rules := [{ kind := .effect, who := "low lubricating oil pressure", what := "triggers automatic shutdown", quote := "Low lubricating oil pressure." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/2", some 15⟩, rules := [{ kind := .duty, who := "gas turbine control system", what := "provide audible or visible alarms for specified excessive temperature, speed, or reduced oil", quote := "Audible or visible alarms must also" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/2/i", some 16⟩, rules := [{ kind := .effect, who := "excessive gas temperature", what := "triggers audible or visible alarm", quote := "Excessive gas temperature, measured at the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/2/ii", some 17⟩, rules := [{ kind := .effect, who := "excessive lubricating oil temperature", what := "triggers audible or visible alarm", quote := "Excessive lubricating oil temperature." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/2/iii", some 18⟩, rules := [{ kind := .effect, who := "excessive speed", what := "triggers audible or visible alarm", quote := "Excessive speed." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/2/iv", some 19⟩, rules := [{ kind := .effect, who := "reduced lubricating oil pressure", what := "triggers audible or visible alarm", quote := "Reduced lubricating oil pressure." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "f/3", some 20⟩, rules := [{ kind := .duty, who := "gas turbine installation", what := "provide a remote, manually operated shutdown device", quote := "remote, manually operated shutdown device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "g", some 21⟩, rules := [{ kind := .duty, who := "gas turbine manufacturer or installer", what := "submit drawings and design data of combustion chamber, regenerator, and casing", quote := "Drawings and design data of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "g/1", some 22⟩, rules := [{ kind := .effect, who := "combustion chamber", what := "is subject to submission of drawings and design data", quote := "Combustion chamber." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "g/2", some 23⟩, rules := [{ kind := .effect, who := "regenerator or recuperator", what := "is subject to submission of drawings and design data", quote := "Regenerator or recuperator." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "g/3", some 24⟩, rules := [{ kind := .effect, who := "casing or gas piping", what := "is subject to submission of drawings and design data", quote := "Casing or piping conveying the gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "h", some 25⟩, rules := [{ kind := .duty, who := "gas turbine fuel systems", what := "meet requirements of part 56", quote := "must meet the requirements of part" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-15», "h/i", some 26⟩, rules := [{ kind := .power, who := "Commandant", what := "require special local fire extinguishing system for gas turbine installations", quote := "may be required for gas turbine" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s58_10_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.10-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "a", some 0⟩, rules := [{ kind := .duty, who := "all gasoline engine installations", what := "be marine type engines meeting subchapter requirements", quote := "All installations must be of marine" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "non-downdraft carburetor installations", what := "fit flame-screen-covered drip collectors to prevent fuel reaching bilges", quote := "Drip collectors must be fitted under" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "all gasoline engines", what := "be equipped with acceptable means of backfire flame control", quote := "must be equipped with an acceptable" },
        { kind := .permission, who := "vessel owner", what := "continue using serviceable existing flame arresters or induction systems bearing specified approvals", quote := "may be continued in use as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "b/3/i", some 5⟩, rules := [{ kind := .effect, who := "backfire flame arrester", what := "is acceptable means of backfire flame control", cond := ["complies with SAE J1928 and secured with flametight connection"], refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "The following are acceptable means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "b/3/ii", some 6⟩, rules := [{ kind := .effect, who := "engine air and fuel induction system", what := "is acceptable means of backfire flame control", cond := ["provides equivalent protection and has reed valve or complies with SAE J1928"], quote := "An engine air and fuel induction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "b/3/iii", some 7⟩, rules := [{ kind := .effect, who := "carburetor or air induction flame dispersion arrangement", what := "is acceptable means of backfire flame control", cond := ["disperses flames safely outside vessel and complies with structural requirements"], quote := "An arrangement of the carburetor or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "c", some 8⟩, rules := [{ kind := .duty, who := "gasoline engine installations", what := "water-jacket exhaust manifold or protect woodwork within nine inches with specified insulation", quote := "exhaust manifold must either be water-jacketed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "d/1", some 10⟩, rules := [{ kind := .duty, who := "exhaust pipe installations", what := "conform to ABYC P-1 and Chapter 6 of NFPA 302", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Exhaust pipe installations must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "exhaust installations", what := "meet part 56 material requirements", cond := ["pressure exceeds 15 psig or runs pass through living/working spaces"], amt := "> 15 psig", quote := "shall meet the material requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "d/1/ii", some 12⟩, rules := [{ kind := .permission, who := "vessel", what := "install horizontal dry exhaust pipes", cond := ["not in living spaces", "terminate above waterline", "prevent water entry", "corrosion resisting"], quote := "Horizontal dry exhaust pipes are permitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.10-5», "d/2", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s58_16_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Coast Guard", what := "prescribe standards for LPG heating and cooking on inspected vessels excluding ferries", quote := "This subpart prescribes standards for the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-1», "b", some 1⟩, rules := [{ kind := .permission, who := "inspected vessels", what := "use LPG systems of vapor withdrawal type only", quote := "permit liquefied petroleum gas systems of" },
        { kind := .prohibition, who := "vessel LPG systems", what := "use cylinders designed to admit liquid gas into other system parts", quote := "Cylinders designed to admit liquid gas" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-1», "c", some 2⟩, rules := [{ kind := .duty, who := "LPG system component parts", what := "withstand pressure of 500 psi without failure", exc := ["cylinders, appliances, low-pressure tubing, or as provided by § 58.16-7(b)"], amt := "500 psi", refs := [⟨UsLaw.Cfr.T46.«s58.16-7», "b", some 1⟩], quote := "must be designed to withstand a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_16_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "gas-consuming cooking and heating appliances", what := "be tested, listed, and labeled by an acceptable laboratory", quote := "must be tested, listed, and labeled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "gas appliances", what := "use continuous-burning pilot flames when installed below weather deck", quote := "Continuous-burning pilot flames are prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "a/3", some 5⟩, rules := [{ kind := .duty, who := "gas appliance manufacturer", what := "furnish printed instructions for installation, operation, and maintenance", quote := "Printed instructions for proper installation, operation," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "b/1", some 7⟩, rules := [{ kind := .duty, who := "LPG cylinders", what := "be constructed, tested, marked, maintained, and retested under 49 CFR part 178", quote := "must be constructed, tested, marked," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "b/2", some 8⟩, rules := [{ kind := .duty, who := "LPG cylinders in service", what := "bear test date marking indicating retest under DOT regulations", quote := "All liquefied petroleum gas cylinders in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "b/3", some 9⟩, rules := [{ kind := .duty, who := "LPG cylinder operator", what := "reject cylinder leaking, weakened, losing > 5% tare weight, or in fire", amt := "> 5%", quote := "cylinder must be rejected for further" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "c", some 10⟩, rules := [{ kind := .duty, who := "safety-relief devices", what := "be accepted by Commandant (CG-ENG) per 49 CFR part 178", quote := "must be accepted as to type," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "d", some 11⟩, rules := [{ kind := .duty, who := "LPG system component parts", what := "be tested, approved, and labeled by UL Solutions or recognized laboratory", exc := ["cylinders and low-pressure distribution tubing"], quote := "must be tested and approved by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-10», "e", some 12⟩, rules := [{ kind := .procedure, who := "LPG system installer", what := "submit drawings of piping, appliances, cylinders, and components for approval", quote := "Drawings showing the location and installation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s58_16_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-15», "a", some 0⟩, rules := [{ kind := .duty, who := "LPG cylinder", what := "have manually operated screw-down shutoff valve with handwheel at outlet", quote := "Each cylinder must have a manually" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-15», "b", some 1⟩, rules := [{ kind := .duty, who := "LPG cylinders", what := "be protected by one or more complying safety relief devices", refs := [⟨UsLaw.Cfr.T46.«s58.16-10», "c", some 10⟩], quote := "must be protected by one or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-15», "c", some 2⟩, rules := [{ kind := .duty, who := "cylinder valves and safety relief devices", what := "have direct communication with vapor space of cylinder", quote := "must have direct communication with the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-15», "d", some 3⟩, rules := [{ kind := .duty, who := "multiple cylinder system", what := "have two-way positive shutoff manifold valve allowing cylinder replacement during flow", quote := "must be provided with a two-way" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-15», "e", some 4⟩, rules := [{ kind := .duty, who := "gas-consuming appliances", what := "have master packless shutoff valve controlling all burners simultaneously at manifold", quote := "A master packless shutoff valve controlling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_16_16 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-16», "a", some 0⟩, rules := [{ kind := .duty, who := "LPG systems", what := "have regulating device releasing gas at pressure not exceeding 18 inches water", amt := "<= 18 inches water", quote := "All systems shall be provided with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-16», "b", some 1⟩, rules := [{ kind := .duty, who := "regulators", what := "protect low-pressure side with integral relief valve set between 2x and 3x delivery", amt := "2x to 3x", quote := "low-pressure side of all regulators" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-16», "c", some 2⟩, rules := [{ kind := .duty, who := "reducing regulators", what := "be fitted with pressure gage on high-pressure side", quote := "must be fitted with a pressure" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_16_17 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-17», "a", some 0⟩, rules := [{ kind := .duty, who := "piping between cylinders and appliances", what := "be seamless annealed copper or approved seamless tubing", refs := [⟨UsLaw.Cfr.T46.«s58.16-17», "a", some 0⟩], quote := "piping between the cylinders and the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-17», "b", some 1⟩, rules := [{ kind := .duty, who := "high-pressure tubing", what := "have minimum wall thickness of 0.049 inch", amt := "0.049 inch", refs := [⟨UsLaw.Cfr.T46.«s58.16-17», "b", some 1⟩], quote := "All high-pressure tubing between the cylinders" },
        { kind := .duty, who := "low-pressure tubing", what := "have minimum wall thickness of 0.032 inch", amt := "0.032 inch", refs := [⟨UsLaw.Cfr.T46.«s58.16-17», "b", some 1⟩], quote := "All low-pressure tubing between the regulator" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-17», "c", some 2⟩, rules := [{ kind := .duty, who := "tubing connecting fittings", what := "be flare type or soldered or brazed with high-melting material", amt := "1000 °F", refs := [⟨UsLaw.Cfr.T46.«s58.16-17», "c", some 2⟩], quote := "Tubing connecting fittings must be of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_16_18 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cylinders, regulating and safety equipment", what := "be installed in fixed metal enclosure on or above weather deck", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/1", some 1⟩], quote := "Cylinders, regulating and safety equipment must" },
        { kind := .duty, who := "cylinder enclosure", what := "have access from weather deck only", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/1", some 1⟩], quote := "cylinder enclosure must have access from" },
        { kind := .duty, who := "cylinder enclosure", what := "be provided with top and bottom ventilation pipes", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/1", some 1⟩], quote := "enclosure must be provided with top" },
        { kind := .duty, who := "cylinder enclosure", what := "be constructed so no gas escapes except through ventilation", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/1", some 1⟩], quote := "enclosure must be constructed so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "cylinders, regulating and safety devices", what := "be securely fastened and supported within enclosure", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/2", some 2⟩], quote := "Cylinders, regulating and safety devices must" },
        { kind := .duty, who := "cylinders and high-pressure equipment", what := "be mounted for easy access, removal, operation, and visibility", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/2", some 2⟩], quote := "cylinders and high-pressure equipment must be" },
        { kind := .duty, who := "cylinders", what := "be mounted upright where possible", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/2", some 2⟩], quote := "Where possible cylinders must be mounted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "a/3", some 3⟩, rules := [{ kind := .duty, who := "stowage of unconnected spare cylinders", what := "comply with requirements for cylinders", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/3", some 3⟩], quote := "Stowage of unconnected spare cylinders, filled" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "a/4", some 4⟩, rules := [{ kind := .duty, who := "valves, manifolds and regulators", what := "be securely mounted, accessible, and adequately protected", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/4", some 4⟩], quote := "All valves, manifolds and regulators must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "a/5", some 5⟩, rules := [{ kind := .duty, who := "discharge of safety relief valves", what := "vent away from cylinder and avoid gas impingement", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "a/5", some 5⟩], quote := "Discharge of the safety relief valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "b/1", some 7⟩, rules := [{ kind := .duty, who := "piping", what := "provide minimum interior runs and flexibility", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "b/1", some 7⟩], quote := "All piping must be installed so" },
        { kind := .duty, who := "piping at cylinder outlets", what := "be fitted with flexible metallic connections", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "b/1", some 7⟩], quote := "piping at the cylinder outlets must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "b/2", some 8⟩, rules := [{ kind := .duty, who := "distribution lines", what := "be protected, accessible, secured, and continuous from regulator to manifold", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "b/2", some 8⟩], quote := "Distribution lines must be protected from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "c", some 9⟩, rules := [{ kind := .duty, who := "gas-consuming appliances", what := "be permanently and securely fastened in place", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "c", some 9⟩], quote := "All gas-consuming appliances must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-18», "d", some 10⟩, rules := [{ kind := .prohibition, who := "anyone", what := "make electrical connections within cylinder housing", refs := [⟨UsLaw.Cfr.T46.«s58.16-18», "d", some 10⟩], quote := "No electrical connections must be made" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_16_19 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "distribution tubing", what := "be air pressure tested at not less than 5 psig", when := "after installation prior to connection", amt := "5 psig", refs := [⟨UsLaw.Cfr.T46.«s58.16-19», "a/1", some 1⟩], quote := "distribution tubing must be tested prior" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distribution tubing and system", what := "be connected and subjected to leak test", when := "after satisfactory completion of paragraph (a)(1) tests", refs := [⟨UsLaw.Cfr.T46.«s58.16-19», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.16-30», "j", some 9⟩], quote := "distribution tubing must be connected to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-19», "b", some 3⟩, rules := [{ kind := .duty, who := "vessel personnel", what := "conduct leak tests monthly and at regular inspections", when := "monthly and regular inspections", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "j", some 9⟩], quote := "Leak tests as required by § 58.16-30(j)" },
        { kind := .duty, who := "credentialed officer or qualified personnel", what := "conduct required monthly leak tests", refs := [⟨UsLaw.Cfr.T46.«s58.16-19», "b", some 3⟩], quote := "tests required at monthly intervals must" },
        { kind := .duty, who := "owner, master, or person in charge", what := "keep records of leak tests and make available", refs := [⟨UsLaw.Cfr.T46.«s58.16-19», "b", some 3⟩], quote := "owner, master, or person in charge" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s58_16_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-20», "a", some 0⟩, rules := [{ kind := .duty, who := "compartments above weather deck", what := "be fitted with at least two natural ventilator ducts", refs := [⟨UsLaw.Cfr.T46.«s58.16-20», "a", some 0⟩], quote := "Compartments containing gas-consuming appliances which are" },
        { kind := .permission, who := "compartments above weather deck", what := "use powered ventilation with motor outside compartment", refs := [⟨UsLaw.Cfr.T46.«s58.16-20», "a", some 0⟩], quote := "Powered ventilation may be used provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-20», "b", some 1⟩, rules := [{ kind := .duty, who := "compartments below weather deck", what := "have powered ventilation changing air every 6 minutes", amt := "6 minutes", refs := [⟨UsLaw.Cfr.T46.«s58.16-20», "b", some 1⟩], quote := "Compartments in which gas-consuming appliances are" },
        { kind := .duty, who := "powered ventilation motor", what := "be located outside the compartment", refs := [⟨UsLaw.Cfr.T46.«s58.16-20», "b", some 1⟩], quote := "motor for the powered ventilation must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_16_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-25», "a", some 0⟩, rules := [{ kind := .duty, who := "liquefied petroleum gases", what := "be odorized to indicate presence at one-fifth combustibility limit", refs := [⟨UsLaw.Cfr.T46.«s58.16-25», "a", some 0⟩], quote := "All liquefied petroleum gases must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-25», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_16_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "connect cylinder tightly before opening valve, shutting appliance valves if single", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "a", some 0⟩], quote := "Before opening a cylinder valve, the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "securely fasten cylinder in place before opening valve", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "b", some 1⟩], quote := "Before opening cylinder valve after connecting" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "keep cylinder outlet valves closed when not in use", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "c", some 2⟩], quote := "When cylinders are not in use" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "close outlet valves of exhausted cylinders", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "d", some 3⟩], quote := "Cylinders when exhausted must have their" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "store anything in metal enclosure except cylinders and permanent parts", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "e", some 4⟩], quote := "Nothing must be stored in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "f", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "keep valve protecting caps fixed on unattached cylinders", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "f", some 5⟩], quote := "Valve protecting caps, if provided, must" },
        { kind := .permission, who := "valve protecting caps", what := "remain in cylinder enclosure if rigidly fastened", cond := ["cylinders in use"], refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "f", some 5⟩], quote := "Caps for cylinders in use may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "g", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "keep opening to cylinder enclosure closed except for access", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "g", some 6⟩], quote := "opening to the cylinder enclosure must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "h", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "close master valve whenever appliance is not in use", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "h", some 7⟩], quote := "Close master valve whenever gas-consuming appliance" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "smoke near cylinder enclosure when access is open", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "i", some 8⟩], quote := "No smoking is permitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "j", some 9⟩, rules := [{ kind := .procedure, who := "tester", what := "test system for leakage per specified procedure", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "j", some 9⟩], quote := "Test system for leakage in accordance" },
        { kind := .prohibition, who := "tester", what := "use flame to check for leaks", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "j", some 9⟩], quote := "Never use flame to check for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-30», "k", some 10⟩, rules := [{ kind := .duty, who := "person", what := "report any presence of gas odor", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "k", some 10⟩], quote := "Report any presence of gas odor." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_16_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-35», "a", some 0⟩, rules := [{ kind := .duty, who := "cylinder enclosure", what := "be marked Liquefied Petroleum Gas Keep Open Fires Away", refs := [⟨UsLaw.Cfr.T46.«s58.16-35», "a", some 0⟩], quote := "outside of the cylinder enclosure housing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-35», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel operator", what := "install durable legible instruction sign adjacent to appliance", refs := [⟨UsLaw.Cfr.T46.«s58.16-35», "b", some 1⟩], quote := "durable and permanently legible instruction sign" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-35», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel operator", what := "frame Operating Instructions under transparent material at enclosure and appliance", refs := [⟨UsLaw.Cfr.T46.«s58.16-30», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_16_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-5», "", none⟩, rules := [{ kind := .definition, who := "liquefied petroleum gas", what := "liquefied flammable gas predominantly hydrocarbons with Reid vapor pressure over 40 psia at 100 °F", amt := "> 40 psia", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "“liquefied petroleum gas” means any" }] }],
    worded := [none] }

noncomputable def c_s58_16_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.16-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-7», "a", some 0⟩, rules := [{ kind := .duty, who := "LPG cooking equipment on passenger vessels >= 100 gross tons", what := "meet requirements of this subpart", amt := ">= 100 gross tons", scope := "passenger vessels >= 100 gross tons", quote := "must meet the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-7», "b", some 1⟩, rules := [{ kind := .duty, who := "LPG cooking equipment on passenger vessels < 100 gross tons", what := "meet requirements of § 25.45-2 or part 184", amt := "< 100 gross tons", scope := "passenger vessels < 100 gross tons", refs := [⟨UsLaw.Cfr.T46.«s25.45-2», "", none⟩], quote := "must meet the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.16-7», "c", some 2⟩, rules := [{ kind := .duty, who := "LPG cooking or heating systems on other inspected vessels", what := "meet requirements of this subpart", scope := "other inspected vessels", quote := "must meet the requirements of this" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_20_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.20-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to fixed refrigeration systems installed on vessels", refs := [⟨UsLaw.Cfr.T46.«s58.20-1», "a", some 0⟩], quote := "regulations in this subpart apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-1», "b", some 1⟩, rules := [{ kind := .exemption, who := "small self-contained units", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T46.«s58.20-1», "b", some 1⟩], quote := "regulations in this subpart do not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_20_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.20-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-10», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure vessel", what := "be protected by relief valve not exceeding maximum working pressure", exc := ["vessel forms integral part of protected system"], refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "a", some 0⟩], quote := "Each pressure vessel containing refrigerants, which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩, rules := [{ kind := .permission, who := "relief valves on high-pressure side", what := "discharge to low-pressure side before atmospheric relief", refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩], quote := "Relief valves fitted on the high-pressure" },
        { kind := .duty, who := "receivers and condensers", what := "have relief valve fitted in atmospheric discharge connection", when := "relieving to atmosphere", refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩], quote := "When relieving to atmosphere, a relief" },
        { kind := .permission, who := "relief valve from receivers", what := "relieve to condenser", refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩], quote := "relief valve from the receivers may" },
        { kind := .duty, who := "relief valve", what := "be set at not greater than maximum working pressure", refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩], quote := "set to relieve at a pressure" },
        { kind := .permission, who := "relief valve", what := "have rupture disk fitted in series", refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩], quote := "rupture disk may be fitted in" },
        { kind := .duty, who := "relief valve", what := "be unaffected by back pressure if rupture disk downstream", refs := [⟨UsLaw.Cfr.T46.«s58.20-10», "b", some 1⟩], quote := "Where a rupture disk is fitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_20_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.20-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-15», "a", some 0⟩, rules := [{ kind := .duty, who := "anhydrous ammonia refrigerating machines", what := "be located in well-ventilated isolated compartment", exc := ["exempt aqua ammonia or carbon dioxide machines"], refs := [⟨UsLaw.Cfr.T46.«s58.20-15», "a", some 0⟩], quote := "Where refrigerating machines are installed in" },
        { kind := .prohibition, who := "installer", what := "install anhydrous ammonia machines in engine room", exc := ["arrangement eliminates hazard of escaping gas"], refs := [⟨UsLaw.Cfr.T46.«s58.20-15», "a", some 0⟩], quote := "in no case is it permissible" },
        { kind := .exemption, who := "aqua ammonia and carbon dioxide machines", what := "exempt from isolation requirement if charge does not exceed 300 pounds", amt := "300 pounds", refs := [⟨UsLaw.Cfr.T46.«s58.20-15», "a", some 0⟩], quote := "Absorption machines using a solution of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-15», "b", some 1⟩, rules := [{ kind := .duty, who := "ammonia machinery compartments", what := "be fitted with sprinkler system and remote control outside", refs := [⟨UsLaw.Cfr.T46.«s58.20-15», "b", some 1⟩], quote := "Machinery compartments containing equipment for ammonia" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-15», "c", some 2⟩, rules := [{ kind := .duty, who := "refrigeration compressor spaces", what := "be ventilated, drained, and separated by watertight bulkhead", exc := ["otherwise approved"], refs := [⟨UsLaw.Cfr.T46.«s58.20-15», "c", some 2⟩], quote := "All refrigeration compressor spaces must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_20_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.20-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-20», "a", some 0⟩, rules := [{ kind := .duty, who := "piping materials", what := "be suitable for fluid and remain ductile at lowest temperature", refs := [⟨UsLaw.Cfr.T46.«s58.20-20», "a", some 0⟩], quote := "All piping materials must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-20», "b", some 1⟩, rules := [{ kind := .duty, who := "piping systems", what := "be designed in accordance with ASME B31.5", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Piping systems must be designed in" },
        { kind := .duty, who := "cargo reliquefaction piping", what := "comply with low temperature piping requirements of § 56.50-105", refs := [⟨UsLaw.Cfr.T46.«s56.50-105», "", none⟩], quote := "Piping used for cargo reliquefaction" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-20», "c", some 2⟩, rules := [{ kind := .duty, who := "compressor", what := "have relief valve fitted on gas discharge side to suction", refs := [⟨UsLaw.Cfr.T46.«s58.20-20», "c", some 2⟩], quote := "relief valve must be fitted on" },
        { kind := .duty, who := "atmospheric discharge line", what := "have check valve or locked-open shutoff valve", cond := ["led through side below freeboard deck"], refs := [⟨UsLaw.Cfr.T46.«s58.20-20», "c", some 2⟩], quote := "check valve must be fitted in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_20_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.20-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel operator", what := "leak test pressure vessels, compressors, piping, and coils", when := "after installation", refs := [⟨UsLaw.Cfr.T46.«s58.20-25», "a", some 0⟩], quote := "All pressure vessels, compressors, piping, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-25», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "conduct pneumatic test at pressure exceeding design pressure", refs := [⟨UsLaw.Cfr.T46.«s58.20-25», "b", some 1⟩], quote := "No pneumatic tests in refrigeration systems" },
        { kind := .permission, who := "vessel operator", what := "conduct pneumatic tests with refrigerant in system", refs := [⟨UsLaw.Cfr.T46.«s58.20-25», "b", some 1⟩], quote := "Pneumatic tests may be made with" },
        { kind := .prohibition, who := "vessel operator", what := "use air, oxygen, flammable gas or flammable mixture", refs := [⟨UsLaw.Cfr.T46.«s58.20-25», "b", some 1⟩], quote := "In no case should air, oxygen," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_20_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.20-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-5», "a", some 0⟩, rules := [{ kind := .permission, who := "Officer in Charge, Marine Inspection", what := "accept refrigeration machinery complying with ABS Marine Vessel Rules", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Refrigeration machinery may be accepted for" },
        { kind := .duty, who := "pressure components", what := "meet ASME B31.5 Table 501.2.4 pressures and safety device settings", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "minimum pressures for design of all" },
        { kind := .duty, who := "pressure vessels", what := "be designed in accordance with part 54", quote := "Pressure vessels must be designed in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.20-5», "b", some 1⟩, rules := [{ kind := .duty, who := "refrigeration systems", what := "use only refrigerants under § 147.90", exc := ["systems for reliquefaction of cargo"], refs := [⟨UsLaw.Cfr.T46.«s147.90», "", none⟩], quote := "only those refrigerants under § 147.90" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_25_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to steering gear contracted on or after June 9, 1995", refs := [⟨UsLaw.Cfr.T46.«s58.25-1», "a/1", some 1⟩], quote := "Each vessel or installation of steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to international voyage gear contracted on or after September 1, 1984", refs := [⟨UsLaw.Cfr.T46.«s58.25-1», "a/2", some 2⟩], quote := "Each vessel on an international voyage" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-1», "b", some 3⟩, rules := [{ kind := .permission, who := "vessel owner", what := "meet subpart or installation-date requirements", refs := [⟨UsLaw.Cfr.T46.«s58.25-1», "b", some 3⟩], quote := "Each vessel not on an international" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_25_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "a", some 0⟩, rules := [{ kind := .effect, who := "vessels", what := "meet subpart if accepted under class Rules and SOLAS", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Vessels accepted by a recognized classification" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "b", some 1⟩, rules := [{ kind := .duty, who := "main and auxiliary steering gear", what := "be separate and independent systems", cond := ["power-operated"], refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "b", some 1⟩], quote := "Power-operated main and auxiliary steering gear" },
        { kind := .permission, who := "Commanding Officer, Marine Safety Center", what := "approve other steering gear arrangements determined equivalent", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "b", some 1⟩], quote := "Other arrangements of steering gear will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "c/1", some 3⟩, rules := [{ kind := .duty, who := "main steering gear and rudder stock", what := "steer vessel at maximum ahead service speed", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/1", some 3⟩], quote := "Of adequate strength for and capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "c/2", some 4⟩, rules := [{ kind := .duty, who := "main steering gear and rudder stock", what := "move rudder 35° to 35°, and to 30° in 28 seconds", amt := "28 seconds", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/2", some 4⟩], quote := "Capable of moving the rudder from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "c/3", some 5⟩, rules := [{ kind := .duty, who := "main steering gear", what := "be power-operated", cond := ["required by (c)(2) or rudder stock over 12 centimeters"], amt := "12 centimeters", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.25-10», "c/3", some 5⟩], quote := "Operated by power when necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "c/4", some 6⟩, rules := [{ kind := .duty, who := "main steering gear and rudder stock", what := "be designed not to damage at maximum astern speed", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/4", some 6⟩], quote := "Designed so that they will not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "d/1", some 8⟩, rules := [{ kind := .duty, who := "auxiliary steering gear", what := "be capable of steering at navigable speed and brought speedily into action", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "d/1", some 8⟩], quote := "Of adequate strength for and capable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "d/2", some 9⟩, rules := [{ kind := .duty, who := "auxiliary steering gear", what := "move rudder 15° to 15° in 60 seconds at half speed or 7 knots", amt := "60 seconds, 7 knots", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "d/2", some 9⟩], quote := "Capable of moving the rudder from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "d/3", some 10⟩, rules := [{ kind := .duty, who := "auxiliary steering gear", what := "be power-operated", cond := ["required by (d)(2) or rudder stock over 23 centimeters"], amt := "23 centimeters", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s58.25-10», "d/3", some 10⟩], quote := "Operated by power when necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "e", some 11⟩, rules := [{ kind := .exemption, who := "double-ended ferryboat", what := "auxiliary means of steering not required", cond := ["independent main gear fitted at each end"], refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "e", some 11⟩], quote := "No auxiliary means of steering is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩, rules := [{ kind := .exemption, who := "vessel", what := "auxiliary steering gear need not be fitted", cond := ["main gear has two or more identical power units and meets conditions"], refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩], quote := "When the main steering gear includes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "f/1", some 13⟩, rules := [{ kind := .duty, who := "main steering gear", what := "move rudder per (c)(2) with any power unit not operating", scope := "passenger vessel", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩], quote := "In a passenger vessel, the main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "f/2", some 14⟩, rules := [{ kind := .duty, who := "main steering gear", what := "move rudder per (c)(2) with all power units operating", scope := "cargo vessel", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩], quote := "In a cargo vessel, the main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "f/3", some 15⟩, rules := [{ kind := .duty, who := "main steering gear", what := "allow isolating defect to maintain or speedily regain capability", when := "after single failure", amt := "10 minutes", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩], quote := "arranged so that, after a single" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "f/4", some 16⟩, rules := [{ kind := .duty, who := "steering gear", what := "have proved record of reliability and be in good repair", cond := ["completed before September 1, 1986 not complying with (f)(3)"], refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "f/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩], quote := "installed steering gear has a proved" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-10», "g", some 17⟩, rules := [{ kind := .duty, who := "vessel of 70,000 gross tons or over", what := "have two or more identical power units complying with paragraph (f)", amt := "70,000 gross tons", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "f", some 12⟩], quote := "In each vessel of 70,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s58_25_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-15», "", none⟩, rules := [{ kind := .duty, who := "vessel", what := "provide sound-powered telephone system between pilothouse and steering compartment", exc := ["alternative means approved by Commanding Officer"], quote := "Each vessel must be provided with" }] }],
    worded := [none] }

noncomputable def c_s58_25_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-20», "a", some 0⟩, rules := [{ kind := .duty, who := "pressure piping", what := "comply with subpart 58.30", quote := "Pressure piping must comply with subpart" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-20», "b", some 1⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "fit relief valves in isolatable parts subject to pressure", quote := "Relief valves must be fitted in" },
        { kind := .duty, who := "relief valves", what := "be adequately sized and set to limit maximum pressure", quote := "must be set to limit the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "hydraulic system", what := "provide arrangements to maintain hydraulic fluid cleanliness", quote := "maintain the cleanliness of the hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "provide fixed storage tank recharging one power actuating system", scope := "ocean, coastwise, or Great Lakes voyage", quote := "a fixed storage tank having sufficient" },
        { kind := .duty, who := "storage tank", what := "be permanently piped to steering compartment and indicate level", scope := "ocean, coastwise, or Great Lakes voyage", quote := "permanently connected by piping so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-20», "d", some 5⟩, rules := [{ kind := .prohibition, who := "hydraulic piping for steering gear", what := "not use split flange or grip or bite flareless fitting", refs := [⟨UsLaw.Cfr.T46.«s56.30-25», "", none⟩], quote := "Neither a split flange nor a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_25_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "provide rudder angle indication in pilothouse and steering-gear compartment", quote := "Indication of the rudder angle must" },
        { kind := .duty, who := "rudder-angle indicator", what := "be independent of steering gear control systems", quote := "must be independent of control systems" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "b", some 1⟩, rules := [{ kind := .duty, who := "electric-type rudder-angle indicator", what := "comply with § 113.40-10 and draw emergency power", refs := [⟨UsLaw.Cfr.T46.«s113.40-10», "", none⟩, ⟨UsLaw.Cfr.T46.«s112.15-5», "h", some 10⟩], quote := "Each electric-type rudder-angle indicator must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "provide steering-failure alarm in pilothouse", cond := ["1,600 gross tons or over"], refs := [⟨UsLaw.Cfr.T46.«s113.43-3», "", none⟩, ⟨UsLaw.Cfr.T46.«s113.43-5», "", none⟩], quote := "a steering-failure alarm must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "d/1", some 4⟩, rules := [{ kind := .duty, who := "alarm system", what := "activate audible and visible alarm in pilothouse", when := "electric power fails to steering control system", quote := "An audible and a visible alarm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "d/2", some 5⟩, rules := [{ kind := .duty, who := "alarm system", what := "activate audible and visible alarm in pilothouse", when := "electric power fails to steering power unit", quote := "Failure of that power to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "d/3", some 6⟩, rules := [{ kind := .duty, who := "alarm system", what := "activate audible and visible alarm in pilothouse", when := "low oil level occurs in steering reservoir", quote := "Occurrence of a low oil level" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "e/1", some 8⟩, rules := [{ kind := .duty, who := "alarm system", what := "activate audible and visible alarm in machinery space", when := "any phase of three-phase power supply fails", quote := "Failure of any phase of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "e/2", some 9⟩, rules := [{ kind := .duty, who := "alarm system", what := "activate audible and visible alarm in machinery space", when := "motor described by § 58.25-55(c) overloads", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "c", some 4⟩], quote := "Overload of any motor described by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "e/3", some 10⟩, rules := [{ kind := .duty, who := "alarm system", what := "activate audible and visible alarm in machinery space", when := "low oil level occurs in steering reservoir", quote := "Occurrence of a low oil level in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-25», "f", some 11⟩, rules := [{ kind := .duty, who := "power motor for steering gear", what := "have motor running indicator light in pilothouse and machinery space", quote := "Each power motor for the main" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s58_25_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-30», "", none⟩, rules := [{ kind := .duty, who := "control and power actuating systems", what := "restart automatically when electrical power is restored", quote := "Each control system for main and" }] }],
    worded := [none] }

noncomputable def c_s58_25_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-35», "a", some 0⟩, rules := [{ kind := .duty, who := "steering station", what := "arrange helmsman abaft wheel and mark wheel rim or post notice", exc := ["in steering-gear compartment"], quote := "The arrangement of each steering station" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-35», "b", some 1⟩, rules := [{ kind := .duty, who := "steering wheel", what := "turn clockwise for right rudder and counterclockwise for left rudder", quote := "Each steering wheel must turn clockwise" },
        { kind := .duty, who := "vessel", what := "change heading to right after clockwise wheel movement when running ahead", quote := "after clockwise movement of the wheel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-35», "c", some 2⟩, rules := [{ kind := .duty, who := "lever-type control", what := "indicate direction and amount of rudder movement", cond := ["lever-type control is provided"], quote := "If a lever-type control is provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-35», "d", some 3⟩, rules := [{ kind := .prohibition, who := "markings in pilothouse", what := "not interfere with helmsman's vision", quote := "Markings in the pilothouse must not" },
        { kind := .duty, who := "markings in pilothouse", what := "be clearly visible at night", quote := "must be clearly visible at night" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_25_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "steering-gear compartment", what := "be readily accessible and separated from machinery space as practicable", quote := "Be readily accessible and, as far" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "steering-gear compartment", what := "ensure working access to machinery and controls", quote := "Ensure working access to machinery and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-40», "a/3", some 3⟩, rules := [{ kind := .duty, who := "steering-gear compartment", what := "include handrails and gratings or non-slip surfaces", quote := "Include handrails and either gratings or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-40», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_25_45 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-45», "", none⟩, rules := [{ kind := .duty, who := "non-hydraulic steering gear", what := "be designed with suitable buffering arrangements", scope := "ocean, coastwise, or Great Lakes voyage", quote := "steering gear other than hydraulic must" }] }],
    worded := [none] }

noncomputable def c_s58_25_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a", some 0⟩, rules := [{ kind := .definition, who := "Ancillary steering equipment", what := "steering equipment not required or necessary for specific function", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a", some 0⟩], quote := "Ancillary steering equipment means steering equipment," },
        { kind := .definition, who := "Auxiliary steering gear", what := "equipment necessary to steer in failure of main gear", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a", some 0⟩], quote := "Auxiliary steering gear means the equipment," },
        { kind := .definition, who := "Control system", what := "equipment transmitting orders from pilothouse to power units", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a", some 0⟩], quote := "Control system means the equipment by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩, rules := [{ kind := .definition, who := "Fast-acting valve", what := "valve with handle connected for quick manual operation", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩], quote := "Fast-acting valve, as used in this" },
        { kind := .definition, who := "Followup control", what := "closed-loop control relating helm position to rudder angle", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩], quote := "Followup control means closed-loop (feedback) control" },
        { kind := .definition, who := "Main steering gear", what := "machinery applying torque to rudder stock in normal service", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩], quote := "Main steering gear means the machinery," },
        { kind := .definition, who := "Maximum ahead service speed", what := "greatest speed vessel designed to maintain at deepest draft", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩], quote := "Maximum ahead service speed means the" },
        { kind := .definition, who := "Maximum astern speed", what := "estimated attain speed at maximum astern power and draft", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩], quote := "Maximum astern speed means the speed" },
        { kind := .definition, who := "Power actuating system", what := "hydraulic equipment applying torque to rudder stock", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "a/vii", some 7⟩], quote := "Power actuating system means the hydraulic" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "i", some 8⟩, rules := [{ kind := .definition, who := "Speedily regained", what := "time for one qualified crewmember to respond without tools", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "i", some 8⟩], quote := "Speedily regained, as used in this" },
        { kind := .definition, who := "Steering capability", what := "steering equivalent to auxiliary steering gear requirements", refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/2", some 4⟩], quote := "Steering capability means steering equivalent to" },
        { kind := .definition, who := "Steering gear", what := "machinery necessary for moving rudder to steer vessel", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "i", some 8⟩], quote := "Steering gear means the machinery, including" },
        { kind := .definition, who := "Steering-gear power unit", what := "prime mover, motor, or pump equipment for steering gear", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "i", some 8⟩], quote := "Steering-gear power unit means:" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "i/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "i/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "i/iii", some 11⟩, rules := [{ kind := .definition, who := "Tank vessel", what := "self-propelled vessel defined as tanker or tank vessel under statute", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "Tank vessel, as used in this" },
        { kind := .duty, who := "self-propelled vessel", what := "be provided with main and auxiliary steering gear", exc := ["otherwise complies with this subpart"], refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "i/iii", some 11⟩], quote := "each self-propelled vessel must be provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "i/iii/1", some 12⟩, rules := [{ kind := .duty, who := "main and auxiliary steering gear", what := "be arranged so failure of one does not disable other", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "i/iii/1", some 12⟩], quote := "failure of one will not render" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "i/iii/2", some 13⟩, rules := [{ kind := .duty, who := "main and auxiliary steering gear", what := "be arranged so transfer can be effected quickly", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "i/iii/2", some 13⟩], quote := "Transfer from the main to the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "i/c", some 14⟩, rules := [{ kind := .duty, who := "existing vessel", what := "comply with requirements for new installations upon replacement or reconfiguration", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "i/c", some 14⟩], quote := "Each substantial replacement of steering-gear components" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "i/d", some 15⟩, rules := [{ kind := .duty, who := "non-pressure-containing steering component and rudder stock", what := "meet § 58.25-75 and ABS Marine Vessel Rules", refs := [⟨UsLaw.Cfr.T46.«s58.25-75», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Each non-pressure-containing steering-gear component and" },
        { kind := .duty, who := "essential steering-gear component", what := "be approved by Commanding Officer, Marine Safety Center", cond := ["not duplicated"], refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "i/d", some 15⟩], quote := "suitability of any essential steering-gear component" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "i/d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "i/d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-5», "i/d/3", some 18⟩, rules := [{ kind := .duty, who := "shared steering-gear component", what := "meet requirements for both shared systems", refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "i/d/3", some 18⟩], quote := "requirements for both systems apply, to" },
        { kind := .duty, who := "steering gear", what := "be separate and independent of all other shipboard systems", exc := ["switchboards, navigational equipment, or integrated propulsion systems"], refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "i/d/3", some 18⟩], quote := "Steering gear must be separate and" },
        { kind := .prohibition, who := "vessel", what := "count thruster as required steering capability", exc := ["vessel with integrated propulsion and steering"], refs := [⟨UsLaw.Cfr.T46.«s58.25-5», "i/d/3", some 18⟩], quote := "no thruster may count as part" },
        { kind := .duty, who := "oceangoing vessel", what := "provide arrangements for steadying rudder in emergency and shift", exc := ["tank vessel subject to § 58.25-85(e)"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "e", some 11⟩], quote := "each oceangoing vessel required to have" },
        { kind := .duty, who := "vessel submitter", what := "submit general arrangement plans for approval per subpart 50.20", quote := "General arrangement plans for the main" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s58_25_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-50», "a", some 0⟩, rules := [{ kind := .duty, who := "power-operated steering gear", what := "have arrangements cutting off power before rudder reaches stops", quote := "Power-operated steering gear must have arrangements" },
        { kind := .duty, who := "power cut-off arrangements", what := "synchronize with stock or gear and operate by approved means", quote := "These arrangements must be synchronized with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-50», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "fit strong and effective structural rudder stops", exc := ["adequate positive stops provided within steering gear"], quote := "Strong and effective structural rudder stops" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_25_55 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "feeder circuit for steering", what := "be protected by circuit breaker with instantaneous trip at 300%-375% full-load", cond := ["direct-current motor"], quote := "300% and not more than 375%" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "a/2", some 2⟩, rules := [{ kind := .duty, who := "feeder circuit for steering", what := "be protected by circuit breaker with instantaneous trip at 175%-200% locked-rotor", cond := ["alternating-current motor"], quote := "175% and not more than 200%" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "b", some 3⟩, rules := [{ kind := .prohibition, who := "feeder circuit for steering", what := "not have overcurrent protection other than required by paragraph (a)", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "a", some 0⟩], quote := "No feeder circuit for steering may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "c", some 4⟩, rules := [{ kind := .prohibition, who := "steering-gear motor", what := "not be protected by overload protective device", quote := "Neither a main or an auxiliary" },
        { kind := .duty, who := "steering-gear motor", what := "have device activating alarm at machinery-control station upon overheating overload", quote := "The motor must have a device" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "d", some 5⟩, rules := [{ kind := .prohibition, who := "control circuit", what := "not have overcurrent protection other than specified instantaneous short-circuit protection", amt := "400% to 500%", refs := [⟨UsLaw.Cfr.T46.«s58.25-55», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "d/2", some 7⟩], quote := "No control circuit of a motor" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "e", some 8⟩, rules := [{ kind := .duty, who := "short-circuit protective device", what := "be in steering-gear compartment immediately following disconnect switch", quote := "The short-circuit protective device for each" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-55», "f", some 9⟩, rules := [{ kind := .permission, who := "main steering gear", what := "be fed by one circuit from main switchboard", cond := ["vessel under 1,600 GT with non-electric auxiliary"], refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "c/3", some 5⟩], quote := "the main steering gear may be" },
        { kind := .exemption, who := "electric motor for auxiliary steering", what := "need not comply with § 58.25-25(e) or paragraphs (a)-(c)", cond := ["overcurrent protection and compliance satisfy Commanding Officer, MSC"], refs := [⟨UsLaw.Cfr.T46.«s58.25-25», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.25-55», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.25-25», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.25-30», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "j", some 19⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "k", some 20⟩], quote := "neither § 58.25-25(e) nor paragraphs (a) through" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s58_25_60 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-60», "", none⟩, rules := [{ kind := .permission, who := "vessel", what := "install non-duplicated hydraulic rudder actuators in steering control systems", cond := ["less than 100,000 deadweight tons", "meets IMO A.467(XII) and accepted by MSC"], refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Non-duplicated hydraulic rudder actuators may be" }] }],
    worded := [none] }

noncomputable def c_s58_25_65 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel with electric-driven power units", what := "have at least two widely separated feeder circuits", quote := "Each vessel with one or more" },
        { kind := .duty, who := "vessel with electric-driven power units", what := "supply one or more feeder circuits from main service switchboard", quote := "One or more of these circuits" },
        { kind := .duty, who := "vessel", what := "supply feeder circuit from emergency switchboard or specified alternative source", cond := ["stock diameter over 23 cm", "emergency power required by § 112.05-5(a)"], refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.25-65», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.25-65», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.25-65», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.25-65», "a/4", some 4⟩], quote := "one or more of these circuits" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "b", some 5⟩, rules := [{ kind := .duty, who := "vessel with multiple electric-driven power units", what := "supply each power unit by separate feeder", quote := "Each vessel that has a steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "c", some 6⟩, rules := [{ kind := .duty, who := "feeder circuit", what := "have disconnect switch in steering-gear compartment", quote := "Each feeder circuit must have a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "d/1", some 8⟩, rules := [{ kind := .effect, who := "feeder circuit capacity", what := "include 125% of rated full-load current of steering motor", amt := "125%", quote := "125% of the rated full-load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-65», "d/2", some 9⟩, rules := [{ kind := .effect, who := "feeder circuit capacity", what := "include 100% of normal current of steering control system", amt := "100%", quote := "100% of the normal current of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s58_25_70 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "a", some 0⟩, rules := [{ kind := .duty, who := "power-driven steering-gear system", what := "provide at least one steering-gear control system", quote := "Each power-driven steering-gear system must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "b", some 1⟩, rules := [{ kind := .duty, who := "main steering gear", what := "be operable from pilothouse and provide full followup control", quote := "The main steering gear must be" },
        { kind := .permission, who := "vessel", what := "provide supplementary non-full-followup steering control from pilothouse", quote := "Supplementary steering-gear control not giving full" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "c", some 2⟩, rules := [{ kind := .duty, who := "steering-gear control system", what := "have switch in pilothouse supplying complete system and power units", refs := [⟨UsLaw.Cfr.T46.«s58.25-70», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "c/4", some 6⟩], quote := "Each steering-gear control system must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "d/1", some 8⟩, rules := [{ kind := .duty, who := "steering-gear control system", what := "receive power from power unit's feeder circuit in steering compartment", exc := ["connected under (d)(2)"], refs := [⟨UsLaw.Cfr.T46.«s58.25-70», "d/2", some 9⟩], quote := "The feeder circuit supplying power to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "d/2", some 9⟩, rules := [{ kind := .duty, who := "steering-gear control system", what := "receive power from direct connection to switchboard busbars", exc := ["supplied under (d)(1)"], refs := [⟨UsLaw.Cfr.T46.«s58.25-70», "d/1", some 8⟩], quote := "A direct connection to the busbars" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "e", some 10⟩, rules := [{ kind := .duty, who := "steering-gear control system", what := "have switch in steering compartment disconnecting power and steering gear", quote := "Each steering-gear control system must have" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "f", some 13⟩, rules := [{ kind := .duty, who := "motor controller for steering gear", what := "be located in steering-gear compartment", quote := "Each motor controller for a steering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "g", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "provide starting and stopping means for steering motors in compartment", quote := "A means of starting and stopping" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "h", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "provide two separate and independent full followup systems in pilothouse", cond := ["main steering gear arranged per § 58.25-10(e)"], exc := ["wheel or lever duplicated", "telemotor exception applies"], refs := [⟨UsLaw.Cfr.T46.«s58.25-10», "e", some 11⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "h/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "h/2", some 17⟩], quote := "two separate and independent systems for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "h/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "h/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "i", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "provide two separate and independent full followup systems in pilothouse", cond := ["only main steering gear is power-driven"], exc := ["steering wheel or lever duplicated"], quote := "When only the main steering gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "j", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "provide pilothouse auxiliary control system separate from main system", cond := ["auxiliary steering gear is power-driven"], exc := ["steering wheel or lever duplicated"], quote := "When the auxiliary steering gear is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-70», "k", some 20⟩, rules := [{ kind := .duty, who := "main and auxiliary steering gear", what := "arrange power units to be operable from steering-gear compartment", cond := ["vessel 500 gross tons or above"], quote := "each main steering gear and auxiliary" },
        { kind := .duty, who := "compartment controls", what := "not be rendered inoperable by failure of pilothouse controls", cond := ["vessel 500 gross tons or above"], quote := "These controls must not be rendered" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s58_25_75 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-75», "", none⟩, rules := [{ kind := .duty, who := "power transmission materials", what := "have elongation of at least 15% in 5 centimeters", amt := "15% in 5 cm", quote := "Materials used for the mechanical or" }] }],
    worded := [none] }

noncomputable def c_s58_25_80 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-80», "a", some 0⟩, rules := [{ kind := .duty, who := "automatic pilots and ancillary steering gear", what := "allow immediate resumption of manual operation and have disconnect switch", quote := "Automatic pilots and ancillary steering gear," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-80», "b", some 1⟩, rules := [{ kind := .duty, who := "automatic pilots and ancillary steering gear", what := "be arranged so no single failure affects steering gear independence", quote := "arranged so that no single failure" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_25_85 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.25-85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "a", some 0⟩, rules := [{ kind := .duty, who := "tank vessel", what := "meet applicable requirements of §§ 58.25-1 through 58.25-80", refs := [⟨UsLaw.Cfr.T46.«s58.25-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.25-80», "", none⟩], quote := "Each tank vessel must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "b", some 1⟩, rules := [{ kind := .duty, who := "tank vessel", what := "main steering gear comprise two or more identical power units", cond := ["10,000 gross tons or over"], quote := "main steering gear must comprise two" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "c/1", some 3⟩, rules := [{ kind := .duty, who := "main steering gear", what := "regain steering capability after loss of one power actuating system", cond := ["tank vessel 10,000+ GT constructed on or after Sep 1, 1984"], quote := "steering capability can be regained after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "main steering gear", what := "include two separate and independent power actuating systems", cond := ["tank vessel 10,000+ GT constructed on or after Sep 1, 1984"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "c/2/ii", some 6⟩], quote := "Two separate and independent power actuating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "main steering gear", what := "include two identical simultaneously acting hydraulic-power actuating systems", cond := ["tank vessel 10,000+ GT constructed on or after Sep 1, 1984"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "c/2/i", some 5⟩], quote := "At least two identical hydraulic-power actuating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "c/3", some 7⟩, rules := [{ kind := .duty, who := "non-hydraulic steering gear", what := "meet equivalent standards to satisfaction of MSC Commanding Officer", cond := ["tank vessel 10,000+ GT constructed on or after Sep 1, 1984"], quote := "Steering gear other than hydraulic must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "d", some 8⟩, rules := [{ kind := .exemption, who := "main steering gear", what := "need not comply with paragraph (c)", cond := ["tank vessel 10,000 GT to 100,000 DWT", "non-duplicated actuators comply"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "d/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "d/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s58.25-60», "", none⟩], quote := "need not comply with paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "e", some 11⟩, rules := [{ kind := .permission, who := "steering gear", what := "continue in service if reliable and in good repair", cond := ["tank vessel under 70,000 DWT constructed before Sep 1, 1986"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "c/3", some 7⟩], quote := "may continue in service if the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/1", some 13⟩, rules := [{ kind := .duty, who := "tank vessel", what := "meet specified sections", cond := ["10,000+ GT constructed before Sep 1, 1984"], refs := [⟨UsLaw.Cfr.T46.«s58.25-15», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.25-20», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.25-25», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.25-25», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.25-25», "e", some 7⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "e", some 10⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "h", some 15⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "i", some 18⟩, ⟨UsLaw.Cfr.T46.«s58.25-70», "j", some 19⟩], quote := "Meet the applicable requirements in §§" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/2", some 14⟩, rules := [{ kind := .duty, who := "tank vessel", what := "ensure working access to steering-gear compartment machinery and controls", cond := ["10,000+ GT constructed before Sep 1, 1984"], quote := "Ensure working access to machinery and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/3", some 15⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have two separate and independent steering control systems operable from pilothouse", cond := ["10,000+ GT constructed before Sep 1, 1984"], quote := "Have two separate and independent steering-gear" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/4", some 16⟩, rules := [{ kind := .duty, who := "tank vessel", what := "arrange control systems so standby operates immediately if working system fails", cond := ["10,000+ GT constructed before Sep 1, 1984"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "f/3", some 15⟩], quote := "Arrange each system required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5", some 17⟩, rules := [{ kind := .duty, who := "tank vessel", what := "supply electric control system by dedicated circuit connected per (ii) or (iii)", cond := ["10,000+ GT constructed before Sep 1, 1984"], refs := [⟨UsLaw.Cfr.T46.«s58.25-85», "f/3", some 15⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5/i", some 18⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5/ii", some 19⟩, ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5/iii", some 20⟩], quote := "Supply each system required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.25-85», "f/5/iii", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s58_30_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart 58.30", what := "apply to fluid power and control systems for listed equipment", refs := [⟨UsLaw.Cfr.T46.«s58.30-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/9", some 9⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/10", some 10⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/11", some 11⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/12", some 12⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/13", some 13⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/14", some 14⟩], quote := "these requirements are applicable to fluid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "fail-safe", what := "component failure results in slow controlled release not endangering personnel", quote := "A system is considered to be fail-safe" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-1», "b", some 15⟩, rules := [{ kind := .exemption, who := "other fluid power and control systems", what := "need not comply with detailed subpart requirements", refs := [⟨UsLaw.Cfr.T46.«s58.30-50», "", none⟩], quote := "Other fluid power and control systems" },
        { kind := .duty, who := "other fluid power and control systems", what := "meet requirements of § 58.30-50", refs := [⟨UsLaw.Cfr.T46.«s58.30-50», "", none⟩], quote := "but must meet the requirements of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s58_30_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-10», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 58.30-10", what := "applies to all fluid power systems on inspected vessels", quote := "The requirements of this section are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-10», "b", some 1⟩, rules := [{ kind := .duty, who := "hydraulic fluid", what := "have flashpoint at least 200 °F or 315 °F by ASTM D92", amt := ">= 200 °F or >= 315 °F", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "The fluid used in hydraulic power" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-10», "c", some 2⟩, rules := [{ kind := .duty, who := "hydraulic fluid", what := "have chemical and physical properties suitable for system materials", quote := "The chemical and physical properties of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-10», "d", some 3⟩, rules := [{ kind := .duty, who := "hydraulic fluid", what := "be suitable for system operation through entire service temperature range", quote := "The hydraulic fluid must be suitable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-10», "e", some 4⟩, rules := [{ kind := .duty, who := "system designer", what := "consider component manufacturer recommendations in selecting fluid", quote := "The recommendations of the system component" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_30_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-15», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 58.30-15", what := "applies to hydraulic and pneumatic systems listed in § 58.30-1", refs := [⟨UsLaw.Cfr.T46.«s58.30-1», "", none⟩], quote := "The requirements of this section are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-15», "b", some 1⟩, rules := [{ kind := .duty, who := "piping and fitting materials", what := "be selected from listed tables or ASME BPVC or approved specifications", refs := [⟨UsLaw.Cfr.T46.«s56.60-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s56.60-2», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Materials used in the manufacture of" },
        { kind := .duty, who := "tubing and pipe materials", what := "handle hydraulic fluid and remain ductile at lowest operating temperature", quote := "All tubing and pipe materials must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-15», "c", some 2⟩, rules := [{ kind := .duty, who := "bolting", what := "meet § 56.25-20 except specified bolts permitted up to 1.5 inches", amt := "<= 1.5 in", refs := [⟨UsLaw.Cfr.T46.«s56.25-20», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Bolting must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-15», "d", some 3⟩, rules := [{ kind := .duty, who := "piping system designer", what := "calculate maximum working pressure and minimum thickness per § 56.07-10(e)", refs := [⟨UsLaw.Cfr.T46.«s56.07-10», "e", some 11⟩], quote := "The maximum allowable working pressure and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-15», "e", some 4⟩, rules := [{ kind := .duty, who := "joints", what := "flared, flareless, and compression joints must comply with § 56.30-25", refs := [⟨UsLaw.Cfr.T46.«s56.30-25», "", none⟩], quote := "All flared, flareless and compression type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-15», "f", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "certify fluid power motors and pumps as suitable for intended use", quote := "Fluid power motors and pumps installed" },
        { kind := .duty, who := "vessel owner", what := "demonstrate motor and pump suitability by operational tests witnessed by inspector", quote := "Such suitability must be demonstrated by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s58_30_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-20», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 58.30-20", what := "applies to hydraulic and pneumatic systems listed in § 58.30-1", refs := [⟨UsLaw.Cfr.T46.«s58.30-1», "", none⟩], quote := "The requirements of this section are" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-20», "b", some 1⟩, rules := [{ kind := .duty, who := "hose and fittings", what := "meet requirements of subpart 56.60", quote := "Hose and fittings must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-20», "c", some 2⟩, rules := [{ kind := .permission, who := "hose assemblies", what := "be installed between two points of relative motion", quote := "Hose assemblies may be installed between" },
        { kind := .prohibition, who := "hose assemblies", what := "not be subjected to torsional deflection", quote := "but must not be subjected to" },
        { kind := .duty, who := "hose assemblies", what := "be limited to reasonable lengths required for flexibility", quote := "and must be limited, in general," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-20», "d", some 3⟩, rules := [{ kind := .duty, who := "fluid power system installer", what := "avoid sharp bends in hoses", quote := "Sharp bends in hoses must be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_30_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-25», "a", some 0⟩, rules := [{ kind := .definition, who := "accumulator", what := "unfired pressure vessel storing energy under high pressure", quote := "An accumulator is an unfired pressure" },
        { kind := .duty, who := "accumulators", what := "meet applicable requirements in part 54", quote := "Accumulators must meet the applicable requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-25», "b", some 1⟩, rules := [{ kind := .duty, who := "gas and fluid accumulator", what := "provide separators between media if mixture is dangerous or causes contamination", quote := "suitable separators must be provided between" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-25», "c", some 2⟩, rules := [{ kind := .duty, who := "isolatable accumulator", what := "be protected on gas and fluid sides by relief valves", exc := ["forms integral part of system having relief valves"], quote := "Each accumulator which may be isolated," },
        { kind := .exemption, who := "accumulator", what := "need not have individual relief valves", cond := ["forms integral part of systems having relief valves"], quote := "the accumulator need not have individual" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_30_30 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-30», "a", some 0⟩, rules := [{ kind := .effect, who := "fluid power cylinders", what := "applicable to specified systems", refs := [⟨UsLaw.Cfr.T46.«s58.30-1», "", none⟩], quote := "requirements of this section are applicable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-30», "b", some 1⟩, rules := [{ kind := .effect, who := "fluid power cylinders", what := "not considered pressure vessels", quote := "are not considered to be pressure" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-30», "c", some 2⟩, rules := [{ kind := .duty, who := "cylinder designer", what := "design for bursting pressure quadruple MAWP", quote := "Cylinders must be designed for a" },
        { kind := .duty, who := "cylinder manufacturer", what := "submit drawings calculations or burst test report", quote := "Drawings and calculations or a certified" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-30», "d", some 3⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "provide corrosion resistant or plated steel rods", exc := ["steering gear rams"], refs := [⟨UsLaw.Cfr.T46.«s58.30-30», "d", some 3⟩], quote := "Piston rods, except steering gear rams" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-30», "e", some 4⟩, rules := [{ kind := .duty, who := "cylinder manufacturer", what := "select materials pursuant to 58.30-15(b)", refs := [⟨UsLaw.Cfr.T46.«s58.30-15», "b", some 1⟩], quote := "Materials selection must be in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_30_35 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "a", some 0⟩, rules := [{ kind := .duty, who := "system operator", what := "test all fluid power and control systems", refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "", none⟩], quote := "must be tested as required by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "b", some 1⟩, rules := [{ kind := .duty, who := "accumulator operator", what := "test and retest accumulators", quote := "must be tested and retested as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "shop test to 1.5 times maximum pressure", quote := "may be shop tested by the" },
        { kind := .duty, who := "manufacturer", what := "maintain test pressure sufficient time", cond := ["shop testing chosen"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩], quote := "required test pressure must be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "c/2", some 4⟩, rules := [{ kind := .permission, who := "system installer", what := "test post-installation by stalling and blowing valves", cond := ["certified shop tested under (c)(1)"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩], quote := "may be tested after installation as" },
        { kind := .duty, who := "system installer", what := "hydrostatically test in marine inspector presence", exc := ["certified shop tested under (c)(1)"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩], quote := "Otherwise, these systems must be hydrostatically" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "c/3", some 5⟩, rules := [{ kind := .permission, who := "system installer", what := "test rupture-disc accumulator systems at MAWP", cond := ["tested under (b)", "no welded brazed joints"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.30-35», "c/2", some 4⟩], quote := "may be tested at the maximum" },
        { kind := .duty, who := "system installer", what := "test welded or brazed systems under (c)(1)-(2)", cond := ["welded or brazed joints employed"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.30-35», "c/2", some 4⟩], quote := "system must be tested in accordance" },
        { kind := .permission, who := "system installer", what := "isolate accumulators from remainder of system", cond := ["welded or brazed joints employed"], refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/3", some 5⟩], quote := "accumulators may be isolated from the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "d", some 6⟩, rules := [{ kind := .duty, who := "system tester", what := "purge system and bleed trapped air pre-test", quote := "must be purged with an inert" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-35», "e", some 7⟩, rules := [{ kind := .permission, who := "system tester", what := "test damage-prone control systems at MAWP", refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.30-35», "c/2", some 4⟩], quote := "may be tested at the maximum" },
        { kind := .permission, who := "system tester", what := "test fluid control systems using working fluid", quote := "all fluid control systems may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s58_30_40 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "a", some 0⟩, rules := [{ kind := .duty, who := "plan submitter", what := "submit diagrammatic plans and material lists", refs := [⟨UsLaw.Cfr.T46.«s58.30-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.01-10», "d", some 25⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/5", some 5⟩], quote := "Diagrammatic plans and lists of materials" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-40», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s58_30_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-5», "a", some 0⟩, rules := [{ kind := .effect, who := "part 56", what := "apply to piping and fittings in listed fluid systems", refs := [⟨UsLaw.Cfr.T46.«s58.30-1», "", none⟩], quote := "The requirements of part 56 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-5», "b", some 1⟩, rules := [{ kind := .duty, who := "fluid power system", what := "design so back pressure does not affect functioning or other systems", quote := "proper functioning of any unit must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-5», "c", some 2⟩, rules := [{ kind := .duty, who := "pneumatic systems", what := "be designed with surge tank or pulsation dampening", cond := ["working pressure exceeds 150 psi"], amt := "> 150 psi", quote := "Pneumatic systems with a maximum allowable" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-5», "d", some 3⟩, rules := [{ kind := .duty, who := "pneumatic system", what := "minimize entry of oil and drain system of liquids", quote := "Each pneumatic system must minimize the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s58_30_50 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.30-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plan submitter", what := "submit diagrams providing specified information", refs := [⟨UsLaw.Cfr.T46.«s58.30-40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s58.30-40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s58.30-1», "a/14", some 14⟩], quote := "Diagrams of the system providing the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "a/2", some 2⟩, rules := [{ kind := .duty, who := "system operator", what := "use hydraulic fluid complying with 58.30-10", refs := [⟨UsLaw.Cfr.T46.«s58.30-10», "", none⟩], quote := "hydraulic fluid used in the system" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "a/3", some 3⟩, rules := [{ kind := .duty, who := "system tester", what := "test installed system under 58.30-35(c)(2)", refs := [⟨UsLaw.Cfr.T46.«s58.30-35», "c/2", some 4⟩], quote := "installed system must be tested in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "a/4", some 4⟩, rules := [{ kind := .duty, who := "system installer", what := "ensure pneumatic cylinders comply with 58.30-30", refs := [⟨UsLaw.Cfr.T46.«s58.30-30», "", none⟩], quote := "All pneumatic cylinders must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "a/5", some 5⟩, rules := [{ kind := .power, who := "Coast Guard", what := "require additional plans for specified equipment", quote := "Additional plans may be required for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.30-50», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s58_50_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.50-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "contains requirements for independent fuel tanks", quote := "regulations in this subpart contain requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-1», "b", some 1⟩, rules := [{ kind := .duty, who := "passenger vessel or ship", what := "use fuel with flashpoint exceeding 110 °F", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "", none⟩], quote := "must use fuel that has a" },
        { kind := .duty, who := "passenger vessel or ship", what := "carry sufficient fuel for emergency system", refs := [⟨UsLaw.Cfr.T46.«s112.05-5», "", none⟩], quote := "must carry a sufficient quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-1», "c", some 2⟩, rules := [{ kind := .duty, who := "fuel tank installer", what := "provide 2 percent outage on petroleum tanks", amt := "2 percent", quote := "outage of 2 percent must be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s58_50_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.50-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tank builder", what := "construct tanks cylindrical or rectangular", quote := "Tanks may be of either cylindrical" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "tank builder", what := "use table 1 materials and minimum thickness", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.50-15», "", none⟩], quote := "materials used, and the minimum thickness" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "tank builder", what := "use tanks with flanged-up top edges", quote := "flanged-up top edges, that may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "tank builder", what := "locate fill and vent openings on topmost surface", quote := "Openings for fill and vent pipes" },
        { kind := .prohibition, who := "tank builder", what := "make openings in bottom sides or ends", exc := ["/us/cfr/t46/s58.50-10/a/4/i", "/us/cfr/t46/s58.50-10/a/4/ii", "/us/cfr/t46/s58.50-10/a/4/iii"], refs := [⟨UsLaw.Cfr.T46.«s58.50-10», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s58.50-10», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s58.50-10», "a/4/iii", some 7⟩], quote := "no openings in the bottom, sides" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/4/i", some 5⟩, rules := [{ kind := .permission, who := "tank builder", what := "locate fuel supply piping opening off top", quote := "fuel supply piping is not restricted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "tank builder", what := "use plugged or capped bottom cleaning opening", quote := "opening fitted with threaded plug or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/4/iii", some 7⟩, rules := [{ kind := .duty, who := "tank builder", what := "penetrate liquid level gages above two inches", amt := "2 inches", quote := "Liquid level gages must penetrate at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/5", some 8⟩, rules := [{ kind := .duty, who := "tank builder", what := "weld all tank joints", quote := "All tank joints must be welded." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/6", some 9⟩, rules := [{ kind := .duty, who := "tank builder", what := "weld or braze pipe connection fittings", quote := "fittings for pipe connections must be" },
        { kind := .duty, who := "tank builder", what := "reinforce tank opening in way of connections", quote := "tank opening in way of pipe" },
        { kind := .duty, who := "tank builder", what := "use protected heat-resistant liquid level devices", cond := ["liquid level indicating devices attached"], quote := "they must be of heat resistant" },
        { kind := .duty, who := "tank builder", what := "provide automatic closing devices at tank connections", cond := ["liquid level indicating devices attached"], quote := "devices which will automatically close in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/7", some 10⟩, rules := [{ kind := .duty, who := "tank builder", what := "fit vertical baffle plates where necessary", cond := ["tank exceeds 30 inches horizontally"], amt := "30 inches", quote := "must be fitted with vertical baffle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/8", some 11⟩, rules := [{ kind := .duty, who := "tank builder", what := "construct baffles of same material thickness", cond := ["baffles required"], quote := "Baffle plates, where required, must" },
        { kind := .duty, who := "tank builder", what := "connect baffles by welding or brazing", cond := ["baffles required"], quote := "connected to the tank walls by" },
        { kind := .duty, who := "tank builder", what := "provide limber holes and air holes", cond := ["baffles required"], quote := "Limber holes at the bottom and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "a/9", some 12⟩, rules := [{ kind := .prohibition, who := "tank builder", what := "galvanize iron or steel tanks internally", quote := "must not be galvanized on the" },
        { kind := .duty, who := "tank builder", what := "coat exterior of iron and steel tanks", quote := "Galvanizing paint or other suitable coating" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "b/1", some 14⟩, rules := [{ kind := .duty, who := "tank installer", what := "locate emergency lighting tanks on deck/compartment", quote := "Tanks containing fuel for emergency lighting" },
        { kind := .prohibition, who := "tank installer", what := "locate tank in compartment exceeding 150 °F", amt := "150 °F", quote := "No tank must be located in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "b/2", some 15⟩, rules := [{ kind := .duty, who := "tank installer", what := "locate cylindrical tank longitudinal seams near top", quote := "longitudinal seams must be located as" },
        { kind := .duty, who := "tank installer", what := "locate fuel tanks near served machinery space", quote := "located in, or as close as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "b/3", some 16⟩, rules := [{ kind := .duty, who := "tank installer", what := "install tanks permitting examination testing or removal", quote := "installed as to permit examination, testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "b/4", some 17⟩, rules := [{ kind := .duty, who := "tank installer", what := "adequately support and brace fuel tanks", quote := "adequately supported and braced to prevent" },
        { kind := .prohibition, who := "tank installer", what := "use portable fuel tanks", quote := "Portable tanks are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "b/5", some 18⟩, rules := [{ kind := .duty, who := "tank installer", what := "electrically bond fuel tanks to common ground", quote := "electrically bonded to the common ground." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "c/1", some 20⟩, rules := [{ kind := .duty, who := "tank tester", what := "test vented tanks to required pressure", amt := "5 psig", quote := "vented to the atmosphere must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "c/2", some 21⟩, rules := [{ kind := .duty, who := "tank installer", what := "test complete installation before marine inspector", quote := "complete installation must be tested in" },
        { kind := .permission, who := "tank tester", what := "use fuel as testing medium", quote := "Fuel may be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-10», "c/3", some 22⟩, rules := [{ kind := .duty, who := "tank builder", what := "construct and test unvented tanks under part 54", quote := "constructed and tested in accordance with" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22] }

noncomputable def c_s58_50_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.50-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-15», "", none⟩, rules := [{ kind := .permission, who := "tank builder", what := "use alternate tank materials", cond := ["Commandant (CG-ENG) approves material and testing"], refs := [⟨UsLaw.Cfr.T46.«s58.50-5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s58.50-10», "a/2", some 2⟩], quote := "Materials other than those specifically listed" },
        { kind := .permission, who := "tank fabricator", what := "perform testing if witnessed by inspector", quote := "may be done by the fabricator" }] }],
    worded := [none] }

noncomputable def c_s58_50_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.50-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "a", some 0⟩, rules := [{ kind := .permission, who := "tank builder", what := "construct tanks of cylindrical or rectangular form", exc := ["tanks for emergency electrical systems"], quote := "Tanks may be of either cylindrical" },
        { kind := .duty, who := "tank builder", what := "construct emergency electrical tanks cylindrical", quote := "tanks for emergency electrical systems must" },
        { kind := .duty, who := "tank builder", what := "use table 1 materials and minimum thickness", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩, ⟨UsLaw.Cfr.T46.«s58.50-15», "", none⟩], quote := "material used and the minimum thickness" },
        { kind := .prohibition, who := "tank builder", what := "use tanks with flanged-up top edges", quote := "flanged-up top edges that may trap" },
        { kind := .duty, who := "tank builder", what := "place specified openings on topmost tank surface", exc := ["cleaning opening with plug or cap"], quote := "must be on the topmost surface" },
        { kind := .duty, who := "tank builder", what := "weld or braze all metallic joints", quote := "All metallic tank joints must be" },
        { kind := .duty, who := "tank builder", what := "weld or braze fittings to tank", quote := "fittings for pipe connections must be" },
        { kind := .duty, who := "tank builder", what := "properly reinforce tank openings where necessary", quote := "tank openings in way of pipe" },
        { kind := .duty, who := "tank builder", what := "weld or braze fuel level gauge flange", cond := ["fuel level gages used"], quote := "flange to which gage fittings are" },
        { kind := .prohibition, who := "tank builder", what := "fit tubular gage glasses or try cocks", quote := "Tubular gage glasses or try cocks" },
        { kind := .duty, who := "tank builder", what := "fit vertical baffle plates where necessary", cond := ["tank exceeds 30 inches horizontally"], amt := "30 inches", quote := "must be fitted with vertical baffle" },
        { kind := .duty, who := "tank builder", what := "construct baffles of same material thickness", cond := ["baffles required"], quote := "Baffle plates, where required, must" },
        { kind := .duty, who := "tank builder", what := "connect baffles by welding or brazing", cond := ["baffles required"], quote := "connected to the tank walls by" },
        { kind := .duty, who := "tank builder", what := "provide limber holes and air holes", cond := ["baffles required"], quote := "Limber holes at the bottom and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "b/1", some 10⟩, rules := [{ kind := .duty, who := "tank installer", what := "locate propulsion tanks in separate watertight compartment", quote := "located in water-tight compartments separate" },
        { kind := .duty, who := "tank installer", what := "locate auxiliary tanks on or above weatherdeck", quote := "Fuel tanks for auxiliaries must be" },
        { kind := .duty, who := "tank installer", what := "install tanks providing free air circulation", quote := "installed as to provide a free" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "b/2", some 11⟩, rules := [{ kind := .duty, who := "tank installer", what := "arrange cylindrical tanks with seams near top", quote := "arranged horizontally where practicable so that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "b/3", some 12⟩, rules := [{ kind := .duty, who := "tank installer", what := "install tanks permitting examination testing or removal", quote := "installed as to permit examination, testing" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "b/4", some 13⟩, rules := [{ kind := .duty, who := "tank installer", what := "adequately support and brace fuel tanks", quote := "adequately supported and braced to prevent" },
        { kind := .prohibition, who := "tank installer", what := "use portable fuel tanks", quote := "Portable fuel tanks are not permitted." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "b/5", some 14⟩, rules := [{ kind := .duty, who := "tank installer", what := "electrically bond fuel tanks to common ground", quote := "electrically bonded to the common ground." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "c/1", some 16⟩, rules := [{ kind := .duty, who := "tank tester", what := "test vented tanks to required pressure", amt := "5 psig", quote := "vented to atmosphere must be tested" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "c/2", some 17⟩, rules := [{ kind := .duty, who := "tank installer", what := "test installation in marine inspector presence", quote := "complete installation must be tested in" },
        { kind := .permission, who := "tank tester", what := "use fuel as testing medium", quote := "Fuel may be used as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.50-5», "c/3", some 18⟩, rules := [{ kind := .duty, who := "tank builder", what := "construct and test unvented tanks under part 54", quote := "constructed and tested in accordance with" }] }],
    worded := [some 0, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s58_60_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to industrial systems on MODU", refs := [⟨UsLaw.Cfr.T46.«s58.60-1», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.60-1», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.60-1», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s58.60-1», "d", some 7⟩, ⟨UsLaw.Cfr.T46.«s58.60-1», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s58.60-1», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s58.60-1», "g", some 10⟩], quote := "subpart applies to the following industrial" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-1», "g", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s58_60_11 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-11», "a", some 0⟩, rules := [{ kind := .duty, who := "industrial system owner", what := "have registered professional engineer analyze system", quote := "must be analyzed by a registered" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "professional engineer", what := "include certification on all diagrams and analyses", quote := "Appear on all diagrams and analyses" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "industrial system owner", what := "submit certification under 50.20-5", refs := [⟨UsLaw.Cfr.T46.«s50.20-5», "", none⟩], quote := "Be submitted under § 50.20-5 of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-11», "c", some 4⟩, rules := [{ kind := .duty, who := "plan submitter", what := "reference non-pressurized standards on plans or specifications", quote := "must be referenced on the plans" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s58_60_13 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-13», "", none⟩, rules := [{ kind := .effect, who := "industrial system", what := "accepted by Coast Guard upon required findings", refs := [⟨UsLaw.Cfr.T46.«s58.60-13», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.60-13», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s58.60-13», "c", some 2⟩], quote := "accepted by the Coast Guard if" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-13», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s58_60_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-2», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "accept substitutes providing equivalent safety", quote := "Coast Guard may accept substitutes for" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-2», "b", some 1⟩, rules := [{ kind := .power, who := "Commandant", what := "permit alternate equipment apparatus arrangement or test", quote := "Commandant may permit the use of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s58_60_3 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-3», "", none⟩, rules := [{ kind := .duty, who := "industrial system component", what := "meet pressure vessel requirements in 54.01-5", refs := [⟨UsLaw.Cfr.T46.«s54.01-5», "", none⟩], quote := "must meet the applicable requirements in" }] }],
    worded := [none] }

noncomputable def c_s58_60_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-5», "", none⟩, rules := [{ kind := .prohibition, who := "industrial system installer", what := "place industrial system in concealed/inaccessible space", refs := [⟨UsLaw.Cfr.T46.«s58.60-5», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s58.60-5», "b", some 1⟩], quote := "must not be in a space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-5», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s58_60_7 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-7», "", none⟩, rules := [{ kind := .duty, who := "industrial system installer", what := "ensure industrial system piping meets ASME B31.3", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "piping for industrial systems under this" },
        { kind := .duty, who := "industrial system installer", what := "ensure blow out preventor meets API STD 53", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "blow out preventor control systems must" }] }],
    worded := [none] }

noncomputable def c_s58_60_9 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s58.60-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s58.60-9», "", none⟩, rules := [{ kind := .duty, who := "system designer", what := "design and analyze under API RP 14C principles", refs := [⟨UsLaw.Cfr.T46.«s58.03-1», "", none⟩], quote := "Each system under this subpart must" }] }],
    worded := [none] }

noncomputable def c_s59_01_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.01-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-1», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to repairs of inspected equipment", quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s59_01_2 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.01-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-2», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "incorporates material by reference into part 59", refs := [⟨UsLaw.Cfr.T46.«s59.01-2», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s59.01-2», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s59.01-2», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s59.01-2», "d", some 3⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "Coast Guard", what := "publish notice in Federal Register for alternate edition", quote := "Coast Guard must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-2», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s59_01_5 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.01-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "repairer", what := "make non-emergency repairs alterations without prior approval", refs := [⟨UsLaw.Cfr.T46.«s59.01-5», "b", some 1⟩], quote := "No repairs, replacements, or alterations, except" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-5», "b", some 1⟩, rules := [{ kind := .duty, who := "repairer", what := "report emergency repairs to OCMI as soon as practicable", quote := "Emergency repairs, replacements, or alterations must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-5», "c", some 2⟩, rules := [{ kind := .duty, who := "repairer", what := "obtain OCMI plan approval for alterations to systems", refs := [⟨UsLaw.Cfr.T46.«s56.01-10», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s59.01-5», "a", some 0⟩], quote := "Plan approval must be obtained from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-5», "d", some 3⟩, rules := [{ kind := .duty, who := "repairer", what := "make repairs consistent with applicable construction standards", quote := "Repairs, replacements, or alterations to machinery" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.01-5», "e", some 4⟩, rules := [{ kind := .duty, who := "repairer", what := "use manuals and Section VII ASME BPVC for guidance", refs := [⟨UsLaw.Cfr.T46.«s59.01-2», "", none⟩], quote := "Section VII of the ASME BPVC" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59_10_1 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-1», "a", some 0⟩, rules := [{ kind := .permission, who := "repairer", what := "repair boilers or pressure vessels by welding", cond := ["welding meets part 57"], quote := "Repairs to boilers or pressure vessels" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "repairer", what := "make welded repairs without prior OCMI approval", exc := ["temporary emergency repairs"], refs := [⟨UsLaw.Cfr.T46.«s59.10-1», "b", some 1⟩], quote := "No repairs by welding must be" },
        { kind := .duty, who := "repairer", what := "replace emergency repairs with permanent compliant repairs", when := "vessel returns to port with OCMI", quote := "Emergency repairs must be replaced with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "repairer", what := "weld power boilers not meeting subpart 52.05", quote := "Repair welding of power boilers not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-1», "d", some 3⟩, rules := [{ kind := .effect, who := "welded repairs", what := "allowed only for carbon steel boilers and vessels", scope := "this subpart", quote := "welding repairs allowed by this subpart" },
        { kind := .duty, who := "repairer", what := "refer alloy steel welding and unlisted methods to Commandant", quote := "must be referred to the Commandant." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59_10_10 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "ensure original metal thickness meets limit", amt := ">= 0.25 rivet hole diameter, <= 30 inches", scope := "calking edges of circumferential seams", quote := "must not be less than one-fourth" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "remove rivets over portions to be welded", amt := ">= 6 inches beyond repaired portion", quote := "rivets must be removed over the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "ream rivet holes before redriving rivets", when := "after repairs are made", quote := "rivet holes must be reamed before" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "build up grooved or corroded unstayed surfaces", exc := ["widely scattered pit holes"], quote := "not permissible to build up or" },
        { kind := .permission, who := "person", what := "build up widely scattered pit holes", quote := "widely scattered pit holes may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "c", some 5⟩, rules := [{ kind := .permission, who := "person", what := "build up flat plates around hand holes", cond := ["reduction <= 40 percent", "distance <= 2 inches from edge"], quote := "plate may be built up by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "d", some 6⟩, rules := [{ kind := .permission, who := "person", what := "reinforce or build up stayed sheets", cond := ["corrosion depth <= 40 percent"], quote := "they may be reinforced or built" },
        { kind := .duty, who := "person", what := "renew staybolts in reinforced area", cond := ["staybolts fitted with riveted heads"], quote := "staybolts in the reinforced area must" },
        { kind := .permission, who := "person", what := "remove nuts and weld collars around staybolts", cond := ["staybolts are fitted with nuts"], quote := "collars may be welded around the" },
        { kind := .duty, who := "person", what := "limit reinforced areas to specified dimensions", amt := "<= 400 square inches, <= 30 inches", quote := "Such reinforced areas must not exceed" },
        { kind := .permission, who := "person", what := "reinforce two areas in any one plate", cond := ["distance between reinforced surfaces >= 30 inches"], quote := "Two such areas in any one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "e", some 7⟩, rules := [{ kind := .permission, who := "person", what := "cut out defective portion and replace plate", cond := ["corroded portion exceeds 400 square inches"], quote := "permissible to make repairs by cutting" },
        { kind := .duty, who := "person", what := "fit new staybolts and use welded collars", when := "welding through line of staybolts", quote := "new staybolts must be fitted, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-10», "f", some 8⟩, rules := [{ kind := .permission, who := "person", what := "repair eroded seams of welded pressure vessels", quote := "Eroded seams of welded pressure vessels" },
        { kind := .duty, who := "person", what := "excavate wasted section of seam sufficiently", quote := "wasted section of the seam must" },
        { kind := .duty, who := "person", what := "nondestructively test rewelded seams per ASME BPVC", refs := [⟨UsLaw.Cfr.T46.«s59.01-2», "", none⟩], quote := "Rewelded seams must be nondestructively" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s59_10_15 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "reinforce or build up deteriorated heads", quote := "not permitted to reinforce or build" },
        { kind := .duty, who := "person", what := "replace deteriorated rivets or staybolts", quote := "Such rivets or staybolts must be" },
        { kind := .prohibition, who := "person", what := "seal weld rivet heads to secure tightness", quote := "seal welding of rivet heads to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-15», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "replace nuts with beveled welded collar", when := "leaks develop around staybolts otherwise good", quote := "nuts may be replaced with a" },
        { kind := .duty, who := "person", what := "make collar depth and width equal half-diameter", amt := "= 0.5 staybolt diameter", quote := "must be equal to one-half the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_10_20 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-20», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "close unreinforced openings by inside patch", quote := "Unreinforced openings in the shells or" },
        { kind := .duty, who := "person", what := "provide patch diameter and thickness matching plate", amt := ">= 2 inches larger", quote := "plates must have a diameter of" },
        { kind := .prohibition, who := "person", what := "insert patch flush with surrounding plate", exc := ["Class I welded pressure vessel requirements met"], quote := "not permissible to insert such patches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-20», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "renew deteriorated portions of tube sheets", quote := "Portions of tube sheets which have" },
        { kind := .permission, who := "person", what := "join ligaments between tube holes by welding", quote := "ligaments between the tube holes may" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59_10_25 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s59.10-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s59.10-25», "", none⟩, rules := [{ kind := .permission, who := "person", what := "make welding repairs in adequately stayed areas", quote := "Welding repairs are permitted in staybolted" },
        { kind := .duty, who := "person", what := "locate welds within stayed areas outside row", quote := "welds must be located entirely within" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s560_6, c_s560_7, c_s560_8, c_s560_9, c_s565_1, c_s565_10, c_s565_11, c_s565_12, c_s565_13, c_s565_2, c_s565_3, c_s565_4, c_s565_5, c_s565_6, c_s565_7, c_s565_8, c_s565_9, c_s57_01_1, c_s57_02_1, c_s57_02_2, c_s57_02_3, c_s57_02_4, c_s57_02_5, c_s57_03_1, c_s57_04_1, c_s57_05_1, c_s57_05_2, c_s57_05_3, c_s57_05_4, c_s57_05_5, c_s57_06_1, c_s57_06_2, c_s57_06_3, c_s57_06_4, c_s57_06_5, c_s58_01_1, c_s58_01_10, c_s58_01_20, c_s58_01_25, c_s58_01_30, c_s58_01_35, c_s58_01_40, c_s58_01_45, c_s58_01_5, c_s58_01_50, c_s58_01_55, c_s58_03_1, c_s58_05_1, c_s58_05_10, c_s58_05_5, c_s58_10_10, c_s58_10_15, c_s58_10_5, c_s58_16_1, c_s58_16_10, c_s58_16_15, c_s58_16_16, c_s58_16_17, c_s58_16_18, c_s58_16_19, c_s58_16_20, c_s58_16_25, c_s58_16_30, c_s58_16_35, c_s58_16_5, c_s58_16_7, c_s58_20_1, c_s58_20_10, c_s58_20_15, c_s58_20_20, c_s58_20_25, c_s58_20_5, c_s58_25_1, c_s58_25_10, c_s58_25_15, c_s58_25_20, c_s58_25_25, c_s58_25_30, c_s58_25_35, c_s58_25_40, c_s58_25_45, c_s58_25_5, c_s58_25_50, c_s58_25_55, c_s58_25_60, c_s58_25_65, c_s58_25_70, c_s58_25_75, c_s58_25_80, c_s58_25_85, c_s58_30_1, c_s58_30_10, c_s58_30_15, c_s58_30_20, c_s58_30_25, c_s58_30_30, c_s58_30_35, c_s58_30_40, c_s58_30_5, c_s58_30_50, c_s58_50_1, c_s58_50_10, c_s58_50_15, c_s58_50_5, c_s58_60_1, c_s58_60_11, c_s58_60_13, c_s58_60_2, c_s58_60_3, c_s58_60_5, c_s58_60_7, c_s58_60_9, c_s59_01_1, c_s59_01_2, c_s59_01_5, c_s59_10_1, c_s59_10_10, c_s59_10_15, c_s59_10_20, c_s59_10_25]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s560_6, c_s560_7, c_s560_8, c_s560_9, c_s565_1, c_s565_10, c_s565_11, c_s565_12, c_s565_13, c_s565_2, c_s565_3, c_s565_4, c_s565_5, c_s565_6, c_s565_7, c_s565_8, c_s565_9, c_s57_01_1, c_s57_02_1, c_s57_02_2, c_s57_02_3, c_s57_02_4, c_s57_02_5, c_s57_03_1, c_s57_04_1, c_s57_05_1, c_s57_05_2, c_s57_05_3, c_s57_05_4, c_s57_05_5, c_s57_06_1, c_s57_06_2, c_s57_06_3, c_s57_06_4, c_s57_06_5, c_s58_01_1, c_s58_01_10, c_s58_01_20, c_s58_01_25, c_s58_01_30, c_s58_01_35, c_s58_01_40, c_s58_01_45, c_s58_01_5, c_s58_01_50, c_s58_01_55, c_s58_03_1, c_s58_05_1, c_s58_05_10, c_s58_05_5, c_s58_10_10, c_s58_10_15, c_s58_10_5, c_s58_16_1, c_s58_16_10, c_s58_16_15, c_s58_16_16, c_s58_16_17, c_s58_16_18, c_s58_16_19, c_s58_16_20, c_s58_16_25, c_s58_16_30, c_s58_16_35].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_16_5, c_s58_16_7, c_s58_20_1, c_s58_20_10, c_s58_20_15, c_s58_20_20, c_s58_20_25, c_s58_20_5, c_s58_25_1, c_s58_25_10, c_s58_25_15, c_s58_25_20, c_s58_25_25, c_s58_25_30, c_s58_25_35, c_s58_25_40, c_s58_25_45, c_s58_25_5, c_s58_25_50, c_s58_25_55, c_s58_25_60, c_s58_25_65, c_s58_25_70, c_s58_25_75, c_s58_25_80, c_s58_25_85, c_s58_30_1, c_s58_30_10, c_s58_30_15, c_s58_30_20, c_s58_30_25, c_s58_30_30, c_s58_30_35, c_s58_30_40, c_s58_30_5, c_s58_30_50, c_s58_50_1, c_s58_50_10, c_s58_50_15, c_s58_50_5, c_s58_60_1, c_s58_60_11, c_s58_60_13, c_s58_60_2, c_s58_60_3, c_s58_60_5, c_s58_60_7, c_s58_60_9, c_s59_01_1, c_s59_01_2, c_s59_01_5, c_s59_10_1, c_s59_10_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s59_10_15, c_s59_10_20, c_s59_10_25].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N42
