import UsLaw.Kernel.Norm
import UsLaw.Cfr.T18.S1
import UsLaw.Cfr.T18.S2
import UsLaw.Cfr.T18.S3
import UsLaw.Cfr.T18.S4
import UsLaw.Cfr.T18.S5
import UsLaw.Cfr.T25.S14
import UsLaw.Cfr.T33.S3
import UsLaw.Usc.T15.S7

namespace UsLaw.Rules.Cfr.T18.N4
open UsLaw

noncomputable def c_s154_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.203», "a/1", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "list directives being complied with", quote := "list of the directives with which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.203», "a/2", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide revised workpapers cross-referencing original filings", quote := "Revised workpapers, data, or summaries" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.203», "b", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include only changes required by order", quote := "include only those changes required to" },
        { kind := .prohibition, who := "natural gas company", what := "combine compliance filings with other changes", quote := "compliance filings may not be combined" },
        { kind := .power, who := "Commission", what := "reject noncompliant or combined compliance filing", quote := "compliance filing that includes other changes" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "adhere to subparts A, B, and C", quote := "Adhere to the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe service change, necessity, and customers affected", quote := "Contain a description of the change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain difference from current provisions and timing", quote := "Explain how the proposed tariff provisions" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "d", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain impact on firm and interruptible customers", quote := "Explain the impact of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "e", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include 12-month revenue/cost and penalty workpapers", quote := "Include workpapers showing the estimated effect" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.204», "f", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "list other pending filings affecting the filing", quote := "List other filings pending before the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "a/1", some 1⟩, rules := [{ kind := .permission, who := "natural gas company", what := "withdraw unapproved tariff filing by motion", quote := "may withdraw in its entirety a" },
        { kind := .effect, who := "tariff filing", what := "will not become effective absent Commission action", when := "upon filing withdrawal motion", quote := "will not become effective under section" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "a/2", some 2⟩, rules := [{ kind := .effect, who := "withdrawal motion", what := "becomes effective after 15 days", exc := ["opposition or disallowance order filed"], when := "end of 15 days from filing", quote := "withdrawal motion will become effective, and" },
        { kind := .effect, who := "withdrawal motion", what := "effective only upon order accepting withdrawal", cond := ["answer in opposition filed within 15 days"], quote := "withdrawal is not effective until an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "b", some 3⟩, rules := [{ kind := .permission, who := "natural gas company", what := "file amendment prior to Commission action", quote := "may file to amend or modify" },
        { kind := .effect, who := "amendment filing", what := "tolls notice period and sets effective date", quote := "Such filing will toll the notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "c", some 4⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "withdraw suspended tariff without Commission permission", exc := ["special permission granted for good cause"], quote := "may not, within the period of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "d", some 5⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "change suspended tariff without Commission permission", exc := ["special permission granted for good cause"], quote := "may not, within the period of suspension, file any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "e", some 6⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "change tariff continued in effect during suspension", exc := ["permitted by limited change provision", "by special permission"], refs := [⟨UsLaw.Cfr.T18.«s154.205», "e/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s154.205», "e/2", some 8⟩], quote := "may not, within the period of suspension, file any change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.205», "e/2", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s154_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.206», "a", some 0⟩, rules := [{ kind := .duty, who := "pipeline", what := "file motion and revised tariff sheets", when := "at least one day before requested", refs := [⟨UsLaw.Cfr.T18.«s154.205», "", none⟩], quote := "pipeline must file a motion at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.206», "a/1", some 1⟩, rules := [{ kind := .duty, who := "pipeline", what := "comply with subparts A, B, and C", quote := "Comply with the requirements of subparts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.206», "a/2", some 2⟩, rules := [{ kind := .duty, who := "pipeline", what := "identify Commission order directing revision", quote := "Identify the Commission order directing the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.206», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pipeline", what := "list suspension modifications, dockets, and orders", quote := "List the modifications made to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.206», "b", some 4⟩, rules := [{ kind := .effect, who := "suspended change", what := "takes effect upon pipeline motion subject to refund", refs := [⟨UsLaw.Cfr.T18.«s154.7», "a/9", some 9⟩], quote := "will go into effect, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.206», "c", some 5⟩, rules := [{ kind := .effect, who := "suspended change", what := "takes effect on authorized date subject to refund", refs := [⟨UsLaw.Cfr.T18.«s154.7», "a/9", some 9⟩], quote := "change will go into effect, subject" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.207», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file and post proposed changes", exc := ["Commission grants waiver of time periods"], when := "30 to 60 days prior", quote := "must be filed with the Commission" }] }],
    worded := [none] }

noncomputable def c_s154_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.208», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "serve abbreviated filing on customers and state commissions", when := "on or before filing date", quote := "company must serve, upon all customers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.208», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "serve full filing on standing requestors", when := "on or before filing date", quote := "company must serve a full copy" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.208», "c", some 2⟩, rules := [{ kind := .duty, who := "company", what := "serve complete filing upon ad hoc request", when := "within 2 business days of request", quote := "Within two business days of receiving" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.208», "d", some 3⟩, rules := [{ kind := .permission, who := "customer", what := "designate recipient of service", quote := "customer or other party may designate" },
        { kind := .duty, who := "company", what := "serve designated recipient instead of customer", quote := "filing company must serve the designated" },
        { kind := .effect, who := "service on recipient", what := "deemed service upon customer or other party", quote := "will be deemed service upon the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.208», "e", some 4⟩, rules := [{ kind := .permission, who := "company", what := "effect service either electronically or by paper", quote := "company may choose to effect service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.208», "f", some 5⟩, rules := [{ kind := .duty, who := "party entitled to service", what := "notify company of e-mail address", exc := ["seeking waiver of electronic service"], quote := "must notify the company of the" },
        { kind := .permission, who := "party entitled to service", what := "seek waiver of electronic service", quote := "customer or party may seek a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.210», "a", some 0⟩, rules := [{ kind := .duty, who := "protestant", what := "file protest, intervention, or comment", exc := ["Commission notice provides otherwise"], when := "not later than 12 days", refs := [⟨UsLaw.Cfr.T18.«s385.211», "", none⟩], quote := "must be filed in accordance with" },
        { kind := .duty, who := "protestant", what := "state basis for objection in protest", quote := "protest must state the basis for" },
        { kind := .effect, who := "protest", what := "does not make protestant a party", quote := "will not serve to make the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.210», "b", some 1⟩, rules := [{ kind := .duty, who := "intervener", what := "file motion to intervene", when := "not later than 12 days", refs := [⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "Any motion to intervene must be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.3», "a", some 0⟩, rules := [{ kind := .definition, who := "effective tariff", what := "tariff filed and permitted by Commission to become effective", quote := "effective tariff of a natural gas company" },
        { kind := .prohibition, who := "natural gas company", what := "charge rates or impose terms differing from effective tariff", exc := ["specifically permitted by Commission order"], quote := "must not directly or indirectly, demand, charge" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "tariff", what := "change effective rate except under NGA section 4", refs := [⟨UsLaw.Usc.T15.«s717c», "", none⟩], quote := "No tariff provision may purport to change" },
        { kind := .prohibition, who := "tariff", what := "provide for automatic rate changes without rate filing", quote := "The tariff may not provide for any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_301 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.301», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "submit Statements and Schedules described in § 154.312", exc := ["rate changes under subparts E, F, G", "minor rate change"], refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "must submit, in addition to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.301», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file Statements and Schedules described in § 154.313", cond := ["filing for a minor rate change"], refs := [⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "must file the Statements and Schedules" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.301», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "sustain burden of proving proposed changes just, reasonable", cond := ["filing for change in rates or charges"], quote := "sustain, solely on the material submitted" },
        { kind := .duty, who := "natural gas company", what := "include alternate material reflecting prior decision effect", cond := ["presented rates not in accord with prior decision"], quote := "must include in its working papers" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_302 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.302», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "make specific reference in lieu of resubmission", cond := ["information already submitted within six months"], quote := "specific reference thereto may be made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.302», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file new FERC Form No. 2 concurrently", cond := ["required within 60 days from base period"], quote := "must be filed concurrently with the" },
        { kind := .duty, who := "natural gas company", what := "furnish one copy of FERC Form No. 2", quote := "There must be furnished to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_303 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "base Statements A-M, O, P upon test period", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "must be based upon a test" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "a", some 0⟩, rules := [{ kind := .effect, who := "test period", what := "consist of base period followed by adjustment period", cond := ["company in operation for 12 months"], quote := "test period consists of a base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "a/1", some 1⟩, rules := [{ kind := .effect, who := "base period", what := "consist of 12 consecutive months of actual experience", amt := "12 months", quote := "base period consists of 12 consecutive" },
        { kind := .prohibition, who := "natural gas company", what := "end base period over 4 months prior to filing", amt := "4 months", quote := "may not be more than 4" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "a/2", some 2⟩, rules := [{ kind := .effect, who := "adjustment period", what := "be up to 9 months immediately following base period", amt := "9 months", quote := "period of up to 9 months" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "extend test period over 9 months beyond filing", amt := "9 months", quote := "may not extend more than 9" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "a/4", some 4⟩, rules := [{ kind := .permission, who := "natural gas company", what := "adjust base period rate factors for measurable changes", quote := "rate factors (volumes, costs, and billing" },
        { kind := .duty, who := "natural gas company", what := "adjust base period factors to eliminate nonrecurring items", quote := "factors must be adjusted to eliminate" },
        { kind := .permission, who := "natural gas company", what := "adjust base period factors to normalize eliminated items", quote := "may adjust its base period factors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "b", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "use test period of 12 consecutive months", cond := ["not in operation for 12 months"], amt := "12 months", refs := [⟨UsLaw.Cfr.T18.«s154.303», "a/4", some 4⟩], quote := "test period must consist of 12" },
        { kind := .prohibition, who := "natural gas company", what := "adjust rate factors for occurrences after 12-month period", cond := ["not in operation for 12 months"], quote := "must not be adjusted for occurrences" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "c/1", some 7⟩, rules := [{ kind := .permission, who := "natural gas company", what := "include costs for certified or pending facilities", refs := [⟨UsLaw.Cfr.T18.«s154.303», "c/2", some 8⟩], quote := "may include the costs for facilities" },
        { kind := .duty, who := "natural gas company", what := "identify facilities, related costs, and certificate docket number", quote := "filing must identify facilities, related costs" },
        { kind := .permission, who := "natural gas company", what := "include amounts for facilities expected to receive certificate", refs := [⟨UsLaw.Cfr.T18.«s154.303», "c/2", some 8⟩], quote := "may include any amounts for facilities" },
        { kind := .permission, who := "natural gas company", what := "include costs for non-certificated in-service facilities", quote := "Adjustments to base period may include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "c/2", some 8⟩, rules := [{ kind := .duty, who := "pipeline", what := "revise filing to exclude costs of uncertificated/non-in-service facilities", when := "filing motion to place rates into effect", quote := "filing must be revised to exclude" },
        { kind := .duty, who := "pipeline", what := "remove from rates costs of uncertificated/non-in-service facilities", when := "at the end of the test period", quote := "pipeline must remove from its rates" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.303», "d", some 9⟩, rules := [{ kind := .power, who := "Commission", what := "allow reasonable deviation from prescribed test period", quote := "Commission may allow reasonable deviation from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s154_304 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.304», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "prepare statements, schedules, workpapers under Uniform System of Accounts", quote := "must be prepared in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.304», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include narrative explanation of proposed adjustments", quote := "must include the required particulars of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.304», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "report book data and adjustments in separate columns", quote := "must be reported in a separate" },
        { kind := .duty, who := "natural gas company", what := "support adjustments with narrative explanation at statement beginning", quote := "must be supported by a narrative" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.304», "d", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "support data or summaries with accounting workpapers", refs := [⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "must be supported by accounting workpapers" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s154_305 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "a", some 0⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "compute income tax component by using tax normalization", quote := "must compute the income tax component" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Tax normalization", what := "computing income tax component assuming identical ratemaking recognition", quote := "Tax normalization means computing the income" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Commission-approved ratemaking method", what := "ratemaking method approved by Commission in final decision", quote := "Commission-approved ratemaking method means a ratemaking" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Income tax purposes", what := "computing actual income tax under federal or state law", quote := "Income tax purposes means for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Income tax component", what := "part of cost-of-service covering allowable income tax", quote := "Income tax component means that part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Ratemaking purposes", what := "fixing, modifying, accepting, approving, or rejecting rates", quote := "Ratemaking purposes means for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Tax effect", what := "tax reduction or addition associated with specific transaction", quote := "Tax effect means the tax reduction" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Transaction", what := "activity or event giving rise to accounting entry", quote := "Transaction means an activity or event" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "c/1", some 10⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "reduce rate base by balances in Accounts 281-283", quote := "rate base of an interstate pipeline" },
        { kind := .duty, who := "interstate pipeline", what := "treat Account 190 balances as addition to rate base", quote := "properly recordable in Account 190," },
        { kind := .duty, who := "interstate pipeline", what := "include Accounts 182.3 and 254 amounts resulting from deficiency/excess", refs := [⟨UsLaw.Cfr.T18.«s154.305», "d", some 12⟩], quote := "Include, as an addition or reduction," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "c/2", some 11⟩, rules := [{ kind := .effect, who := "rate base reductions or additions", what := "be limited to deferred taxes affecting jurisdictional cost-of-service", quote := "reductions or additions must be limited" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "d/2", some 16⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "compute income tax component making provision for excess/deficiency", cond := ["deferred taxes deficient or excessive"], refs := [⟨UsLaw.Cfr.T18.«s154.305», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T18.«s154.305», "d/1/ii", some 15⟩], quote := "must compute the income tax component" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "d/3", some 17⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "apply specifically applicable Commission-approved ratemaking method", refs := [⟨UsLaw.Cfr.T18.«s154.305», "d/2", some 16⟩], quote := "must apply a Commission-approved ratemaking" },
        { kind := .duty, who := "interstate pipeline", what := "use ratemaking method subject to case-by-case determination", cond := ["no specifically applicable Commission-approved method"], refs := [⟨UsLaw.Cfr.T18.«s154.305», "d/2", some 16⟩], quote := "must use some ratemaking method" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.305», "d/4", some 18⟩, rules := [{ kind := .duty, who := "interstate pipeline", what := "include deficiency or excess until fully amortized", refs := [⟨UsLaw.Cfr.T18.«s154.305», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T18.«s154.305», "d/1/ii", some 15⟩], quote := "must continue to include, as an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s154_306 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.306», "", none⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "receive cash working capital adjustment to rate base", exc := ["net receipt lag or payment lag demonstrated"], quote := "may not receive a cash working" },
        { kind := .effect, who := "demonstrated net revenue receipt lag", what := "be credited to rate base", quote := "receipt lag will be credited to" },
        { kind := .effect, who := "demonstrated net expense payment lag", what := "be deducted from rate base", quote := "payment lag will be deducted from" }] }],
    worded := [none] }

noncomputable def c_s154_307 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.307», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show joint facility allocated costs and allocation methods", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "Statements required by § 154.312 must" }] }],
    worded := [none] }

noncomputable def c_s154_308 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.308», "", none⟩, rules := [{ kind := .duty, who := "chief accounting officer", what := "execute statement representing cost statements reflect company books", quote := "must include a statement executed by" }] }],
    worded := [none] }

noncomputable def c_s154_309 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.309», "a", some 0⟩, rules := [{ kind := .duty, who := "company", what := "provide summary of incremental expansion costs and revenues | until: Commission authorizes costs rolled-in to rates", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "company must provide a summary with" },
        { kind := .duty, who := "company", what := "summarize costs and revenues for at-risk expansion | until: Commission removes at-risk condition", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "facility must be shown in summary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.309», "b", some 1⟩, rules := [{ kind := .duty, who := "company", what := "provide formulae and explain common cost allocation bases", quote := "summary statements must provide the formulae" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_310 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.310», "", none⟩, rules := [{ kind := .duty, who := "company", what := "reflect costs detailed by zone in statements and schedules", cond := ["company maintains zoned costs and proposes zoned rates"], refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "statements and schedules in § 154.312" }] }],
    worded := [none] }

noncomputable def c_s154_311 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.311», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "update specified statements and schedules with actual monthly data", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "must be updated with actual data" },
        { kind := .duty, who := "natural gas company", what := "file updated statements 45 days after test period", when := "45 days after end of test period", amt := "45 days", quote := "must be filed 45 days after" },
        { kind := .duty, who := "natural gas company", what := "provide updated filing to parties specifically requesting them", quote := "updated filing must be provided to" },
        { kind := .duty, who := "natural gas company", what := "reference docket number and match original filing form", quote := "updated filing must reference the associated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.311», "b", some 1⟩, rules := [{ kind := .effect, who := "statements and schedules to be updated", what := "comprise specified statements and schedules under § 154.312", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "statements and schedules in § 154.312" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.311», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "extend requirement to file updates", refs := [⟨UsLaw.Cfr.T18.«s375.302», "", none⟩], quote := "may be extended by the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_312 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "summarize overall gas utility cost of service", quote := "Summarize the overall gas utility cost-of-service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "summarize overall rate base and show rate of return", refs := [⟨UsLaw.Cfr.T18.«s154.312», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s154.312», "d", some 10⟩, ⟨UsLaw.Cfr.T18.«s154.312», "e", some 13⟩, ⟨UsLaw.Cfr.T18.«s154.312», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s154.312», "b/2", some 3⟩], quote := "Summarize the overall gas utility rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "b/1", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show deferred income taxes balances, adjustments, and components", quote := "Show monthly book balances of accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "b/2", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show regulatory asset and liability balances and authority", cond := ["pipeline seeks recovery of balances in rate base"], quote := "show monthly book balances of regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "c", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show plant amounts, additions, balances, adjustments, and methods", refs := [⟨UsLaw.Cfr.T18.«s154.312», "c/1", some 5⟩, ⟨UsLaw.Cfr.T18.«s154.312», "c/2", some 6⟩, ⟨UsLaw.Cfr.T18.«s154.312», "c/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s154.312», "c/4", some 8⟩, ⟨UsLaw.Cfr.T18.«s154.312», "c/5", some 9⟩], quote := "Show the amounts of gas utility" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "c/1", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "demonstrate plant balances by account and identify uncertificated facilities", refs := [⟨UsLaw.Cfr.T18.«s154.310», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.309», "", none⟩], quote := "Demonstrate the ending base and test" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "c/2", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show list of work orders claimed in rate base", quote := "Show, for Accounts 106 and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "c/3", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "give storage project details, quantities, costs, inputs, outputs", quote := "Give details of each storage project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "c/4", some 8⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state procedures in capitalizing funds and overheads", cond := ["pipeline changed procedures since last FERC Form"], quote := "State the methods and procedures followed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "c/5", some 9⟩, rules := [{ kind := .duty, who := "natural gas company", what := "set forth cost and describe plant not in service", cond := ["significant change of $500,000 or more"], amt := "$500,000", quote := "Set forth the cost of Plant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "d", some 10⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show accumulated depreciation, depletion, amortization, adjustments, and reserves", refs := [⟨UsLaw.Cfr.T18.«s154.312», "d/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s154.312», "d/2", some 12⟩], quote := "Show the accumulated provisions for depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "d/1", some 11⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show unapproved reserve balances, rates, dockets, and functionalized reserves", refs := [⟨UsLaw.Cfr.T18.«s154.312», "c/1", some 5⟩], quote := "Show the depreciation reserve book balance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "d/2", some 12⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe depreciation, depletion, amortization methods and abandonments", cond := ["policy change made effective since last report"], quote := "Give a description of the methods" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "e", some 13⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show working capital components, computations, cross-references, sources", refs := [⟨UsLaw.Cfr.T18.«s154.312», "e/1", some 14⟩, ⟨UsLaw.Cfr.T18.«s154.312», "e/2", some 15⟩, ⟨UsLaw.Cfr.T18.«s154.312», "e/3", some 16⟩], quote := "Show the components of working capital" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "e/1", some 14⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show cash working capital computation based on lead-lag study", quote := "Show the computation of cash working" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "e/2", some 15⟩, rules := [{ kind := .duty, who := "natural gas company", what := "set forth monthly balances for materials, supplies, prepayments", quote := "Set forth monthly balances for materials" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "e/3", some 16⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show stored gas quantities, costs, inputs, outputs, balances", exc := ["pipelines using inventory method for system gas"], quote := "show the quantities and the respective" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "f", some 17⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show claimed rate of return and provide prospectus copy", quote := "Show the percentage rate of return" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "g", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "g/1", some 19⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show capitalization, capital structure, debt/preferred cost, equity return", quote := "The capitalization, capital structure, cost of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "g/2", some 20⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show weighted cost of each capital class", quote := "The weighted cost of each capital" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "g/3", some 21⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show overall rate of return claimed", quote := "The overall rate of return claimed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h", some 22⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show weighted average cost of debt capital", refs := [⟨UsLaw.Cfr.T18.«s154.312», "h/1", some 23⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/2", some 24⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/3", some 25⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/4", some 26⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/5", some 27⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/6", some 28⟩, ⟨UsLaw.Cfr.T18.«s154.312», "h/7", some 29⟩, ⟨UsLaw.Cfr.T18.«s154.312», "i/8", some 38⟩, ⟨UsLaw.Cfr.T18.«s154.312», "i/9", some 39⟩], quote := "Show the weighted average cost of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/1", some 23⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show title of each debt issue", quote := "Title." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/2", some 24⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show date of issuance and date of maturity", quote := "Date of issuance and date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/3", some 25⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show interest rate for each debt issue", quote := "Interest rate." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/4", some 26⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show principal, proceeds, discount, commission, issuance expenses", quote := "Principal amount of issue: Gross proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/5", some 27⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show yield to maturity expressed as nominal annual rate", quote := "Cost of money: Yield to maturity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/6", some 28⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state name and relationship of affiliate debt owner", cond := ["issue is owned by an affiliate"], quote := "state the name and relationship of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "h/7", some 29⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show annual amortization and total discount/premium on reacquired debt", cond := ["company acquired outstanding debt at discount/premium"], quote := "separately show: The annual amortization of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "i", some 30⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show weighted average cost and data for preferred stock", quote := "Show the weighted average cost of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "i/8", some 38⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state whether issue offered via rights or to public", quote := "State whether the issue was offered" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "i/9", some 39⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state name and relationship of affiliate debt owner", cond := ["issue is owned by an affiliate"], quote := "state the name and relationship of the owner" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/1", some 41⟩, rules := [{ kind := .duty, who := "natural gas company", what := "summarize revenues, credits, and billing determinants, unadjusted for discounting", refs := [⟨UsLaw.Cfr.T18.«s154.312», "j/1/i", some 42⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/1/ii", some 43⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/1/iii", some 44⟩], quote := "Show in summary format the information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/1/i", some 42⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide total revenues by service, rate component, zone", quote := "Provide the total revenues, from jurisdictional" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/1/ii", some 43⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show principal components of credits to cost of service", refs := [⟨UsLaw.Cfr.T18.«s154.312», "a", some 0⟩], quote := "Show the principal components comprising each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/1/iii", some 44⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show total reservation and usage billing determinants", quote := "Show total reservation and usage billing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2", some 45⟩, rules := [{ kind := .duty, who := "rate case filer", what := "file and serve Schedules G-1 through G-6", when := "within fifteen days after filing rate case", refs := [⟨UsLaw.Cfr.T18.«s154.312», "j/2/i", some 46⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/2/ii", some 47⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/2/iii", some 50⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/2/iv", some 51⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v", some 52⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/2/vi", some 57⟩], quote := "Schedules G-1 through G-6 must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/i", some 46⟩, rules := [{ kind := .duty, who := "rate case filer", what := "show base period revenues, determinants, throughput, contract demand", refs := [⟨UsLaw.Cfr.T18.«s154.312», "j/2/i", some 46⟩], quote := "show total actual revenues and billing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/ii/A", some 48⟩, rules := [{ kind := .duty, who := "rate case filer", what := "show adjustment period revenues, determinants, throughput, contract demand", quote := "Show revenues and billing determinants by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/ii/B", some 49⟩, rules := [{ kind := .duty, who := "rate case filer", what := "provide reconciliation of base and adjusted revenues and determinants", quote := "Provide a reconciliation of the base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/iii", some 50⟩, rules := [{ kind := .duty, who := "rate case filer", what := "specify, quantify, justify proposed adjustments to billing determinants", quote := "Specify, quantify, and justify each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/iv", some 51⟩, rules := [{ kind := .duty, who := "rate case filer", what := "show base and adjustment period revenue for at-risk facilities", quote := "show the base period and adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v/A", some 53⟩, rules := [{ kind := .duty, who := "rate case filer", what := "describe and quantify Account 490-495 revenues and credits", refs := [⟨UsLaw.Cfr.T18.«s154.312», "a", some 0⟩], quote := "Describe and quantify, by month, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v/B", some 54⟩, rules := [{ kind := .duty, who := "rate case filer", what := "reconcile Statement A credits, explain adjustments, show plant data", refs := [⟨UsLaw.Cfr.T18.«s154.312», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v", some 52⟩], quote := "compare and reconcile the two statements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v/C", some 55⟩, rules := [{ kind := .duty, who := "rate case filer", what := "separately state item, revenue, quantity for transporting liquids/hydrocarbons", quote := "Separately state each item and revenue" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/v/D", some 56⟩, rules := [{ kind := .duty, who := "rate case filer", what := "separately state released transportation and compression capacity revenues", refs := [⟨UsLaw.Cfr.T18.«s154.312», "o/4/iv", some 107⟩], quote := "Separately state the revenues received from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "j/2/vi", some 57⟩, rules := [{ kind := .duty, who := "rate case filer", what := "separately state penalty, cash out, imbalance, exit fee revenues", quote := "Separately state by month the base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k", some 58⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show operation and maintenance expenses with narrative and workpapers", refs := [⟨UsLaw.Cfr.T18.«s154.312», "k/1", some 59⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/5", some 63⟩], quote := "Show the gas operation and maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/1", some 59⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show labor, materials, expenses for Accounts 810, 811, 812", refs := [⟨UsLaw.Cfr.T18.«s154.312», "k/2", some 60⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/3", some 61⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/4", some 62⟩], quote := "Show the labor costs, materials and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/4", some 62⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show quantities for contra-accounts 810, 811, 812", quote := "Show the quantities for each of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/5", some 63⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show classification of charges, credits, volumes, services, entities", refs := [⟨UsLaw.Cfr.T18.«s154.312», "k/6", some 64⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/7", some 65⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/8", some 66⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/9", some 67⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/10", some 68⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/11", some 69⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/12", some 70⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/13", some 71⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/14", some 72⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/15", some 73⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/16", some 78⟩], quote := "Show, for the 12 months of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/6", some 64⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details of fuel use and gas loss accounts", quote := "Provide details of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/7", some 65⟩, rules := [{ kind := .duty, who := "natural gas company", what := "disclose principal types of advertising", quote := "Disclose principal types of advertising such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/8", some 66⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 921 office supplies and expenses", quote := "Account 921. Office Supplies and Expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/9", some 67⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 922 administrative expenses transferred credit", quote := "Account 922. Administrative Expenses Transferred Credit." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/10", some 68⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 923 outside services employed", quote := "Account 923. Outside Services Employed." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/11", some 69⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 926 employee pensions and benefits", quote := "Account 926. Employee Pensions and Benefits." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/12", some 70⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 928 regulatory commission expenses", quote := "Account 928. Regulatory Commission Expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/13", some 71⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 929 duplicate charges credit", quote := "Account 929. Duplicate Charges. Credit." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/14", some 72⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide details for Account 930.2 miscellaneous general expenses", quote := "Account 930.2. Miscellaneous General Expenses." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/15", some 73⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide corporate overhead disclosure and schedules for affiliated transactions", refs := [⟨UsLaw.Cfr.T18.«s154.312», "k/15/i", some 74⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/15/ii", some 75⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/15/iii", some 76⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k/15/iv", some 77⟩], quote := "Provide a complete disclosure of all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/15/i", some 74⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show monthly and total affiliate charges or credits", quote := "The amount of the charges, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/15/ii", some 75⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show FERC Account No charged or credited", quote := "The FERC Account No. charged (or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/15/iii", some 76⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe specific services performed for or by affiliate", quote := "Descriptions of the specific services performed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/15/iv", some 77⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain and demonstrate cost allocation bases among affiliates", quote := "The bases used in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "k/16", some 78⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show lease payments applicable to gas operation", quote := "Show all lease payments applicable to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "l", some 79⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show depreciation, depletion, amortization, negative salvage expenses and computations", refs := [⟨UsLaw.Cfr.T18.«s154.312», "l/1", some 80⟩], quote := "Show, separately, the gas plant depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "l/1", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "l/1/i", some 81⟩, rules := [{ kind := .duty, who := "natural gas company", what := "reconcile depreciable plant with Statement C and show clearing bases", refs := [⟨UsLaw.Cfr.T18.«s154.312», "c", some 4⟩], quote := "Reconcile the depreciable plant shown in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "l/1/ii", some 82⟩, rules := [{ kind := .duty, who := "natural gas company", what := "update Schedule H-2 (1) with actual plant reconciled with Statement C", refs := [⟨UsLaw.Cfr.T18.«s154.312», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s154.310», "", none⟩], quote := "Schedule H-2 (1) must be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "m", some 83⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show Federal and State income tax allowances computation", refs := [⟨UsLaw.Cfr.T18.«s154.312», "m/1", some 84⟩, ⟨UsLaw.Cfr.T18.«s154.312», "m/2", some 85⟩, ⟨UsLaw.Cfr.T18.«s154.306», "", none⟩], quote := "Show the computation of allowances for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "m/1", some 84⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show income tax paid each State in test period years", quote := "Show the income tax paid each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "m/2", some 85⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show reconciliation between book and tax depreciable plant and deferred taxes", quote := "Show the computation of an updated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "n", some 86⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show gas utility taxes other than income taxes", refs := [⟨UsLaw.Cfr.T18.«s154.312», "n/1", some 87⟩], quote := "Show the gas utility taxes, other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "n/1", some 87⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show computations of adjusted taxes claimed in Statement H-4", refs := [⟨UsLaw.Cfr.T18.«s154.312», "n", some 86⟩], quote := "Show the computations of adjusted taxes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/1", some 89⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show overall cost-of-service functionalization", refs := [⟨UsLaw.Cfr.T18.«s154.312», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s154.312», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s154.312», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s154.312», "d", some 10⟩, ⟨UsLaw.Cfr.T18.«s154.312», "e", some 13⟩, ⟨UsLaw.Cfr.T18.«s154.312», "j", some 40⟩, ⟨UsLaw.Cfr.T18.«s154.312», "k", some 58⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/1/i", some 90⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/1/ii", some 91⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/1/iii", some 92⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/1/iv", some 93⟩], quote := "Show the overall cost-of-service contained in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/1/i", some 90⟩, rules := [{ kind := .duty, who := "natural gas company", what := "separate overall cost of service by facility function", quote := "Separate overall cost-of-service by function" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/1/ii", some 91⟩, rules := [{ kind := .duty, who := "natural gas company", what := "separate transmission, storage, gathering between incremental and non-incremental", quote := "Separate the transmission, storage, and gathering" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/1/iii", some 92⟩, rules := [{ kind := .duty, who := "natural gas company", what := "separately state transmission, storage, and gathering costs by zone", cond := ["pipeline maintains zone costs and proposes zone methodology"], quote := "separately state transmission, storage, and gathering" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/1/iv", some 93⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show method, factors, formulae to allocate common and joint costs", quote := "Show the method used to allocate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/2", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/2/i", some 95⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show classification of costs between fixed/variable and reservation/usage", refs := [⟨UsLaw.Cfr.T18.«s154.312», "o/1/i", some 90⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/1/ii", some 91⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/1/iii", some 92⟩], quote := "show the classification of costs between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/2/ii", some 96⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain basis for classification of costs", quote := "Explain the basis for the classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/2/iii", some 97⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain differences from classification method in currently effective rates", quote := "Explain any difference between the method" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/3", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/3/i", some 99⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show cost-of-service allocation between sales, transportation, and zones", quote := "show the allocation of costs between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/3/ii", some 100⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show how classified costs are allocated among services and schedules", refs := [⟨UsLaw.Cfr.T18.«s154.312», "o/2", some 94⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/3/i", some 99⟩], quote := "Show how the classified costs of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/3/iii", some 101⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide formulae, factors, load factors for cost-of-service allocation", quote := "Provide the formulae used in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/3/iv", some 102⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain changes in allocation basis from currently effective rates", quote := "Explain any changes in the basis" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/4", some 103⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide transmission and compression transaction information", refs := [⟨UsLaw.Cfr.T18.«s154.312», "o/4/i", some 104⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/4/ii", some 105⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/4/iii", some 106⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/4/iv", some 107⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o/4/v", some 108⟩], quote := "Provide the following information for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/4/i", some 104⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide name of transporter", quote := "The name of the transporter." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/4/ii", some 105⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide rate schedule name and contract expiration date", quote := "The name of the rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/4/iii", some 106⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide monthly usage volumes", quote := "Monthly usage volumes." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/4/iv", some 107⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide monthly costs", quote := "Monthly costs." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/4/v", some 108⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide monthly revenues for volumes under released capacity", refs := [⟨UsLaw.Cfr.T18.«s154.312», "j/2/v", some 52⟩], quote := "The monthly revenues for volumes flowing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "o/5", some 109⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show Gas Account by months and total, and explain variations", quote := "Show by months and total, for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "p", some 110⟩, rules := [{ kind := .duty, who := "natural gas company", what := "compare Schedule G-2 revenues to Statement I and identify surcharges", refs := [⟨UsLaw.Cfr.T18.«s154.312», "j/2/ii", some 47⟩, ⟨UsLaw.Cfr.T18.«s154.312», "o", some 88⟩, ⟨UsLaw.Cfr.T18.«s154.312», "t", some 119⟩], quote := "Compare the total revenues by rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "p/1", some 111⟩, rules := [{ kind := .duty, who := "natural gas company", what := "summarize billing determinants, reconcile with Schedule G-2, explain discounts", refs := [⟨UsLaw.Cfr.T18.«s154.312», "j/2/ii", some 47⟩, ⟨UsLaw.Cfr.T18.«s154.312», "p/2", some 112⟩], quote := "Provide a summary of all billing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "p/2", some 112⟩, rules := [{ kind := .duty, who := "natural gas company", what := "show derivation of each rate component of each rate", refs := [⟨UsLaw.Cfr.T18.«s154.312», "p/2/i", some 113⟩, ⟨UsLaw.Cfr.T18.«s154.312», "p/2/ii", some 114⟩, ⟨UsLaw.Cfr.T18.«s154.312», "p/2/iii", some 115⟩], quote := "Show the derivation of each rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "p/2/i", some 113⟩, rules := [{ kind := .duty, who := "natural gas company", what := "reference allocated cost of service in Statement I", refs := [⟨UsLaw.Cfr.T18.«s154.312», "o", some 88⟩], quote := "A reference (by page, line, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "p/2/ii", some 114⟩, rules := [{ kind := .duty, who := "natural gas company", what := "reference appropriate billing determinants in Schedule J-1", refs := [⟨UsLaw.Cfr.T18.«s154.312», "p/1", some 111⟩], quote := "A reference to the appropriate billing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "p/2/iii", some 115⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain changes in rate derivation method from underlying rates", quote := "Explain any changes in the method" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "q", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "r", some 117⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide balance sheet as of base period beginning and end", quote := "Provide a balance sheet in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "s", some 118⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide income statement including earnings section for base period", quote := "Provide an income statement, including a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "t", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "u", some 120⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide description of service area and diversity of operations", refs := [⟨UsLaw.Cfr.T18.«s154.312», "u/1", some 121⟩, ⟨UsLaw.Cfr.T18.«s154.312», "u/2", some 122⟩, ⟨UsLaw.Cfr.T18.«s154.312», "u/3", some 123⟩], quote := "Provide a description of the company's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "u/1", some 121⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide detailed system map", cond := ["significant changes occurred since last FERC Form"], quote := "provide a detailed system map." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "u/2", some 122⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide list and details of major expansions and abandonments", quote := "A list of each major expansion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "u/3", some 123⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide detailed description of system design and operation", quote := "A detailed description of how the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.312», "v", some 124⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide prepared testimony and name sponsoring witness concurrently with schedules", quote := "Provide copies of prepared testimony indicating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124] }

noncomputable def c_s154_313 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "a", some 0⟩, rules := [{ kind := .definition, who := "minor rate change", what := "test period rate change not increasing revenues beyond specified limits", quote := "is a minor rate change" },
        { kind := .definition, who := "minor rate change", what := "rate level change resulting in no increased rate to any customer", quote := "is a minor rate change" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "include specified statements from section 154.312 in minor rate change filings", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "filings for minor rate changes must include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "c", some 2⟩, rules := [{ kind := .duty, who := "filer", what := "include principal determinants and explain adjustments to book figures in schedules", quote := "The schedules of this section must contain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "d", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "update specified schedules with monthly actual data for adjustment period", refs := [⟨UsLaw.Cfr.T18.«s154.313», "e/3", some 7⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/4", some 8⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/5", some 9⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/6", some 10⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/7", some 11⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/10", some 21⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/12", some 23⟩, ⟨UsLaw.Cfr.T18.«s154.313», "e/15", some 26⟩], quote := "must be updated with actual data" },
        { kind := .procedure, who := "filer", what := "file updated statements 45 days after end of test period", when := "45 days after test period end", quote := "must be filed 45 days after" },
        { kind := .procedure, who := "filer", what := "reference associated docket number and use original filing format and count", quote := "The updated filing must reference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/1", some 5⟩, rules := [{ kind := .duty, who := "filer", what := "summarize overall cost of service by function in Schedule A", quote := "Summarize the overall cost-of-service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/2", some 6⟩, rules := [{ kind := .duty, who := "filer", what := "summarize overall rate base and include claimed rate of return", quote := "Summarize the overall gas utility rate base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/3", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "show monthly book balances and adjustment period changes for deferred taxes", quote := "Show monthly book balances of accumulated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/4", some 8⟩, rules := [{ kind := .duty, who := "filer", what := "show monthly balances and adjustment changes for regulatory assets and liabilities", cond := ["recovery of balances is reflected in costs"], quote := "Show monthly book balances of regulatory asset" },
        { kind := .duty, who := "filer", what := "identify specific Commission authority requiring establishment of regulatory accounts", quote := "Identify the specific Commission authority" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/5", some 9⟩, rules := [{ kind := .duty, who := "filer", what := "provide cost of plant by functional classification in Schedule C", quote := "Cost of Plant by Functional Classification" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/6", some 10⟩, rules := [{ kind := .duty, who := "filer", what := "provide accumulated provisions for depreciation, depletion, amortization, abandonment in Schedule D", quote := "Accumulated Provisions for Depreciation, Depletion" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/7", some 11⟩, rules := [{ kind := .duty, who := "filer", what := "show working capital components from section 154.312 Statement E", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "Show the various components provided for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/8", some 12⟩, rules := [{ kind := .duty, who := "filer", what := "show claimed rate of return with brief explanation of basis", quote := "Show the rate of return claimed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/i", some 14⟩, rules := [{ kind := .duty, who := "filer", what := "show summary revenues and billing determinants for base period and adjusted", quote := "Show in summary format the information requested" },
        { kind := .duty, who := "filer", what := "submit Schedule G to all base period customers and state commissions", quote := "Schedule G must be submitted to all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/i/A", some 15⟩, rules := [{ kind := .duty, who := "filer", what := "provide total jurisdictional revenues by rate schedule and separate operating revenues", quote := "Provide the total revenues by rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/i/B", some 16⟩, rules := [{ kind := .duty, who := "filer", what := "show total reservation and usage billing determinants by rate schedule", quote := "Show total reservation and usage billing determinants" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/ii", some 17⟩, rules := [{ kind := .procedure, who := "filer", what := "file Schedule G-1 at Commission and state commissions within 15 days", when := "within 15 days after filing", quote := "Schedule G-1 must be filed at" },
        { kind := .procedure, who := "filer", what := "serve Schedule G-1 on requesting parties within 15 days of filing", when := "within 15 days of filing", quote := "Schedule G-1 must also be served" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/ii/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/ii/A/1", some 19⟩, rules := [{ kind := .duty, who := "filer", what := "show adjusted revenues and billing determinants by month, customer, and component", quote := "Show revenues and billing determinants by month" },
        { kind := .prohibition, who := "filer", what := "adjust billing determinants for discounting", quote := "Billing determinants must not be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/9/ii/A/2", some 20⟩, rules := [{ kind := .duty, who := "filer", what := "provide reconciliation between base period and adjusted revenues and billing determinants", quote := "Provide a reconciliation of the base period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/10", some 21⟩, rules := [{ kind := .duty, who := "filer", what := "show operation and maintenance expenses according to Commission Uniform System of Accounts", quote := "Show the gas operation and maintenance expenses" },
        { kind := .duty, who := "filer", what := "explain all adjustments and specify applicable months", quote := "Explain all adjustments. Specify the month" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/11", some 22⟩, rules := [{ kind := .duty, who := "filer", what := "furnish workpapers and analytical details set forth in section 154.312", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "Furnish workpapers for the 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/12", some 23⟩, rules := [{ kind := .duty, who := "filer", what := "show depreciation, depletion, amortization, and negative salvage expenses by functional classification", quote := "Show, separately, the gas plant depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/13", some 24⟩, rules := [{ kind := .duty, who := "filer", what := "show computation of income tax allowances based on claimed return", quote := "Show the computation of allowances for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/14", some 25⟩, rules := [{ kind := .duty, who := "filer", what := "show computation of updated reconciliation between book and tax depreciable plant", quote := "Show the computation of an updated reconciliation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.313», "e/15", some 26⟩, rules := [{ kind := .duty, who := "filer", what := "show gas utility taxes other than income taxes in separate columns", quote := "Show the gas utility taxes, other" },
        { kind := .duty, who := "filer", what := "provide details of taxes paid under protest or under litigation", quote := "Provide the details of the kind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s154_314 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.314», "a", some 0⟩, rules := [{ kind := .duty, who := "company filing for rate change", what := "prepare prior to filing and maintain sufficient workpapers", quote := "is responsible for preparing prior to filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.314», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "identify and submit other data relied upon for general rate change", refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩], quote := "such other data must be identified" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_315 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.315», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide schedule identifying asset retirement obligation cost components in workpapers", quote := "must provide a schedule, as part" },
        { kind := .prohibition, who := "natural gas company", what := "reflect rate-base-impacting asset retirement cost components in rates", quote := "may not be reflected in rates" },
        { kind := .duty, who := "natural gas company", what := "remove rate-base-impacting asset retirement costs through single adjustment", quote := "must be removed from the rate base" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.315», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide detailed study supporting nonrate base asset retirement costs", cond := ["seeking to recover nonrate base costs"], refs := [⟨UsLaw.Cfr.T18.«s154.312», "", none⟩, ⟨UsLaw.Cfr.T18.«s154.313», "", none⟩], quote := "must provide, with its filing under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.315», "c", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "remove all asset retirement cost components from cost of service", exc := ["seeking recovery of asset retirement costs"], quote := "must remove all asset retirement obligations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s154_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "a", some 0⟩, rules := [{ kind := .duty, who := "filer", what := "make all part 154 filings electronically", scope := "part 154 proceedings", quote := "All filings made in proceedings initiated under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b", some 1⟩, rules := [{ kind := .duty, who := "filer", what := "sign all filings in compliance with specified rules", refs := [⟨UsLaw.Cfr.T18.«s154.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s154.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s154.4», "b/3", some 7⟩], quote := "All filings must be signed in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "signature", what := "certify contents are true and signer has authority", quote := "The signature on a filing constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "filer", what := "ensure filing is signed by authorized individual", refs := [⟨UsLaw.Cfr.T18.«s154.4», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s154.4», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s154.4», "b/2/iii", some 6⟩], quote := "A filing must be signed by one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "person", what := "sign filing on own behalf", quote := "The person on behalf of whom the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "officer, agent, or employee", what := "sign filing on behalf of company or government", quote := "An officer, agent, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "representative", what := "sign filing on behalf of represented filer", refs := [⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "A representative qualified to practice before the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "filer", what := "comply with § 385.2005 for declarations and signatures", refs := [⟨UsLaw.Cfr.T18.«s385.2005», "", none⟩], quote := "All signatures on the filing or any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "c", some 8⟩, rules := [{ kind := .effect, who := "format requirements", what := "specified in instructions and forms on Commission website", quote := "requirements and formats for electronic filing are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.4», "d", some 9⟩, rules := [{ kind := .effect, who := "nonconforming filing", what := "not have statutory action date or become effective", quote := "Only filings filed and designated as filings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_400 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.400», "", none⟩, rules := [{ kind := .duty, who := "filer", what := "comply with this subpart for any limited rate change proposal", quote := "any proposal to implement a limited" }] }],
    worded := [none] }

noncomputable def c_s154_401 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "a", some 0⟩, rules := [{ kind := .permission, who := "natural gas company", what := "file to recover RD&D expenditures in rates upon Commission approval", quote := "may file to recover research, development" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/1", some 2⟩, rules := [{ kind := .permission, who := "natural gas company", what := "file application for advance approval of rate treatment for RD&D", quote := "An application for advance approval of" },
        { kind := .permission, who := "RD&D organization", what := "submit application covering organization RD&D program supported by multiple companies", cond := ["more than one company supports organization"], quote := "the RD&D organization may submit an" },
        { kind := .effect, who := "Commission approval", what := "constitutes approval of individual companies' contributions to RD&D organization", quote := "will constitute approval of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include 5-year program plan in application for advance approval", quote := "An application for advance approval of" },
        { kind := .procedure, who := "applicant", what := "file application at least 180 days prior to commencement", when := "at least 180 days prior", quote := "must be filed at least 180" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include 5-year objectives statement relating to ratepayers, public, and industry", quote := "A statement of the objectives for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include budget, technical, and schedule information in 5-year plan", quote := "Budget, technical, and schedule information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3/iii", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include dates and expected annual costs for first-year projects", quote := "The commencement date, expected termination date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3/iv", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include discussion of progress and explanation of changes from previous plan", quote := "A discussion of the RD&D efforts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3/v", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement identifying supporting jurisdictional companies and budgeted support amounts", quote := "A statement identifying all jurisdictional natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "b/3/vi", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "identify persons developing, reviewing, approving plan, and specify effort and control", quote := "A statement identifying those persons involved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe RD&D projects in detail satisfying valid, justifiable, reasonable standards", quote := "Applications must describe the RD&D projects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.401», "d", some 12⟩, rules := [{ kind := .procedure, who := "Commission", what := "state decision on plan within 120 days of filing", when := "within 120 days of filing", quote := "the Commission will state its decision" },
        { kind := .effect, who := "Commission partial rejection", what := "applies partial acceptance level proportionally to all contributions in plan", quote := "will be proportionally applied to all" },
        { kind := .effect, who := "Commission 5-year plan approval", what := "constitutes rate treatment approval of first-year projects", quote := "constitutes approval for rate treatment of" },
        { kind := .effect, who := "continued rate treatment", what := "depends upon review of subsequent annual applications and plans", quote := "Continued rate treatment will depend upon" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s154_402 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "a", some 0⟩, rules := [{ kind := .permission, who := "natural gas pipeline company", what := "adjust rates annually to recover Commission annual charges under ACA clause", cond := ["Commission approves", "charges assessed under part 382"], quote := "may adjust its rates, annually, to" },
        { kind := .duty, who := "Commission", what := "post ACA unit charge on website prior to each fiscal year", when := "prior to fiscal year start", quote := "the Commission will post on its" },
        { kind := .duty, who := "natural gas pipeline company", what := "file ACA clause incorporating by reference posted ACA unit charge", quote := "A company's ACA clause must be" },
        { kind := .duty, who := "natural gas pipeline company", what := "incorporate posted ACA unit charge into sales or transportation rate schedules", quote := "A company must incorporate by reference" },
        { kind := .duty, who := "natural gas pipeline company", what := "apply posted ACA unit charge to usage component of two-part rates", quote := "The company must apply the ACA" },
        { kind := .prohibition, who := "natural gas pipeline company", what := "recover annual charges through ACA if rates otherwise reflect section 382.106(a) costs", refs := [⟨UsLaw.Cfr.T18.«s382.106», "a", some 0⟩], quote := "may recover annual charges through an" },
        { kind := .duty, who := "natural gas pipeline company", what := "pay section 382.103 annual charge before applying ACA unit charge", refs := [⟨UsLaw.Cfr.T18.«s382.103», "", none⟩], quote := "must be paid before the company" },
        { kind := .effect, who := "ACA unit charge", what := "is incorporated by reference into tariff for fiscal year upon payment", when := "upon payment of annual charges", quote := "will be incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement collecting Commission-calculated ACA unit charge on rate schedules", quote := "A statement that the company is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement incorporating annually revised posted ACA unit charge by reference", quote := "A statement that the ACA unit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "propose specified effective date of ACA tariff record", quote := "a proposed effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement that pipeline will not recover Account 928 annual charges", quote := "A statement that the pipeline will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.402», "c", some 6⟩, rules := [{ kind := .duty, who := "natural gas pipeline company", what := "file ACA unit charge changes annually to reflect authorized unit rate", quote := "Changes to the ACA unit charge" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s154_403 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 154.403", what := "applies to periodic passthrough of single cost/revenue item and revisions", quote := "This section applies to the passthrough" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "b", some 1⟩, rules := [{ kind := .duty, who := "pipeline", what := "state fuel reimbursement percentage in tariff clearly", cond := ["pipeline recovers fuel use and unaccounted-for gas in kind"], quote := "the fuel reimbursement percentage must be stated" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/1", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state nature of revenue or costs flowed through", quote := "A statement of the nature of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/2", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state manner cost or revenue will be collected or returned", quote := "A statement of the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/3", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state recipient customers and rate schedules subject to percentage", quote := "A statement of which customers are recipients" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/4", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state frequency of adjustment and effective dates", quote := "A statement of the frequency of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/5", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "describe step-by-step calculation and flowthrough mechanism", quote := "A step-by-step description of the manner" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/6", some 8⟩, rules := [{ kind := .duty, who := "natural gas company", what := "define past period and detail recovery or surcharge mechanism", quote := "the past period must be defined" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/7", some 9⟩, rules := [{ kind := .duty, who := "natural gas company", what := "compute carrying charges per § 154.501 and normalize timing differences", refs := [⟨UsLaw.Cfr.T18.«s154.501», "", none⟩], quote := "the calculations must be consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/8", some 10⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain step-by-step adjustment for rate discounts in methodology", cond := ["company discounts rate component calculated under this section"], quote := "explain on a step-by-step basis how" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/9", some 11⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain how upstream refunds will be passed through to customers", cond := ["costs passed through are billed by upstream company"], quote := "explain how refunds received from upstream natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/10", some 12⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide step-by-step explanation of fuel reimbursement methodology", quote := "A step-by-step explanation of the methodology" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "c/11", some 13⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state whether differences will be recovered or returned in surcharge", quote := "A statement of whether the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include summary statement showing added rate component with workpapers", quote := "A summary statement showing the rate component" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include computations for fuel reimbursement or surcharge broken out", cond := ["filing establishes new fuel reimbursement percentage or surcharge"], quote := "include computations for each fuel reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1/iii", some 18⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include workpapers showing cost/revenue credit allocation by rate schedule", quote := "Workpapers showing the allocation of costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1/iv", some 19⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include references by source for publicly available calculation inputs", cond := ["numbers used in calculations are publicly available"], quote := "include references by source." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1/v", some 20⟩, rules := [{ kind := .duty, who := "natural gas company", what := "reference source of publicly available data and reconcile discrepancies", cond := ["rate or quantity supported by publicly available data"], quote := "the source must be referenced to allow" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/1/vi", some 21⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include workpapers and narrative explaining adjusting factor calculation", cond := ["number derived using adjusting factor not referenced"], refs := [⟨UsLaw.Cfr.T18.«s154.403», "d/1/i", some 16⟩], quote := "include workpapers and a narrative to explain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/2/i", some 23⟩, rules := [{ kind := .duty, who := "natural gas company", what := "base transportation and compression cost changes on filed/contractual rate", cond := ["adjusting rates for transportation and compression costs paid"], quote := "The changes in transportation and compression costs" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/2/ii", some 24⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include appropriate credits for capacity released with workpapers", cond := ["adjusting rates for transportation and compression costs paid"], quote := "The filing must include appropriate credits for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/2/iii", some 25⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include statement of upstream refunds conforming to § 154.501", cond := ["adjusting rates for transportation and compression costs paid"], refs := [⟨UsLaw.Cfr.T18.«s154.501», "", none⟩], quote := "The filing must include a statement of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/3/i", some 27⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include summary statement of actual monthly gas inflows and outflows", cond := ["reflecting changes in fuel reimbursement percentage"], refs := [⟨UsLaw.Cfr.T18.«s154.403», "c", some 2⟩], quote := "A summary statement of actual gas inflows" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/3/ii", some 28⟩, rules := [{ kind := .duty, who := "natural gas company", what := "define period and justify future estimates with source references", cond := ["fuel reimbursement percentage calculated based on future estimates"], quote := "the period must be defined and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.403», "d/4", some 29⟩, rules := [{ kind := .prohibition, who := "natural gas company", what := "recover costs applicable to period pre-dating tariff mechanism", exc := ["permitted or required by the Commission"], quote := "The natural gas company must not recover" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s154_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.5», "", none⟩, rules := [{ kind := .power, who := "Director of the Office of Energy Market Regulation", what := "reject noncompliant filing under delegated authority", quote := "may be rejected by the Director of" }] }],
    worded := [none] }

noncomputable def c_s154_501 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "a/1", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "refund unjustified or settlement rates with interest within specified time", refs := [⟨UsLaw.Cfr.T18.«s154.501», "d", some 5⟩], quote := "must refund that portion of any increased" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "a/2", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "refund jurisdictional portion of refund received within thirty days", refs := [⟨UsLaw.Cfr.T18.«s154.403», "", none⟩], quote := "must refund to its jurisdictional customers the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "b", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "bear all costs of refunding", refs := [⟨UsLaw.Cfr.T18.«s154.501», "", none⟩], quote := "must bear all costs of such refunding." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "c", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "flow through supplier refunds with interest to jurisdictional sales customers", refs := [⟨UsLaw.Cfr.T18.«s154.501», "d", some 5⟩], quote := "must be flowed through to the natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d/1", some 6⟩, rules := [{ kind := .effect, who := "refund balance interest", what := "average prime rate for each quarter compounded under paragraph (d)(2)", refs := [⟨UsLaw.Cfr.T18.«s154.501», "d/2", some 7⟩], quote := "At an average prime rate for each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d/2", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "compound interest required under paragraph (d)(1) quarterly", refs := [⟨UsLaw.Cfr.T18.«s154.501», "d/1", some 6⟩], quote := "must be compounded quarterly." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d/3/i", some 9⟩, rules := [{ kind := .definition, who := "refund balance", what := "revenues from unjustified portion of increased rates or charges", quote := "The revenues resulting from the collection of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d/3/ii", some 10⟩, rules := [{ kind := .definition, who := "refund balance", what := "amount agreed upon in settlement approved by the Commission", quote := "An amount agreed upon in a settlement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "d/3/iii", some 11⟩, rules := [{ kind := .definition, who := "refund balance", what := "jurisdictional portion of refund received by natural gas company", quote := "The jurisdictional portion of a refund the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/1", some 13⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include workpapers and narrative showing jurisdictional refund calculation", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "Workpapers and a narrative sufficient to show" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/2", some 14⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include workpapers and narrative showing refund origin derivation", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.501», "d/3", some 8⟩, ⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "Workpapers and a narrative sufficient to determine" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/3", some 15⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include references to publicly available sources and reconciliation workpaper", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "References to any publicly available sources which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/4", some 16⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include workpapers showing monthly interest calculation and quarterly compounding", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "Workpapers showing the calculation of interest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/5", some 17⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include workpapers and narrative explaining refund allocation to customers", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "Workpapers and a narrative explaining how" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/6/i", some 19⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include list of material enclosed in transmittal letter", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "A list of the material enclosed;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/6/ii", some 20⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include official name and telephone number in transmittal letter", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/6/iii", some 21⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include refund disbursement date statement in transmittal letter", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "A statement of the date the refund" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/6/iv", some 22⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include reference to refund authority in transmittal letter", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "A reference to the authority by which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/6/v", some 23⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include waiver requests and justification in transmittal letter", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "Any requests for waiver. Requests must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "e/7", some 24⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include certification of service to customers and state commissions", exc := ["otherwise provided by order, settlement or tariff"], when := "within 30 days of refund", refs := [⟨UsLaw.Cfr.T18.«s154.502», "", none⟩], quote := "A certification of service to all affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "f", some 25⟩, rules := [{ kind := .duty, who := "natural gas company", what := "post full refund report to requesting recipients and state commissions", when := "no later than date of filing", refs := [⟨UsLaw.Cfr.T18.«s154.501», "e", some 12⟩], quote := "Each report filed under paragraph (e)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.501», "g", some 26⟩, rules := [{ kind := .duty, who := "natural gas company", what := "send abbreviated report to recipients and commissions without standing request", refs := [⟨UsLaw.Cfr.T18.«s154.501», "e/5", some 17⟩, ⟨UsLaw.Cfr.T18.«s154.501», "e/6", some 18⟩], quote := "shall receive an abbreviated report consisting of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s154_502 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide periodic report details in tariff general terms and conditions", cond := ["required by Commission order or settlement to report periodically"], quote := "details about the nature and contents of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "b", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include frequency, timing, and filing dates in tariff details", quote := "The details in the general terms and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include list of material enclosed in transmittal letter", quote := "A list of the material enclosed;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include official name and telephone number in transmittal letter", quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include reference to authority requiring report in transmittal letter", quote := "A reference to the authority by which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include waiver requests and justification in transmittal letter", quote := "Any requests for waiver. Requests must" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "c/2", some 8⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include certification of service to customers and state commissions", quote := "A certification of service to all affected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.502», "d", some 9⟩, rules := [{ kind := .duty, who := "natural gas company", what := "post each report", when := "no later than date of filing", refs := [⟨UsLaw.Cfr.T18.«s154.502», "b", some 1⟩], quote := "Each report filed under paragraph (b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s154_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.6», "", none⟩, rules := [{ kind := .effect, who := "acceptance for filing", what := "not constitute approval by Commission", quote := "acceptance for filing of any tariff, contract" },
        { kind := .power, who := "Commission", what := "reject filing not complying with statute, rule, or order", quote := "Any filing which does not comply with" }] }],
    worded := [none] }

noncomputable def c_s154_600 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.600», "", none⟩, rules := [{ kind := .duty, who := "person proposing tariff change", what := "comply with subparts A, B, and C", cond := ["proposing tariff change other than in rate level"], quote := "Any proposal to implement a tariff change" }] }],
    worded := [none] }

noncomputable def c_s154_601 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.601», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "format agreement changing executed service agreement as superseding agreement only", quote := "Agreements intended to effect a change or" }] }],
    worded := [none] }

noncomputable def c_s154_602 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.602», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "notify Commission and submit statement with electronic tariff filing", cond := ["tariff or contract is proposed to cancel or terminate"], when := "at least 30 days prior", refs := [⟨UsLaw.Cfr.T18.«s154.4», "", none⟩], quote := "the natural gas company must notify the" }] }],
    worded := [none] }

noncomputable def c_s154_603 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.603», "", none⟩, rules := [{ kind := .duty, who := "succeeding company", what := "file and post electronic tariff filing bearing successor's name", cond := ["tariff or contracts adopted due to acquisition, merger, etc."], when := "within 30 days after succession", refs := [⟨UsLaw.Cfr.T18.«s154.4», "", none⟩], quote := "the succeeding company must file with the" }] }],
    worded := [none] }

noncomputable def c_s154_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include letter of transmittal and service certification with filings", refs := [⟨UsLaw.Cfr.T18.«s154.7», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s154.7», "b", some 10⟩], quote := "following must be included with the filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a", some 0⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include letter of transmittal containing specified items", refs := [⟨UsLaw.Cfr.T18.«s154.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/6", some 6⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/7", some 7⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/8", some 8⟩, ⟨UsLaw.Cfr.T18.«s154.7», "a/9", some 9⟩], quote := "A letter of transmittal containing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "natural gas company", what := "list material enclosed in transmittal letter", quote := "A list of the material enclosed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "natural gas company", what := "provide responsible official's contact info in transmittal letter", quote := "The name of a responsible company official" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "natural gas company", what := "state proposed effective date in transmittal letter", quote := "The date on which such filing is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/4", some 4⟩, rules := [{ kind := .duty, who := "natural gas company", what := "cite legal authority for filing in transmittal letter", quote := "Reference to the authority under which the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/5", some 5⟩, rules := [{ kind := .duty, who := "natural gas company", what := "list tariff sheets or sections enclosed", quote := "A list of the tariff sheets or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/6", some 6⟩, rules := [{ kind := .duty, who := "natural gas company", what := "explain nature, reasons, basis, and cost comparisons", quote := "A statement of the nature, the reasons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/7", some 7⟩, rules := [{ kind := .duty, who := "natural gas company", what := "specify waiver requests, authorities, and justifications", quote := "Any requests for waiver. A request for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/8", some 8⟩, rules := [{ kind := .duty, who := "natural gas company", what := "identify last just and reasonable rate underlying new rate", cond := ["natural gas company proposes new rate"], quote := "Where the natural gas company proposes a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "a/9", some 9⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include suspension motion or reservation of right to move", quote := "A motion, in case of minimal suspension" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s154.7», "b", some 10⟩, rules := [{ kind := .duty, who := "natural gas company", what := "include certification of service per § 154.2(d)", refs := [⟨UsLaw.Cfr.T18.«s154.2», "d", some 3⟩], quote := "A certification of service to all customers" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s154_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s154.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s154.8», "", none⟩, rules := [{ kind := .permission, who := "natural gas company", what := "submit proposed tariff or material informally for staff suggestions", quote := "Any natural gas company may informally submit" },
        { kind := .effect, who := "staff opinion", what := "not bind Commission", quote := "Opinions of the Commission staff are not" }] }],
    worded := [none] }

noncomputable def c_s156_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.1», "", none⟩, rules := [{ kind := .right, who := "person or municipality", what := "file application for § 7(a) service/connection order", cond := ["engaged or authorized in local distribution of gas"], quote := "may file with the Commission an application" }] }],
    worded := [none] }

noncomputable def c_s156_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.10», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule application for public hearing at earliest possible date", refs := [⟨UsLaw.Cfr.T18.«s385.2009», "", none⟩], quote := "Commission will schedule each application for" },
        { kind := .power, who := "Commission", what := "issue requested order without hearing", cond := ["no protests or intervention petitions received and accepted"], when := "after due date for protests or petitions", quote := "Commission may, after the due date" }] }],
    worded := [none] }

noncomputable def c_s156_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.11», "", none⟩, rules := [{ kind := .effect, who := "applicant", what := "failure to go forward on hearing date grounds summary dismissal", exc := ["for good cause shown"], quote := "failure of an applicant to go" }] }],
    worded := [none] }

noncomputable def c_s156_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.2», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "contain all information fully advising Commission regarding requested service", quote := "Applications filed pursuant to the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.2», "b", some 1⟩, rules := [{ kind := .effect, who := "requirement of part 156", what := "obligation avoidable only by showing information not necessary", quote := "Every requirement of this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "bear burden of adequate presentation and justification for omissions", quote := "burden of adequate presentation in understandable form" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.2», "d", some 3⟩, rules := [{ kind := .effect, who := "natural gas company", what := "party respondent to application proceeding", quote := "the natural gas company from which applicant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s156_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Commission Secretary per posted website procedures", refs := [⟨UsLaw.Cfr.T18.«s156.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.213», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "The application must be filed with the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state legal name, respondent name, and description of service/volumes", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "The exact legal name of the applicant;" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state principal place of business, legal organization, and contact info", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "Applicant's principal place of business; whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state facts showing proposed connection or service serves public interest", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "The facts relied upon by applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe applicant's operations at time application is filed", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "A concise description of applicant's operations," }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe proposed operations, facilities construction, and target schedule", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "A concise description of applicant's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "state and describe authorizations applied for or received", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "A full statement concerning and description" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/7", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether any other application must be filed", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩], quote := "A full statement as to whether" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "b/8", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents, exhibit designations, and data explanation", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩, ⟨UsLaw.Cfr.T18.«s156.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.5», "b", some 56⟩], quote := "Each application shall contain a table of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant", what := "incorporate by reference information already on file with Commission", quote := "Any information required by this part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.3», "d", some 11⟩, rules := [{ kind := .permission, who := "distributor requesting under 2000 Mcf/day", what := "file application using form represented in § 250.6", amt := "< 2000 Mcf per day", refs := [⟨UsLaw.Cfr.T18.«s250.6», "", none⟩], quote := "A distributor requesting natural gas service of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s156_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.4», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include title page and table of contents on exhibit", quote := "Each exhibit shall contain a title page" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.4», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "state gas volumes on uniform measurement basis and 14.73 psia", quote := "All gas volumes shall be stated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s156_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit listed exhibits with application when tendered for filing", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/7", some 16⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/8", some 17⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/11", some 36⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/12", some 37⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/14", some 48⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/15", some 49⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/16/i", some 54⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/16/ii", some 55⟩], quote := "All of the following exhibits shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit conformed and certified copy of articles and bylaws", exc := ["applicant is an individual"], quote := "a conformed copy of its articles" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies and certified copies of authorizations and franchises", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/2/i", some 3⟩], quote := "A copy of any certificate of public convenience" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of names and addresses of officers and directors", quote := "A list of the names and business" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "explain ten percent or greater voting securities ownership or control", quote := "a detailed explanation of each such relationship" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/5/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "map transmission pipelines location, length, and size", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/5", some 6⟩], quote := "Location, length, and size of applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/5/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "map transmission compressor stations location and size", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/5", some 6⟩], quote := "Location and size (related horsepower) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/5/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "map connection points to supplier customers, systems, and fields", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/5", some 6⟩], quote := "Location and designation of each point" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/5/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "map facilities required to be installed by proposed supplier", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/5", some 6⟩], quote := "Location, length and size of facilities required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/6/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipe diameter, wall thickness, and length in flow diagram", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩], quote := "Diameter, wall thickness, and length of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/6/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "include compressor station specifications and fuel use in flow diagram", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩], quote := "For each transmission compressor station, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/6/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include inlet and outlet pressures and volumes at compressor stations", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩], quote := "Pressures and volumes of gas at the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/6/iv", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include pressures and volumes at intake, takeoff, and termini", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩], quote := "Pressures and volumes of gas at each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/7", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include additional flow diagram depicting maximum capabilities", cond := ["Exhibit G does not reflect maximum deliveries"], refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/6", some 11⟩], quote := "include an additional diagram or diagrams" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/8/i", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth assumptions, bases, formulae, and methods used", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/8", some 17⟩], quote := "Assumption, bases, formulae, and methods used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/8/ii", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "describe transmission pipe and fittings to be installed", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/8", some 17⟩], quote := "A description of the transmission pipe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/8/iii", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth type, capacity, and location of attached storage facilities", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/8", some 17⟩], quote := "Type, capacity, and location of each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/i", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "state estimated proven reserves in place for each field reservoir", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "The estimated total volume of proven reserves" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/ii", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state estimated proven reserves available by fee or lease", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "The estimated total volumes of proven reserves" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/iii", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "state names, addresses, dates, and terms for gas purchase contracts", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "The names and addresses of persons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/iv", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide study showing daily gas volumes obtainable each year", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "A study, showing the daily volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/v", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "estimate Btu content of gas available or requested", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "Estimate of the Btu content of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/vi", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "provide study of each proposed gas storage field", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "A study of each proposed gas storage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/9/vii", some 28⟩, rules := [{ kind := .effect, who := "applicant", what := "paragraph (a)(9) ceases to have effect", when := "on December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/9", some 21⟩], quote := "This paragraph (a)(9) shall cease to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10/i", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide market data by customer classifications and large industrial customers", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩], quote := "Names and locations of areas to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10/ii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "provide annual and peak day gas requirements by service classification", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/10/i", some 30⟩], quote := "Applicant's total annual and peak day gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10/iii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "list past and expected service curtailments by classification", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩, ⟨UsLaw.Cfr.T18.«s156.5», "a/10/i", some 30⟩], quote := "Total past and expected curtailments of service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10/iv", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "explain basic factors used in estimating future gas requirements", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩], quote := "Explanation of basic factors used in estimating" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10/v", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "describe fully all non-transmission facilities necessary to provide service", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩], quote := "A full description of all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/10/vi", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copy of each market survey made within past 3 years", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/10", some 29⟩], quote := "A copy of each market survey made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/11", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "state basis and cost study for assumed conversions to natural gas", cond := ["customers are assumed to convert to natural gas"], quote := "state the basis for such assumption" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/12", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed capital cost estimate of proposed facilities", quote := "A detailed estimate of total capital cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/i", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "describe outstanding and proposed securities and liabilities in financing plan", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "A detailed description of applicant's outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/ii", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "describe manner of securities disposition and purchasers", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "The manner in which applicant proposes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/iii", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "state estimated sale price and net proceeds for each issue", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "A statement showing for each proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/iv", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "state reliance on and substantiation of temporary financing", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "A statement as to the extent to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/v", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of anticipated cash flow", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "Statement of anticipated cash flow, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/vi", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "state annual amount of securities expected to be retired", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "Statement showing, over the life of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/vii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "submit balance sheet and income statement of most recent date", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "A balance sheet and income statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/viii", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comparative pro forma balance sheets and income statements", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "Comparative pro forma balance sheets and income" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/13/ix", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "provide additional data relied upon to show financing adequacy", refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/13", some 38⟩], quote := "Any additional data and information upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/14", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide concise statement of arrangements for supervision, management, or services", quote := "A concise statement setting forth arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/15", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/15/i", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pro forma annual revenues and volumes by service classes", exc := ["pro forma state certificate authorization furnished"], refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/15", some 49⟩], quote := "Gas system annual revenues and volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/15/ii", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pro forma operating expenses, gas costs, taxes, and return", exc := ["pro forma state certificate authorization furnished"], refs := [⟨UsLaw.Cfr.T18.«s156.5», "a/15", some 49⟩], quote := "Gas system annual operating expenses, cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/15/iii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/16/i", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed rates and indicate whether subject to state regulation", quote := "A statement of the rates proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "a/16/ii", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "identify rate schedule of natural gas company under which gas purchased", quote := "Identification of the rate schedule of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "b", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional exhibits necessary to support or clarify application", refs := [⟨UsLaw.Cfr.T18.«s156.3», "b/8", some 9⟩], quote := "Applicant shall submit additional exhibits necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s156.5», "c", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "submit additional data, information, exhibits, or detail requested", when := "upon request by Secretary prior to or during hearing", quote := "applicant shall submit such additional data" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57] }

noncomputable def c_s156_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.6», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "docket applications when received and advise applicant", quote := "Applications will be docketed when received" },
        { kind := .duty, who := "Secretary", what := "reject application not conforming to sections 156.1 through 156.5", refs := [⟨UsLaw.Cfr.T18.«s156.1», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.2», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.4», "", none⟩, ⟨UsLaw.Cfr.T18.«s156.5», "", none⟩], quote := "Any application which does not conform" },
        { kind := .duty, who := "Secretary", what := "return all but one copy of rejected application", quote := "All but one copy of a" },
        { kind := .procedure, who := "Secretary", what := "docket reapplication as new and require prior docket number", quote := "An application which relates to an" }] }],
    worded := [none] }

noncomputable def c_s156_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.7», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "serve copy of accepted application on respondent natural gas company", quote := "Secretary will cause a copy thereof" },
        { kind := .duty, who := "natural gas company", what := "file verified answer stating objections within 30 days after service", when := "within 30 days after date of service", quote := "The natural gas company shall, within" },
        { kind := .effect, who := "natural gas company", what := "deemed to have agreed to application grant upon failure to respond", cond := ["respondent fails to file timely response"], quote := "it shall be deemed to have" }] }],
    worded := [none] }

noncomputable def c_s156_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "publish notice in Federal Register and send notice to affected State", exc := ["application rejected under section 156.6"], refs := [⟨UsLaw.Cfr.T18.«s156.6», "", none⟩], quote := "Notice of each application filed, except" }] }],
    worded := [none] }

noncomputable def c_s156_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s156.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s156.9», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "fix time for filing intervention petitions, notices, or protests", refs := [⟨UsLaw.Cfr.T18.«s156.8», "", none⟩], quote := "Notices of applications, as provided by" },
        { kind := .effect, who := "any person", what := "untimely filing constitutes ground for denial of proceeding participation", exc := ["extraordinary circumstances for good cause shown"], quote := "Failure to make timely filing will" }] }],
    worded := [none] }

noncomputable def c_s157_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.1», "", none⟩, rules := [{ kind := .definition, who := "Director", what := "Director of Commission's Office of Energy Projects", scope := "/us/cfr/t18/s157.21", refs := [⟨UsLaw.Cfr.T18.«s157.21», "", none⟩], quote := "Director means the Director of the" },
        { kind := .definition, who := "Indian tribe", what := "federally recognized Indian tribe whose legal rights may be affected", scope := "/us/cfr/t18/pt157", refs := [⟨UsLaw.Cfr.T25.«s83.6», "b", some 1⟩], quote := "Indian tribe means, in reference to" },
        { kind := .definition, who := "Resource agency", what := "agency exercising administration over recreation, fish, wildlife, water, or cultural resources", scope := "/us/cfr/t18/pt157", quote := "Resource agency means a Federal, state" }] }],
    worded := [none] }

noncomputable def c_s157_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "fix time in application notice for filing intervention petition or notice", refs := [⟨UsLaw.Cfr.T18.«s157.9», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.214», "", none⟩], quote := "will fix the time within which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "petitioner or intervener", what := "state specifically whether formal hearing is sought on application", refs := [⟨UsLaw.Cfr.T18.«s157.10», "a", some 0⟩], quote := "shall state specifically whether he seeks" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "file to intervene on environmental grounds based on draft EIS", refs := [⟨UsLaw.Cfr.T18.«s380.10», "a/1/i", some 2⟩], quote := "may file to intervene on environmental" },
        { kind := .effect, who := "intervention on draft EIS", what := "is deemed timely if filed within draft EIS comment period", refs := [⟨UsLaw.Cfr.T18.«s380.10», "a/1/i", some 2⟩], quote := "will be deemed timely as long" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "a/3", some 3⟩, rules := [{ kind := .effect, who := "failure to make timely filing", what := "constitutes grounds for denial of participation", exc := ["extraordinary circumstances or good cause shown"], quote := "constitute grounds for denial of participation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "a/4", some 4⟩, rules := [{ kind := .permission, who := "nonparticipating person", what := "file protest in accordance with section 385.211 within permitted time", refs := [⟨UsLaw.Cfr.T18.«s385.211», "", none⟩], quote := "Protests may be filed in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "b", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "promptly supply application copies and exhibits to interveners upon request", refs := [⟨UsLaw.Cfr.T18.«s157.14», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.16», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.18», "", none⟩], quote := "shall upon request be promptly supplied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "applicant", what := "serve voluminous or difficult material if publicly available in central county location", refs := [⟨UsLaw.Cfr.T18.«s157.10», "b", some 5⟩], quote := "not required to serve voluminous or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "make good faith effort to place materials in maximally accessible location", refs := [⟨UsLaw.Cfr.T18.«s157.10», "b/1", some 6⟩], quote := "shall make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "c", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "make complete copies available in central county locations within 3 business days", quote := "must be available in accessible central" },
        { kind := .duty, who := "applicant", what := "serve full copy of filing on requesting party within 5 business days", quote := "must serve a full copy of" },
        { kind := .permission, who := "applicant", what := "exclude publicly available voluminous or difficult material from served copies", refs := [⟨UsLaw.Cfr.T18.«s157.10», "c", some 8⟩], quote := "may exclude voluminous or difficult to" },
        { kind := .duty, who := "pipeline", what := "keep voluminous material on file with Commission and available at public buildings", quote := "must keep all voluminous material on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "omit CEII from public information and insert required substitute statements", cond := ["required to reveal CEII to public"], refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "shall omit the CEII from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/1/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "insert statement that CEII is being withheld", refs := [⟨UsLaw.Cfr.T18.«s157.10», "d/1", some 10⟩], quote := "statement that CEII is being withheld" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/1/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "insert brief description of omitted information without revealing CEII", refs := [⟨UsLaw.Cfr.T18.«s157.10», "d/1", some 10⟩], quote := "brief description of the omitted information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/1/iii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "insert statement specifying where CEII access procedures are found", refs := [⟨UsLaw.Cfr.T18.«s157.10», "d/1", some 10⟩, ⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "Procedures for obtaining access to Critical" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "treat information consistently with past filings and adhere to prior determinations", quote := "shall treat the information in a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/3", some 15⟩, rules := [{ kind := .effect, who := "sections 388.112 and 388.113", what := "apply to challenge of CEII designation or access request", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩, ⟨UsLaw.Cfr.T18.«s388.113», "", none⟩], quote := "procedures contained in §§ 388.112" },
        { kind := .duty, who := "applicant", what := "make information available to requester if directed by Commission", cond := ["determined not CEII or requester granted access"], refs := [⟨UsLaw.Cfr.T18.«s157.10», "d/3", some 15⟩], quote := "will be directed to make the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.10», "d/4", some 16⟩, rules := [{ kind := .effect, who := "section 157.10", what := "does not prohibit voluntary agreements for CEII disclosure", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s157_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "schedule application for public hearing at earliest date possible", quote := "will schedule each application for public" },
        { kind := .prohibition, who := "Commission", what := "schedule competitive application for hearing before final decision on pending application", cond := ["filed under 15 days before hearing", "seeks same markets or is competitive"], exc := ["Commission finds public interest requires otherwise"], refs := [⟨UsLaw.Cfr.T18.«s157.11», "a", some 0⟩], quote := "will not schedule the new application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.11», "b", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "dispose of application under shortened procedure upon applicant request", cond := ["no protest or intervention petition raises substantive issue"], refs := [⟨UsLaw.Cfr.T18.«s385.802», "", none⟩], quote := "Commission may upon request of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.12», "", none⟩, rules := [{ kind := .effect, who := "failure to present full case at hearing", what := "constitutes ground for summary dismissal and proceeding termination", exc := ["good cause shown"], quote := "will constitute ground for the summary" }] }],
    worded := [none] }

noncomputable def c_s157_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit exhibit pursuant to sections 157.6(a) and 385.2011 with title page", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "Each exhibit must be submitted in" },
        { kind := .duty, who := "applicant", what := "include table of contents in exhibit", cond := ["exhibit contains 10 or more pages"], refs := [⟨UsLaw.Cfr.T18.«s157.13», "a", some 0⟩], quote := "if of 10 or more pages" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.13», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "refer in application to filed annual reports and previous applications", quote := "application may refer to annual reports" },
        { kind := .duty, who := "applicant", what := "specify exact pages, exhibit numbers, and docket numbers for cross-referenced applications", cond := ["application refers to prior filings"], refs := [⟨UsLaw.Cfr.T18.«s157.13», "b", some 1⟩], quote := "shall specify the exact pages or" },
        { kind := .prohibition, who := "applicant", what := "incorporate by reference any part of rejected application", quote := "No part of a rejected application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.13», "c", some 2⟩, rules := [{ kind := .effect, who := "interdependent application", what := "will not be accepted for filing until supporting application is filed", quote := "will not be accepted for filing" },
        { kind := .duty, who := "applicant", what := "file interdependent applications concurrently", quote := "they shall be filed concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.13», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state gas volumes on uniform basis of measurement", quote := "shall be stated upon a uniform" },
        { kind := .duty, who := "applicant", what := "state pipeline volumes and totals on 14.73 psia basis", cond := ["uniform basis used is other than 14.73 psia"], refs := [⟨UsLaw.Cfr.T18.«s157.13», "d", some 3⟩], quote := "shall also be stated upon a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s157_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified exhibits and explanations with application", quote := "All exhibits specified must accompany each" },
        { kind := .duty, who := "Secretary", what := "promptly notify applicant if formal hearing required", cond := ["Commission determines formal hearing required"], quote := "Secretary will promptly notify the applicant" },
        { kind := .duty, who := "applicant", what := "submit hearing exhibits and testimony within 20 days", when := "within 20 days from notice", quote := "Submittal of these exhibits and testimony" },
        { kind := .duty, who := "applicant", what := "submit non-exempt exhibits on electronic media", exc := ["exhibits F, F- 1, G, G-I, and G-II"], refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "must be submitted to the Commission" },
        { kind := .duty, who := "applicant", what := "label receipt and delivery point info with codes", refs := [⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩], quote := "must be labeled with a location" },
        { kind := .duty, who := "applicant", what := "advise intervenors and furnish copies upon request", quote := "must be advised by the applicant" },
        { kind := .duty, who := "applicant", what := "follow CEII procedures", cond := ["section requires applicant to reveal CEII"], refs := [⟨UsLaw.Cfr.T18.«s157.10», "d", some 9⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "shall follow the procedures set out" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit conformed articles and bylaws as Exhibit A", exc := ["applicant is an individual"], quote := "If applicant is not an individual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of State authorization as Exhibit B", quote := "statement showing the date of authorization" },
        { kind := .duty, who := "applicant", what := "supply conformed copy of State authorization upon request", quote := "shall be supplied upon request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list of officials as Exhibit C", quote := "A list of the names and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed explanation of affiliations as Exhibit D", cond := ["applicant or affiliates hold 10 percent"], quote := "detailed explanation of each such relationship" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit list and explanation of pending applications as Exhibit E", quote := "A list of other applications and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit map of facilities as Exhibit F", exc := ["shown on Exhibit G or elsewhere"], quote := "geographical map of suitable scale and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include location, length, and size of pipelines", quote := "Location, length, and size of pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "include location and size of compressor stations", quote := "Location and size (rated horsepower) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/6/iii/A", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "include connections with industrial customers and distribution systems", quote := "Main-line industrial customers, gas pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/6/iii/B", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "include connections with producing and storage fields", quote := "Gas-producing and storage fields, or other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental report as Exhibit F-I", refs := [⟨UsLaw.Cfr.T18.«s380.3», "", none⟩, ⟨UsLaw.Cfr.T18.«s380.12», "", none⟩], quote := "An environmental report as specified in" },
        { kind := .duty, who := "applicant", what := "submit revisions identifying changes when route changes filed", quote := "submit all appropriate revisions to Exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/8", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flow diagrams as Exhibit G", quote := "A flow diagram showing daily design" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/8/i", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include pipe diameter, thickness, and length", quote := "Diameter, wall thickness, and length of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/8/ii", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "include compressor station details in flow diagram", quote := "size, type and number of compressor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/8/iii", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "include compressor station inlet and outlet pressures", quote := "Pressures and volumes of gas at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/8/iv", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "include pressures and volumes at intake and takeoff", quote := "Pressures and volumes of gas at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/9", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "include diagrams depicting maximum capabilities as Exhibit G-I", cond := ["Exhibit G omits maximum deliveries"], quote := "include an additional diagram or diagrams" },
        { kind := .duty, who := "applicant", what := "state reason for nonutilization of facilities", cond := ["facilities are not fully utilized"], quote := "reason for such nonutilization shall be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10/i", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth design assumptions, bases, formulae, and methods", quote := "Assumptions, bases, formulae, and methods used" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10/ii", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth pipe and fittings description and testing", quote := "A description of the pipe and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10/iii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth loop pipe length and size", cond := ["lines are looped"], quote := "length and size of the pipe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10/iv", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth storage, dehydration, and attached plant details", quote := "Type, capacity, and location of each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10/v", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "explain peak-day design reason or diversity factor", quote := "explain the reason for such coincidental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/10/vi", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth maximum allowable operating pressure and safety certifications", quote := "maximum allowable operating pressure of each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/11/i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "describe production areas containing sufficient gas supplies", quote := "Those production areas accessible to the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/11/ii", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "describe connection of production areas to proposed construction", quote := "How those production areas are connected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/11/iii", some 29⟩, rules := [{ kind := .effect, who := "paragraph (a)(11)", what := "cease to have effect on December 5, 2026", exc := ["Commission extends cessation deadline"], when := "December 5, 2026", quote := "cease to have effect on December 5" },
        { kind := .power, who := "Commission", what := "extend cessation deadline up to 5 years", quote := "cessation deadline should be extended to" },
        { kind := .duty, who := "Commission", what := "publish determination in Federal Register revising paragraph (a)(11)", quote := "will publish a document in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 3-year market volume estimates and historical data", quote := "system-wide estimate of the volumes of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/i", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "submit customer names, locations, and numbers by class", quote := "Names and locations of customer companies" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/ii", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "submit total gas requirements by service classification", refs := [⟨UsLaw.Cfr.T18.«s157.14», "a/12/i", some 31⟩], quote := "total annual and peak day gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/iii", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "submit past and expected curtailments of service", refs := [⟨UsLaw.Cfr.T18.«s157.14», "a/12/i", some 31⟩], quote := "Total past and expected curtailments of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/iv", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "explain derivation of basic factors estimating requirements", quote := "Explanation and derivation of basic factors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/v", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "submit conformed contract copies or basis for contracts", quote := "Conformed copy of each contract, letter" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/vi", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "submit full description of non-application facilities needed", quote := "full description of all facilities, other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/vii", some 37⟩, rules := [{ kind := .duty, who := "applicant", what := "submit market surveys made within past 3 years", quote := "copy of each market survey made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/viii", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of franchise rights", quote := "statement showing the franchise rights of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/ix", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "submit affiliate market requirement estimates in like detail", cond := ["integrated affiliate market statement required"], quote := "estimates and data required by this" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/12/x", some 40⟩, rules := [{ kind := .exemption, who := "applicant", what := "submit market data only for market receiving new service", cond := ["project does not decrease life index over 1 year"], refs := [⟨UsLaw.Cfr.T18.«s157.14», "a/12/i", some 31⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/ii", some 32⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/iii", some 33⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/iv", some 34⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/v", some 35⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/vi", some 36⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/vii", some 37⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/viii", some 38⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/12/ix", some 39⟩], quote := "data required in paragraphs (a)(12)(i) to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/13", some 41⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement of Federal authorizations as Exhibit J", quote := "statement identifying each Federal authorization that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/14", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed capital cost estimate as Exhibit K", quote := "detailed estimate of total capital cost" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "submit financing plans as Exhibit L", quote := "Plans for financing the proposed facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15/i", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "describe securities classes and cost rates", quote := "description of the class (e.g., commercial" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15/ii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cash flow statement for construction and 3 years", quote := "Statement of anticipated cash flow, including" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15/iii", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "submit 12-month balance sheet and income statement", quote := "balance sheet and income statement (12" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15/iv", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "submit comparative pro forma financial statements", quote := "Comparative pro forma balance sheets and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15/v", some 48⟩, rules := [{ kind := .permission, who := "applicant", what := "submit additional data showing financing resources", quote := "Any additional data and information upon" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/15/vi", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "explain AFUDC determination method", cond := ["principal operations uncommenced or incremental rates"], quote := "brief statement explaining how the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/16", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "submit arrangements statement as Exhibit M", exc := ["performed by employees of applicant"], quote := "concise statement setting forth arrangements for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/16/i", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement showing affiliation with service agreement parties", refs := [⟨UsLaw.Cfr.T18.«s157.14», "a/4", some 4⟩], quote := "statement showing affiliation between applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/16/ii", some 52⟩, rules := [{ kind := .duty, who := "applicant", what := "submit conformed copies of service agreements", quote := "Conformed copies of all construction, engineering" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/17", some 53⟩, rules := [{ kind := .duty, who := "applicant", what := "submit system-wide and pro forma financial statements", cond := ["revenues and expenses significantly affect applicant"], quote := "system-wide statement for the last year" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/17/i", some 54⟩, rules := [{ kind := .duty, who := "applicant", what := "state gas annual revenues and gas volumes", quote := "Gas system annual revenues and volumes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/17/ii", some 55⟩, rules := [{ kind := .duty, who := "applicant", what := "state gas annual operating expenses classified under USofA", quote := "Gas system annual operating expenses classified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/17/iii", some 56⟩, rules := [{ kind := .duty, who := "applicant", what := "submit explanatory statement showing revenue and expense effects", cond := ["data under (a)(17)(i) and (ii) omitted"], refs := [⟨UsLaw.Cfr.T18.«s157.14», "a/17/i", some 54⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a/17/ii", some 55⟩], quote := "provide in lieu thereof a statement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/18", some 57⟩, rules := [{ kind := .duty, who := "applicant", what := "submit depreciation and depletion rates as Exhibit O", quote := "Depreciation and depletion rates to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/i", some 59⟩, rules := [{ kind := .duty, who := "applicant", what := "submit rate statement as Exhibit P", quote := "statement of the rates to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/i/A", some 60⟩, rules := [{ kind := .duty, who := "applicant", what := "identify applicable presently effective rate schedules", cond := ["no additional tariff filings required"], quote := "Identification of the applicable presently effective" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/i/B", some 61⟩, rules := [{ kind := .duty, who := "applicant", what := "submit pro forma tariff changes or new tariff", cond := ["changes required or applicant lacks tariff"], quote := "pro forma copies of appropriate changes" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/i/C", some 62⟩, rules := [{ kind := .duty, who := "applicant", what := "explain basis used in arriving at proposed rate", cond := ["new rate is proposed"], quote := "statement explaining the basis used in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii", some 63⟩, rules := [{ kind := .duty, who := "applicant", what := "submit supporting cost of service data", cond := ["new rates or material change in cost"], quote := "statement shall be accompanied by supporting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii/A", some 64⟩, rules := [{ kind := .duty, who := "applicant", what := "submit first-year system cost of service", quote := "System cost of service for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii/B", some 65⟩, rules := [{ kind := .duty, who := "applicant", what := "submit cost allocation to each service classification", quote := "allocation of such costs to each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii/C", some 66⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposed rate base and rate of return", quote := "proposed rate base and rate of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii/D", some 67⟩, rules := [{ kind := .duty, who := "applicant", what := "submit gas operating expenses segregated by accounts", quote := "Gas operating expenses, segregated functionally by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii/E", some 68⟩, rules := [{ kind := .duty, who := "applicant", what := "submit depletion and depreciation data", quote := "Depletion and depreciation." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "a/19/ii/F", some 69⟩, rules := [{ kind := .duty, who := "applicant", what := "submit taxes and basis computed", quote := "Taxes with the basis upon which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "b", some 70⟩, rules := [{ kind := .duty, who := "applicant", what := "submit necessary additional exhibits identified under § 157.6(b)(6)", refs := [⟨UsLaw.Cfr.T18.«s157.6», "b/6", some 28⟩], quote := "Applicant shall submit additional exhibits necessary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "c", some 71⟩, rules := [{ kind := .duty, who := "applicant", what := "submit requested additional detail with 7 copies", cond := ["Secretary requests prior to or during hearing"], quote := "applicant shall submit such additional data" },
        { kind := .power, who := "Commission", what := "request additional copies of submitted information", quote := "Commission reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.14», "d", some 72⟩, rules := [{ kind := .permission, who := "any person", what := "informally confer with Commission staff prior to filing", when := "prior to filing an application", quote := "any person may informally confer with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72] }

noncomputable def c_s157_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.15», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.15», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "show vendor name, laws, business location, and description", quote := "exact legal name of the vendor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "show vendor Commission certificate and companion section 7(b) applications", quote := "Any certificate from the Commission, held" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show acquisition manner, consideration, method, and expenses", quote := "manner in which the facilities are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "show facilities acquired, present and proposed use, scope", quote := "facilities to be acquired, their present" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.15», "e", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show franchises, licenses, permits, expiration, and acquisition effect", quote := "Any franchise, license, or permit respecting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany facility acquisition application with listed exhibits", refs := [⟨UsLaw.Cfr.T18.«s157.14», "", none⟩], quote := "every application involving acquisition of facilities" },
        { kind := .duty, who := "applicant", what := "provide explanation of data, sources, and derived conclusions", exc := ["statement identifies filed schedule and rate"], refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "applicant must provide a full and" },
        { kind := .duty, who := "Secretary", what := "promptly notify applicant if formal hearing or testimony required", when := "Commission determines formal hearing required", quote := "Secretary will promptly notify the applicant" },
        { kind := .duty, who := "applicant", what := "submit sponsored exhibits and testimony", when := "within 20 days from notice date", quote := "Submittal of these exhibits and testimony" },
        { kind := .duty, who := "applicant", what := "advise interveners of exhibits and testimony and furnish copies", quote := "Interveners and persons becoming interveners" },
        { kind := .duty, who := "applicant", what := "follow CEII disclosure procedures", cond := ["required to reveal CEII to person"], refs := [⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.10», "d", some 9⟩], quote := "applicant shall follow the procedures set" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit Q showing effect on contracts and tariffs", quote := "Exhibit Q—Effect of acquisition on existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include conformed copy of acquisition contract or agreement", quote := "conformed copy of each contract or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include names, addresses, and compensation of transaction personnel", quote := "names and addresses of all persons" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "disclose affiliation between applicant, vendor, and interested parties", refs := [⟨UsLaw.Cfr.T18.«s157.14», "a/4", some 4⟩], quote := "disclosure of affiliation between applicant and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show vendor book amounts and explain related reserves", quote := "amounts recorded upon the books of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show original cost, accounts, determination method, and approvals", quote := "original cost of the facilities to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimated original cost, methodology, and records custodian", cond := ["original cost has not been determined"], quote := "estimate thereof, based upon records or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/4", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "provide reserve requirements, service lives, age, periods, rates, reserves", quote := "depreciation, depletion, and amortization reserve requirements" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/5", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "show proposed recorded amounts, reserves, adjustments, and disposition", quote := "amount at which applicant proposes to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/6", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe duplicate facilities, rehabilitated property, costs, and accounting", quote := "Duplicate facilities to be acquired and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/7", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide balance sheet of acquired company", cond := ["acquisition is by stock purchase and liquidation"], quote := "balance sheet of the company to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.16», "c/8", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "provide pro forma consolidating balance sheet showing merged accounts", cond := ["acquisition is by merger"], quote := "pro forma consolidating balance sheet, as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s157_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.17», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for temporary certificate in emergency pending section 7 application", quote := "application may be made for a" },
        { kind := .duty, who := "applicant", what := "submit temporary certificate application as prescribed", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "application must be submitted in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified written application detailing emergency, solution, and facts", cond := ["waiver provisions of § 385.2011 apply"], refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "application must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.17», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit verified electronic application detailing emergency, solution, and facts", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "application must be submitted on electronic" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s157_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "include detailed abandonment reasons and listed exhibits in application", exc := ["statement identifies filed schedule and rate"], refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "contain a statement providing in detail" },
        { kind := .duty, who := "applicant", what := "include environmental report in abandonment application", exc := ["excluded by § 380.4(a)(28) or (29)"], refs := [⟨UsLaw.Cfr.T18.«s380.4», "a/28", some 37⟩, ⟨UsLaw.Cfr.T18.«s380.4», "a/29", some 38⟩, ⟨UsLaw.Cfr.T18.«s380.3», "c/2", some 11⟩], quote := "must include an environmental report as" },
        { kind := .duty, who := "applicant", what := "provide complete explanation of exhibit data, sources, and conclusions", quote := "applicant must provide a full and" },
        { kind := .power, who := "Secretary", what := "require filing of all witness testimony together with exhibits", quote := "Secretary may, in addition, require that" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide docket numbers of prior certification proceedings", quote := "docket numbers of the prior proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide docket numbers and interrelationship of related applications", quote := "docket numbers of related applications pending" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide conformed copy of contracts directly or indirectly pertaining", quote := "conformed copy of each contract or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "label receipt and delivery point information with standardized codes", refs := [⟨UsLaw.Cfr.T18.«s284.13», "f", some 41⟩], quote := "Receipt and delivery point information required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "c/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "show diameter, wall thickness, and length of remaining pipe", quote := "Diameter, wall thickness, and length" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "c/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "show remaining compressor station specs, horsepower, fuel, pressures, ratio", quote := "size, type and number of compressor" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "c/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "show pressures and gas volumes at compressor inlet/outlet connections", quote := "Pressures and volumes of gas at" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "c/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "show pressures and gas volumes at intake, takeoff, and termini", quote := "Pressures and volumes of gas at each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "d", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "describe alternative gas or fuel availability and customer economic impact", quote := "statement indicating the availability of natural" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "e", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "file Exhibit X showing effect on tariffs and contracts", quote := "statement showing the effect of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "f", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe property changes, costs, salvage disposition, and relocated equipment", quote := "Concisely describe the changes of property" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "f/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "state proposed accounting treatment for property changes", quote := "State the proposed accounting treatment for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "f/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe sold property and proposed accounting treatment", cond := ["abandonment will be by sale"], quote := "describe the property to be sold" },
        { kind := .duty, who := "applicant", what := "file proposed accounting entries conforming to Uniform System of Accounts", when := "upon consummation of sale", quote := "must file proposed accounting entries in" },
        { kind := .duty, who := "applicant", what := "indicate allocated income taxes or explain lack of allocation", cond := ["proposed sale results in taxable gain"], quote := "indicate the amount of federal and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "f/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "state deferred income taxes, tax basis, and proposed accounting", quote := "State the amount of accumulated deferred" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "g/1", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "show location, length, and size of pipelines", exc := ["shown on Exhibit V or elsewhere"], quote := "Location, length and size of pipelines" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "g/2", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "show location and rated horsepower of compressor stations", exc := ["shown on Exhibit V or elsewhere"], quote := "Location and size (rated horsepower) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.18», "g/3", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "show and designate connection points and facilities proposed for abandonment", exc := ["shown on Exhibit V or elsewhere"], quote := "Location and designation of each point" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s157_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "", none⟩, rules := [{ kind := .effect, who := "certificate", what := "terms and conditions attach as required by public convenience", quote := "terms and conditions, among others, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate", what := "certificate is void unless accepted in writing by applicant", when := "within 30 days of specified events", quote := "certificate shall be void and without" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "complete construction or provide service within Commission-specified timetable", quote := "Any authorized construction, extension, or acquisition" },
        { kind := .duty, who := "applicant", what := "notify Commission in writing if end-user/shipper cannot meet timetable", when := "no later than 10 days after expiration", quote := "notify the Commission in writing no" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "file notice of bona fide beginning of construction", when := "within 10 days after beginning", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "notice of the date of such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file notice of placement in service or commencement of operations", when := "within 10 days after commencement", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "Within ten days after authorized facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement of construction costs compared with estimates", when := "within 6 months after construction", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "Within six months after authorized facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "d/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "file notice of acquisition date and operations beginning", when := "within 10 days after acquisition", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "notice of the dates of acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "d/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "file notice of construction completion, placement, and operation commencement", when := "within 10 days", refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "within 10 days after such facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "e", some 9⟩, rules := [{ kind := .effect, who := "certificate", what := "certificate is not transferable and effective only during continuous authorized operations", quote := "certificate issued to applicant is not" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.20», "f", some 10⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate facilities at pressures exceeding maximum in Exhibit G-II", quote := "shall not be operated at pressures" },
        { kind := .duty, who := "applicant", what := "file petition for certificate amendment with reasons", cond := ["applicant wishes to change maximum operating pressure"], quote := "file an appropriate petition for amendment" },
        { kind := .other, who := "natural gas company", what := "provision does not authorize operation above lower state law maximum", quote := "Nothing contained herein authorizes a natural" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s157_201 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.201», "a", some 0⟩, rules := [{ kind := .establishment, who := "subpart F", what := "procedure for interstate pipeline blanket certificates under NGA section 7", quote := "establishes a procedure whereby an interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.201», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart F procedure", what := "applies only to interstate pipelines", quote := "procedure is only applicable to interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.201», "c", some 2⟩, rules := [{ kind := .other, who := "interstate pipeline", what := "refers to subpart G part 284 for blanket transportation procedures", quote := "procedures applicable to transportation by interstate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.201», "d", some 3⟩, rules := [{ kind := .effect, who := "subpart F", what := "does not preclude seeking case-specific abandonment or certificate approvals", quote := "Nothing in this subpart shall preclude" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_202 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "a", some 0⟩, rules := [{ kind := .definition, who := "term defined in NGPA", what := "has same meaning under this subpart as under NGPA", scope := "subpart F", quote := "Terms defined in the Natural Gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Certificate holder", what := "any interstate pipeline with effective blanket certificate under this subpart", scope := "subpart F", quote := "Certificate holder means any interstate pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/i", some 4⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "jurisdictional facility to provide service within existing levels, including specified facilities", exc := ["excluded under paragraph (b)(2)(ii)"], scope := "subpart F", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T18.«s2.55», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.216», "", none⟩], quote := "Eligible facility means, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/A", some 6⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include transmission system main line, except replacement facilities", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/2/i", some 4⟩], quote := "main line of a transmission system" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/B", some 7⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include main line extension, except replacement facilities", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/2/i", some 4⟩], quote := "extension of a main line, except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/C", some 8⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include capacity-altering main line facility, except covered replacements/modifications", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/2/i", some 4⟩], quote := "facility, including compression and looping" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/D", some 9⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include underground or aboveground storage or synthetic/LNG receipt facilities", quote := "facility required to test or develop" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/E", some 10⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include delivery points under § 157.211", refs := [⟨UsLaw.Cfr.T18.«s157.211», "", none⟩], quote := "Delivery points under § 157.211" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/F", some 11⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include temporary compression under § 157.209", refs := [⟨UsLaw.Cfr.T18.«s157.209», "", none⟩], quote := "Temporary compression under § 157.209" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/2/ii/G", some 12⟩, rules := [{ kind := .definition, who := "Eligible facility", what := "does not include interstate facility transporting section 311(a)(2) intrastate gas", quote := "facility that crosses a state line" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/3", some 13⟩, rules := [{ kind := .definition, who := "Facility", what := "excludes auxiliary or replacement facilities qualifying under § 2.55", scope := "construction under subpart F", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b", some 10⟩], quote := "Facility, for purposes of construction under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/4", some 14⟩, rules := [{ kind := .definition, who := "Temporary compression", what := "compressor facilities temporarily replacing existing permanent compressors undergoing maintenance, repair, replacement", scope := "subpart F", quote := "Temporary compression means compressor facilities installed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/5", some 15⟩, rules := [{ kind := .definition, who := "Main line", what := "principal transmission facilities of pipeline system extending from supply to market", scope := "subpart F", quote := "Main line means the principal transmission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/6", some 16⟩, rules := [{ kind := .definition, who := "Miscellaneous rearrangement of any facility", what := "rearrangement not changing rendered service, under specified conditions", scope := "subpart F", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/6/i", some 17⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/6/ii", some 18⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/6/iii", some 19⟩], quote := "Miscellaneous rearrangement of any facility means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/6/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/6/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/6/iii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/7", some 20⟩, rules := [{ kind := .definition, who := "Project", what := "unit of improvement or construction used and useful upon completion", scope := "subpart F", quote := "Project means a unit of improvement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/8", some 21⟩, rules := [{ kind := .definition, who := "Project cost", what := "total actual cost of constructing jurisdictional portions of a project", scope := "subpart F", quote := "Project cost means the total actual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/9/i", some 23⟩, rules := [{ kind := .definition, who := "Right-of-way grantor", what := "person who grants right-of-way easement to certificate holder", scope := "subpart F", quote := "person who grants a right-of-way easement" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/9/ii", some 24⟩, rules := [{ kind := .definition, who := "Right-of-way grantor", what := "any successor to an interest subject to easement", scope := "subpart F", quote := "Any successor to an interest which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/9/iii", some 25⟩, rules := [{ kind := .effect, who := "paragraph (b)(9)", what := "ceases to have effect on December 5, 2026, unless extended", when := "December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/9/i", some 23⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/9/ii", some 24⟩], quote := "shall cease to have effect on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/10", some 26⟩, rules := [{ kind := .definition, who := "Delivery point", what := "tap, metering, and appurtenant facilities to deliver gas to party", scope := "subpart F", quote := "Delivery point means a tap and/or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11", some 27⟩, rules := [{ kind := .definition, who := "Sensitive environmental area", what := "habitats of endangered/threatened species, forests, parks, historic properties, and listed areas", scope := "subpart F", refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/11/i", some 28⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/11/ii", some 29⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/11/iii", some 30⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/11/iv", some 31⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/11/v", some 32⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/11/vi", some 33⟩, ⟨UsLaw.Cfr.T18.«s157.202», "b/11/vii", some 34⟩], quote := "Sensitive environmental area means" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/11/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/12", some 35⟩, rules := [{ kind := .definition, who := "Interconnection facilities", what := "interconnecting point including tap, metering, M&R facilities, and related pipeline", scope := "subpart F", quote := "Interconnection facilities means the interconnecting" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.202», "b/13", some 36⟩, rules := [{ kind := .definition, who := "Emergency", what := "sudden unanticipated loss of supply or capacity requiring immediate service restoration", scope := "subpart F", quote := "Emergency means a sudden unanticipated loss" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s157_203 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate holder", what := "engage in activities specified in §§ 157.208 through 157.218", refs := [⟨UsLaw.Cfr.T18.«s157.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.218», "", none⟩], quote := "authorizes the certificate holder, in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "b", some 1⟩, rules := [{ kind := .effect, who := "certificate holder", what := "engage in specified transactions without further Commission approval", refs := [⟨UsLaw.Cfr.T18.«s157.208», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.209», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.213», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.215», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.216», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.218», "", none⟩], quote := "authorizes the certificate holder to engage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate holder", what := "engage in specified activities", cond := ["requirements of § 157.205 have been fulfilled"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.211», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s157.212», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.214», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.216», "b", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "authorizes the certificate holder to engage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "company", what := "conduct activity described in paragraph (b)", exc := ["good faith effort to notify affected landowners", "waiver or emergency easement satisfied", "exception in paragraph (d)(3)"], when := "at least 45 days prior or easement negotiations", refs := [⟨UsLaw.Cfr.T18.«s157.203», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.203», "d/3", some 20⟩, ⟨UsLaw.Cfr.T18.«s157.6», "d/2", some 37⟩], quote := "no activity described in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/i", some 5⟩, rules := [{ kind := .procedure, who := "company", what := "include description of facilities, replacement, and effect in notice", scope := "d/1", quote := "A brief description of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "company", what := "include knowledgeable representative name and phone number in notice", scope := "d/1", quote := "The name and phone number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/iii/A", some 8⟩, rules := [{ kind := .procedure, who := "company", what := "provide clear directions for resolving environmental mitigation problems", scope := "d/1", quote := "Provide landowners with clear and simple" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/iii/B", some 9⟩, rules := [{ kind := .procedure, who := "company", what := "provide contact name, number, responsibility, and response timeframe", scope := "d/1", quote := "Provide a local or toll-free phone" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/iii/C", some 10⟩, rules := [{ kind := .procedure, who := "company", what := "instruct landowners they may call company Hotline", scope := "d/1", quote := "Instruct landowners that if they are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/1/iii/D", some 11⟩, rules := [{ kind := .procedure, who := "company", what := "instruct landowners they may contact Commission Landowner Helpline", scope := "d/1", quote := "Instruct landowners that, if they are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2", some 12⟩, rules := [{ kind := .duty, who := "company", what := "make good faith effort to notify affected landowners", when := "within three business days of docket or negotiations", refs := [⟨UsLaw.Cfr.T18.«s157.203», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.6», "d/2", some 37⟩], quote := "the company shall make a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/i", some 13⟩, rules := [{ kind := .procedure, who := "company", what := "include description of company, project, location, purpose, timing, effects", scope := "d/2", quote := "A brief description of the company" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "company", what := "include description of landowner needs and contact information", scope := "d/2", quote := "A general description of what the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "company", what := "include docket number if assigned in notice", scope := "d/2", quote := "The docket number (if assigned) for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/iv", some 16⟩, rules := [{ kind := .procedure, who := "company", what := "include description of blanket certificate program and website link", scope := "d/2", quote := "A general description of the blanket" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/v", some 17⟩, rules := [{ kind := .procedure, who := "company", what := "include summary of landowner rights in proceedings", scope := "d/2", quote := "A brief summary of the rights" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/vi", some 18⟩, rules := [{ kind := .procedure, who := "company", what := "include mandated text regarding blanket certificate prior notice protest", scope := "d/2", quote := "Under the Commission's regulations, you have" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/2/vii", some 19⟩, rules := [{ kind := .procedure, who := "company", what := "include environmental complaint resolution procedure description", scope := "d/2", refs := [⟨UsLaw.Cfr.T18.«s157.203», "d/1/iii", some 7⟩], quote := "The description of the company's environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/3/i", some 21⟩, rules := [{ kind := .exemption, who := "company", what := "landowner notice requirement does not apply", cond := ["capacity replacement meets § 2.55(b)(1)(ii) without disturbance", "or unforeseen urgent safety, DOT, environmental, maintenance replacement"], refs := [⟨UsLaw.Cfr.T18.«s2.55», "", none⟩, ⟨UsLaw.Cfr.T18.«s2.55», "b/1/ii", some 13⟩], quote := "No landowner notice is required for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/3/ii", some 22⟩, rules := [{ kind := .exemption, who := "company", what := "landowner notice requirement does not apply", cond := ["abandonment involves only sale or transfer and continued transportation"], quote := "No landowner notice is required for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/3/iii", some 23⟩, rules := [{ kind := .exemption, who := "company", what := "landowner notice requirement does not apply", cond := ["only one landowner and landowner requested service"], quote := "No landowner notice is required if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/3/iv", some 24⟩, rules := [{ kind := .exemption, who := "company", what := "landowner notice requirement does not apply", cond := ["no ground disturbance or emissions changes"], quote := "No landowner notice is required for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.203», "d/4", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "follow procedures in § 157.10(d)", cond := ["required to reveal Critical Energy Infrastructure Information"], refs := [⟨UsLaw.Cfr.T18.«s157.10», "d", some 9⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "the applicant shall follow the procedures" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s157_204 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.204», "a", some 0⟩, rules := [{ kind := .permission, who := "interstate pipeline", what := "apply for a blanket certificate under this subpart", cond := ["issued certificate under section 7 NGA and rates accepted"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.14», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "may apply for a blanket certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.204», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct hearing under Natural Gas Act section 7(c)", when := "upon receiving application for blanket certificate", refs := [⟨UsLaw.Cfr.T18.«s157.11», "", none⟩], quote := "the Commission will conduct a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.204», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "issue blanket certificate to applicant", cond := ["required by public convenience and necessity"], quote := "the Commission will issue a blanket" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.204», "d/1", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include legal name, business place, structure, certificate, agent", scope := "d", quote := "Information indicating the exact legal name" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.204», "d/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement of compliance with subpart terms and procedures", scope := "d", quote := "A statement that the applicant will" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s157_205 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct specified blanket certificate activity", exc := ["notice requirements fulfilled and protest resolved", "or emergency service restoration"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.211», "a/2", some 4⟩, ⟨UsLaw.Cfr.T18.«s157.212», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.214», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.216», "b", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.205», "e", some 14⟩, ⟨UsLaw.Cfr.T18.«s157.205», "g", some 18⟩], quote := "No activity described in §§ 157.208(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include legal name, address, and telephone number of contact", scope := "b", quote := "The exact legal name of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include docket number of blanket certificate", scope := "b", quote := "The docket number in which its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include information required in §§ 157.208 through 157.218", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s157.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.218», "", none⟩], quote := "Any information required in §§ 157.208" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b/4", some 7⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include verified statement of compliance with subpart", scope := "b", quote := "A verified statement that the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b/5", some 8⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include form of notice suitable for Federal Register publication", exc := ["ceased on December 5, 2026 without extension"], scope := "b", refs := [⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "A form of notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "b/6", some 9⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include identities and docket numbers of related applications", when := "within 10 days of first filing", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s157.205», "c", some 10⟩], quote := "Identities and docket numbers of other" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "c", some 10⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "reject request patently failing to comply with paragraph (b)", when := "within 10 days of filing date", refs := [⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "The Director of the Office of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "d/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "issue notice of request designating 60-day deadline for protests", exc := ["request rejected under paragraph (c)"], when := "within 10 days of filing date", refs := [⟨UsLaw.Cfr.T18.«s157.205», "c", some 10⟩], quote := "the Secretary of the Commission shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "e/1", some 15⟩, rules := [{ kind := .permission, who := "any person or Commission staff", what := "file protest prior to deadline", refs := [⟨UsLaw.Cfr.T18.«s157.205», "d/1", some 12⟩], quote := "Any person or the Commission's staff" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "protestor", what := "file protest in prescribed form", scope := "e", quote := "Protests shall be filed in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "f", some 17⟩, rules := [{ kind := .procedure, who := "certificate holder, protestor, intervenors, staff", what := "resolve protest and file withdrawal within 30 days of deadline", cond := ["protest filed under paragraph (e)"], refs := [⟨UsLaw.Cfr.T18.«s157.205», "d", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.205», "e", some 14⟩, ⟨UsLaw.Cfr.T18.«s157.205», "g", some 18⟩, ⟨UsLaw.Cfr.T18.«s157.9», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.10», "", none⟩], quote := "shall have 30 days from the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "g", some 18⟩, rules := [{ kind := .permission, who := "protestor", what := "withdraw protest within 30 days following deadline", refs := [⟨UsLaw.Cfr.T18.«s157.205», "d", some 11⟩], quote := "The protestor may withdraw a protest" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "h/1", some 20⟩, rules := [{ kind := .effect, who := "certificate holder", what := "authorized to conduct activity under blanket certificate", cond := ["no protest filed within allowed time"], exc := ["application withdrawn under § 385.216"], when := "day after time expires for filing", refs := [⟨UsLaw.Cfr.T18.«s385.216», "", none⟩], quote := "the certificate holder is authorized to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.205», "h/2", some 21⟩, rules := [{ kind := .effect, who := "certificate holder", what := "authorized to conduct activity under blanket certificate", cond := ["protest filed and subsequently withdrawn under paragraph (g)"], exc := ["application withdrawn under § 385.216"], when := "day after withdrawal of all protests", refs := [⟨UsLaw.Cfr.T18.«s157.205», "g", some 18⟩, ⟨UsLaw.Cfr.T18.«s385.216», "", none⟩], quote := "the certificate holder is authorized to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s157_206 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "a/1", some 1⟩, rules := [{ kind := .power, who := "Commission", what := "amend requirements of this subpart from time to time", quote := "The Commission reserves the right to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "transfer blanket certificate", quote := "The blanket certificate is not transferable" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/1", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "adopt § 380.15(a)-(b) requirements and issue to construction personnel", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s380.15», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s380.15», "b", some 1⟩], quote := "The certificate holder shall adopt the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "ensure all activities are consistent with applicable environmental laws", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/iv", some 9⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/v", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/vi", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/vii", some 12⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/viii", some 13⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/ix", some 14⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/x", some 15⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/xi", some 16⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/xii", some 17⟩], quote := "All activities shall be consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/x", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/xi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/2/xii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/3/i", some 19⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed in compliance with paragraph (b)(2)(vi)", cond := ["adheres to procedures in appendix I of subpart"], refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/vi", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/3/ii", some 20⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed in compliance with paragraph (b)(2)(iii)", cond := ["adheres to procedures in appendix II of subpart"], refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/iii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/3/iii", some 21⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed in compliance with paragraph (b)(2)(v)", cond := ["coastal zone agency waives review or determines compliance"], refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/v", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/3/iv", some 22⟩, rules := [{ kind := .effect, who := "certificate holder", what := "deemed in compliance with paragraphs (b)(2)(i) and (viii)", cond := ["adheres to Plans or receives agency approval"], refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/2/viii", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/4", some 23⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct transaction with significant adverse impact on sensitive area", scope := "b", quote := "shall not have a significant adverse" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/5/i", some 25⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed 55 dBA Ldn at pre-existing noise-sensitive area", amt := "55 dBA Ldn", scope := "b", quote := "must not exceed a day-night level" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/5/ii", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file noise survey with Secretary within 60 days of service", when := "within 60 days of service", scope := "b", quote := "must file a noise survey with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/5/ii/A", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "come into compliance with 55 dBA Ldn at NSAs", cond := ["new facility or addition exceeds 55 dBA Ldn"], when := "within 1 year of service", amt := "55 dBA Ldn", scope := "b", quote := "must come into compliance with an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/5/ii/B", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "reduce noise at NSAs to pre-addition level", cond := ["modification causes overall noise over 55 dBA to increase"], when := "within 1 year of service", amt := "55 dBA Ldn", scope := "b", quote := "must act within 1 year of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/5/ii/C", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file subsequent noise survey demonstrating compliance", cond := ["mitigation needed"], when := "within 60 days of completing action", scope := "b", quote := "must file a subsequent noise survey" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/5/iii", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "conduct night drilling with goal of at or below 55 dBA", when := "between 10 p.m. and 7 a.m.", amt := "55 dBA Ln", scope := "b", quote := "must be conducted with the goal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/6/i", some 32⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct § 157.208 activity within 0.5 mile of nuclear plant", amt := "0.5 mile", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s157.208», "", none⟩], quote := "shall not be authorized if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/6/ii", some 33⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "conduct § 157.215 activity within 2.0 miles of nuclear plant", amt := "2.0 miles", scope := "b", refs := [⟨UsLaw.Cfr.T18.«s157.215», "", none⟩], quote := "shall not be authorized if the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "b/7", some 34⟩, rules := [{ kind := .duty, who := "certificate holder", what := "act as Commission's non-Federal representative for Endangered Species Act", scope := "b", quote := "shall act as the Commission's non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "c", some 35⟩, rules := [{ kind := .duty, who := "certificate holder", what := "complete construction, make available within one year of authorization", when := "within one year of authorization", refs := [⟨UsLaw.Cfr.T18.«s157.205», "h", some 19⟩], quote := "shall be completed and made available" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.206», "d", some 36⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file reports as required by this subpart", quote := "The certificate holder shall file reports" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s157_207 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "", none⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file annual report signed under oath by senior official", when := "on or before May 1 or prior to emergency activity", refs := [⟨UsLaw.Cfr.T18.«s157.207», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.207», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.207», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.207», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.207», "e", some 4⟩, ⟨UsLaw.Cfr.T18.«s157.207», "f", some 5⟩, ⟨UsLaw.Cfr.T18.«s157.207», "g", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.207», "h", some 7⟩, ⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "the certificate holder must file, in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "a", some 0⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information specified in § 157.208(e) for new facilities", scope := "§", refs := [⟨UsLaw.Cfr.T18.«s157.208», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.212», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.213», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "the information specified in § 157.208(e)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "b", some 1⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information required by § 157.211(c) for delivery points", scope := "§", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.211», "c", some 14⟩], quote := "the information required by § 157.211(c)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "c", some 2⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information required by § 157.209(b) for temporary compressors", scope := "§", refs := [⟨UsLaw.Cfr.T18.«s157.209», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩], quote := "the information required by § 157.209(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "d", some 3⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information specified in § 157.215(b)(1) for storage projects", scope := "§", refs := [⟨UsLaw.Cfr.T18.«s157.215», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/1", some 7⟩], quote := "the information specified in § 157.215(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "e", some 4⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information specified in § 157.216(d) for abandonments", scope := "§", refs := [⟨UsLaw.Cfr.T18.«s157.216», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.216», "d", some 26⟩], quote := "the information specified in § 157.216(d)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "f", some 5⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information specified in § 157.217(b) for rate schedule changes", scope := "§", refs := [⟨UsLaw.Cfr.T18.«s157.217», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.217», "b", some 5⟩], quote := "the information specified in § 157.217(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "g", some 6⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "report information specified in § 157.218(b) for customer name changes", scope := "§", refs := [⟨UsLaw.Cfr.T18.«s157.218», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.218», "b", some 1⟩], quote := "the information specified in § 157.218(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.207», "h", some 7⟩, rules := [{ kind := .procedure, who := "certificate holder", what := "include statement if reported activity was not undertaken", scope := "§", quote := "a statement to that effect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s157_208 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "rearrange, acquire, construct, replace, or operate any eligible facility", cond := ["project cost <= column 1 table 1", "or required to restore service in emergency"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder is authorized to make" },
        { kind := .prohibition, who := "certificate holder", what := "segment projects to meet column 1 cost limitations", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "shall not segment projects in order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "rearrange, acquire, construct, replace, or operate any eligible facility", cond := ["project cost > column 1 table 1", "project cost < column 2 table 1"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder is authorized to make" },
        { kind := .prohibition, who := "certificate holder", what := "segment projects to meet column 2 cost limitations", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "shall not segment projects in order" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe purpose of proposed facilities and relationship to other facilities", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A description of the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed description of proposed pipeline or compressor facilities", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A detailed description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit topographic map showing facilities and sensitive environmental areas", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A USGS 7 1/2 minute series" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit map showing relationship of proposed facilities to existing facilities", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A map showing the relationship of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit flow diagram or comparative study showing capacity and pressures", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A flow diagram or comparative study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "report estimated cost and method of financing proposed facilities", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "The estimated cost and method of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "explain how public convenience and necessity requires project approval", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A statement explaining how the public" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/8/i", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "reference date, docket, and proceeding for authorizing certificate", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A statement referencing the date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/8/ii", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "report vendor account amounts and accumulated depreciation, depletion, amortization", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "The amounts recorded in the accounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/9", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit concise environmental analysis and documentation under § 380.12", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s380.12», "", none⟩], quote := "A concise analysis discussing the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "c/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "include commitment to file Environmental Inspector's report weekly", refs := [⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A commitment to having the Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩, rules := [{ kind := .duty, who := "Director of the Office of Energy Projects", what := "adjust cost limits annually based on GDP implicit price deflator", refs := [⟨UsLaw.Cfr.T18.«s157.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s375.308», "x/1", some 69⟩], quote := "shall be adjusted each calendar year" },
        { kind := .power, who := "Director of the Office of Energy Projects", what := "compute and publish limits for future calendar years", refs := [⟨UsLaw.Cfr.T18.«s157.215», "a/5", some 5⟩, ⟨UsLaw.Cfr.T18.«s375.308», "x/1", some 69⟩], quote := "authorized to compute and publish limits" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file annual report under § 157.207(a) with specified information", when := "annually", refs := [⟨UsLaw.Cfr.T18.«s157.208», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.208», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/1", some 17⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/2", some 18⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/3", some 19⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/4/i", some 21⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/4/ii", some 22⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/4/iii", some 23⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/4/iv", some 24⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/5", some 25⟩, ⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.207», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.210», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.212», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.213», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "certificate holder shall file in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/1", some 17⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report description of facilities installed pursuant to section", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "A description of the facilities installed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/2", some 18⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report purpose, location, construction dates, and joint construction status", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "The specific purpose, location, and beginning" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/3", some 19⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report actual installed cost of each facility item", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/1", some 17⟩], quote := "The actual installed cost of each" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/4/i", some 21⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report contacts, reports, and consultation results for statutory compliance", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "A description of the contacts made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/4/ii", some 22⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report documentation including images showing restoration progress", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "Documentation, including images, that restoration" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/4/iii", some 23⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report construction problems or issues and corrective actions", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "A discussion of problems or unusual" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/4/iv", some 24⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report noise survey verifying compliance with § 157.206(b)(5)", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/5", some 24⟩], quote := "noise survey verifying compliance with §" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/5/i", some 26⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report certificate issuance date, docket number, and proceeding title", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "A statement referencing the date of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "e/5/ii", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report vendor account amounts and accumulated depreciation, depletion, amortization", refs := [⟨UsLaw.Cfr.T18.«s157.208», "e", some 16⟩], quote := "The amounts recorded in the accounts" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "f/1", some 29⟩, rules := [{ kind := .effect, who := "project cost of leased facilities", what := "annual lease charge multiplied by number of lease years", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "project cost of leased facilities shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "f/2", some 30⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "operate facilities at pressures exceeding maximum operating pressure requested", quote := "facilities authorized by the certificate shall" },
        { kind := .procedure, who := "certificate holder", what := "file request under § 157.205(b) to change maximum operating pressure", refs := [⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "file an appropriate request pursuant to" },
        { kind := .prohibition, who := "certificate holder", what := "operate facility at pressure above maximum prescribed by State law", quote := "Nothing contained herein authorizes the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.208», "g", some 31⟩, rules := [{ kind := .duty, who := "certificate holder", what := "apply to Director of Office of Energy Projects for cost waiver", cond := ["actual project cost exceeds blanket certificate cost limit"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder shall apply to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31] }

noncomputable def c_s157_209 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "install, operate, and remove temporary compression facilities", cond := ["cost <= column 1 table 1 to § 157.208(d)"], exc := ["used to increase volume or service above permanent unit"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder may install, operate and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report temporary compression project information in annual report", when := "annually", refs := [⟨UsLaw.Cfr.T18.«s157.209», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.209», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.209», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.209», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s157.209», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s157.209», "b/5", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "certificate holder must report the following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report description of temporary compression facility", refs := [⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩], quote := "A description of the temporary compression" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report location of installation, operation, and removal of compression", refs := [⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩], quote := "The location at which temporary compression" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "b/3", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report description of unavailable permanent facility and reason for temporary", refs := [⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩], quote := "A description of the permanent compression" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "b/4", some 5⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report dates temporary compression was installed, operated, and removed", refs := [⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩], quote := "The dates for which the temporary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.209», "b/5", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report information required in § 157.208(e)(4)", refs := [⟨UsLaw.Cfr.T18.«s157.209», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.208», "e/4/i", some 21⟩], quote := "information required in § 157.208(e)(4)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s157_21 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "comply with pre-filing procedures and review process", refs := [⟨UsLaw.Cfr.T18.«s153.2», "d", some 5⟩, ⟨UsLaw.Cfr.T18.«s157.21», "e/2", some 31⟩], quote := "must comply with this section's pre-filing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file material in paragraph (d) and Coast Guard documents", refs := [⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩, ⟨UsLaw.Cfr.T33.«s127.007», "", none⟩], quote := "must make a filing containing the material" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "a/2/i", some 3⟩, rules := [{ kind := .prohibition, who := "prospective applicant", what := "file application before 180 days after Director notice", when := "< 180 days after notice", refs := [⟨UsLaw.Cfr.T18.«s157.21», "e", some 29⟩], quote := "Shall not be filed until at least 180" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include all information specified by Commission staff in application", quote := "Shall contain all the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "a/3", some 5⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "provide sufficient pre-filing review information for necessary transport facilities", quote := "must provide sufficient information for the pre-filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "b", some 6⟩, rules := [{ kind := .permission, who := "prospective applicant", what := "file request seeking approval to use pre-filing procedures", exc := ["required by paragraph (a)"], refs := [⟨UsLaw.Cfr.T18.«s157.21», "a", some 0⟩], quote := "may file a request seeking approval" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "b/1", some 7⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include material in paragraph (d) in request", exc := ["Director specifies otherwise"], refs := [⟨UsLaw.Cfr.T18.«s157.21», "c", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩], quote := "must contain the material identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "b/2/i", some 9⟩, rules := [{ kind := .permission, who := "approved prospective applicant", what := "file non-LNG application before 180 days if necessary", cond := ["approved to use pre-filing procedures"], refs := [⟨UsLaw.Cfr.T18.«s157.21», "e/3", some 32⟩], quote := "is not prohibited from filing an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "b/2/ii", some 10⟩, rules := [{ kind := .duty, who := "approved prospective applicant", what := "include all information specified by Commission staff in application", cond := ["approved to use pre-filing procedures"], quote := "application shall contain all the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "c", some 11⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "consult with Director on project and pre-filing request", refs := [⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩], quote := "must first consult with the Director" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include listed information in initial filing", refs := [⟨UsLaw.Cfr.T18.«s157.21», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.21», "b/1", some 7⟩], quote := "initial filing pursuant to paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/1", some 13⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include schedule description with expected filing and approval dates", quote := "description of the schedule desired for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/2", some 14⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "describe zoning and availability of proposed site and marine location", scope := "LNG terminal facilities", quote := "description of the zoning and availability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/3", some 15⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "explain request to use pre-filing process", scope := "non-LNG terminal facilities", quote := "explanation of why the prospective applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/4", some 16⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "provide detailed project description with maps and scale plot plans", quote := "detailed description of the project, including location" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/5", some 17⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "list relevant agencies and designated safety agency for LNG", scope := "LNG terminal facilities", quote := "list of the relevant federal and state" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/5/i", some 18⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "state that listed agencies are aware of pre-filing intention", quote := "agencies are aware of the prospective applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/5/ii", some 19⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "state whether agencies agreed to participate in process", quote := "Whether the agencies have agreed to participate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/5/iii", some 20⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "state how applicant accounted for agency authorization schedules", quote := "How the applicant has accounted for agency" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/5/iv", some 21⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "state when applicant proposes to file with agencies", quote := "When the applicant proposes to file with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/6", some 22⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "list and describe interest of other contacted persons and organizations", quote := "list and description of the interest of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/7", some 23⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "describe completed work and identify contracted environmental and engineering firms", quote := "description of what work has already been" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/8", some 24⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "propose at least three prospective third-party contractors", scope := "LNG terminal projects", quote := "proposals for at least three prospective third-party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/9", some 25⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "propose at least three contractors or applicant-prepared draft EA submission", scope := "non-LNG terminal facilities", refs := [⟨UsLaw.Cfr.T18.«s157.21», "c", some 11⟩], quote := "proposals for at least three prospective third-party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/10", some 26⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "acknowledge complete Environmental Report and application required at filing", quote := "Acknowledgement that a complete Environmental Report" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/11", some 27⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "describe Public Participation Plan facilitating stakeholder communications", quote := "description of a Public Participation Plan which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "d/12", some 28⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "certify submission of Letter of Intent and Preliminary WSA to Coast Guard", quote := "Certification that a Letter of Intent and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "e/1", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "issue notice and designate third-party contractor", when := "requirements adequately addressed", refs := [⟨UsLaw.Cfr.T18.«s157.21», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.21», "c", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩], quote := "Director shall issue a notice of such" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "e/2", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "issue notice determining applicability and designate third-party contractor if appropriate", when := "requirements adequately addressed", refs := [⟨UsLaw.Cfr.T18.«s157.21», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.21», "c", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩], quote := "Director shall issue a notice making a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "e/3", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "issue notice approving or disapproving pre-filing procedures", refs := [⟨UsLaw.Cfr.T18.«s157.21», "b", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.21», "c", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.21», "d", some 12⟩], quote := "Director shall issue a notice approving or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/1", some 34⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "establish open houses and meetings dates and locations", when := "within 7 days of notice", quote := "establish the dates and locations at which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/2", some 35⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "conclude contract with selected third-party contractor", when := "within 14 days of notice", quote := "conclude the contract with the selected third-party" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/3", some 36⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "contact all stakeholders not already informed", when := "within 14 days of notice", refs := [⟨UsLaw.Cfr.T18.«s157.6», "d/2", some 37⟩], quote := "contact all stakeholders not already informed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/4", some 37⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "submit stakeholder mailing list to Commission staff", when := "within 30 days of notice", quote := "submit a stakeholder mailing list to Commission" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/5", some 38⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file draft Resource Report 1 and alternatives summary", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T18.«s380.12», "c", some 11⟩], quote := "file a draft of Resource Report 1" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/6", some 39⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file monthly status reports detailing project activities", when := "on a monthly basis", quote := "file status reports detailing the applicant's project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/7", some 40⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "be prepared to describe project and answer questions at scoping meetings", quote := "Be prepared to provide a description of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/8", some 41⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "be prepared to attend site visits and meetings arranged by staff", quote := "Be prepared to attend site visits and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/9", some 42⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "respond to issues raised during scoping", when := "within 14 days after scoping period", quote := "respond to issues raised during scoping" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/10", some 43⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file draft Resource Reports 1 through 12", when := "within 60 days after scoping period", quote := "file draft Resource Reports 1 through 12" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/11", some 44⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file revised draft Resource Reports 1 through 12", cond := ["requested by Commission staff"], when := ">= 60 days prior to filing", quote := "file revised draft Resource Reports 1 through" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/12", some 45⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file draft Resource Report 13", when := ">= 90 days prior to filing", scope := "LNG terminal facilities", quote := "file draft Resource Report 13 (for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "f/13", some 46⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "certify Follow-on WSA submission or that Coast Guard deemed it unnecessary", when := "no later than application filing", scope := "LNG terminal facilities", quote := "Certify that a Follow-on WSA will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g", some 47⟩, rules := [{ kind := .effect, who := "Commission staff and third-party contractor", what := "involvement fits project and includes some or all listed activities", quote := "involvement during the pre-filing process will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g/2", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g/3", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g/4", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "g/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.21», "h", some 54⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "comply with procedures for privileged materials or critical energy infrastructure information", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "shall comply with the procedures in §" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s157_210 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.210», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, modify, replace, and operate natural gas mainline facilities", cond := ["facilities are not eligible under § 157.202(b)(2)(i)", "cost <= column 2 table 1 § 157.208(d)"], refs := [⟨UsLaw.Cfr.T18.«s157.202», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder is authorized to acquire" },
        { kind := .prohibition, who := "certificate holder", what := "segment projects to meet column 2 cost limitation", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder must not segment projects" }] }],
    worded := [none] }

noncomputable def c_s157_211 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, replace, modify, or operate delivery point", cond := ["delivered for authorized shipper", "tariff does not prohibit new delivery points"], exc := ["subject to prior notice provisions under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T18.«s157.211», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.211», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.211», "a/2/i", some 5⟩], quote := "certificate holder may acquire, construct, replace" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "delivery condition", what := "gas delivered to or for shipper certificate holder transports for", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a", some 0⟩], quote := "natural gas is being delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "tariff condition", what := "certificate holder's tariff does not prohibit new delivery points", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a", some 0⟩], quote := "certificate holder's tariff does not prohibit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, replace, modify, or operate delivery point", cond := ["end-user served by LDC", "shipper authorized", "tariff allows", "notice under § 157.205"], refs := [⟨UsLaw.Cfr.T18.«s157.211», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified contents in request under paragraph (a)(2)", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s157.211», "b/1", some 9⟩, ⟨UsLaw.Cfr.T18.«s157.211», "b/2", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.211», "b/3", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.211», "b/4", some 12⟩, ⟨UsLaw.Cfr.T18.«s157.211», "b/5", some 13⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "requests for activities authorized under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "b/1", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "report end-user name, delivery point location, and serving distribution company", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a/2/ii", some 6⟩], quote := "The name of the end-user, the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "b/2", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "report description of facility and appurtenant facilities", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a/2/ii", some 6⟩], quote := "A description of the facility and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "b/3", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide USGS topographic map showing proposed facility location", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a/2/ii", some 6⟩], quote := "A USGS 7 1/2-minute series" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "b/4", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "report quantity of gas to be delivered through facility", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a/2/ii", some 6⟩], quote := "The quantity of gas to be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.211», "b/5", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "report impact description and data for peak day and annual deliveries", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a/2/ii", some 6⟩], quote := "A description, with supporting data, of" },
        { kind := .duty, who := "certificate holder", what := "report delivery point activities and agreements in annual report", when := "annually", refs := [⟨UsLaw.Cfr.T18.«s157.211», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.211», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b/3", some 18⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "certificate holder must report in the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s157_212 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.212», "", none⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, modify, replace, and operate synthetic or LNG transport facilities", cond := ["not related jurisdictional natural gas facilities under § 153.2(e)", "cost <= column 2 table 1 § 157.208(d)"], refs := [⟨UsLaw.Cfr.T18.«s153.2», "e", some 8⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder is authorized to acquire" },
        { kind := .prohibition, who := "certificate holder", what := "segment projects to meet column 2 cost limitation", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder must not segment projects" }] }],
    worded := [none] }

noncomputable def c_s157_213 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, modify, replace, and operate underground storage remediation facilities", cond := ["project cost <= column 1 table 1 § 157.208(d)", "parameters unchanged", "compliance unaffected"], refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder may acquire, construct, modify" },
        { kind := .prohibition, who := "certificate holder", what := "alter function of well drilled into or active in storage management", quote := "certificate holder must not alter the" },
        { kind := .prohibition, who := "certificate holder", what := "segment projects to meet column 1 cost limitation", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder must not segment projects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, modify, replace, and operate underground storage facilities", cond := ["cost <= column 2 table 1 § 157.208(d)", "parameters unchanged", "compliance unaffected"], refs := [⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder is authorized to acquire" },
        { kind := .prohibition, who := "certificate holder", what := "segment projects to meet column 2 cost limitation", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "certificate holder must not segment projects" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/1", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "report current geological interpretation of storage reservoir and caprock", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "A description of the current geological" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit isopach and structural maps showing boundaries and well locations", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "The latest isopach and structural maps" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/3", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit isobaric maps for last three injection and withdrawal seasons", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "Isobaric maps (data from the end" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/4", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "report description of storage operations and discuss existing operational problems", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "A detailed description of present storage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/5", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "report working, cushion, and native gas volumes, deliverability, and pressures", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "Current and proposed working gas volume" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/6", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "report latest field injection and withdrawal capability studies", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "The latest field injection/withdrawal capability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/7", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit latest inventory verification study, methodology, data, and work papers", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "The latest inventory verification study for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/8", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "report shut-in reservoir pressures and cumulative gas-in-place for 10 years", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "The shut-in reservoir pressures (average)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.213», "c/9", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit detailed analysis, data, and work papers supporting additional facilities", refs := [⟨UsLaw.Cfr.T18.«s157.213», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.206», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.208», "c", some 2⟩], quote := "A detailed analysis, including data and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s157_214 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "increase maximum volume of natural gas authorized to be stored", cond := ["data and experience demonstrate safe storage without additional facilities"], refs := [⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "certificate holder is authorized to increase" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "report current and requested maximum storage capacity", refs := [⟨UsLaw.Cfr.T18.«s157.214», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "Current and requested maximum storage capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "report current and requested maximum storage pressure", refs := [⟨UsLaw.Cfr.T18.«s157.214», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "Current and requested maximum storage pressure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "report average depth of storage formation", refs := [⟨UsLaw.Cfr.T18.«s157.214», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "Average depth of the storage formation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit copies of geological or engineering studies demonstrating feasibility", refs := [⟨UsLaw.Cfr.T18.«s157.214», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "Copies of any geological or engineering" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit statement setting forth purpose of proposed increased capacity", refs := [⟨UsLaw.Cfr.T18.«s157.214», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.205», "b", some 3⟩], quote := "A statement setting forth the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit semi-annual storage reports under § 385.2011", when := "termination of injection and withdrawal cycles", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c/1", some 8⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/2", some 9⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/3", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/4", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/5", some 12⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/6", some 13⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/7", some 14⟩, ⟨UsLaw.Cfr.T18.«s157.214», "c/8", some 15⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "certificate holder shall submit, in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/1", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report daily volume of natural gas injected and withdrawn", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "The daily volume of natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/2", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report volume of natural gas in reservoir at period end", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "The volume of natural gas in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/3", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report maximum daily injection or withdrawal rate and average working pressure", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "The maximum daily injection or withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/4", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report results of tracer program and estimated leakage, if any", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "Results of any tracer program by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/5", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report pressure surveys, water levels, pump test, and back-pressure results", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "Any surveys of pressures in gas" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/6", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit latest revised structure and isopachous contour maps", exc := ["no material change from map previously filed"], refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "The latest revised structure and isopachous" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/7", some 14⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report discussion of current operating problems and conclusions", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "Discussion of current operating problems and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.214», "c/8", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report other data or reports aiding Commission evaluation", refs := [⟨UsLaw.Cfr.T18.«s157.214», "c", some 7⟩], quote := "Such other data or reports which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s157_215 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "acquire, construct, and operate underground storage testing and development facilities", cond := ["completed within three-year period", "total gas injected within limits", "injected only off-peak", "not used to render service", "expenditures within table 1 limit"], refs := [⟨UsLaw.Cfr.T18.«s157.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.215», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.215», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.215», "a/4", some 4⟩, ⟨UsLaw.Cfr.T18.«s157.215», "a/5", some 5⟩], quote := "authorized to acquire, construct and operate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate holder", what := "complete testing and development within a three-year-period", quote := "completed within a three-year-period" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed 10,000,000 Mcf in all fields or 2,000,000 Mcf single field", amt := "10000000 Mcf, 2000000 Mcf", quote := "does not exceed a total" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "inject gas for testing purposes only during off-peak periods", quote := "injected for testing purposes only" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "utilize developed storage field to render service without Commission authorization", exc := ["withdrawn on occasion for testing"], quote := "will not be utilized to render" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "exceed annual expenditure limits specified in table 1 as adjusted", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "do not exceed the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file required information in annual report for storage project tested", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.207», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/1/v", some 12⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/1/vi", some 13⟩], quote := "certificate holder shall file" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe facilities constructed and type of storage reservoir", quote := "description of the facilities constructed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state location of facilities", quote := "location of the facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state cost, date construction began, and date placed in service", quote := "cost of such facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/1/iv", some 11⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report monthly volumes of gas injected and withdrawn per reservoir", quote := "monthly volumes of gas injected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/1/v", some 12⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide estimate of storage capacity and daily deliverability", quote := "estimate of the storage capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/1/vi", some 13⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe contacts, reports, and consultation results under specified environmental Acts", refs := [⟨UsLaw.Cfr.T18.«s157.215», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T18.«s157.215», "b/2/ii", some 16⟩], quote := "description of the contacts made" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report quarterly daily volumes injected, withdrawn, and monthly end volume", quote := "daily volumes of natural gas injected" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.215», "b/2/ii", some 16⟩, rules := [{ kind := .duty, who := "certificate holder", what := "submit quarterly operational data, surveys, maps, and accounting under part 201", quote := "maximum daily injection or withdrawal rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s157_216 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/1", some 1⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon receipt or delivery point, or lateral", cond := ["not used for interruptible or firm transportation"], refs := [⟨UsLaw.Cfr.T18.«s157.216», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.216», "a/1/ii", some 3⟩], quote := "authorized pursuant to section 7(b)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "certificate holder", what := "qualify point or lateral unused for interruptible transportation for one year", quote := "Interruptible transportation service during the one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "certificate holder", what := "qualify point or lateral unused for firm transportation and not covered", quote := "Firm transportation service during the one" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i", some 5⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon auxiliary facility described in § 2.55(a)", cond := ["within cost limit", "no adverse impact", "cannot satisfy pre-granted limits"], refs := [⟨UsLaw.Cfr.T18.«s2.55», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i/C", some 8⟩], quote := "auxiliary facility as described in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i/A", some 6⟩, rules := [{ kind := .effect, who := "certificate holder", what := "keep abandonment cost within § 157.208(d) automatic limit", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "Will not exceed the cost limit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i/B", some 7⟩, rules := [{ kind := .effect, who := "certificate holder", what := "avoid adverse impact on customers' certificated services", quote := "Will have no adverse impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/2/i/C", some 8⟩, rules := [{ kind := .effect, who := "certificate holder", what := "show cannot satisfy pre-granted abandonment limitations in § 2.55(a)(3)", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a/3", some 6⟩], quote := "Cannot satisfy the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/2/ii", some 9⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon replacement facility", cond := ["current construction cost within automatic limit", "all customers consent"], refs := [⟨UsLaw.Cfr.T18.«s2.55», "b", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "replacement facility that was or could" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "a/2/iii", some 10⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon any other facility qualifying for automatic authorization under § 157.203(b)", cond := ["all customers served in past 12 months consent"], refs := [⟨UsLaw.Cfr.T18.«s157.203», "b", some 1⟩], quote := "Any other facility that did or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/1", some 12⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon receipt or delivery point upon prior notice", cond := ["all existing customers consent in writing"], refs := [⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i", some 14⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon auxiliary facility upon prior notice", cond := ["within cost limit", "no adverse impact", "cannot satisfy pre-granted limits"], refs := [⟨UsLaw.Cfr.T18.«s2.55», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i/A", some 15⟩, ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i/B", some 16⟩, ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i/C", some 17⟩], quote := "auxiliary facility as described in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i/A", some 15⟩, rules := [{ kind := .effect, who := "certificate holder", what := "keep abandonment cost within § 157.208(d) prior notice limit", refs := [⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "Will not exceed the cost limit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i/B", some 16⟩, rules := [{ kind := .effect, who := "certificate holder", what := "avoid adverse impact on customers' certificated services", quote := "Will have no adverse impact" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/2/i/C", some 17⟩, rules := [{ kind := .effect, who := "certificate holder", what := "show cannot satisfy pre-granted abandonment limitations in § 2.55(a)(3)", refs := [⟨UsLaw.Cfr.T18.«s2.55», "a/3", some 6⟩], quote := "Cannot satisfy the right-of-way" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/2/ii", some 18⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon replacement facility upon prior notice", cond := ["current construction cost within prior notice limit", "customers consent"], refs := [⟨UsLaw.Cfr.T18.«s2.55», "b", some 10⟩, ⟨UsLaw.Cfr.T18.«s157.208», "d", some 15⟩], quote := "replacement facility that was or could" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "b/2/iii", some 19⟩, rules := [{ kind := .permission, who := "certificate holder", what := "abandon any other facility qualifying for prior notice authorization", cond := ["all customers served in past 12 months consent"], refs := [⟨UsLaw.Cfr.T18.«s157.203», "c", some 2⟩], quote := "Any other facility that did or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "c/1", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe location, type, size, length, and replicate cost estimate", quote := "location, type, size, and length" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "c/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "identify docket authorizing construction and operation of facilities", quote := "docket authorizing the construction and operation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "c/3", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "submit oath statement of customer consents or explanation", quote := "oath statement that all of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "c/4", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide proposed accounting treatment of facilities to be abandoned", quote := "proposed accounting treatment of any facilities" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "c/5", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "submit USGS topographic map and environmental analysis for earth disturbance", cond := ["abandonment results in earth disturbance"], refs := [⟨UsLaw.Cfr.T18.«s380.12», "", none⟩], quote := "For any abandonment resulting in earth" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "d/1", some 27⟩, rules := [{ kind := .duty, who := "certificate holder", what := "describe abandoned facilities and estimate replication cost in annual report", quote := "description of the facilities abandoned under" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "d/2", some 28⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state docket number of certificate authorizing construction and operation", quote := "docket number(s) of the certificate(s)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "d/3", some 29⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state accounting treatment of facilities abandoned", quote := "accounting treatment of the facilities abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "d/4", some 30⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report date earth disturbance began and date facilities abandoned", quote := "date earth disturbance, if any, related" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.216», "d/5", some 31⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report date of agreements obtained pursuant to § 157.206(b)(3)", cond := ["earth disturbance was involved"], refs := [⟨UsLaw.Cfr.T18.«s157.206», "b/3", some 18⟩], quote := "date of the agreements obtained pursuant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s157_217 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate holder", what := "permit customer to convert part 157 service to part 284 service", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T18.«s157.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.217», "a/3", some 3⟩, ⟨UsLaw.Cfr.T18.«s157.217», "a/4", some 4⟩], quote := "authorized to permit an existing customer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certificate holder", what := "maintain combined volumetric delivery limitations without increase", quote := "combined volumetric limitations on deliveries to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "a/2", some 2⟩, rules := [{ kind := .effect, who := "certificate holder", what := "reflect all maximum rates and charges associated with service", quote := "conversion will reflect all the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "certificate holder", what := "gain waiver of tariff requiring posting of available capacity", quote := "granted a limited waiver of its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate holder", what := "file tariff filing electronically to remove part 157 rate schedule", refs := [⟨UsLaw.Cfr.T18.«s154.4», "", none⟩], quote := "certificate holder shall make a filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "b/1", some 6⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state customer name in annual report", quote := "name of the customer" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "b/2", some 7⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state rate schedules and associated rates in annual report", quote := "rate schedules and associated rates involved" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.217», "b/3", some 8⟩, rules := [{ kind := .duty, who := "certificate holder", what := "state effective date of change in annual report", quote := "effective date of the change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s157_218 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.218», "a", some 0⟩, rules := [{ kind := .effect, who := "certificate holder", what := "certificate is amended to reflect customer name change", cond := ["filed conforming changes in Index of Customers"], quote := "effective certificates of the certificate holder" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.218», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.218», "b/1", some 2⟩, rules := [{ kind := .duty, who := "certificate holder", what := "report old and new names of customer in annual report", quote := "old and new names of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.218», "b/2", some 3⟩, rules := [{ kind := .duty, who := "certificate holder", what := "provide brief explanation of reason for name change", quote := "brief explanation of the reason for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.218», "c", some 4⟩, rules := [{ kind := .effect, who := "§ 157.218", what := "section ceases to have effect", exc := ["Commission determines deadline should be extended"], when := "December 5, 2026", quote := "cease to have effect on December" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_22 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal or State agency or officer", what := "decide request for Federal authorization within 90 days of environmental document", exc := ["schedule otherwise established by Federal law"], when := "<= 90 days after environmental document", quote := "final decision on a request for a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.22», "b", some 1⟩, rules := [{ kind := .effect, who := "certifying agency", what := "reasonable period of time to act on water quality certification is one year", amt := "1 year", quote := "reasonable period of time during which the" },
        { kind := .effect, who := "certifying agency", what := "deemed to have waived certification requirements if no decision within one year", when := "> 1 year after receipt", quote := "deemed to have waived the certification requirements" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_30 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.30», "", none⟩, rules := [{ kind := .purpose, who := "Commission", what := "establishes procedures for open seasons for capacity on Alaska gas transportation projects", quote := "establishes the procedures for conducting open seasons" }] }],
    worded := [none] }

noncomputable def c_s157_31 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.31», "a", some 0⟩, rules := [{ kind := .definition, who := "Alaska natural gas transportation project", what := "natural gas pipeline system carrying Alaska gas to border authorized under specified Acts", quote := "“Alaska natural gas transportation project” means any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "“Commission” means the Federal Energy Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.31», "c", some 2⟩, rules := [{ kind := .definition, who := "Voluntary expansion", what := "capacity expansion above initial certificated capacity voluntarily made by pipeline", quote := "“Voluntary expansion” means any expansion in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s157_32 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.32», "", none⟩, rules := [{ kind := .effect, who := "regulations of this subpart", what := "apply to applications and expansions for Alaska natural gas transportation projects", exc := ["expansion ordered pursuant to section 105"], quote := "These regulations shall apply to any application" }] }],
    worded := [none] }

noncomputable def c_s157_33 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.33», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include demonstration of open season compliance in application", quote := "must include a demonstration that the applicant" },
        { kind := .penalty, who := "Commission", what := "reject application as incomplete if open season demonstration is missing", cond := ["failure to provide requisite demonstration"], quote := "result in an application being rejected as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.33», "b", some 1⟩, rules := [{ kind := .permission, who := "applicant", what := "acquire initial capacity prior to open season through pre-subscription agreements", quote := "Initial capacity on a proposed Alaska natural" },
        { kind := .duty, who := "applicant", what := "offer capacity to all prospective bidders at pre-subscription rates and terms", cond := ["initial capacity acquired via pre-subscription"], refs := [⟨UsLaw.Cfr.T18.«s157.33», "a", some 0⟩], quote := "capacity is offered to all prospective bidders" },
        { kind := .duty, who := "applicant", what := "publicize pre-subscription agreements on websites and press releases", when := "within 10 days of execution", quote := "All pre-subscription agreements shall be made" },
        { kind := .right, who := "prospective bidder", what := "select among several pre-subscription agreements all terms of any one agreement", cond := ["more than one pre-subscription agreement"], quote := "all prospective bidders shall be allowed the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_34 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "provide reasonable public notice of an open season", quote := "provide reasonable public notice of an" },
        { kind := .duty, who := "prospective applicant", what := "provide actual notice of open season to Alaska and Federal Coordinator", quote := "provide actual notice of an open season" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "b", some 1⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "conduct or adopt in-state gas consumption study to develop notice contents", quote := "conduct or adopt a study of gas" },
        { kind := .duty, who := "prospective applicant", what := "identify in-state study in the open season notice", quote := "study shall be identified in the" },
        { kind := .duty, who := "prospective applicant", what := "include in proposal estimate based on study of in-state capacity use", quote := "include an estimate based upon the study" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c", some 2⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include required items in notice or make good-faith estimates if unknown", quote := "shall contain at least the following information" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/1", some 3⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include general route, receipt and delivery points, and alternative routes", refs := [⟨UsLaw.Cfr.T18.«s157.34», "b", some 1⟩], quote := "general route of the proposed project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/2", some 4⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include size and design capacity, possible expansions, and estimated consideration dates", refs := [⟨UsLaw.Cfr.T18.«s157.34», "c/1", some 3⟩], quote := "Size and design capacity" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/3", some 5⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include maximum allowable operating pressure and expected actual operating pressure", quote := "Maximum allowable operating pressure" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/4", some 6⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include delivery pressure at all named delivery points", refs := [⟨UsLaw.Cfr.T18.«s157.34», "c/1", some 3⟩], quote := "Delivery pressure at all delivery points" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/5", some 7⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include projected in-service date", quote := "Projected in-service date" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/6", some 8⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include estimated unbundled transportation rate for each named delivery point", refs := [⟨UsLaw.Cfr.T18.«s157.34», "c/1", some 3⟩], quote := "estimated unbundled transportation rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/7", some 9⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include estimated cost of service, cost allocations, and rate design", quote := "estimated cost of service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/8", some 10⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include estimated transportation rate for Alaska in-state deliveries excluding out-of-state costs", refs := [⟨UsLaw.Cfr.T18.«s157.34», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s157.34», "c/1", some 3⟩], quote := "must be an estimated transportation rate" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/9", some 11⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include negotiated rate and other rate options and anchor shipper precedent terms", quote := "Negotiated rate and other rate options" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/10", some 12⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include quality specifications and other gas requirements", quote := "Quality specifications and any other requirements" },
        { kind := .prohibition, who := "prospective applicant", what := "require potential shippers to process or treat gas at designated facility", quote := "shall not require that potential shippers" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/11", some 13⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include terms and conditions for each service offered", quote := "Terms and conditions for each service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/12", some 14⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include creditworthiness standards and collateral requirements for prospective shippers", quote := "Creditworthiness standards to be applied" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/13", some 15⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include date if any by which precedent agreements must be executed", quote := "date, if any, by which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/14", some 16⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include detailed methodology for determining value of bids inside and outside Alaska", quote := "detailed methodology for determining the value" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/15", some 17⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include capacity award methodology for over-subscription with pre-subscription pro rata rules", refs := [⟨UsLaw.Cfr.T18.«s157.33», "b", some 1⟩], quote := "methodology by which capacity will be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/16", some 18⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include required bid information, precedent agreement terms, and non-conforming bid treatment", quote := "Required bid information, whether bids are" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/17", some 19⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include projected date for filing application with Commission", quote := "projected date for filing an application" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/18", some 20⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include all possessed or shared information on service, capacity, tariffs, costs", quote := "All information that the prospective applicant" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/19", some 21⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include list of affiliated sales, marketing, and Alaska gas production units", refs := [⟨UsLaw.Cfr.T18.«s358.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s358.3», "c", some 5⟩], quote := "list of the names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/20", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/20/i", some 23⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include organizational chart showing corporate structure and marketing and production affiliate positions", quote := "organizational structure of the prospective applicant's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/20/ii", some 24⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include job titles, descriptions, and chain of command for officers and directors", quote := "job titles and descriptions, and chain" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "c/21", some 25⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "include statement prohibiting specified officers and directors from obtaining non-public open-season info", refs := [⟨UsLaw.Cfr.T18.«s157.34», "c/19", some 21⟩], quote := "statement that any officers and directors" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "d/1", some 27⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "provide prospective shippers at least 90 days to submit requests", amt := ">= 90 days", quote := "provide prospective shippers at least 90" },
        { kind := .prohibition, who := "prospective applicant", what := "reject bid because shipper submitted bid in another subpart open season", quote := "No bid shall be rejected because" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "d/2", some 28⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "consider late bids by qualifying bidders containing required good-faith showing", quote := "must consider any bids tendered after" },
        { kind := .power, who := "prospective applicant", what := "reject late bids if not accommodatable due to specified constraints", quote := "may reject them only if they" },
        { kind := .power, who := "prospective applicant", what := "request Commission approval to summarily reject further late requests", quote := "may request Commission approval to summarily" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "d/3", some 29⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "publish open season results on Internet and press releases within 10 days", when := "within 10 days after execution", quote := "shall make public on the Internet" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.34», "d/4", some 30⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "submit precedent agreements and correspondence with unaccepted bidders to Commission", when := "within 20 days after execution", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "must submit copies of all such" },
        { kind := .permission, who := "prospective applicant", what := "seek privileged treatment for submitted precedent agreements and correspondence", refs := [⟨UsLaw.Cfr.T18.«s388.112», "", none⟩], quote := "may be filed seeking privileged treatment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30] }

noncomputable def c_s157_35 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.35», "a", some 0⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "conduct binding open seasons and award capacity without undue discrimination or preference", quote := "conducted without undue discrimination or preference" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.35», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "process non-compliance complaints under Fast Track Processing procedures", refs := [⟨UsLaw.Cfr.T18.«s385.206», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.206», "h", some 25⟩], quote := "processed under the Commission's Fast Track" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.35», "c", some 2⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "function independent of other divisions and marketing-function affiliates", refs := [⟨UsLaw.Cfr.T18.«s358.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s358.3», "c", some 5⟩], quote := "must function independent of the other" },
        { kind := .duty, who := "prospective applicant", what := "designate unit to conduct open season functioning independently of other divisions", cond := ["not created specifically to conduct open season"], refs := [⟨UsLaw.Cfr.T18.«s358.3», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s358.3», "c", some 5⟩], quote := "must create or designate a unit" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.35», "d", some 3⟩, rules := [{ kind := .duty, who := "project applicant", what := "comply with specified standards of conduct regulations", exc := ["otherwise subject to part 358"], refs := [⟨UsLaw.Cfr.T18.«s358.4», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s358.4», "d", some 3⟩, ⟨UsLaw.Cfr.T18.«s358.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s358.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s358.7», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s358.7», "b", some 3⟩, ⟨UsLaw.Cfr.T18.«s358.7», "c", some 4⟩, ⟨UsLaw.Cfr.T18.«s358.8», "b", some 1⟩, ⟨UsLaw.Cfr.T18.«s358.8», "c", some 4⟩], quote := "must comply with the following sections" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s157_36 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.36», "", none⟩, rules := [{ kind := .duty, who := "open season", what := "provide opportunity to transport gas other than Prudhoe Bay or Point Thomson", scope := "Alaska natural gas transportation project expansion", quote := "must provide the opportunity for the" },
        { kind := .power, who := "Commission", what := "consider non-initial shipper utilization and require design changes for new shippers", scope := "Alaska natural gas pipeline expansion", quote := "may require design changes to ensure" }] }],
    worded := [none] }

noncomputable def c_s157_37 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.37», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "consider conforming bid accommodations and require design changes to promote competition", scope := "Alaska natural gas pipeline project application", quote := "may require changes in project design" }] }],
    worded := [none] }

noncomputable def c_s157_38 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.38», "", none⟩, rules := [{ kind := .duty, who := "prospective applicant", what := "file detailed plan and proposed notice for open season approval", when := ">= 90 days prior to notice", refs := [⟨UsLaw.Cfr.T18.«s157.34», "a", some 0⟩], quote := "must file, for Commission approval, a" },
        { kind := .duty, who := "Secretary of the Commission", what := "issue notice of request for publication in Federal Register", quote := "Secretary of the Commission shall issue" },
        { kind := .duty, who := "notice", what := "establish comment due date and Commission action date within 60 days", when := "within 60 days of request receipt", quote := "notice shall establish a date on" }] }],
    worded := [none] }

noncomputable def c_s157_39 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.39», "", none⟩, rules := [{ kind := .effect, who := "rate", what := "presume determined on rolled-in basis for project expansions", scope := "Alaska natural gas transportation project expansion", quote := "shall be a rebuttable presumption that" }] }],
    worded := [none] }

noncomputable def c_s157_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.5», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "set forth all necessary information and pertinent project data", refs := [⟨UsLaw.Cfr.T18.«s157.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.18», "", none⟩], quote := "Applications under section 7 of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.5», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "treat part requirements as obligatory", exc := ["definite positive showing data is not necessary"], quote := "Every requirement of this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.5», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "bear burden of adequate presentation and justification for omitted data", quote := "burden of adequate presentation in intelligible" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s157_53 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.53», "a", some 0⟩, rules := [{ kind := .exemption, who := "direct natural gas testing and purging facilities", what := "exempt from Natural Gas Act section 7(c) certificate requirements", cond := ["conducted in accordance with paragraph (b)"], refs := [⟨UsLaw.Cfr.T18.«s157.53», "b", some 1⟩], quote := "exempted from the certificate requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.53», "b", some 1⟩, rules := [{ kind := .duty, who := "person rendering direct testing/purging service", what := "terminate operations upon completion of purging or testing pipeline facilities", quote := "Operations undertaken to render direct natural" },
        { kind := .duty, who := "person undertaking construction or operation", what := "file original and two copies of annual statement by February 1", when := "annually by February 1", amt := "3 copies", quote := "shall file an original and two" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s157_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application and exhibits in original and 7 conformed copies", quote := "must be submitted in an original" },
        { kind := .exemption, who := "applicant", what := "duplicate data previously provided to the Commission", quote := "this data need not be duplicated" },
        { kind := .duty, who := "applicant", what := "identify forms and records containing previously submitted data", quote := "must, however, include a statement identifying" },
        { kind := .duty, who := "applicant", what := "submit one paper copy of required map or diagram", when := "before December 5, 2026", quote := "must submit one paper copy of" },
        { kind := .power, who := "Commission", what := "extend cessation deadline of map paper copy requirement", quote := "determines that the cessation deadline should" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing cessation deadline determination", quote := "will publish a document in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit part 157 applications and exhibits in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "must be submitted in electronic format" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit acquisition applications and exhibits in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "Applications covering acquisitions and all attached" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit temporary certificate applications and exhibits electronically", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "Applications for temporary certificates and all" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "submit abandonment applications and exhibits in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "Applications to abandon facilities or services" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/3/v", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit progress reports under 157.20 in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.20», "c", some 2⟩, ⟨UsLaw.Cfr.T18.«s157.20», "d", some 6⟩], quote := "progress reports required under § 157.20(c)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/3/vi", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit subpart E applications and exhibits in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "Applications submitted under subpart E of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/3/vii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit subpart F applications and exhibits in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "Applications submitted under subpart F of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/3/viii", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "submit section 157.205 authorization requests and exhibits electronically", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.205», "", none⟩], quote := "Requests for authorization under the notice" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/3/ix", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit annual report under section 157.207 in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.207», "", none⟩], quote := "The annual report required by §" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/3/x", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit storage capacity increase report electronically", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s157.214», "", none⟩], quote := "The report required under § 157.214" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/3/xi", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit amendments to specified electronic filings in electronic format", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a", some 0⟩], quote := "Amendments to any of the foregoing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/4/i", some 16⟩, rules := [{ kind := .effect, who := "signature on filing", what := "constitutes certification of knowledge, truth, and authority to sign", quote := "signature on a filing constitutes a" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii/A", some 18⟩, rules := [{ kind := .permission, who := "person on whose behalf filing is made", what := "sign filing", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii", some 17⟩], quote := "person on behalf of whom the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii/B", some 19⟩, rules := [{ kind := .permission, who := "officer, agent, or employee of governmental authority", what := "sign filing on behalf of the governmental authority", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii", some 17⟩], quote := "officer, agent, or employee of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii/C", some 20⟩, rules := [{ kind := .permission, who := "qualified representative under 385.2101", what := "sign filing if possessing authority to sign", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii", some 17⟩, ⟨UsLaw.Cfr.T18.«s385.2101», "", none⟩], quote := "representative qualified to practice before the" },
        { kind := .duty, who := "applicant", what := "conform Section 7 applications to sections 157.5 through 157.14", refs := [⟨UsLaw.Cfr.T18.«s157.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.14», "", none⟩], quote := "must conform to the requirements of" },
        { kind := .duty, who := "applicant", what := "conform amendments or withdrawals to sections 385.215 and 385.216", refs := [⟨UsLaw.Cfr.T18.«s385.215», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.216», "", none⟩], quote := "conform to the requirements of §§" },
        { kind := .duty, who := "applicant", what := "conform acquisition applications to sections 157.15 and 157.16", cond := ["application involves acquisition of facilities"], refs := [⟨UsLaw.Cfr.T18.«s157.15», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.16», "", none⟩], quote := "must conform to the additional requirements" },
        { kind := .duty, who := "applicant", what := "conform abandonment applications to section 157.18", cond := ["application involves abandonment of facilities or service"], refs := [⟨UsLaw.Cfr.T18.«s157.18», "", none⟩], quote := "conform to the additional requirements prescribed" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "b/1", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "state applicant name, business place, legal form, state, and contact", exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii/C", some 20⟩], quote := "exact legal name of applicant; its" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "b/2", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "state facts showing public convenience and necessity", exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii/C", some 20⟩], quote := "facts relied upon by applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "b/3", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "provide concise description of existing operations", exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii/C", some 20⟩], quote := "concise description of applicant's existing operations" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "b/4", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "provide concise description of proposed undertaking and proposed dates", exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii/C", some 20⟩], quote := "concise description of the proposed service" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "b/5", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "state whether supplemental applications must be filed with regulatory bodies", exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii/C", some 20⟩], quote := "full statement as to whether any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "b/6", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "include table of contents listing exhibits and documents filed", exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii/C", some 20⟩, ⟨UsLaw.Cfr.T18.«s157.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.18», "", none⟩], quote := "table of contents which shall list" },
        { kind := .duty, who := "applicant", what := "strictly adhere to alphabetical designations and designate extra exhibits under Z", refs := [⟨UsLaw.Cfr.T18.«s157.14», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.16», "", none⟩, ⟨UsLaw.Cfr.T18.«s157.18», "", none⟩], quote := "must be strictly adhered to and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "b/7", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "include form of notice suitable for Federal Register publication", exc := ["application is for abandonment under section 7(b)"], when := "before December 5, 2026", refs := [⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii/C", some 20⟩, ⟨UsLaw.Cfr.T18.«s385.203», "d", some 17⟩], quote := "form of notice of the application" },
        { kind := .power, who := "Commission", what := "extend cessation deadline of notice form requirement", quote := "determines that the cessation deadline should" },
        { kind := .duty, who := "Commission", what := "publish Federal Register document announcing determination on notice form requirement", quote := "will publish a document in the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "b/8", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide detailed cost, revenue responsibility, rate impact, and fuel analysis", cond := ["application is to construct new facilities"], exc := ["application is for abandonment under section 7(b)"], refs := [⟨UsLaw.Cfr.T18.«s157.6», "a/4/ii/C", some 20⟩], quote := "detailed cost-of-service data supporting the" },
        { kind := .procedure, who := "applicant", what := "request shortened procedure under section 385.802 in application or separately", cond := ["shortened procedure is desired"], refs := [⟨UsLaw.Cfr.T18.«s385.802», "", none⟩], quote := "request therefor shall be made in" },
        { kind := .duty, who := "applicant", what := "make good faith effort to notify affected landowners and governments", cond := ["application includes facility construction or abandonment"], exc := ["abandonment by sale or transfer with continued gas easement"], quote := "shall make a good faith effort" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "d/1/i", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "send notice by certified or first class mail within 3 business days", refs := [⟨UsLaw.Cfr.T18.«s157.6», "b/8", some 30⟩], quote := "sent within 3 business days following" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "d/1/ii", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "deliver notice by hand within 3 business days of application notice", refs := [⟨UsLaw.Cfr.T18.«s157.6», "b/8", some 30⟩], quote := "By hand, within the same time" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "d/1/iii", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "publish notice twice in local newspaper within 14 days of docketing", refs := [⟨UsLaw.Cfr.T18.«s157.6», "b/8", some 30⟩], quote := "publishing notice twice of the filing" },
        { kind := .definition, who := "all affected landowners", what := "owners of property interests noted in tax records meeting impact criteria", quote := "All affected landowners includes owners of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "d/2/iv", some 41⟩, rules := [{ kind := .definition, who := "all affected landowners", what := "owners within area or buffer zone of storage fields or expansions", refs := [⟨UsLaw.Cfr.T18.«s157.6», "d/1/iii", some 36⟩], quote := "Is within the area of proposed" },
        { kind := .duty, who := "applicant", what := "include docket number, pamphlet, description, and contact info in notice", refs := [⟨UsLaw.Cfr.T18.«s157.6», "b/8", some 30⟩], quote := "notice shall include: (i) The docket" },
        { kind := .exemption, who := "pipeline", what := "include pamphlet in abandonment notifications or published newspaper notice", refs := [⟨UsLaw.Cfr.T18.«s157.6», "d/2/iv", some 41⟩], quote := "pipelines are not required to include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "d/3/v", some 47⟩, rules := [{ kind := .duty, who := "applicant", what := "include summary of landowner rights at Commission and eminent domain proceedings", refs := [⟨UsLaw.Cfr.T18.«s157.6», "b/8", some 30⟩], quote := "brief summary of what rights the" },
        { kind := .exemption, who := "pipeline", what := "include summary of landowner rights in published newspaper notice", refs := [⟨UsLaw.Cfr.T18.«s157.6», "d/3/v", some 47⟩], quote := "pipelines are not required to include" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "d/3/vi", some 48⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information on how landowner can obtain copy of application", refs := [⟨UsLaw.Cfr.T18.«s157.6», "b/8", some 30⟩, ⟨UsLaw.Cfr.T18.«s157.10», "", none⟩], quote := "Information on how the landowner can" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.6», "d/3/vii", some 49⟩, rules := [{ kind := .duty, who := "applicant", what := "include copy of Commission's notice of application and intervention sheet", refs := [⟨UsLaw.Cfr.T18.«s157.6», "b/8", some 30⟩], quote := "copy of the Commission's notice of" },
        { kind := .exemption, who := "pipeline", what := "include notice of application and information sheet in published newspaper notice", refs := [⟨UsLaw.Cfr.T18.«s157.6», "d/3/vii", some 49⟩], quote := "pipelines are not required to include" },
        { kind := .duty, who := "applicant", what := "make reasonable attempt to find correct address and notify landowner", cond := ["notice is returned as undeliverable"], quote := "will make a reasonable attempt to" },
        { kind := .duty, who := "applicant", what := "file updated list of affected landowners within 30 days of application", quote := "shall file an updated list of" },
        { kind := .duty, who := "applicant", what := "follow section 157.10(d) procedures for revealing CEII", cond := ["applicant is required to reveal CEII"], refs := [⟨UsLaw.Cfr.T18.«s157.10», "d", some 9⟩, ⟨UsLaw.Cfr.T18.«s388.113», "c", some 2⟩], quote := "shall follow the procedures set out" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 35, some 36, some 41, some 47, some 48, some 49] }

noncomputable def c_s157_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.7», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "file abbreviated application under section 385.2011", cond := ["proposed undertaking does not require all data", "application contains all necessary explanatory data"], refs := [⟨UsLaw.Cfr.T18.«s385.2011», "", none⟩], quote := "an abbreviated application may be filed" },
        { kind := .duty, who := "applicant", what := "state abbreviated status, specify omitted data, and justify omissions", cond := ["filing an abbreviated application"], refs := [⟨UsLaw.Cfr.T18.«s157.7», "a", some 0⟩], quote := "Such an application shall (1) state" }] }],
    worded := [some 0] }

noncomputable def c_s157_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.8», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "docket applications when received and advise applicant", quote := "Applications will be docketed when received" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.8», "a", some 0⟩, rules := [{ kind := .power, who := "Director of OEP or OEMR", what := "reject application within 10 business days of filing", cond := ["application patently fails to comply with requirements without waiver"], refs := [⟨UsLaw.Cfr.T18.«s385.2001», "b", some 6⟩], quote := "may reject the application within 10" },
        { kind := .effect, who := "rejection of application", what := "is without prejudice to applicant's refiling complete application", quote := "rejection is without prejudice to an" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.8», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Director of OEP or OEMR", what := "reject application solely for incomplete environmental reports lacking landowner access", refs := [⟨UsLaw.Cfr.T18.«s157.8», "a", some 0⟩], quote := "will not be rejected solely on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.8», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Director of OEP or OEMR", what := "reject application solely for incomplete environmental reports meeting part 380 checklist", refs := [⟨UsLaw.Cfr.T18.«s157.8», "a", some 0⟩], quote := "will not be rejected solely on" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "docket application relating to prior rejected application as new application", quote := "shall be docketed as a new" },
        { kind := .duty, who := "applicant", what := "state docket number of prior rejected application", quote := "shall state the docket number of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.8», "c", some 4⟩, rules := [{ kind := .power, who := "Director of OEP or OEMR", what := "reject noticed application at any time for nonconformance with part 157", quote := "may also reject an application after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s157_9 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s157.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s157.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of filed application within 10 business days", exc := ["application is rejected under section 157.8"], refs := [⟨UsLaw.Cfr.T18.«s157.8», "", none⟩], quote := "will be issued within 10 business" },
        { kind := .duty, who := "Commission", what := "publish notice in Federal Register and send copies to affected States", quote := "subsequently will be published in the" },
        { kind := .procedure, who := "person", what := "advise Secretary to receive copy of application notice", quote := "shall so advise the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s157.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice of environmental review schedule within 90 days of notice", cond := ["application requires environmental assessment or EIS"], quote := "notice of a schedule for the" },
        { kind := .duty, who := "Commission", what := "publish notice of environmental review schedule in Federal Register", refs := [⟨UsLaw.Cfr.T18.«s157.9», "b", some 1⟩], quote := "subsequently will be published in the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s158_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.1», "", none⟩, rules := [{ kind := .procedure, who := "Commission staff", what := "provide audit document to audited person", quote := "such document shall be provided to" },
        { kind := .duty, who := "audited person", what := "indicate in written response disagreed findings", when := "within 15 days of notice", quote := "audited person shall timely indicate in" },
        { kind := .right, who := "audited person", what := "have 15 days to provide written response", amt := "15 days", quote := "audited person shall have 15 days" },
        { kind := .permission, who := "audited person", what := "move Commission for additional time", quote := "audited person may move the Commission" },
        { kind := .duty, who := "Commission", what := "grant motion for additional time", cond := ["good cause shown"], quote := "such motion shall be granted for good" },
        { kind := .duty, who := "Commission", what := "note but not address disagreed findings", quote := "Commission subsequently may issue with respect" },
        { kind := .duty, who := "Commission", what := "provide audited person 30 days to respond", amt := "30 days", quote := "Commission shall provide the audited person" }] }],
    worded := [none] }

noncomputable def c_s158_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.10», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "secure annual independent public accountant audit services", exc := ["classified as Class C or D"], refs := [⟨UsLaw.Cfr.T18.«s158.12», "", none⟩], quote := "shall secure for each year, the" }] }],
    worded := [none] }

noncomputable def c_s158_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.11», "", none⟩, rules := [{ kind := .duty, who := "natural gas company", what := "file accountant certification letter with Commission", exc := ["classified as Class C or D"], when := "by May 18 of following year", quote := "must file with the Commission by" },
        { kind := .effect, who := "Commission", what := "not bound by certification of compliance", quote := "Commission will not be bound by" }] }],
    worded := [none] }

noncomputable def c_s158_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.12», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "recognize only independent certified or licensed public accountants", quote := "Commission will recognize only independent certified" },
        { kind := .power, who := "Commission", what := "determine fact of accountant independence", quote := "Commission will determine the fact of" }] }],
    worded := [none] }

noncomputable def c_s158_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.2», "", none⟩, rules := [{ kind := .permission, who := "audited person", what := "acquiesce in findings or challenge by review", quote := "audited person may: Acquiesce in the" }] }],
    worded := [none] }

noncomputable def c_s158_3 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.3», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "issue notice setting schedule for memoranda", cond := ["audited person seeks shortened procedure"], refs := [⟨UsLaw.Cfr.T18.«s158.1», "", none⟩], quote := "Commission shall thereupon issue a notice" },
        { kind := .duty, who := "person electing shortened procedure", what := "file initial memorandum", when := "within 45 days of notice", amt := "45 days", quote := "shall file, within 45 days" },
        { kind := .duty, who := "participant who filed initial memorandum", what := "file reply memoranda", when := "within 20 days of initial due date", amt := "20 days", quote := "Reply memoranda shall be filed within" },
        { kind := .prohibition, who := "participant who did not file initial memorandum", what := "file reply memoranda", quote := "Only participants who filed initial memoranda" },
        { kind := .effect, who := "Subpart T of part 385", what := "apply to all filings", quote := "Subpart T of part 385 of" },
        { kind := .permission, who := "audited person", what := "move for trial-type hearing", when := "within 20 days after reply due date", amt := "20 days", quote := "audited person who elected the shortened" },
        { kind := .duty, who := "audited person", what := "show party raised new material fact issue", cond := ["moving for trial-type hearing"], quote := "audited person must show that a" },
        { kind := .permission, who := "party to shortened procedure", what := "file responses to motion", quote := "Parties to the shortened procedure and" },
        { kind := .power, who := "Commission", what := "determine issues litigated in trial-type hearing", quote := "Commission may determine that some or" }] }],
    worded := [none] }

noncomputable def c_s158_4 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.4», "", none⟩, rules := [{ kind := .duty, who := "person filing memorandum", what := "complete memorandum and set out facts fully", refs := [⟨UsLaw.Cfr.T18.«s385.706», "", none⟩], quote := "Each memoranda must be complete in" }] }],
    worded := [none] }

noncomputable def c_s158_5 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.5», "", none⟩, rules := [{ kind := .duty, who := "person stating facts in memorandum", what := "swear to facts by affidavit", quote := "facts stated in the memorandum must" }] }],
    worded := [none] }

noncomputable def c_s158_6 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.6», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "determine matter on submitted facts and arguments", cond := ["no formal hearing is had"], quote := "matter in issue will be determined" }] }],
    worded := [none] }

noncomputable def c_s158_7 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.7», "", none⟩, rules := [{ kind := .procedure, who := "Commission", what := "assign proceeding for hearing under subpart E", cond := ["consent not given or hearing requested"], quote := "proceeding will be assigned for hearing" },
        { kind := .power, who := "Commission", what := "set proceeding for hearing on own motion", quote := "Commission may also in its discretion" }] }],
    worded := [none] }

noncomputable def c_s158_8 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s158.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s158.8», "", none⟩, rules := [{ kind := .duty, who := "person making accounting entry", what := "bear burden of proof to justify entry", quote := "burden of proof to justify every" }] }],
    worded := [none] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.1», "a", some 0⟩, rules := [{ kind := .effect, who := "part 16", what := "apply to specified licenses subject to FPA 14-15", quote := "This part applies to the filing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 16", what := "apply to subsequent licenses where sections 14-15 waived", quote := "A subsequent license or an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.1», "c", some 2⟩, rules := [{ kind := .duty, who := "potential applicant", what := "seek Commission authorization under part 5", cond := ["notice deadline on or after July 23, 2005"], refs := [⟨UsLaw.Cfr.T18.«s16.6», "", none⟩], quote := "must seek Commission authorization to do" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s16_10 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "file discussion of plans and ability to operate and maintain project", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/1/iii", some 4⟩], quote := "A discussion of the plans and ability" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "file discussion of electricity need over short and long term", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/2/iii", some 8⟩], quote := "A discussion of the need of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2/iii/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2/iii/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/2/iii/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "file data showing need, cost, and availability of power alternatives", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iii", some 18⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iv", some 22⟩], quote := "The following data showing need and the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/ii/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iii/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iii/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iii/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/4", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "file effect of obtaining or losing electricity on industrial facility", cond := ["applicant uses power for own industrial facility"], quote := "effect of obtaining or losing electricity from" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/5", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement of need for electricity to foster reservation purposes", cond := ["applicant is Indian tribe applying on reservation"], quote := "statement of the need of such tribe" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/6", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "file comparison of transmission system impacts of receiving or not license", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a/6/i", some 26⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/6/ii", some 27⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/6/iii", some 28⟩], quote := "A comparison of the impact on the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/6/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/6/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/6/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/7", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement of need and reconnaissance study for planned modifications", cond := ["applicant has plans to modify existing project facilities"], quote := "statement of the need for, or usefulness" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/8", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "file reconnaissance study showing conformity with comprehensive plan", cond := ["applicant has no plans to modify facilities"], quote := "at least a reconnaissance-level study to show" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/9", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement describing financial and personnel resources", quote := "statement describing the applicant's financial and personnel" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/10", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "file statement of certified mail notice to affected owners and agencies", cond := ["applicant proposes expanding project onto additional lands"], quote := "statement that the applicant has notified, by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/11", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "file electricity consumption efficiency improvement program details", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a/11/i", some 34⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a/11/ii", some 35⟩], quote := "applicant's electricity consumption efficiency improvement program" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/11/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/11/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "a/12", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "file names and addresses of affected Indian tribes", quote := "names and mailing addresses of every Indian" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/1", some 38⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide information specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a", some 0⟩], quote := "The information specified in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/2", some 39⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide statement of measures for safe project management", refs := [⟨UsLaw.Cfr.T18.«s16.10», "b/2/i", some 40⟩, ⟨UsLaw.Cfr.T18.«s16.10», "b/2/ii", some 41⟩, ⟨UsLaw.Cfr.T18.«s16.10», "b/2/iii", some 42⟩, ⟨UsLaw.Cfr.T18.«s16.10», "b/2/iv", some 43⟩, ⟨UsLaw.Cfr.T18.«s16.10», "b/2/v", some 44⟩], quote := "statement of measures taken or planned by" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/2/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/2/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/2/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/2/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/3", some 45⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide description of current project operation and constraints", quote := "description of the current operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/4", some 46⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide discussion of project history and upgrade programs", quote := "discussion of the history of the project" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/5", some 47⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide summary of generation lost over last 5 years", amt := "5 years", quote := "summary of any generation lost at the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/6", some 48⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide discussion and documentation of compliance record", quote := "discussion of the licensee's record of compliance" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/7", some 49⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide discussion of actions taken affecting the public", quote := "discussion of any actions taken by the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/8", some 50⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide summary of ownership and operating expenses reduced if transferred", quote := "summary of the ownership and operating expenses" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "b/9", some 51⟩, rules := [{ kind := .duty, who := "existing licensee", what := "provide statement of annual fees paid for Federal or Indian lands", quote := "statement of annual fees paid under Part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c/1", some 53⟩, rules := [{ kind := .duty, who := "non-licensee applicant", what := "provide information specified in paragraph (a)", refs := [⟨UsLaw.Cfr.T18.«s16.10», "a", some 0⟩], quote := "The information specified in paragraph (a)." }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c/2", some 54⟩, rules := [{ kind := .duty, who := "non-licensee applicant", what := "provide statement of plans to manage, operate, maintain project safely", refs := [⟨UsLaw.Cfr.T18.«s16.10», "c/2/i", some 55⟩, ⟨UsLaw.Cfr.T18.«s16.10», "c/2/ii", some 56⟩, ⟨UsLaw.Cfr.T18.«s16.10», "c/2/iii", some 57⟩, ⟨UsLaw.Cfr.T18.«s16.10», "c/2/iv", some 58⟩], quote := "statement of the applicant's plans to manage" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c/2/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c/2/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c/2/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "c/2/iv", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.10», "d", some 59⟩, rules := [{ kind := .procedure, who := "applicant", what := "include required information as separate exhibit labeled \"Exhibit H\"", quote := "separate exhibit labeled “Exhibit H.”" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s16_11 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information required by §§ 4.51 or 4.61", refs := [⟨UsLaw.Cfr.T18.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "information required by §§ 4.51 or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe nonpower purpose for project use", quote := "description of the nonpower purpose for which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "show nonpower use conforms with comprehensive plan under section 10(a)(1)", quote := "showing of how the nonpower use conforms" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state impact of nonpower conversion on system power supply", quote := "statement of any impact that converting the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "identify agency authorized and willing to assume regulatory supervision", quote := "statement identifying the state, municipal, interstate, or" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copies and documentation of communications with jurisdictional agency", quote := "Copies of written communication and documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide statement demonstrating compliance with § 16.8(d)(2)", refs := [⟨UsLaw.Cfr.T18.«s16.8», "d/2", some 72⟩], quote := "demonstrates that the applicant has complied with" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit proposal showing disposal or removal of power facilities", quote := "proposal that shows the manner in which" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/ix", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit any proposal to repair or rehabilitate nonpower facilities", quote := "Any proposal to repair or rehabilitate any" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/x", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "state costs of removing power facilities and restoration work", quote := "statement of the costs associated with removing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/1/xi", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate resources to maintain facilities until regulatory takeover", quote := "demonstrates that the applicant has resources to" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b", some 14⟩, rules := [{ kind := .power, who := "Commission", what := "deny application and turn project over to jurisdictional agency", cond := ["conditions of paragraphs (b)(1) through (b)(4) met"], refs := [⟨UsLaw.Cfr.T18.«s16.11», "b/1", some 15⟩, ⟨UsLaw.Cfr.T18.«s16.11», "b/2", some 16⟩, ⟨UsLaw.Cfr.T18.«s16.11», "b/3", some 17⟩, ⟨UsLaw.Cfr.T18.«s16.11», "b/4", some 18⟩], quote := "may deny an application for a nonpower" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b/4/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "b/4/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.11», "c", some 21⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate nonpower license by order", when := "agency determined ready to assume regulatory responsibility", quote := "nonpower license will be terminated by Commission" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s16_12 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.12», "a", some 0⟩, rules := [{ kind := .permission, who := "existing licensee", what := "apply for project exemption", cond := ["license subject to sections 14 and 15"], quote := "may apply for an exemption for the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.12», "b", some 1⟩, rules := [{ kind := .duty, who := "exemption applicant", what := "meet specified requirements of part 4 and part 16", refs := [⟨UsLaw.Cfr.T18.«s16.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.6», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.9», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.10», "a", some 0⟩, ⟨UsLaw.Cfr.T18.«s16.10», "b", some 37⟩, ⟨UsLaw.Cfr.T18.«s16.10», "d", some 59⟩], quote := "must meet the requirements of subpart K" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "Commission", what := "process exemption application in accordance with specified provisions", refs := [⟨UsLaw.Cfr.T18.«s16.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s16.9», "d", some 7⟩], quote := "will process an application by an existing" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "decide competing applications under § 16.13 standards, not § 4.37(d)(2)", cond := ["license application competes with existing licensee exemption application"], refs := [⟨UsLaw.Cfr.T18.«s16.13», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.37», "d/2", some 12⟩], quote := "decide among the competing applications in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s16_13 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.13», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider factors in sections 15(a)(2) and (a)(3) of Act", quote := "will consider the factors enumerated in sections" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.13», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "decide between applications based on compliance and public actions", cond := ["insignificant differences between existing licensee and competing applicant"], refs := [⟨UsLaw.Cfr.T18.«s16.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.13», "b/2", some 3⟩], quote := "will determine which applicant will receive the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.13», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.13», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.13», "c", some 4⟩, rules := [{ kind := .effect, who := "existing licensee", what := "not deemed existing licensee under insignificant differences provision", cond := ["filing joint application with non-licensee entity"], quote := "will not be considered an existing licensee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_14 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal department or agency", what := "file takeover recommendation for hydroelectric project", quote := "may file a recommendation that the United" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/1", some 1⟩, rules := [{ kind := .duty, who := "recommendation", what := "be filed within five-year window up to comment period", amt := "5 years", refs := [⟨UsLaw.Cfr.T18.«s16.14», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.14», "a/1/ii", some 3⟩], quote := "Be filed no earlier than five years" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/2", some 4⟩, rules := [{ kind := .duty, who := "recommendation", what := "be filed under subpart T of part 385 and served", quote := "Be filed in accordance with the formal" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/3", some 5⟩, rules := [{ kind := .duty, who := "recommendation", what := "specify project works to be taken over", quote := "Specify the project works that would be" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/4", some 6⟩, rules := [{ kind := .duty, who := "recommendation", what := "describe proposed Federal operation and public interest benefits", quote := "Describe the proposed Federal operation of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/5", some 7⟩, rules := [{ kind := .duty, who := "recommendation", what := "state whether agency intends to operate project", quote := "State whether the agency intends to undertake" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "a/6", some 8⟩, rules := [{ kind := .duty, who := "recommendation", what := "include information required by §§ 4.41, 4.51, or 4.61", refs := [⟨UsLaw.Cfr.T18.«s4.41», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.51», "", none⟩, ⟨UsLaw.Cfr.T18.«s4.61», "", none⟩], quote := "Include the information required by §§ 4.41" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "b", some 9⟩, rules := [{ kind := .effect, who := "department or agency", what := "becomes party to proceeding upon filing takeover recommendation", quote := "becomes a party to the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.14», "c", some 10⟩, rules := [{ kind := .permission, who := "applicant or potential applicant", what := "file reply to takeover recommendation within 120 days", amt := "120 days", quote := "may file a reply to the recommendation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s16_15 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.15», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "determine takeover, issue order, and forward copy to Congress", when := "after notice and opportunity for hearing", quote := "Commission may determine that a project may" }] }],
    worded := [none] }

noncomputable def c_s16_16 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Federal department or agency", what := "file motion requesting stay of license or exemption order", when := "within 30 days of license or exemption order", amt := "30 days", refs := [⟨UsLaw.Cfr.T18.«s16.14», "", none⟩, ⟨UsLaw.Cfr.T18.«s385.212», "", none⟩], quote := "may file a motion under § 385.212" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "stay effective date of license or exemption order for two years", cond := ["agency files motion under paragraph (a)"], amt := "2 years", refs := [⟨UsLaw.Cfr.T18.«s16.16», "a", some 0⟩], quote := "will stay the effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "b/2", some 3⟩, rules := [{ kind := .effect, who := "stay", what := "terminable upon motion of requesting agency or by Congress", refs := [⟨UsLaw.Cfr.T18.«s16.16», "b/1", some 2⟩, ⟨UsLaw.Cfr.T18.«s16.16», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T18.«s16.16», "b/2/ii", some 5⟩], quote := "stay issued under paragraph (b)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "c", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "notify Congress of specified stay events", refs := [⟨UsLaw.Cfr.T18.«s16.16», "c/1", some 7⟩, ⟨UsLaw.Cfr.T18.«s16.16», "c/2", some 8⟩, ⟨UsLaw.Cfr.T18.«s16.16», "c/3", some 9⟩], quote := "Commission will notify Congress if" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "d", some 10⟩, rules := [{ kind := .effect, who := "license or exemption order", what := "automatically becomes effective under specified conditions", refs := [⟨UsLaw.Cfr.T18.«s16.16», "d/1", some 11⟩, ⟨UsLaw.Cfr.T18.«s16.16», "d/2", some 12⟩, ⟨UsLaw.Cfr.T18.«s16.16», "d/3", some 13⟩], quote := "order granting the license or exemption will" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.16», "d/3", some 13⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s16_17 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.17», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission or Director", what := "notify existing licensee in writing of takeover authorization", when := "at least two years before takeover", quote := "will notify the existing licensee" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.17», "b/1", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "present compensation claim to Commission within six months", when := "within six months of notice", refs := [⟨UsLaw.Cfr.T18.«s16.17», "b/2", some 3⟩], quote := "must present any claim for compensation" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "licensee", what := "present claim as provided in section 14 of Act", refs := [⟨UsLaw.Cfr.T18.«s16.17», "b/1", some 2⟩], quote := "As provided in section 14" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_18 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "section applies to licenses subject to sections 14 and 15", quote := "applies to projects with licenses subject" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "issue annual license allowing continued operation during application reviews", when := "upon expiration of existing license", refs := [⟨UsLaw.Cfr.T18.«s16.18», "b", some 1⟩], quote := "will issue an annual license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "issue annual license allowing orderly project removal", when := "upon expiration of existing license", refs := [⟨UsLaw.Cfr.T18.«s16.18», "b", some 1⟩], quote := "will issue an annual license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "issue annual license allowing orderly transfer to United States", cond := ["takeover is elected"], when := "upon expiration of existing license", refs := [⟨UsLaw.Cfr.T18.«s16.18», "b", some 1⟩], quote := "will issue an annual license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "Commission", what := "issue annual license allowing orderly transfer to new licensee", cond := ["new license is issued to that licensee"], when := "upon expiration of existing license", refs := [⟨UsLaw.Cfr.T18.«s16.18», "b", some 1⟩], quote := "will issue an annual license" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "c", some 7⟩, rules := [{ kind := .effect, who := "annual license", what := "renewed automatically without further order", exc := ["Commission orders otherwise"], quote := "considered renewed automatically without further" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.18», "d", some 8⟩, rules := [{ kind := .power, who := "Commission", what := "incorporate additional or revised interim conditions in annual license", cond := ["necessary and practical to limit adverse impacts"], quote := "may incorporate additional or revised interim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s16_19 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.19», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "section applies to minor or minor part project licenses", quote := "applies to an existing licensee of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.19», "b/1", some 2⟩, rules := [{ kind := .duty, who := "existing licensee", what := "file notice of intent pursuant to section 16.6(b)", refs := [⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩], quote := "must file a notice of intent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.19», "b/2", some 3⟩, rules := [{ kind := .duty, who := "existing licensee", what := "notify Commission at least five years before license expiration", cond := ["license expires on or after October 17, 1994"], when := "at least five years before expiration", refs := [⟨UsLaw.Cfr.T18.«s16.6», "b", some 1⟩], quote := "must notify the Commission as required" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.19», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "give notice of licensee intent under section 16.6(d)", refs := [⟨UsLaw.Cfr.T18.«s16.6», "d", some 24⟩], quote := "will give notice of a licensee's" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.19», "c/1", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "make section 16.7 information publicly available for inspection and reproduction", exc := ["applicant filed subsequent license application on or before July 3, 1989"], when := "when giving notice under paragraph (b)", refs := [⟨UsLaw.Cfr.T18.«s16.7», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.19», "c/2", some 7⟩], quote := "must make the information described in" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.19», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "applicant", what := "exempt from paragraph (c)(1) information availability requirement", cond := ["application for subsequent license filed on or before July 3, 1989"], refs := [⟨UsLaw.Cfr.T18.«s16.19», "c/1", some 6⟩], quote := "does not apply if an applicant" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.2», "a", some 0⟩, rules := [{ kind := .definition, who := "New license", what := "license issued under FPA 15(a) after expiration", quote := "New license means a license, except" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.2», "b", some 1⟩, rules := [{ kind := .definition, who := "New license application filing deadline", what := "date 24 months before existing license expiration", quote := "New license application filing deadline, as" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Nonpower license", what := "license for nonpower project under FPA 15(b)", quote := "Nonpower license means a license for" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Subsequent license", what := "license issued under FPA Part I after expiration", quote := "Subsequent license means a license for" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s16_20 : Coverage :=
  { sec := UsLaw.Cfr.T18.«s16.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T18.«s16.20», "a", some 0⟩, rules := [{ kind := .other, who := "Commission", what := "section applies to subsequent license applications not subject to sections 14 and 15", quote := "applies to an application for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "file application under Part I of Federal Power Act", quote := "must file its application under Part" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.20», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "licensing proceeding", what := "section 7(a) of Federal Power Act does not apply", refs := [⟨UsLaw.Cfr.T18.«s16.20», "b/1", some 2⟩], quote := "provisions of section 7(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.20», "c", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "file subsequent license application at least 24 months before expiration", when := "at least 24 months before expiration", quote := "must file an application for subsequent" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.20», "d", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "application must meet requirements of and be processed under specified sections", refs := [⟨UsLaw.Cfr.T18.«s16.5», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.8», "", none⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/2", some 3⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/3", some 4⟩, ⟨UsLaw.Cfr.T18.«s16.9», "b/4", some 5⟩, ⟨UsLaw.Cfr.T18.«s16.9», "c", some 6⟩, ⟨UsLaw.Cfr.T18.«s16.9», "d", some 7⟩], quote := "must meet the requirements of, and" }] },
      { loc := ⟨UsLaw.Cfr.T18.«s16.20», "e", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include statement certifying certified mail notice to affected landowners and agencies", cond := ["proposing to expand project to additional lands"], quote := "must include in its application a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s154_203, c_s154_204, c_s154_205, c_s154_206, c_s154_207, c_s154_208, c_s154_210, c_s154_3, c_s154_301, c_s154_302, c_s154_303, c_s154_304, c_s154_305, c_s154_306, c_s154_307, c_s154_308, c_s154_309, c_s154_310, c_s154_311, c_s154_312, c_s154_313, c_s154_314, c_s154_315, c_s154_4, c_s154_400, c_s154_401, c_s154_402, c_s154_403, c_s154_5, c_s154_501, c_s154_502, c_s154_6, c_s154_600, c_s154_601, c_s154_602, c_s154_603, c_s154_7, c_s154_8, c_s156_1, c_s156_10, c_s156_11, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s156_8, c_s156_9, c_s157_1, c_s157_10, c_s157_11, c_s157_12, c_s157_13, c_s157_14, c_s157_15, c_s157_16, c_s157_17, c_s157_18, c_s157_20, c_s157_201, c_s157_202, c_s157_203, c_s157_204, c_s157_205, c_s157_206, c_s157_207, c_s157_208, c_s157_209, c_s157_21, c_s157_210, c_s157_211, c_s157_212, c_s157_213, c_s157_214, c_s157_215, c_s157_216, c_s157_217, c_s157_218, c_s157_22, c_s157_30, c_s157_31, c_s157_32, c_s157_33, c_s157_34, c_s157_35, c_s157_36, c_s157_37, c_s157_38, c_s157_39, c_s157_5, c_s157_53, c_s157_6, c_s157_7, c_s157_8, c_s157_9, c_s158_1, c_s158_10, c_s158_11, c_s158_12, c_s158_2, c_s158_3, c_s158_4, c_s158_5, c_s158_6, c_s158_7, c_s158_8, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_2, c_s16_20]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s154_203, c_s154_204, c_s154_205, c_s154_206, c_s154_207, c_s154_208, c_s154_210, c_s154_3, c_s154_301, c_s154_302, c_s154_303, c_s154_304, c_s154_305, c_s154_306, c_s154_307, c_s154_308, c_s154_309, c_s154_310, c_s154_311, c_s154_312, c_s154_313, c_s154_314, c_s154_315, c_s154_4, c_s154_400, c_s154_401, c_s154_402, c_s154_403, c_s154_5, c_s154_501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s154_502, c_s154_6, c_s154_600, c_s154_601, c_s154_602, c_s154_603, c_s154_7, c_s154_8, c_s156_1, c_s156_10, c_s156_11, c_s156_2, c_s156_3, c_s156_4, c_s156_5, c_s156_6, c_s156_7, c_s156_8, c_s156_9, c_s157_1, c_s157_10, c_s157_11, c_s157_12, c_s157_13, c_s157_14, c_s157_15, c_s157_16, c_s157_17, c_s157_18, c_s157_20, c_s157_201, c_s157_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s157_203, c_s157_204, c_s157_205, c_s157_206, c_s157_207, c_s157_208, c_s157_209, c_s157_21, c_s157_210, c_s157_211, c_s157_212, c_s157_213, c_s157_214, c_s157_215, c_s157_216, c_s157_217, c_s157_218, c_s157_22, c_s157_30, c_s157_31, c_s157_32, c_s157_33, c_s157_34].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s157_35, c_s157_36, c_s157_37, c_s157_38, c_s157_39, c_s157_5, c_s157_53, c_s157_6, c_s157_7, c_s157_8, c_s157_9, c_s158_1, c_s158_10, c_s158_11, c_s158_12, c_s158_2, c_s158_3, c_s158_4, c_s158_5, c_s158_6, c_s158_7, c_s158_8, c_s16_1, c_s16_10, c_s16_11, c_s16_12, c_s16_13, c_s16_14, c_s16_15, c_s16_16, c_s16_17, c_s16_18, c_s16_19, c_s16_2, c_s16_20].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T18.N4
