import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S0
import UsLaw.Cfr.T48.S1
import UsLaw.Cfr.T48.S21
import UsLaw.Cfr.T48.S23
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S26
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S29
import UsLaw.Cfr.T48.S30
import UsLaw.Cfr.T48.S32
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T48.N42
open UsLaw

noncomputable def c_s49_112_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.112-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-2», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit voucher or invoice showing agreed amount less previous payments", when := "after execution of settlement agreement", quote := "submit a voucher or invoice showing" },
        { kind := .duty, who := "TCO", what := "attach settlement agreement to voucher and forward to disbursing officer", quote := "attach a copy of the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-2», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "submit voucher or invoice showing determined amount less previous payments", cond := ["settlement by determination and no appeal"], quote := "submit a voucher or invoice showing the amount determined" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-2», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "submit voucher or invoice showing amount determined due on appeal", cond := ["settlement by determination and appeal filed"], quote := "submit a voucher or invoice showing the amount finally" },
        { kind := .permission, who := "contractor", what := "submit vouchers or invoices for charges not directly involved in appeal", when := "pending determination of appeal", quote := "may submit vouchers or invoices for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-2», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ascertain outstanding labor violations and determine amount to withhold", when := "before forwarding construction final payment voucher", quote := "ascertain whether there are any outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.112-2», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Government", what := "pay interest on amount due under settlement agreement or determination", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "Government shall not pay interest on" },
        { kind := .permission, who := "Government", what := "pay interest on successful contractor appeal under Disputes clause", refs := [⟨UsLaw.Cfr.T48.«s52.233-1», "", none⟩], quote := "Government may, however, pay interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_113 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.113», "", none⟩, rules := [{ kind := .duty, who := "parties", what := "use part 31 cost principles for termination settlements", exc := ["educational institutions"], refs := [⟨UsLaw.Cfr.T48.«s49.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s31.104», "", none⟩], quote := "be used in asserting, negotiating, or" }] }],
    worded := [none] }

noncomputable def c_s49_114 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.114», "a", some 0⟩, rules := [{ kind := .duty, who := "TCO", what := "obtain list of related unsettled contract changes from contracting office", when := "before settlement of completely terminated contract", quote := "obtain from the contracting office a" },
        { kind := .duty, who := "TCO", what := "settle all unsettled contract changes as part of final settlement", when := "after obtaining contracting office recommendations", quote := "settle, as part of final settlement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.114», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "delegate unsettled contract changes function to TCO", when := "contract partially terminated", quote := "contracting officer may delegate this function" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_115 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.115», "a", some 0⟩, rules := [{ kind := .duty, who := "TCO", what := "settle terminated FPI contracts under 52.216-16(j) and 52.249-2", refs := [⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩], quote := "settle terminated fixed-price incentive (FPI)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.115», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TCO", what := "negotiate partial termination settlement under termination clause and incentive clause", refs := [⟨UsLaw.Cfr.T48.«s52.216-17», "", none⟩], quote := "negotiate a settlement as provided in" },
        { kind := .duty, who := "contracting officer", what := "apply incentive price revision provisions to accepted completed items", quote := "apply the incentive price revision provisions" },
        { kind := .duty, who := "TCO", what := "reimburse contractor at target price and reserve final price", quote := "reimburse the contractor at target price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish prices under incentive provisions for delivered accepted items", cond := ["items delivered and accepted"], quote := "establish prices under the incentive provisions" },
        { kind := .effect, who := "termination clause", what := "govern terminated portion while incentive clause does not apply", refs := [⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩], quote := "provisions of the termination clause (see" },
        { kind := .duty, who := "TCO", what := "ensure no incentive-negotiated costs are included in termination settlement", quote := "ensure, on the basis of evidence" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.115», "b", some 3⟩, rules := [{ kind := .duty, who := "TCO", what := "settle terminated cost-plus-incentive-fee contracts under 52.249-6", refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "settle terminated cost-plus-incentive-fee contracts under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.115», "b/1", some 4⟩, rules := [{ kind := .duty, who := "TCO", what := "limit settlement to target fee adjustment under 52.216-10(e)", quote := "limit the settlement to an adjustment" },
        { kind := .duty, who := "settlement agreement", what := "include reservation regarding adjustment of target cost", quote := "settlement agreement shall include a reservation" },
        { kind := .duty, who := "contracting officer", what := "adjust target cost if required", quote := "contracting officer shall adjust the target" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.115», "b/2", some 5⟩, rules := [{ kind := .duty, who := "parties", what := "negotiate settlement under subpart 49.3 and 52.249-6 adjusting fee without incentive", refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "negotiate the settlement under the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s49_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "settlement", what := "compensate contractor fairly for work done, preparations, and reasonable profit", quote := "compensate the contractor fairly for the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.201», "b", some 1⟩, rules := [{ kind := .permission, who := "parties", what := "agree upon total amount without segregating cost or profit elements", quote := "agree upon a total amount to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.201», "c", some 2⟩, rules := [{ kind := .effect, who := "cost and accounting data", what := "furnish guides but not rigid measures for fair compensation", quote := "guides, but are not rigid measures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "a", some 0⟩, rules := [{ kind := .duty, who := "TCO", what := "allow profit on preparations and work done, excluding settlement expenses", refs := [⟨UsLaw.Cfr.T48.«s49.108-5», "", none⟩], quote := "allow profit on preparations made and" },
        { kind := .prohibition, who := "TCO", what := "allow anticipatory profits and consequential damages", refs := [⟨UsLaw.Cfr.T48.«s49.108-5», "", none⟩], quote := "Anticipatory profits and consequential damages shall" },
        { kind := .prohibition, who := "TCO", what := "base subcontractor effort profit on dollar amount of subcontract settlements", quote := "not be based on the dollar" },
        { kind := .prohibition, who := "TCO", what := "allow profit on material or services undelivered by subcontractor", when := "as of effective date", quote := "Profit shall not be allowed the" },
        { kind := .power, who := "TCO", what := "use any reasonable method to arrive at fair profit", quote := "use any reasonable method to arrive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b/1", some 2⟩, rules := [{ kind := .other, who := "TCO", what := "consider extent and difficulty of work done versus total work", quote := "Extent and difficulty of the work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b/2", some 3⟩, rules := [{ kind := .other, who := "TCO", what := "consider engineering work, scheduling, planning, technical study, supervision, and services", quote := "Engineering work, production scheduling, planning," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b/3/i", some 5⟩, rules := [{ kind := .other, who := "TCO", what := "consider efficiency regarding attainment of quantity and quality production", quote := "Attainment of quantity and quality production" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b/3/ii", some 6⟩, rules := [{ kind := .other, who := "TCO", what := "consider efficiency regarding reduction of costs", quote := "Reduction of costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b/3/iii", some 7⟩, rules := [{ kind := .other, who := "TCO", what := "consider efficiency regarding economic use of materials, facilities, manpower", quote := "Economic use of materials, facilities, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b/3/iv", some 8⟩, rules := [{ kind := .other, who := "TCO", what := "consider efficiency regarding disposition of termination inventory", quote := "Disposition of termination inventory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b/4", some 9⟩, rules := [{ kind := .other, who := "TCO", what := "consider capital amount and source and risk assumed", quote := "Amount and source of capital and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b/5", some 10⟩, rules := [{ kind := .other, who := "TCO", what := "consider inventive contributions and Government and contractor cooperation", quote := "Inventive and developmental contributions, and cooperation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b/6", some 11⟩, rules := [{ kind := .other, who := "TCO", what := "consider business character, material sources, and manufacturing complexity", quote := "Character of the business, including the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b/7", some 12⟩, rules := [{ kind := .other, who := "TCO", what := "consider rate of profit contractor would have earned upon completion", quote := "rate of profit that the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b/8", some 13⟩, rules := [{ kind := .other, who := "TCO", what := "consider rate of profit contemplated at contract negotiation", quote := "rate of profit both parties contemplated" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "b/9", some 14⟩, rules := [{ kind := .other, who := "TCO", what := "consider subcontracting character, difficulty, management, and negotiation effort", quote := "Character and difficulty of subcontracting, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "c/1", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with paragraphs (a) and (b) when computing construction profit", refs := [⟨UsLaw.Cfr.T48.«s49.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s49.202», "b", some 1⟩], quote := "Comply with paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "c/2", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allow profit on settlements with construction subcontractors for work in place", quote := "Allow profit on the prime contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.202», "c/3", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "exclude profit on settlements with construction subcontractors for preparations and materials", quote := "Exclude profit on the prime contractor's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s49_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "TCO", what := "not allow profit", cond := ["contractor would have incurred loss"], quote := "TCO shall not allow profit" },
        { kind := .duty, who := "TCO", what := "negotiate or determine amount of loss and make settlement adjustment", refs := [⟨UsLaw.Cfr.T48.«s49.203», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s49.203», "c", some 5⟩], quote := "TCO shall negotiate or determine" },
        { kind := .duty, who := "TCO", what := "consider expected production efficiencies and other factors", quote := "TCO shall consider expected production" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.203», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "maximum settlement = (b)(1) + (b)(2) + (b)(3) - disposal credits - unliquidated advance/progress payments", cond := ["settlement is on inventory basis"], refs := [⟨UsLaw.Cfr.T48.«s49.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.203», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s49.203», "b/3", some 4⟩], quote := "contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.203», "b/1", some 2⟩, rules := [{ kind := .effect, who := "settlement expenses", what := "amount negotiated or determined for settlement expenses", quote := "amount negotiated or determined for settlement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.203», "b/2", some 3⟩, rules := [{ kind := .effect, who := "acceptable completed end items", what := "contract price, as adjusted", refs := [⟨UsLaw.Cfr.T48.«s49.205», "", none⟩], quote := "contract price, as adjusted, for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.203», "b/3", some 4⟩, rules := [{ kind := .effect, who := "remainder settlement", what := "remainder × (total contract price / (incurred costs + estimated completion cost))", refs := [⟨UsLaw.Cfr.T48.«s31.205-42», "c", some 2⟩], quote := "remainder of the settlement amount" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.203», "c", some 5⟩, rules := [{ kind := .effect, who := "contractor", what := "maximum settlement = (c)(1) + (c)(2) - disposal/other credits - advance/progress/other payments", cond := ["settlement is on total cost basis"], refs := [⟨UsLaw.Cfr.T48.«s49.203», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s49.203», "c/2", some 7⟩], quote := "contractor shall not be paid" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.203», "c/1", some 6⟩, rules := [{ kind := .effect, who := "settlement expenses", what := "amount negotiated or determined for settlement expenses", quote := "amount negotiated or determined for settlement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.203», "c/2", some 7⟩, rules := [{ kind := .effect, who := "remainder settlement", what := "remainder × (total contract price / (remainder + estimated completion cost))", quote := "remainder of the total settlement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s49_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.204», "a", some 0⟩, rules := [{ kind := .duty, who := "TCO", what := "deduct agreed inventory price and unpaid materials proceeds from settlement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.204», "b", some 1⟩, rules := [{ kind := .duty, who := "TCO", what := "deduct fair value of undeliverable lost or damaged termination inventory", exc := ["normal spoilage", "Government expressly assumed risk"], quote := "fair value, as determined by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.204», "c", some 2⟩, rules := [{ kind := .duty, who := "TCO", what := "deduct any other amounts as appropriate in particular case", quote := "Any other amounts as appropriate" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s49_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.205», "a", some 0⟩, rules := [{ kind := .duty, who := "TCO", what := "inspect and accept complying undelivered end items and determine delivery", when := "promptly after effective termination date", quote := "TCO shall (1) have all" },
        { kind := .duty, who := "contractor", what := "invoice accepted delivered end items at contract price", quote := "contractor shall invoice accepted and" },
        { kind := .prohibition, who := "contractor", what := "not include accepted delivered end items in settlement proposal", quote := "shall not include them in" },
        { kind := .duty, who := "contractor", what := "include undelivered accepted end items in proposal with adjustments and credits", when := "completed end items are not delivered", quote := "contractor shall include them in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.205», "b", some 1⟩, rules := [{ kind := .effect, who := "work in place", what := "work in place under construction contract is not completed item", scope := "construction contracts", quote := "is not considered a completed item" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_206_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.206-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit final settlement proposal within 1 year from termination", exc := ["period is extended by TCO"], refs := [⟨UsLaw.Cfr.T48.«s49.206-1», "", none⟩], quote := "final settlement proposal must be submitted" },
        { kind := .permission, who := "prime contractor", what := "consolidate termination charges across divisions in single proposal", quote := "may be consolidated and included" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-1», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "cover all cost elements including subcontracts and proposed profit", quote := "proposal must cover all cost" },
        { kind := .permission, who := "contractor", what := "file proposals in successive steps for separate cost portions", cond := ["with consent of TCO"], quote := "proposals may be filed in successive" },
        { kind := .duty, who := "contractor", what := "include all costs of particular type in interim proposal", exc := ["TCO authorizes otherwise"], quote := "interim proposals shall include all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-1», "c", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "use prescribed forms in 49.602 in reasonable accounting detail", exc := ["forms are inadequate for particular contract"], refs := [⟨UsLaw.Cfr.T48.«s49.602», "", none⟩], quote := "Settlement proposals must be on" },
        { kind := .permission, who := "contractor", what := "use actual, standard, or average costs under consistent GAAP", quote := "costs may be used in" },
        { kind := .permission, who := "contractor", what := "use estimated costs when others unavailable and method TCO-approved", quote := "estimated costs may be used" },
        { kind := .exemption, who := "contractors", what := "need not maintain unduly elaborate cost accounting systems", quote := "Contractors shall not be required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-1», "d", some 3⟩, rules := [{ kind := .permission, who := "contractor", what := "use SF 1438 when total proposal is under $10,000", exc := ["otherwise instructed by TCO"], amt := "< $10,000", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s53.249», "", none⟩], quote := "contractor may use the Settlement" },
        { kind := .prohibition, who := "contractor", what := "not divide proposals to bring them below $10,000", amt := "< $10,000", quote := "not divided to bring them" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-1», "e", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "submit SF 1439 for each termination under contract", exc := ["Standard Form 1438 is used"], refs := [⟨UsLaw.Cfr.T48.«s49.206-1», "d", some 3⟩], quote := "SF 1439, must be submitted" },
        { kind := .exemption, who := "contractor", what := "need submit SF 1439 only once despite several interim proposals", exc := ["subsequent major changes occur"], quote := "SF 1439 need be submitted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_206_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.206-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "propose only allocable costs under preferred inventory basis", quote := "contractor may propose only costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "itemize separately materials, parts, work in process, tooling at cost", quote := "Metals, raw materials, purchased parts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "itemize separately engineering, initial, and general administrative charges", quote := "Charges such as engineering costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "itemize separately costs of settlements with subcontractors", quote := "Costs of settlements with subcontractors" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "itemize separately settlement expenses", quote := "Settlement expenses; and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "itemize separately other proper charges", quote := "Other proper charges." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "a/2", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "include profit allowance or loss adjustment in gross proposal", refs := [⟨UsLaw.Cfr.T48.«s49.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.203», "b", some 1⟩], quote := "allowance for profit (49.202) or" },
        { kind := .duty, who := "contractor", what := "deduct unliquidated advance/progress payments and known disposal/other credits", quote := "All unliquidated advance and progress" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "a/3", some 8⟩, rules := [{ kind := .permission, who := "contractor", what := "use inventory basis under specified circumstances", refs := [⟨UsLaw.Cfr.T48.«s49.206-2», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T48.«s49.206-2», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T48.«s49.206-2», "a/3/iii", some 11⟩], quote := "inventory basis is also appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "a/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "a/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "a/3/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "b/1", some 13⟩, rules := [{ kind := .permission, who := "contractor", what := "use total-cost basis (SF-1436) when approved in advance by TCO", cond := ["inventory basis impracticable or causes undue delay"], refs := [⟨UsLaw.Cfr.T48.«s49.206-2», "b/1/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s49.206-2», "b/1/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s49.206-2», "b/1/iii", some 16⟩, ⟨UsLaw.Cfr.T48.«s49.206-2», "b/1/iv", some 17⟩], quote := "total-cost basis (SF-1436) may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "b/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "b/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "b/2", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "itemize all costs, add subcontracts/expenses, adjust profit/loss, and deduct credits/payments", cond := ["total-cost basis used under complete termination"], refs := [⟨UsLaw.Cfr.T48.«s49.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.203», "c", some 5⟩], quote := "contractor must itemize all costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "b/3", some 19⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not submit proposal until completion of continued contract portion", cond := ["total-cost basis used under partial termination"], quote := "proposal shall not be submitted" },
        { kind := .duty, who := "contractor", what := "include all costs incurred to completion of continued portion", cond := ["total-cost basis used under partial termination"], refs := [⟨UsLaw.Cfr.T48.«s49.206-2», "b/2", some 18⟩], quote := "settlement proposal must be prepared" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "b/4/i", some 21⟩, rules := [{ kind := .duty, who := "contractor", what := "use total cost basis of settlement", cond := ["construction or lump-sum professional contract completely terminated"], quote := "Use the total cost basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "b/4/ii", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "omit Line 10 from Section II of SF 1436", cond := ["construction or lump-sum professional contract completely terminated"], quote := "Omit Line 10 “Deduct-Finished Product" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "b/4/iii", some 23⟩, rules := [{ kind := .duty, who := "contractor", what := "reduce gross settlement by total of progress and other payments", cond := ["construction or lump-sum professional contract completely terminated"], quote := "Reduce the gross amount of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-2», "c", some 24⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not submit proposals on other basis without prior chief approval", refs := [⟨UsLaw.Cfr.T48.«s49.206-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s49.206-2», "b/1", some 13⟩], quote := "proposals may not be submitted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s49_206_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.206-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.206-3», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit inventory disposal schedules on SF 1428 within 120 days", exc := ["extended by TCO on written justification"], when := "termination inventory is involved", refs := [⟨UsLaw.Cfr.T48.«s49.206-3», "", none⟩], quote := "contractor shall submit complete inventory" }] }],
    worded := [none] }

noncomputable def c_s49_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.207», "", none⟩, rules := [{ kind := .effect, who := "contractor", what := "maximum payable = contract price - prior/future contract payments", refs := [⟨UsLaw.Cfr.T48.«s49.207», "", none⟩], quote := "must not exceed the contract" }] }],
    worded := [none] }

noncomputable def c_s49_208 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.208», "", none⟩, rules := [{ kind := .right, who := "contractor", what := "request equitable adjustment in continued portion prices after partial termination", refs := [⟨UsLaw.Cfr.T48.«s15.408», "", none⟩], quote := "contractor may request an equitable" },
        { kind := .duty, who := "TCO", what := "forward equitable adjustment proposal to contracting officer", exc := ["negotiation authority delegated to TCO"], quote := "TCO shall forward the proposal" },
        { kind := .duty, who := "contractor", what := "submit proposal in format of Table 15-2 of 15.408", refs := [⟨UsLaw.Cfr.T48.«s15.408», "", none⟩], quote := "contractor shall submit the proposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.208», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure no price increase portion is included in termination settlement", when := "retaining responsibility for negotiating adjustment", quote := "contracting officer shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.208», "b", some 1⟩, rules := [{ kind := .duty, who := "TCO", what := "ensure no adjustment costs are included in termination settlement", quote := "TCO shall also ensure that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s49_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.301», "", none⟩, rules := [{ kind := .effect, who := "contract clauses", what := "contract clauses determine allowable costs for cost-reimbursement termination settlements", refs := [⟨UsLaw.Cfr.T48.«s49.503», "a", some 0⟩], quote := "contract clauses governing costs shall" }] }],
    worded := [none] }

noncomputable def c_s49_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.302», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not use SF 1034 after sixth month following termination month", cond := ["contract completely terminated"], when := "after last day of sixth month", refs := [⟨UsLaw.Cfr.T48.«s49.302», "", none⟩], quote := "contractor shall not use Standard" },
        { kind := .permission, who := "contractor", what := "stop using vouchers at any time during 6-month period", cond := ["contract completely terminated"], quote := "contractor may elect to stop" },
        { kind := .permission, who := "contractor", what := "submit fee proposal on SF 1437 or certified letter", cond := ["all costs vouchered within 6-month period"], refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "", none⟩], quote := "proposal for fee, if any" },
        { kind := .duty, who := "contractor", what := "submit substantiated fee proposal within 1 year from termination", exc := ["extended by TCO"], quote := "contractor must submit a substantiated" },
        { kind := .duty, who := "contractor", what := "submit all unvouchered costs and proposed fee under 49.303", when := "use of vouchers is discontinued", refs := [⟨UsLaw.Cfr.T48.«s49.303», "", none⟩], quote := "contractor shall submit all unvouchered" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.302», "b", some 1⟩, rules := [{ kind := .effect, who := "contractor", what := "49.304 applies when contract is partially terminated", cond := ["contract is partially terminated"], refs := [⟨UsLaw.Cfr.T48.«s49.304», "", none⟩], quote := "When the contract is partially" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_303_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.303-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.303-1», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit unvouchered costs and fee proposal within 1 year", exc := ["extended by TCO"], refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "", none⟩], quote := "contractor shall submit a final" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.303-1», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not include costs finally disallowed by contracting officer", quote := "proposal shall not include costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.303-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not include costs previously vouchered and formally questioned without allowability decision", quote := "Previously vouchered and formally questioned" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s49_303_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.303-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.303-2», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit inventory disposal schedules on SF 1428 within 120 days", exc := ["extended by TCO on written justification"], when := "termination inventory is involved", refs := [⟨UsLaw.Cfr.T48.«s49.303-2», "", none⟩], quote := "contractor shall submit complete inventory" }] }],
    worded := [none] }

noncomputable def c_s49_303_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.303-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.303-3», "", none⟩, rules := [{ kind := .duty, who := "TCO", what := "submit settlement proposal to audit agency for review", exc := ["settlement proposal is limited to fee adjustment"], refs := [⟨UsLaw.Cfr.T48.«s49.107», "", none⟩], quote := "TCO shall submit the settlement" }] }],
    worded := [none] }

noncomputable def c_s49_303_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.303-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.303-4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.303-4», "a/1", some 1⟩, rules := [{ kind := .power, who := "TCO", what := "negotiate indirect costs or use reasonable billing rates as final", cond := ["clause 52.216-7 included", "indirect adjustment unduly delays settlement"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "Negotiate the amount of indirect" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.303-4», "a/2", some 2⟩, rules := [{ kind := .power, who := "TCO", what := "reserve indirect cost adjustment in final settlement pending subpart 42.7 rates", cond := ["clause 52.216-7 included", "indirect adjustment unduly delays settlement"], refs := [⟨UsLaw.Cfr.T48.«s52.216-7», "", none⟩], quote := "Reserve any indirect cost adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.303-4», "b", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "eliminate negotiated indirect cost and direct base from other contract pools", when := "indirect cost negotiated under (a)(1)", refs := [⟨UsLaw.Cfr.T48.«s49.303-4», "a/1", some 1⟩], quote := "contractor shall eliminate the indirect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_303_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.303-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.303-5», "a", some 0⟩, rules := [{ kind := .duty, who := "TCO", what := "proceed with settlement upon receipt of audit report and closing statement", quote := "TCO shall proceed with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.303-5», "b", some 1⟩, rules := [{ kind := .duty, who := "TCO", what := "adjust fee as provided in 49.305", refs := [⟨UsLaw.Cfr.T48.«s49.305», "", none⟩], quote := "TCO shall adjust the fee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.303-5», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "include all demands and proposals in final settlement agreement", quote := "final settlement agreement may include" },
        { kind := .prohibition, who := "parties", what := "not allow any disallowed cost item or item of same nature", quote := "no amount shall be allowed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.303-5», "d", some 3⟩, rules := [{ kind := .permission, who := "parties", what := "settle overall costs without agreement on each cost element", quote := "agreement on each element of" },
        { kind := .prohibition, who := "parties", what := "not include costs clearly not allowable under contract terms", quote := "overall settlement shall not include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_304_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.304-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.304-1», "a", some 0⟩, rules := [{ kind := .duty, who := "TCO", what := "limit partial termination settlement to fee adjustment and estimated cost reduction", exc := ["terminated portion severable", "or performance virtually complete"], refs := [⟨UsLaw.Cfr.T48.«s49.304-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s49.304-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.304-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.305», "", none⟩], quote := "TCO shall limit the settlement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.304-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.304-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.304-1», "b", some 3⟩, rules := [{ kind := .effect, who := "parties", what := "procedures in 49.302 and 49.303 apply under paragraph (a) exceptions", cond := ["paragraph (a) exceptions apply"], refs := [⟨UsLaw.Cfr.T48.«s49.304-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s49.304-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s49.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.303», "", none⟩], quote := "procedures in 49.302 and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_304_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.304-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.304-2», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "limit proposal to proposed fee reduction and substantiate amount", refs := [⟨UsLaw.Cfr.T48.«s49.305», "", none⟩], quote := "contractor shall limit the settlement" },
        { kind := .duty, who := "contractor", what := "submit final proposal to TCO within 1 year from termination", exc := ["extended by TCO"], refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "", none⟩], quote := "final settlement proposal shall be" }] }],
    worded := [none] }

noncomputable def c_s49_304_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.304-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.304-3», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "submit SF 1034 for reimbursable costs when settlement fee-limited", quote := "contractor shall continue to submit" },
        { kind := .prohibition, who := "contractor", what := "not be reimbursed for subcontractor settlements without required approvals or ratifications", refs := [⟨UsLaw.Cfr.T48.«s49.108», "", none⟩], quote := "contractor shall not be reimbursed" }] }],
    worded := [none] }

noncomputable def c_s49_305_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.305-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.305-1», "a", some 0⟩, rules := [{ kind := .duty, who := "TCO", what := "determine adjusted fee in manner provided by contract", quote := "TCO shall determine the adjusted" },
        { kind := .prohibition, who := "contractor", what := "adjusted fee must not include fee for subcontract effort", quote := "adjusted fee shall not include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.305-1», "b", some 1⟩, rules := [{ kind := .effect, who := "cost ratio", what := "cost incurred ratio is only one factor in completion percentage", quote := "ratio of costs incurred to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_305_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.305-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.305-2», "a", some 0⟩, rules := [{ kind := .definition, who := "percentage of completion basis", what := "contractor's total effort and not solely actual construction work", scope := "cost-reimbursement construction or professional services", quote := "percentage of completion basis refers" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.305-2», "b", some 1⟩, rules := [{ kind := .duty, who := "TCO", what := "assign weight to factors, determine completion percentage, and adjust fee", refs := [⟨UsLaw.Cfr.T48.«s49.305-2», "a", some 0⟩], quote := "factors in paragraph (a) above" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.401», "a", some 0⟩, rules := [{ kind := .definition, who := "termination for default", what := "exercise of contractual right to terminate for actual or anticipated performance failure", quote := "Termination for default is generally" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.401», "b", some 1⟩, rules := [{ kind := .effect, who := "parties", what := "improper or excusable default termination treated as convenience termination", refs := [⟨UsLaw.Cfr.T48.«s49.503», "", none⟩], quote := "termination for default will be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.401», "c", some 2⟩, rules := [{ kind := .permission, who := "Government", what := "exercise additional termination or cancellation rights beyond contract clauses", refs := [⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩], quote := "Government may, in appropriate cases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.401», "d", some 3⟩, rules := [{ kind := .effect, who := "Government", what := "subpart 8.4 governs default terminations under Federal Supply Schedule contracts", quote := "default terminations of orders under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.401», "e", some 4⟩, rules := [{ kind := .power, who := "contracting officer", what := "reinstate terminated contract by notice amendment with contractor consent", cond := ["written determination supplies/services required and reinstatement advantageous"], quote := "contracting officer may, with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_402_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.402-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-1», "", none⟩, rules := [{ kind := .right, who := "Government", what := "terminate contract completely or partially for default upon specified contractor failures", cond := ["contract contains clause 52.249-8"], refs := [⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩], quote := "Government has the right, subject" }] }],
    worded := [none] }

noncomputable def c_s49_402_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.402-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-2», "a", some 0⟩, rules := [{ kind := .effect, who := "Government", what := "not liable for contractor's costs on undelivered work", quote := "" },
        { kind := .right, who := "Government", what := "entitled to repayment of advance and progress payments", quote := "" },
        { kind := .power, who := "Government", what := "require contractor to transfer title and deliver supplies", refs := [⟨UsLaw.Cfr.T48.«s49.402-2», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-2», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use Default clause to acquire supplies without checking title", quote := "" },
        { kind := .duty, who := "contracting officer", what := "consider difficulties before acquiring materials for another contractor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-2», "c", some 2⟩, rules := [{ kind := .duty, who := "Government", what := "pay contractor contract price or agreed amount", refs := [⟨UsLaw.Cfr.T48.«s49.402-2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-2», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-2», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ascertain whether payment bonds adequate to satisfy liens", when := "\"before paying for supplies or materials\"", refs := [⟨UsLaw.Cfr.T48.«s49.402-2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-2», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require contractor to furnish disclaimer statements from lienors", when := "\"before paying for supplies or materials\"", refs := [⟨UsLaw.Cfr.T48.«s49.402-2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-2», "d/3", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain agreement releasing Government from liability", when := "\"before paying for supplies or materials\"", refs := [⟨UsLaw.Cfr.T48.«s49.402-2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-2», "d/4", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "withhold amount due to protect Government's interest", cond := ["\"measures in subparagraphs (d)(1), (2), and (3) cannot be accomplished\""], when := "\"before paying for supplies or materials\"", refs := [⟨UsLaw.Cfr.T48.«s49.402-2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-2», "d/5", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take other appropriate action considering circumstances and solvency", when := "\"before paying for supplies or materials\"", refs := [⟨UsLaw.Cfr.T48.«s49.402-2», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-2», "e", some 9⟩, rules := [{ kind := .effect, who := "contractor", what := "liable to Government for excess costs and damages", refs := [⟨UsLaw.Cfr.T48.«s49.402-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.402-7», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s49_402_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.402-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "a", some 0⟩, rules := [{ kind := .duty, who := "Government", what := "decide termination action only after contracting, technical, counsel review", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "administrative contracting officer", what := "issue show cause or cure notice without prior approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send notice setting new date if delivery date waived", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give contractor written notice with 10 days to cure", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "e/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s49.607», "", none⟩], quote := "" },
        { kind := .power, who := "contracting officer", what := "issue notice of termination for default after cure period", exc := ["\"determined that the failure to perform cured\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "e/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include contractual liabilities and show cause request in notice", refs := [⟨UsLaw.Cfr.T48.«s49.607», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "e/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written notification to surety", when := "\"termination for default appears imminent\"", quote := "" },
        { kind := .duty, who := "contracting officer", what := "send copy of default notice to surety", cond := ["\"contractor is subsequently terminated for default\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "e/3", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "forward written request directing change in address for checks", cond := ["\"requested by surety, agreed by contractor\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "e/4", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide cure or show cause notice copy to SBA", cond := ["\"contractor is a small business firm\""], refs := [⟨UsLaw.Cfr.T48.«s49.402-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "f/1", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider contract terms, laws, and regulations", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "f/2", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider contractor's failure and excuses", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "f/3", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider availability of supplies or services from other sources", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "f/4", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider urgency of need and comparison of delivery times", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "f/5", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider essentiality of contractor in acquisition program and impact", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "f/6", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider effect on contractor's ability to liquidate loans or payments", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "f/7", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider any other pertinent facts and circumstances", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "f", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "g/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state contract number and date in termination notice", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "g/2", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state acts or omissions constituting default in termination notice", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "g/3", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state contractor's right to proceed is terminated", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "g/4", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state supplies may be repurchased and contractor liable", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "g/5", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state decision is appealable under Disputes clause", cond := ["\"determined that failure to perform not excusable\""], refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "g/6", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state Government reserves all rights and remedies", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "g/7", some 24⟩, rules := [{ kind := .duty, who := "contracting officer", what := "state notice constitutes appealable decision of default", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "g", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "h", some 25⟩, rules := [{ kind := .duty, who := "contracting officer", what := "distribute termination notice identically to contract and notify surety", quote := "" },
        { kind := .duty, who := "contracting officer", what := "notify disbursing officer to withhold further payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "i", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine manner work completed and need for site equipment", when := "\"promptly after issuance of termination notice\"", scope := "\"construction contract\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "j", some 27⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "terminate contract for default", cond := ["\"failure to perform is excusable\""], quote := "" },
        { kind := .power, who := "contracting officer", what := "terminate contract for convenience of the Government", cond := ["\"termination is in the Government's interest\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-3», "k", some 28⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make written decision whether failure excusable and deliver promptly", cond := ["\"contracting officer has not determined excusability earlier\""], when := "\"as soon as practicable after issuance\"", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s49_402_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.402-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-4», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "permit continuation of performance under revised delivery schedule", cond := ["\"in the Government's interest\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-4», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "permit performance by subcontract or arrangement with third party", cond := ["\"in Government's interest", "Government rights adequately preserved\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-4», "c", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "execute no-cost termination settlement agreement", cond := ["\"in Government's interest", "requirement no longer exists", "contractor not liable\""], refs := [⟨UsLaw.Cfr.T48.«s49.402-7», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.603-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.603-7», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s49_402_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.402-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare memorandum for contract file explaining action taken", refs := [⟨UsLaw.Cfr.T48.«s49.402-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s49_402_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.402-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-6», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "repurchase same or similar supplies against contractor's account", when := "\"as soon as practicable\"", quote := "" },
        { kind := .duty, who := "contracting officer", what := "repurchase at reasonable price considering quality and delivery", quote := "" },
        { kind := .permission, who := "contracting officer", what := "repurchase excess quantity needed", quote := "" },
        { kind := .prohibition, who := "contracting officer", what := "charge excess cost for more than undelivered quantity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-6», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "use any terms and acquisition method deemed appropriate", cond := ["\"repurchase quantity not over undelivered quantity\""], quote := "" },
        { kind := .duty, who := "contracting officer", what := "obtain competition to maximum extent practicable and cite Default clause", cond := ["\"repurchase quantity not over undelivered quantity\""], quote := "" },
        { kind := .duty, who := "contracting officer", what := "treat entire quantity as new acquisition", cond := ["\"repurchase is for quantity over undelivered quantity\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-6», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "demand written payment of excess from contractor", cond := ["\"repurchase price exceeds terminated supplies price\""], when := "\"after completion and final payment\"", refs := [⟨UsLaw.Cfr.T48.«s49.402-6», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "follow subpart 32.6 debt collection procedures", cond := ["\"contractor fails to make payment\""], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_402_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.402-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "promptly assess and demand liquidated damages due", refs := [⟨UsLaw.Cfr.T48.«s49.402-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.211-11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-7», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "assert Government's demand for damages under subpart 32.6", cond := ["\"Government suffered other ascertainable damages\""], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s49_402_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.402-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.402-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "ensure termination notice, withdrawal, or conversion reported", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h", some 25⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s49_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.403», "a", some 0⟩, rules := [{ kind := .effect, who := "termination for default right", what := "provided in Termination for Default or Convenience clause", refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "" },
        { kind := .duty, who := "contracting officer", what := "give 10-day notice to contractor before default termination", refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.403», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.403», "b/1", some 2⟩, rules := [{ kind := .effect, who := "costs of preparing settlement proposal", what := "not allowable", refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.403», "b/2", some 3⟩, rules := [{ kind := .effect, who := "contractor", what := "reimbursed allowable costs with appropriate reduction in total fee", refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.403», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use 49.402 procedures to extent appropriate", refs := [⟨UsLaw.Cfr.T48.«s49.402», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.246-3», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s49_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.404», "a", some 0⟩, rules := [{ kind := .effect, who := "section procedures", what := "apply primarily to fixed-price construction contracts defaulted", refs := [⟨UsLaw.Cfr.T48.«s49.404», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.404», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider surety proposals for completing contract", quote := "" },
        { kind := .duty, who := "contracting officer", what := "take action on basis of Government's interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.404», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "permit surety offers to complete contract", exc := ["\"proposed firms unqualified or proposal against Government interest\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.404», "d", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "enter into written takeover agreement with surety", when := "\"not before effective date of termination\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.404», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.404», "e/1", some 5⟩, rules := [{ kind := .effect, who := "unpaid earnings of defaulting contractor", what := "subject to debts due Government, except completion costs", refs := [⟨UsLaw.Cfr.T48.«s49.404», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.404», "e/2", some 6⟩, rules := [{ kind := .effect, who := "surety", what := "bound by contract terms governing liquidated damages for delays", exc := ["\"delays are excusable under the contract\""], refs := [⟨UsLaw.Cfr.T48.«s49.404», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.404», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "pay surety from unpaid earnings without assignee's written consent", cond := ["\"contract proceeds assigned to financing institution\""], refs := [⟨UsLaw.Cfr.T48.«s49.404», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.404», "e/4", some 8⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "pay surety more than completion expenses and bond liabilities", refs := [⟨UsLaw.Cfr.T48.«s49.404», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.404», "e/4/i", some 9⟩, rules := [{ kind := .effect, who := "bond payment authority", what := "authorized by mutual agreement among Government, contractor, and surety", refs := [⟨UsLaw.Cfr.T48.«s49.404», "e/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.404», "e/4/ii", some 10⟩, rules := [{ kind := .effect, who := "bond payment authority", what := "authorized by determination of Comptroller General", refs := [⟨UsLaw.Cfr.T48.«s49.404», "e/4", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.404», "e/4/iii", some 11⟩, rules := [{ kind := .effect, who := "bond payment authority", what := "authorized by order of court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T48.«s49.404», "e/4", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s49_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.405», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "arrange completion by new contract if surety does not arrange", quote := "" },
        { kind := .duty, who := "contracting officer", what := "exercise reasonable diligence to obtain lowest price for completion", quote := "" }] }],
    worded := [none] }

noncomputable def c_s49_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.406», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use retained and unpaid progress payments to liquidate liability", quote := "" },
        { kind := .duty, who := "contracting officer", what := "take steps to recover additional sum from contractor and surety", cond := ["\"retained and unpaid amounts are insufficient\""], quote := "" }] }],
    worded := [none] }

noncomputable def c_s49_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.501», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "prescribes principal contract termination clauses", quote := "" },
        { kind := .exemption, who := "contracts using clause 52.213-4", what := "subpart does not apply", refs := [⟨UsLaw.Cfr.T48.«s52.213-4», "", none⟩], quote := "" },
        { kind := .power, who := "agencies", what := "authorize use of special purpose clauses if consistent with chapter", quote := "" }] }],
    worded := [none] }

noncomputable def c_s49_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.502», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-1 in solicitations and contracts", cond := ["fixed-price contemplated", "amount not expected to exceed SAT"], exc := ["52.249-4 appropriate", "R&D no-profit educational", "architect-engineer services", "49.505(a) or (c) clause appropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.249-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.505», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s49.505», "c", some 2⟩], quote := "shall insert the clause at 52.249-1" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-1 with Alternate I", cond := ["contract for dismantling, demolition, or removal"], refs := [⟨UsLaw.Cfr.T48.«s52.249-1», "", none⟩], quote := "shall use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.502», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-2 in solicitations and contracts", cond := ["fixed-price contemplated", "amount expected to exceed SAT"], exc := ["dismantling/demolition", "R&D no-profit educational", "architect-engineer", "52.249-4 appropriate", "49.505(a), (b), or (e) appropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.249-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.505», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s49.505», "b", some 1⟩], quote := "shall insert the clause at 52.249-2" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.502», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.249-2 with Alternate I", cond := ["contract is for construction"], refs := [⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩], quote := "shall use the clause with its Alternate I" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-2 with Alternate II", cond := ["governmental entity contractor", "interest on excess partial payment inappropriate"], exc := ["contract is for construction"], refs := [⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩], quote := "shall use the clause with its Alternate II" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-2 with Alternate III", cond := ["governmental entity contractor", "construction", "interest inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩], quote := "shall use the clause with its Alternate III" },
        { kind := .duty, who := "contracting officer", what := "insert clause 52.249-3 in solicitations and contracts", cond := ["dismantling, demolition, or removal", "fixed-price contemplated", "amount expected to exceed SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.249-3», "", none⟩], quote := "shall insert the clause at 52.249-3" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-3 with Alternate I", cond := ["dismantling/demolition", "governmental contractor", "interest inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-3», "", none⟩], quote := "shall use the clause with its Alternate I" },
        { kind := .duty, who := "contracting officer", what := "insert clause 52.249-4 in solicitations and contracts", cond := ["fixed-price service contemplated", "no substantial start-up charges", "termination charges limited to prior services"], refs := [⟨UsLaw.Cfr.T48.«s52.249-4», "", none⟩], quote := "shall insert the clause at 52.249-4" },
        { kind := .duty, who := "contracting officer", what := "insert clause 52.249-5 in solicitations and contracts", cond := ["R&D no-profit or no-fee basis with educational/nonprofit"], refs := [⟨UsLaw.Cfr.T48.«s52.249-5», "", none⟩], quote := "shall insert the clause at 52.249-5" },
        { kind := .permission, who := "prime contractor", what := "use clause 52.249-1 or 52.249-2 in subcontracts", cond := ["fixed-price subcontract", "relationship clearly indicated"], refs := [⟨UsLaw.Cfr.T48.«s52.249-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.249-2», "", none⟩], quote := "may find the clause at 52.249-1" },
        { kind := .permission, who := "prime contractor", what := "use clause 52.249-5 in subcontracts", cond := ["R&D no-profit/no-fee basis with educational/nonprofit", "relationship clearly indicated"], refs := [⟨UsLaw.Cfr.T48.«s52.249-5», "", none⟩], quote := "may find the clause at 52.249-5" }] }],
    worded := [some 0, some 3, some 6] }

noncomputable def c_s49_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.503», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-6 in solicitations and contracts", cond := ["cost-reimbursement contemplated"], exc := ["R&D educational or nonprofit no-fee basis"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "Insert the clause at 52.249-6" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-6 with Alternate I", cond := ["contract is for construction"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "shall use the clause with its Alternate I" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-6 with Alternate II", cond := ["governmental entity contractor", "interest on excess inappropriate"], exc := ["contract is for construction"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "shall use the clause with its Alternate II" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-6 with Alternate III", cond := ["governmental entity contractor", "construction", "interest inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "shall use the clause with its Alternate III" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-6 with Alternate IV", cond := ["time-and-material or labor-hour contract"], exc := ["governmental contractor and interest inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "shall use the clause with its Alternate IV" },
        { kind := .duty, who := "contracting officer", what := "use clause 52.249-6 with Alternate V", cond := ["time-and-material or labor-hour", "governmental contractor", "interest inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "shall use the clause with its Alternate V" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.503», "b", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-7 in solicitations and contracts", cond := ["architect-engineer services", "fixed-price contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.249-7», "", none⟩], quote := "Insert the clause at 52.249-7" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.503», "c", some 6⟩, rules := [{ kind := .permission, who := "prime contractor", what := "use clause 52.249-6 in subcontracts", cond := ["cost-reimbursement subcontract", "relationship clearly indicated"], refs := [⟨UsLaw.Cfr.T48.«s52.249-6», "", none⟩], quote := "may find the clause at 52.249-6" }] }],
    worded := [some 0, some 5, some 6] }

noncomputable def c_s49_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-8 in solicitations and contracts", cond := ["fixed-price contemplated", "amount expected to exceed SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩], quote := "shall insert the clause at 52.249-8" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.249-8 in solicitations and contracts", cond := ["contract amount at or below SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩], quote := "may use the clause when the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.504», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.249-8 with Alternate I", cond := ["contract for transportation or transportation-related services"], refs := [⟨UsLaw.Cfr.T48.«s52.249-8», "", none⟩], quote := "shall use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.504», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-9 in solicitations and contracts", cond := ["R&D", "fixed-price contemplated", "amount expected to exceed SAT"], exc := ["educational or nonprofit on no-profit basis"], refs := [⟨UsLaw.Cfr.T48.«s52.249-9», "", none⟩], quote := "shall insert the clause at 52.249-9" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.249-9 in solicitations and contracts", cond := ["contract amount at or below SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.249-9», "", none⟩], quote := "may use the clause when the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.504», "c/1", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-10 in solicitations and contracts", cond := ["construction", "fixed-price contemplated", "amount expected to exceed SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.249-10», "", none⟩], quote := "shall insert the clause at 52.249-10" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.249-10 in solicitations and contracts", cond := ["contract amount at or below SAT"], refs := [⟨UsLaw.Cfr.T48.«s52.249-10», "", none⟩], quote := "may use the clause when the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.504», "c/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause 52.249-10 with Alternate I", cond := ["dismantling, demolition, or removal of improvements"], refs := [⟨UsLaw.Cfr.T48.«s52.249-10», "", none⟩], quote := "shall use the clause with its Alternate I" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.504», "c/3", some 7⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use clause 52.249-10 with Alternate II", cond := ["awarded during national emergency", "fixed-price construction contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.249-10», "", none⟩], quote := "may use the clause (i) with its Alternate II" },
        { kind := .permission, who := "contracting officer", what := "use clause 52.249-10 with Alternate III", cond := ["awarded during national emergency", "dismantling, demolition, or removal contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.249-10», "", none⟩], quote := "with its Alternate III when a contract" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s49_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.505», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-12 in solicitations and contracts", cond := ["personal services"], refs := [⟨UsLaw.Cfr.T48.«s52.249-12», "", none⟩], quote := "shall insert the clause at 52.249-12" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.505», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 52.249-14 in solicitations and contracts", cond := ["cost-reimbursement", "fee basis"], refs := [⟨UsLaw.Cfr.T48.«s52.249-14», "", none⟩], quote := "shall insert the clause at 52.249-14" },
        { kind := .duty, who := "contracting officer", what := "insert clause 52.249-14 in contracts", cond := ["time-and-material or labor-hour contracts"], refs := [⟨UsLaw.Cfr.T48.«s52.249-14», "", none⟩], quote := "shall also insert the clause in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.505», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "prescribe appropriate cancellation or termination clause", scope := "communication service contracts with common carriers", quote := "clause, however, shall be prescribed at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s49_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.601», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s49_601_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.601-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.601-1», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "provide expedited termination notice by electronic means", quote := "may provide expedited notice of termination" },
        { kind := .duty, who := "contracting officer", what := "resend notice electronically and expedite letter notice", cond := ["contractor does not confirm receipt promptly"], refs := [⟨UsLaw.Cfr.T48.«s49.601-2», "", none⟩], quote := "shall resend the notice electronically, and expedite" },
        { kind := .exemption, who := "contracting officer", what := "send letter notice described in 49.601-2", cond := ["electronic confirmation received", "electronic notice contains required content"], refs := [⟨UsLaw.Cfr.T48.«s49.601-2», "", none⟩], quote := "need not send the letter notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.601-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.601-1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s49_601_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.601-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.601-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "send notice by certified mail or confirmed electronic means", quote := "notice shall be sent by certified mail" },
        { kind := .duty, who := "contracting officer", what := "use alternate notice", cond := ["no prior electronic notice or confirmation received"], refs := [⟨UsLaw.Cfr.T48.«s49.601-2», "", none⟩], quote := "use the alternate notice that follows" }] }],
    worded := [none] }

noncomputable def c_s49_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.602», "", none⟩, rules := [{ kind := .duty, who := "prime contractor", what := "use listed standard forms for settling terminated prime contracts", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.602-2», "", none⟩], quote := "standard forms listed below shall be used" },
        { kind := .permission, who := "party", what := "use forms 49.602-1 and 49.602-2 for settling subcontracts", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.602-2», "", none⟩], quote := "may also be used for settling" }] }],
    worded := [none] }

noncomputable def c_s49_602_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.602-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-1», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "use Standard Form 1435 for inventory-basis fixed-price settlement", refs := [⟨UsLaw.Cfr.T48.«s49.206-2», "a", some 0⟩], quote := "Standard Form 1435, Settlement Proposal (Inventory" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-1», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant", what := "use Standard Form 1436 for total-cost-basis fixed-price settlement", refs := [⟨UsLaw.Cfr.T48.«s49.206-2», "b", some 12⟩], quote := "Standard Form 1436, Settlement Proposal (Total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-1», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "use Standard Form 1437 for cost-reimbursement contract settlement", refs := [⟨UsLaw.Cfr.T48.«s49.302», "", none⟩], quote := "Standard Form 1437, Settlement Proposal for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-1», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "use Standard Form 1438 for fixed-price settlement under $10,000", amt := "< $10,000", refs := [⟨UsLaw.Cfr.T48.«s49.206-1», "d", some 3⟩], quote := "Standard Form 1438, Settlement Proposal (Short" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s49_602_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.602-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-2», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "use SF 1428 and SF 1429 to support proposals", refs := [⟨UsLaw.Cfr.T48.«s49.602-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s49.602-1», "d", some 3⟩], quote := "Standard Form (SF) 1428, Inventory Disposal" }] }],
    worded := [none] }

noncomputable def c_s49_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-3», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "file Standard Form 1439 in support of proposal", exc := ["proposal filed on Standard Form 1438"], refs := [⟨UsLaw.Cfr.T48.«s49.206-1», "e", some 4⟩], quote := "Standard Form 1439, Schedule of Accounting" }] }],
    worded := [none] }

noncomputable def c_s49_602_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.602-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-4», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "use Standard Form 1440 to apply for partial payments", refs := [⟨UsLaw.Cfr.T48.«s49.112-1», "", none⟩], quote := "Standard Form 1440, Application for Partial" }] }],
    worded := [none] }

noncomputable def c_s49_602_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.602-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.602-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 30 to execute settlement agreement", refs := [⟨UsLaw.Cfr.T48.«s49.109-1», "", none⟩], quote := "Standard Form 30 (SF 30), Amendment" }] }],
    worded := [none] }

noncomputable def c_s49_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603», "", none⟩, rules := [{ kind := .permission, who := "termination contracting officer", what := "modify termination for convenience settlement agreement contents", refs := [⟨UsLaw.Cfr.T48.«s49.501», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.505», "c", some 2⟩], quote := "may, however, modify the contents of" }] }],
    worded := [none] }

noncomputable def c_s49_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert prescribed text into Block 14 of SF 30", scope := "settlements of completely terminated fixed-price contracts", quote := "Insert the following in Block 14" }] }],
    worded := [none] }

noncomputable def c_s49_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert prescribed text into Block 14 of SF 30", scope := "settlements of partially terminated fixed-price contracts", quote := "Insert the following in Block 14" }] }],
    worded := [none] }

noncomputable def c_s49_603_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-3», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert prescribed text into Block 14 of SF 30", cond := ["settlement includes costs"], scope := "settlements of completely terminated cost-reimbursement contracts", quote := "Insert the following in Block 14" }] }],
    worded := [none] }

noncomputable def c_s49_603_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-4», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert format in SF 30 block 14", cond := ["settling completely terminated cost-reimbursement contract", "settlement limited to fee"], refs := [⟨UsLaw.Cfr.T48.«s49.109-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s49.302», "", none⟩], quote := "Insert the following in Block 14 of SF 30" }] }],
    worded := [none] }

noncomputable def c_s49_603_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-5», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert format in SF 30 block 14", cond := ["settling cost-reimbursement contract after partial termination"], quote := "Insert the following in Block 14 of SF 30" }] }],
    worded := [none] }

noncomputable def c_s49_603_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-6», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert format in SF 30 block 14", cond := ["executing no-cost settlement under complete termination"], refs := [⟨UsLaw.Cfr.T48.«s49.109-2», "", none⟩], quote := "Insert the following in Block 14 of SF 30" }] }],
    worded := [none] }

noncomputable def c_s49_603_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-7», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert format in SF 30 block 14", cond := ["executing no-cost settlement under partial termination"], refs := [⟨UsLaw.Cfr.T48.«s49.109-2», "", none⟩], quote := "Insert the following in Block 14 of SF 30" }] }],
    worded := [none] }

noncomputable def c_s49_603_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-8», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert format in SF 30 block 14", cond := ["settling fixed-price contract covering subcontractor settlements only"], refs := [⟨UsLaw.Cfr.T48.«s49.109-2», "", none⟩], quote := "Insert the following in Block 14 of SF 30" }] }],
    worded := [none] }

noncomputable def c_s49_603_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.603-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.603-9», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert format in SF 30 block 14", cond := ["settling reservations under terminated contract"], quote := "Insert the following in Block 14 of SF 30" }] }],
    worded := [none] }

noncomputable def c_s49_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.604», "", none⟩, rules := [{ kind := .procedure, who := "termination contracting officer", what := "use format to recommend releasing excess funds", exc := ["contracting office retains settlement responsibility"], quote := "following format shall be used to recommend" }] }],
    worded := [none] }

noncomputable def c_s49_605 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "furnish listed applicable information and additional required information", when := "requesting authority to settle subcontractor settlement proposals", quote := "Contractors requesting authority to settle subcontractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.605», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s49_606 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.606», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "use specified format when granting subcontract settlement authorization", refs := [⟨UsLaw.Cfr.T48.«s49.108-4», "", none⟩], quote := "Contracting officers shall use the following format" }] }],
    worded := [none] }

noncomputable def c_s49_607 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s49.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s49.607», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "send all delinquency notices with proof of delivery", refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "", none⟩], quote := "All notices will be sent with proof" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.607», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "issue cure notice format before delivery date", cond := ["delivery schedule leaves 10 days or more", "contract to be terminated for default"], refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "", none⟩], quote := "Cure Notice may be in the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s49.607», "b", some 1⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "send show cause notice upon delivery period expiration", cond := ["delivery schedule time insufficient for realistic cure period"], refs := [⟨UsLaw.Cfr.T48.«s49.402-3», "", none⟩], quote := "Show Cause Notice may be used" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.000», "", none⟩, rules := [{ kind := .purpose, who := "part 5", what := "prescribe policies and procedures for publicizing contracts", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_001 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.001», "", none⟩, rules := [{ kind := .definition, who := "Contract action", what := "action resulting in contract outside existing contract scope", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.002», "", none⟩, rules := [{ kind := .duty, who := "contracting officers", what := "publicize contract actions to advance competition and participation", refs := [⟨UsLaw.Cfr.T48.«s5.002», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s5.002», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.002», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.002», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.003», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit required notice to the GPE", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officers", what := "synopsize proposed contract actions in GPE", cond := ["expected to exceed $25,000"], amt := "$25,000", refs := [⟨UsLaw.Usc.T15.«s637», "e", some 326⟩, ⟨UsLaw.Usc.T41.«s1708», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officers", what := "display notice of solicitation or copy thereof", cond := ["expected to exceed $20,000 up to $25,000"], amt := "$20,000, $25,000", refs := [⟨UsLaw.Cfr.T48.«s5.207», "c", some 20⟩], quote := "" },
        { kind := .duty, who := "contracting officers", what := "include statement all responsible sources may submit response", cond := ["posting notice under paragraph (a)(2)"], quote := "" },
        { kind := .procedure, who := "contracting officers", what := "post information by issuance date and maintain 10 days", amt := "10 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "a/2/i", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "satisfy 5.207(c) by stamping, cover sheet, or statement", cond := ["solicitations posted instead of notice"], refs := [⟨UsLaw.Cfr.T48.«s5.207», "c", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "a/2/ii", some 4⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not comply with display requirements", cond := ["specified exemptions apply, oral solicitation, or GPE"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/11", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "a/2/iii", some 5⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use electronic posting accessible by public to satisfy display", quote := "" },
        { kind := .duty, who := "contracting offices", what := "periodically publicize access methods for internal electronic systems", cond := ["systems not accessible outside installation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b", some 6⟩, rules := [{ kind := .permission, who := "contracting officers", what := "use additional information dissemination methods", refs := [⟨UsLaw.Cfr.T48.«s5.101», "b/1", some 7⟩, ⟨UsLaw.Cfr.T48.«s5.101», "b/2", some 8⟩, ⟨UsLaw.Cfr.T48.«s5.101», "b/3", some 9⟩, ⟨UsLaw.Cfr.T48.«s5.101», "b/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/1", some 7⟩, rules := [{ kind := .permission, who := "contracting officers", what := "prepare periodic handouts and display them", refs := [⟨UsLaw.Cfr.T48.«s5.101», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/2", some 8⟩, rules := [{ kind := .permission, who := "contracting officers", what := "assist local trade associations in disseminating information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/3", some 9⟩, rules := [{ kind := .permission, who := "contracting officers", what := "make brief announcements of proposed contracts to media", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/4/i", some 11⟩, rules := [{ kind := .duty, who := "contracting officers", what := "place paid advertisements only when competition cannot be obtained", refs := [⟨UsLaw.Cfr.T48.«s5.205», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/4/ii", some 12⟩, rules := [{ kind := .prohibition, who := "contracting officers", what := "advertise in DC paper unless work performed in DC/adjoining", refs := [⟨UsLaw.Usc.T44.«s3701», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.101», "b/4/iii", some 13⟩, rules := [{ kind := .duty, who := "contracting officers", what := "publish newspaper ads only under proper written authority", refs := [⟨UsLaw.Usc.T44.«s3702», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.502», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s5_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make available through GPE synopsized solicitations", exc := ["paragraph (a)(5) applies"], refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/5", some 5⟩], quote := "contracting officer must make available through the GPE" },
        { kind := .duty, who := "contracting officer", what := "transmit to GPE in accordance with interface description", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/1", some 1⟩], quote := "Transmissions to the GPE must be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/2", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make accessible through GPE additional solicitation information", cond := ["practicable and cost-effective"], quote := "is encouraged, when practicable and cost-effective" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "forward electronic commerce solicitations to GPE", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/1", some 1⟩], quote := "contracting officer must ensure that solicitations transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "make information available through enhanced controls of GPE", exc := ["exception in paragraph (a)(5) applies"], refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/5", some 5⟩], quote := "information shall be made available through the enhanced" },
        { kind := .effect, who := "GPE", what := "satisfies synopsis and advertising requirements of part 5", quote := "The GPE meets the synopsis and advertising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/5/i", some 6⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not make solicitation available through GPE", cond := ["disclosure would compromise national security or security"], refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/4", some 4⟩], quote := "contracting officer need not make a solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/5/ii", some 7⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not make solicitation available through GPE", cond := ["nature of file makes access impracticable"], refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/4", some 4⟩], quote := "nature of the file (e.g., size, format)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/5/iii", some 8⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not make solicitation available through GPE", cond := ["senior procurement executive determines not in interest"], refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/4", some 4⟩], quote := "senior procurement executive makes a written determination" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "a/6", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include brand name justification or documentation with solicitation", cond := ["acquisition contains brand name specifications"], refs := [⟨UsLaw.Cfr.T48.«s6.302-1», "c", some 20⟩, ⟨UsLaw.Cfr.T48.«s6.305», "", none⟩, ⟨UsLaw.Cfr.T48.«s13.106-1», "b", some 20⟩, ⟨UsLaw.Cfr.T48.«s13.501», "", none⟩], quote := "contracting officer shall include with the solicitation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "b/1", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "employ other electronic means whenever practicable", when := "solicitation not available through GPE under (a)(5)", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/5", some 5⟩], quote := "Should employ other electronic means (e.g., CD-ROM" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "b/1/i", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "maintain reasonable number of copies of solicitations", cond := ["solicitations provided on physical media or paper"], quote := "Maintain a reasonable number of copies of solicitations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "b/1/ii", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copies on first-come-first-served basis for pickup", cond := ["solicitations provided on physical media or paper"], refs := [⟨UsLaw.Cfr.T48.«s36.211», "", none⟩], quote := "Provide copies on a “first-come-first-served” basis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "b/1/iii", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "retain copy of solicitation and documents for review", cond := ["solicitations provided on physical media or paper"], quote := "Retain a copy of the solicitation and other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "b/2", some 15⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require payment of fee not exceeding actual duplication cost", when := "solicitation not available through GPE under (a)(5)", refs := [⟨UsLaw.Cfr.T48.«s5.102», "a/5", some 5⟩], quote := "May require payment of a fee, not exceeding" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "c/1", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide copy of solicitation and specifications upon request", cond := ["requested by small business concerns"], refs := [⟨UsLaw.Usc.T15.«s637», "b", some 159⟩, ⟨UsLaw.Cfr.T48.«s5.101», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s5.101», "b", some 6⟩], quote := "provide, upon request to small business concerns" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "c/2", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide name and telephone number of contracting employee", cond := ["requested by small business concerns"], refs := [⟨UsLaw.Usc.T15.«s637», "b", some 159⟩], quote := "The name and telephone number of an employee" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "c/3", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide citations to applicable Federal laws or rules", cond := ["requested by small business concerns"], refs := [⟨UsLaw.Usc.T15.«s637», "b", some 159⟩], quote := "Adequate citations to each applicable major Federal law" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "d", some 20⟩, rules := [{ kind := .permission, who := "agency", what := "limit solicitation availability to electronic medium", cond := ["electronic commerce is used"], quote := "availability of the solicitation may be limited" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "e", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise requester before providing noncompetitive solicitation copies", cond := ["firm not initially solicited requests copies"], quote := "but only after advising the requester" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.102», "f", some 22⟩, rules := [{ kind := .effect, who := "section 5.102", what := "applies to classified contracts consistent with security requirements", refs := [⟨UsLaw.Cfr.T48.«s5.202», "a/1", some 1⟩], quote := "This section 5.102 applies to classified contracts" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s5_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "make notices of proposed contract actions available", refs := [⟨UsLaw.Cfr.T48.«s5.201», "b", some 1⟩, ⟨UsLaw.Usc.T15.«s637», "e", some 326⟩, ⟨UsLaw.Usc.T41.«s1708», "", none⟩], quote := "agencies must make notices of proposed contract actions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit notice of proposed action meeting threshold to GPE", exc := ["covered by exceptions in 5.202 or 5.205"], refs := [⟨UsLaw.Cfr.T48.«s5.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.205», "", none⟩], quote := "contracting officer must transmit a notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit notice of contract modification meeting threshold to GPE", exc := ["covered by exceptions in 5.202 or 5.205"], refs := [⟨UsLaw.Cfr.T48.«s5.101», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.205», "", none⟩], quote := "Modification to an existing contract for additional supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit notice of action in any amount to GPE", cond := ["advantageous to the Government"], exc := ["covered by exceptions in 5.202 or 5.205"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.205», "", none⟩], quote := "Contract action in any amount when advantageous to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "b/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "ensure notice transmitted via electronic commerce reaches GPE", quote := "contracting officers must ensure the notice is forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "c", some 7⟩, rules := [{ kind := .purpose, who := "notice", what := "improve small business access and enhance competition", quote := "The primary purposes of the notice are to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.201», "d", some 8⟩, rules := [{ kind := .effect, who := "GPE", what := "may be accessed via internet at https://www.sam.gov", quote := "The GPE may be accessed via the Internet" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["disclosure would compromise national security"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "synopsis cannot be worded to preclude disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["urgent conditions and Government would be seriously injured"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.203», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-2», "", none⟩], quote := "proposed contract action is made under the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["foreign government direction or international agreement requires specific sources"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "written direction of a foreign government reimbursing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["statute requires acquisition through another Government agency"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.205», "f", some 9⟩], quote := "proposed contract action is expressly authorized or required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["action is for non-telecommunications utility and one source"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "proposed contract action is for utility services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["order is placed under subpart 16.5"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s16.505», "a/4", some 4⟩], quote := "proposed contract action is an order placed under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["proposal accepted under SBIR Act of 1982"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "results from acceptance of a proposal under the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["unsolicited research proposal would disclose proprietary information"], exc := ["acceptance based solely on unique capability"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.207», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-1», "a/2/i", some 3⟩], quote := "results from the acceptance of an unsolicited research" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["perishable subsistence supplies and advance notice not appropriate"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "made for perishable subsistence supplies, and advance notice" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["action under 6.302-3, 6.302-5, or 6.302-7 and advance notice inappropriate"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-7», "", none⟩], quote := "proposed contract action is made under conditions described" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/11", some 11⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["made under existing contract previously synopsized under 5.207"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.207», "", none⟩], quote := "made under the terms of an existing contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/12", some 12⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["Defense agency action performed abroad with local sources"], exc := ["covered by WTO GPA or FTA"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "proposed contract action is by a Defense agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/13", some 13⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["not exceeding threshold, GPE accessible, electronic responses permitted"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/13/i", some 14⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/13/ii", some 15⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/13/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/13/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/13/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/13/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "a/14", some 17⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["litigation or dispute expert services under 6.302-3"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302-3», "", none⟩], quote := "services of an expert to support the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.202», "b", some 18⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "need not submit notice required by 5.201", cond := ["head of agency determines advance notice not reasonable"], refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "head of the agency determines in writing after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s5_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "transmit notice to GPE at least 15 days before solicitation", exc := ["acquisition of commercial products or services"], refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s6.302», "", none⟩], quote := "notice must be published at least 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "establish shorter period for solicitation issuance", scope := "commercial products or commercial services", quote := "Establish a shorter period for issuance of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "use combined synopsis and solicitation procedure", scope := "commercial products or commercial services", refs := [⟨UsLaw.Cfr.T48.«s12.603», "", none⟩], quote := "Use the combined synopsis and solicitation procedure (see" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish reasonable solicitation response time for qualifying actions", amt := ">$25,000", quote := "contracting officer must establish a solicitation response time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "allow at least 30-day response time from solicitation issuance", cond := ["expected to exceed simplified acquisition threshold"], exc := ["acquisition of commercial products or commercial services"], refs := [⟨UsLaw.Cfr.T48.«s5.203», "b", some 3⟩], quote := "allow at least a 30-day response time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "allow at least 30-day response time from notice publication", cond := ["expected to exceed simplified acquisition threshold"], scope := "architect-engineer or BOA order", quote := "Agencies shall allow at least a 30 day" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "e", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "allow at least 45-day response time from notice publication", cond := ["R&D expected to exceed simplified acquisition threshold"], refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "allow at least a 45-day response time" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "f", some 7⟩, rules := [{ kind := .permission, who := "agency employees", what := "respond to requests for information", quote := "Nothing in this subpart prohibits officers or employees" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "g", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "presume notice was published one day after transmission to GPE", exc := ["contracting officer has evidence to the contrary"], refs := [⟨UsLaw.Cfr.T48.«s5.203», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s5.203», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s5.203», "c", some 4⟩, ⟨UsLaw.Cfr.T48.«s5.203», "d", some 5⟩, ⟨UsLaw.Cfr.T48.«s5.202», "a/2", some 2⟩], quote := "presume the notice was published one day after" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.203», "h", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "allow at least 40 days between publication and receipt", scope := "WTO GPA or FTA acquisitions", quote := "period of time between publication of the synopsis" },
        { kind := .power, who := "contracting officer", what := "reduce WTO GPA response time to 10 days", cond := ["acquisition falls within published annual forecast"], quote := "contracting officer may reduce this time period to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s5_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.204», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide access to presolicitation notices through GPE", refs := [⟨UsLaw.Cfr.T48.«s15.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s36.213-2», "", none⟩], quote := "Contracting officers must provide access to presolicitation" },
        { kind := .duty, who := "contracting officer", what := "synopsize proposed contract action before issuing solicitation", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.203», "", none⟩], quote := "contracting officer must synopsize a proposed contract" }] }],
    worded := [none] }

noncomputable def c_s5_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "transmit R&D advance notices to GPE", cond := ["market research produces insufficient competition"], exc := ["security considerations prohibit publication"], quote := "Contracting officers may transmit to the GPE advance" },
        { kind := .duty, who := "contracting officer", what := "consider potential sources responding to advance notice", quote := "Contracting officers must consider potential sources which" },
        { kind := .duty, who := "contracting officer", what := "entitle notices Research and Development Sources Sought", quote := "Advanced notices must be entitled “Research and" },
        { kind := .duty, who := "contracting officer", what := "synopsize subsequent R&D solicitations", exc := ["exception in 5.202 applies"], refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.202», "", none⟩], quote := "Contracting officers must synopsize (see 5.201) all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "b", some 1⟩, rules := [{ kind := .duty, who := "sponsor", what := "transmit three notices over 90-day period to GPE", exc := ["action is required by law"], when := "before establishing or changing mission of FFRDC", quote := "sponsor must transmit at least three notices over" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "c", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "transmit special notices of procurement matters to GPE", quote := "Contracting officers may transmit to the GPE special" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "d/1", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit synopsis of architect-engineering action to GPE", cond := ["fee expected to exceed $25,000"], exc := ["exempted by 5.202"], amt := ">$25,000", refs := [⟨UsLaw.Cfr.T48.«s5.202», "", none⟩], quote := "contracting officers must transmit to the GPE a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "d/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with 5.101(a)(2) for architect-engineering services", amt := ">$20,000, <=$25,000", refs := [⟨UsLaw.Cfr.T48.«s5.101», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s5.205», "d/1", some 4⟩], quote := "total fee is expected to exceed $20,000" },
        { kind := .duty, who := "contracting officer", what := "display notice or solicitation copy in public place", when := "synopsis not required under (d)(1)", refs := [⟨UsLaw.Cfr.T48.«s5.205», "d/1", some 4⟩], quote := "contracting officer must display a notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "e/1", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make formal public announcement for competition under OMB Circular A-76", quote := "contracting officer shall make a formal public announcement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "e/2", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "announce end of competition by public announcement of decision", quote := "contracting officer shall announce the end of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "f", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit synopsis of 8(a) competitive action to GPE", scope := "competitive acquisition under subpart 19.8", refs := [⟨UsLaw.Cfr.T48.«s5.205», "f/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s5.205», "f/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s5.205», "f/3", some 12⟩, ⟨UsLaw.Cfr.T48.«s5.205», "f/4", some 13⟩, ⟨UsLaw.Cfr.T48.«s19.804-2», "", none⟩], quote := "contracting officer must transmit a synopsis of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "f/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "f/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "f/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "f/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "g/1", some 15⟩, rules := [{ kind := .other, who := "agency", what := "comply with 7.107-5(c) and (d) for consolidation notices", refs := [⟨UsLaw.Cfr.T48.«s7.107-5», "c", some 5⟩, ⟨UsLaw.Cfr.T48.«s7.107-5», "d", some 8⟩], quote := "For the requirement to publish a notification of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "g/2", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "provide notification of bundled requirement rationale to GPE", when := "before issuing solicitation", refs := [⟨UsLaw.Cfr.T48.«s7.107-5», "b", some 4⟩], quote := "agency is encouraged to provide notification of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.205», "h", some 17⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit change order definitization info in construction notice", cond := ["contracting officer anticipates award to small business"], refs := [⟨UsLaw.Cfr.T48.«s36.211», "", none⟩], quote := "contracting officer must transmit in the solicitation notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s5_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contractor", what := "transmit notice to GPE to seek subcontract competition", amt := ">simplified acquisition threshold", quote := "contractor awarded a contract exceeding the simplified acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "a/2", some 2⟩, rules := [{ kind := .permission, who := "subcontractor", what := "transmit notice to GPE to seek subcontract competition", amt := ">$20,000", quote := "subcontractor or supplier, at any tier, under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "b/1", some 4⟩, rules := [{ kind := .duty, who := "notice transmitter", what := "describe business opportunity in GPE notice", refs := [⟨UsLaw.Cfr.T48.«s5.206», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "b/2", some 5⟩, rules := [{ kind := .duty, who := "notice transmitter", what := "describe prequalification requirements in GPE notice", refs := [⟨UsLaw.Cfr.T48.«s5.206», "a", some 0⟩], quote := "Any prequalification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.206», "b/3", some 6⟩, rules := [{ kind := .duty, who := "notice transmitter", what := "describe where to obtain technical data in GPE notice", refs := [⟨UsLaw.Cfr.T48.«s5.206», "a", some 0⟩], quote := "Where to obtain technical data needed to respond" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_207 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "address applicable data elements in synopsis transmitted to GPE", quote := "Each synopsis transmitted to the GPE" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/17", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "a/18", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "b", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit to GPE in accordance with interface description at sam.gov", quote := "Transmissions to the GPE must be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "prepare clear concise description not unnecessarily restrictive of competition", quote := "Prepare a clear and concise description" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/8", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/10", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/11", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/12", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/12/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/12/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/13", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/14/i", some 37⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert Free Trade Agreements notice in synopsis", cond := ["solicitation includes FAR clause 52.225-3 or equivalent agency clause"], refs := [⟨UsLaw.Cfr.T48.«s52.225-3», "", none⟩], quote := "insert the following notice in the synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/14/ii", some 38⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert WTO GPA and Free Trade Agreements notice in synopsis", cond := ["solicitation includes FAR clause 52.225-5 or equivalent agency clause"], refs := [⟨UsLaw.Cfr.T48.«s52.225-5», "", none⟩], quote := "insert the following notice in the synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/14/iii", some 39⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert WTO GPA and Free Trade Agreements notice in synopsis", cond := ["solicitation includes FAR clause 52.225-11, 52.225-23, or equivalent"], refs := [⟨UsLaw.Cfr.T48.«s52.225-11», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.225-23», "", none⟩], quote := "insert the following notice in the synopsis" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/15", some 40⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify intended source and insert justification in noncompetitive contract actions", cond := ["contract action is noncompetitive"], quote := "identify the intended source and insert" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/16/i", some 42⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert statement that all responsible sources may submit bid, proposal, quotation", exc := ["using sole source authority at 6.302-1"], refs := [⟨UsLaw.Cfr.T48.«s6.302-1», "", none⟩], quote := "insert a statement that all responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/16/ii", some 43⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert statement that all responsible sources may submit capability statement", cond := ["using sole source authority at 6.302-1"], refs := [⟨UsLaw.Cfr.T48.«s6.302-1», "", none⟩], quote := "When using the sole source authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/17", some 44⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide information on how to obtain solicitation", cond := ["solicitation synopsized will not be available through GPE"], quote := "provide information on how to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/18", some 45⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide information to obtain and respond to solicitation electronically", cond := ["solicitation made available through electronic data interchange"], quote := "provide any information necessary to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "c/19", some 46⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify source in Government from which technical data may be obtained", cond := ["technical data will not be furnished with solicitation"], quote := "identify the source in the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "d", some 47⟩, rules := [{ kind := .duty, who := "contracting officer", what := "identify type of set-aside in synopsis and in solicitation", cond := ["acquisition provides for small business or local area set-aside"], quote := "contracting officer shall identify the type" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "e", some 48⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use classification codes identified at sam.gov to identify services or supplies", quote := "Contracting officers must use one of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.207», "f", some 49⟩, rules := [{ kind := .permission, who := "contracting officer", what := "publish notices of solicitation cancellations or indefinite suspensions in GPE", quote := "Contracting officers may publish notices of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s5_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "synopsize through GPE contract awards exceeding $25,000", exc := ["action described in (b)", "provided in 5.003", "discloses national security needs"], amt := "> $25000", refs := [⟨UsLaw.Cfr.T48.«s5.301», "b", some 8⟩, ⟨UsLaw.Cfr.T48.«s5.003», "", none⟩], quote := "contracting officers must synopsize through the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/1/ii", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "publicize award of smaller amount when advantageous", amt := "<= $25000", quote := "not a prohibition against publicizing an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/2/i", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "synopsize through GPE FSS orders or BPAs with limited-source justification", cond := ["greater than simplified acquisition threshold"], exc := ["brand name", "action described in (b)", "provided in 5.003"], refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "", none⟩], quote := "Federal Supply Schedule (FSS) orders or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/2/ii", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "synopsize through GPE task or delivery orders without fair opportunity", cond := ["greater than simplified acquisition threshold"], exc := ["action described in (b)", "provided in 5.003"], refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/2", some 79⟩], quote := "Task or delivery orders awarded without" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "a/3", some 7⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "synopsizing notice under this section", cond := ["disclosure of needs compromises national security"], quote := "A notice is not required under this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b", some 8⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "synopsizing notice under paragraph (a)(1)", refs := [⟨UsLaw.Cfr.T48.«s5.301», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/4", some 12⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/5", some 13⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/6", some 14⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/7", some 18⟩], quote := "A notice is not required under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/6/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "c", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "submit synopses in time for publication not later than 60 days", cond := ["acquisition covered by WTO GPA or FTA"], when := "not later than 60 days after award", quote := "submit synopses in sufficient time to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "d/1", some 21⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post justifications for contracts awarded using other than full open competition", refs := [⟨UsLaw.Cfr.T48.«s6.305», "", none⟩], quote := "Posting is required of the justifications" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "d/2", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post limited-sources justification for FSS orders or BPAs exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a", some 0⟩], quote := "FSS orders or Blanket Purchase Agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.301», "d/3", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post justification for task or delivery orders exceeding SAT without fair opportunity", refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/2/ii/B", some 90⟩, ⟨UsLaw.Cfr.T48.«s16.505», "b/2/ii/D", some 109⟩], quote := "Task or delivery orders greater than" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s5_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.302», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "transmit synopses of contract awards in manner prescribed in 5.207", refs := [⟨UsLaw.Cfr.T48.«s5.207», "", none⟩], quote := "Contracting officers shall transmit synopses of" }] }],
    worded := [none] }

noncomputable def c_s5_303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make information available on awards over $5.5 million", exc := ["excluded under (a)(1)-(3)"], amt := "> $5500000", refs := [⟨UsLaw.Cfr.T48.«s5.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.303», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s5.303», "a/3", some 3⟩], quote := "Contracting officers shall make information available" },
        { kind := .prohibition, who := "agency", what := "release information on awards before 5 p.m. Washington, DC time", when := "before 5 p.m. Washington, DC time", quote := "Agencies shall not release information on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "b", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "release information on contract awards to local press or other media", quote := "Agencies may also release information on" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "b/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "include sealed bidding award details in local announcement exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s5.303», "b", some 4⟩], quote := "a statement that the contract was" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.303», "b/2", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "include negotiated award information in local announcement exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s5.303», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s15.503», "b", some 13⟩], quote := "the information prescribed by 15.503(b), and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "maintain business security and ensure estimate info is not publicized", quote := "contracting officers shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "make available maximum information to public", exc := ["excluded under (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T48.«s5.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s5.401», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s5.401», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s5.401», "b/4", some 5⟩], quote := "Contracting officers may make available maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.401», "c", some 6⟩, rules := [{ kind := .effect, who := "this policy", what := "applies to all Government personnel participating in acquisition cycle", quote := "This policy applies to all Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.402», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "process requests for specific information under subpart 24.1 or 24.2", quote := "Contracting officers shall process requests for" }] }],
    worded := [none] }

noncomputable def c_s5_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.403», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "give Members of Congress detailed contract information upon request", quote := "Contracting officers shall give Members of" },
        { kind := .duty, who := "contracting officer", what := "refer reply to agency head and inform legislative liaison office", cond := ["responsiveness discloses classified, confidential, or prejudicial information"], quote := "contracting officer shall refer the proposed" }] }],
    worded := [none] }

noncomputable def c_s5_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.404», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "publicize unclassified long-range acquisition requirement estimates far in advance", quote := "Estimates may be publicized as far" }] }],
    worded := [none] }

noncomputable def c_s5_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "a", some 0⟩, rules := [{ kind := .permission, who := "agency head or designee", what := "release long-range acquisition estimates meeting statutory conditions", refs := [⟨UsLaw.Cfr.T48.«s5.404-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "a/3", some 3⟩], quote := "agency head, or a designee, may" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b", some 4⟩, rules := [{ kind := .duty, who := "agency head", what := "ensure conditions (1) through (6) are met upon release", refs := [⟨UsLaw.Cfr.T48.«s5.404-1», "b/1", some 5⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "b/2", some 6⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "b/3", some 7⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "b/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "b/5", some 12⟩, ⟨UsLaw.Cfr.T48.«s5.404-1», "b/6", some 13⟩], quote := "agency head shall ensure that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-1», "b/6/iii", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s5_404_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.404-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.404-2», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "publicize by announcing through GPE that estimates are obtainable", quote := "Further publicizing, consistent with the needs" }] }],
    worded := [none] }

noncomputable def c_s5_405 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.405», "a", some 0⟩, rules := [{ kind := .purpose, who := "acquisition information exchange", what := "promote uniformity of treatment and resolution of difficult issues", quote := "exchange and coordination of pertinent information" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.405», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting activity", what := "request acquisition information on major items from other responsible activities", cond := ["substantial acquisitions of major items or deemed desirable"], quote := "contracting activity shall request appropriate information" },
        { kind := .duty, who := "agency or contracting activity", what := "furnish requested information to requesting contracting activity", quote := "Each agency or contracting activity receiving" },
        { kind := .duty, who := "contracting officer", what := "request contractor furnish information regarding previous Government contracts and subcontracts", when := "early in contract negotiation or subcontract review", quote := "contracting officer, early in a negotiation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_406 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.406», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post justifications and approvals for other than full open competition", refs := [⟨UsLaw.Cfr.T48.«s6.305», "", none⟩], quote := "Justifications and approvals for other than" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.406», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post limited-source justifications for FSS orders or BPAs exceeding SAT", refs := [⟨UsLaw.Cfr.T48.«s8.405-6», "a/2", some 7⟩], quote := "Limited-source justifications (excluding brand name) for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.406», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "post justifications for task or delivery orders exceeding SAT without fair opportunity", refs := [⟨UsLaw.Cfr.T48.«s16.505», "b/2/ii/D", some 109⟩], quote := "Justifications for task or delivery orders" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.501», "", none⟩, rules := [{ kind := .definition, who := "Advertisement", what := "any single message prepared for placement in communication media", quote := "Advertisement, means any single message prepared" },
        { kind := .definition, who := "Publication", what := "placement of advertisement in print media or broadcasting over radio/TV", refs := [⟨UsLaw.Cfr.T48.«s5.501», "1", some 0⟩, ⟨UsLaw.Cfr.T48.«s5.501», "2", some 1⟩], quote := "Publication means" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.501», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.501», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.502», "a", some 0⟩, rules := [{ kind := .establishment, who := "agency head", what := "authority to approve publication of paid advertisements in newspapers", refs := [⟨UsLaw.Usc.T44.«s3702», "", none⟩], quote := "Authority to approve the publication of" },
        { kind := .power, who := "agency head", what := "delegate approval authority for newspaper advertisements", refs := [⟨UsLaw.Usc.T5.«s302», "b", some 1⟩], quote := "This approval authority may be delegated" },
        { kind := .duty, who := "contracting officer", what := "obtain written authorization before advertising in newspapers", quote := "Contracting officers shall obtain written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.502», "b", some 1⟩, rules := [{ kind := .exemption, who := "contracting officer", what := "advance written authorization to place advertisements in non-newspaper media", exc := ["agency head determines otherwise"], quote := "advance written authorization is not required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5_503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.503», "a/1", some 1⟩, rules := [{ kind := .permission, who := "contracting officer", what := "place orders for paid advertisements directly or through advertising agency", quote := "Orders for paid advertisements may be" },
        { kind := .duty, who := "contracting officer", what := "give socioeconomically disadvantaged small business concerns maximum opportunity to participate", quote := "Contracting officers shall give small, small" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.503», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 1449 for paper solicitations", quote := "contracting officer shall use the SF" },
        { kind := .duty, who := "contracting officer", what := "use SF 1449 to make awards or place orders", exc := ["using electronic commerce or commercial purchase card micropurchases"], quote := "SF 1449 shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.503», "b", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "pay for advertisements at commercial rates charged private individuals", refs := [⟨UsLaw.Usc.T44.«s3703», "", none⟩], quote := "Advertisements may be paid for at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.503», "c", some 4⟩, rules := [{ kind := .duty, who := "person submitting invoice", what := "accompany invoice with copy of advertisement or affidavit of publication", refs := [⟨UsLaw.Usc.T44.«s3703», "", none⟩], quote := "Every invoice for advertising shall be" },
        { kind := .duty, who := "paying office", what := "retain proof of advertising until GAO settles account", quote := "Paying offices shall retain the proof" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.503», "d", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "attach written authority and submit invoice for payment", when := "upon receipt of invoice supported by proof", refs := [⟨UsLaw.Cfr.T48.«s5.502», "a", some 0⟩], quote := "contracting officer shall attach a copy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.504», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting activity", what := "place basic ordering agreements with advertising agencies", quote := "Basic ordering agreements may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.504», "b", some 1⟩, rules := [{ kind := .effect, who := "services of advertising agencies", what := "often obtained at no cost above space cost due to commission", quote := "often can be obtained at no" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.504», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting activity", what := "ensure agreement contains no-cost clause or specified payment terms", refs := [⟨UsLaw.Cfr.T48.«s5.504», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s5.504», "c/2", some 4⟩], quote := "basic ordering agreement shall so provide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.504», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.504», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.504», "d", some 5⟩, rules := [{ kind := .permission, who := "contracting activity", what := "provide for advertising agency furnishing art work, supplies, incidentals", exc := ["printing of brochures and pamphlets"], quote := "basic ordering agreement also may provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.601», "a", some 0⟩, rules := [{ kind := .establishment, who := "Governmentwide database of contracts", what := "tool to identify existing contracts to fulfill Government needs", quote := "Governmentwide database of contracts and other" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.601», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting activity", what := "enter specified information within ten days of award of covered instrument", when := "within ten days of award", refs := [⟨UsLaw.Cfr.T48.«s5.601», "b", some 1⟩], quote := "Enter the information specified at https://www.contractdirectory.gov/contractdirectory/," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.601», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting activity", what := "enter information by October 31, 2003 for instruments awarded before July 24, 2003", when := "by October 31, 2003", refs := [⟨UsLaw.Cfr.T48.«s5.601», "b", some 1⟩], quote := "Enter the information specified at https://www.contractdirectory.gov/contractdirectory/ in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s5_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.701», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "prescribes posting requirements for Recovery Act funded actions to enhance transparency", quote := "This subpart prescribes posting requirements for" }] }],
    worded := [none] }

noncomputable def c_s5_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.702», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to actions expected to exceed $25,000 funded by Recovery Act", amt := "> $25000", quote := "This subpart applies to all actions" }] }],
    worded := [none] }

noncomputable def c_s5_703 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.703», "", none⟩, rules := [{ kind := .definition, who := "Task or delivery order contract", what := "delivery order contract and task order contract defined in 16.501-1", refs := [⟨UsLaw.Cfr.T48.«s16.501-1», "", none⟩], quote := "Task or delivery order contract means" }] }],
    worded := [none] }

noncomputable def c_s5_704 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.704», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "follow publication procedures at 5.201", refs := [⟨UsLaw.Cfr.T48.«s5.201», "", none⟩], quote := "Follow the publication procedures at 5.201." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "publicize notice for Recovery Act task or delivery orders", cond := ["order exceeds $25,000", "funded by Recovery Act"], exc := ["modifications to existing orders"], amt := "> $25000", refs := [⟨UsLaw.Cfr.T48.«s5.705», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.203», "", none⟩], quote := "notices of proposed contract actions are required" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.704», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify proposed Recovery Act contract actions using specified instructions", refs := [⟨UsLaw.Cfr.T48.«s5.704», "b/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s5.704», "b/2", some 5⟩], quote := "Contracting officers shall identify proposed contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.704», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "enter Recovery as first word in title field", cond := ["submitting notices electronically via ftp or email"], quote := "enter the word “Recovery” as the first" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.704», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "select yes radio button and enter Recovery in title", cond := ["using the GPE directly"], quote := "select the “yes” radio button" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.704», "c", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "use clear concise non-acronym descriptions understood by public", refs := [⟨UsLaw.Cfr.T48.«s5.207», "a/16", some 16⟩], quote := "use clear and concise language to describe" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5_705 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s5.705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "follow 5.301 except superseded exceptions", refs := [⟨UsLaw.Cfr.T48.«s5.301», "", none⟩, ⟨UsLaw.Cfr.T48.«s5.301», "b/2", some 10⟩], quote := "Follow usual publication procedures at 5.301, except" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "publicize award notice for Recovery Act action", cond := ["action exceeds $500,000", "funded by Recovery Act"], amt := "> $500000", refs := [⟨UsLaw.Cfr.T48.«s5.705», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T48.«s5.705», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T48.«s5.705», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T48.«s5.705», "a/1/iv", some 5⟩], quote := "Publicize the award notice for any action" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/2", some 6⟩, rules := [{ kind := .duty, who := "contracting officers", what := "identify Recovery Act contract actions using specified instructions", refs := [⟨UsLaw.Cfr.T48.«s5.705», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T48.«s5.705», "a/2/ii", some 8⟩], quote := "Contracting officers shall identify contract actions," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/2/i", some 7⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "enter Recovery as first word in title field", cond := ["submitting notices electronically via ftp or email"], quote := "enter the word “Recovery” as the first" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/2/ii", some 8⟩, rules := [{ kind := .procedure, who := "contracting officers", what := "select yes radio button and enter Recovery in title", cond := ["using the GPE directly"], quote := "select the “yes” radio button" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "a/3", some 9⟩, rules := [{ kind := .procedure, who := "agency", what := "use clear concise non-acronym descriptions understood by public", refs := [⟨UsLaw.Cfr.T48.«s5.207», "a/16", some 16⟩], quote := "use clear and concise language to describe" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "b", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "publicize award notice and include required rationale", cond := ["not both fixed-price and competitively awarded"], exc := ["proprietary or national security information"], quote := "publicize the award notice and include" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s5.705», "c", some 18⟩, rules := [{ kind := .duty, who := "contracting officers", what := "use GPE Recovery FAQs instructions to identify actions", quote := "Contracting officers shall use the instructions available" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 18] }

noncomputable def c_s50_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.000», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.000», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "part 50", what := "prescribe policies under Public Law 85-804 extraordinary authority", quote := "Prescribes policies and procedures for entering into" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.000», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "part 50", what := "implement SAFETY Act indemnification authority under Pub. L. 85-804", quote := "Implements indemnification authority granted by Pub. L." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.000», "b", some 3⟩, rules := [{ kind := .purpose, who := "part 50", what := "implement SAFETY Act liability protections for anti-terrorism technologies", quote := "Implements SAFETY Act liability protections to promote" }] }],
    worded := [none, some 1, some 2, some 3] }

noncomputable def c_s50_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.100», "", none⟩, rules := [{ kind := .definition, who := "approving authority", what := "agency official or board authorized to approve actions", quote := "Approving authority means an agency official or" },
        { kind := .definition, who := "secretarial level", what := "level at or above deputy assistant agency head", quote := "Secretarial level means a level at or" }] }],
    worded := [none] }

noncomputable def c_s50_101_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-1», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "authorize agencies exercising defense functions to contract without law", cond := ["action would facilitate the national defense"], quote := "empowers the President to authorize agencies exercising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-1», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "exercise Pub. L. 85-804 authority and delegate to agency officials", scope := "designated agencies", quote := "authorizes the heads of the following agencies" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s50_101_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-2», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "use authority to encourage carelessness and laxity", quote := "Be used in a manner that encourages" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "rely upon authority when other adequate authority exists", quote := "Be relied upon when other adequate" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-2», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "accomplish authorized actions as expeditiously as practicable", quote := "Actions authorized under Pub. L. 85-804" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-2», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "follow part 33 in preference to subpart 50.1", refs := [⟨UsLaw.Cfr.T48.«s50.101-2», "a/2", some 2⟩], quote := "part 33 must be followed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_101_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-3», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "maintain complete records of all actions taken", refs := [⟨UsLaw.Cfr.T48.«s50.101-3», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.101-3», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.101-3», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s50.101-3», "d", some 3⟩], quote := "Agencies shall maintain complete records of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-3», "a", some 0⟩, rules := [{ kind := .effect, who := "contractor request", what := "be included in processed records", refs := [⟨UsLaw.Cfr.T48.«s50.101-3», "", none⟩], quote := "The contractor's request;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-3», "b", some 1⟩, rules := [{ kind := .effect, who := "relevant documents", what := "be included in processed records", refs := [⟨UsLaw.Cfr.T48.«s50.101-3», "", none⟩], quote := "All relevant memorandums, correspondence, affidavits," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-3», "c", some 2⟩, rules := [{ kind := .effect, who := "Memorandum of Decision", what := "be included in processed records", refs := [⟨UsLaw.Cfr.T48.«s50.101-3», "", none⟩], quote := "The Memorandum of Decision" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.101-3», "d", some 3⟩, rules := [{ kind := .effect, who := "implementing document copy", what := "be included in processed records", refs := [⟨UsLaw.Cfr.T48.«s50.101-3», "", none⟩], quote := "A copy of the contractual document" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_102_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.102-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-1», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "delegate in writing authority under Pub. L. 85-804", refs := [⟨UsLaw.Cfr.T48.«s50.102-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.102-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.102-1», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s50.102-1», "d", some 3⟩], quote := "An agency head may delegate in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-1», "a", some 0⟩, rules := [{ kind := .duty, who := "agency head", what := "delegate authority high enough to ensure uniformity", quote := "Authority delegated shall be to a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency head", what := "delegate approval obligating over $90,000 below secretarial level", amt := "> $90000", quote := "may not be delegated below the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency head", what := "delegate price-increasing amendment approval below secretarial level", exc := ["extraordinary cases justified by special circumstances"], quote := "may not be delegated below the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-1», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary or Administrator or named official", what := "exercise authority to indemnify unusually hazardous or nuclear risks", quote := "shall be exercised only by the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s50_102_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.102-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-2», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "establish a contract adjustment board", quote := "An agency head may establish a" }] }],
    worded := [none] }

noncomputable def c_s50_102_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.102-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "use cost-plus-a-percentage-of-cost system under Pub. L. 85-804", quote := "Using a cost-plus-a-percentage-of-cost system of contracting;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "make contract violating law limiting profit or fees", quote := "Making any contract that violates existing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "provide other than full and open competition", quote := "Providing for other than full and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "waive any bond required by law", quote := "Waiving any bid bond, payment bond," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "make contract amendment or modification without national defense finding", quote := "No contract, amendment, or modification shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "make contract amendment or modification without inadequate authority finding", quote := "Unless other legal authority within the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "make contract amendment or modification exceeding appropriated or authorization limits", exc := ["indemnification agreements authorized under 50.104-3"], quote := "Except within the limits of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "b/4", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "obligate Government over $150 million without congressional notification", exc := ["indemnification agreements authorized under 50.104-3"], amt := "> $150000000", quote := "That will obligate the Government for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "c", some 10⟩, rules := [{ kind := .prohibition, who := "agency", what := "amend or modify contract without prior contractor request", quote := "No contract shall be amended or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "d/1", some 12⟩, rules := [{ kind := .prohibition, who := "agency", what := "formalize informal commitment without payment request within 6 months", when := "within 6 months after furnishing", quote := "The contractor submits a written request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "agency", what := "formalize informal commitment without impracticable contracting finding", quote := "The approving authority finds that, at" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/1/i", some 16⟩, rules := [{ kind := .prohibition, who := "official below secretarial level", what := "release contractor from obligation over $90,000", amt := "> $90000", quote := "Release a contractor from performance of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/1/ii", some 17⟩, rules := [{ kind := .prohibition, who := "official below secretarial level", what := "increase cost to Government over $90,000", amt := "> $90000", quote := "Result in an increase in cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/1/iii", some 18⟩, rules := [{ kind := .prohibition, who := "official below secretarial level", what := "deal with matter submitted to GAO", quote := "Deal with, or directly affect, any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/1/iv", some 19⟩, rules := [{ kind := .prohibition, who := "official below secretarial level", what := "involve disposal of Government surplus property", quote := "Involve disposal of Government surplus property." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/2", some 20⟩, rules := [{ kind := .prohibition, who := "official below secretarial level", what := "correct mistakes obligating over $1,000 without prior notice", exc := ["contracting officer receives notice before final payment"], amt := "> $1000", quote := "Mistakes shall not be corrected by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "e/3", some 21⟩, rules := [{ kind := .prohibition, who := "official below secretarial level", what := "increase original price higher than next lowest offer", quote := "The correction of a contract because" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "f", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "f/1", some 23⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "exercise indemnification authority under E.O. 10789 paragraph 1A", exc := ["Secretary determines necessary for military or intelligence"], quote := "For the Department of Defense, the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "f/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "f/2/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "advise whether SAFETY Act authority would be appropriate", quote := "The Secretary of Homeland Security has" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.102-3», "f/2/ii", some 26⟩, rules := [{ kind := .prohibition, who := "department or agency other than DOD", what := "exercise indemnification authority under E.O. 10789 paragraph 1A", exc := ["OMB Director approves exercise of authority"], quote := "The Director of the Office of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s50_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103», "", none⟩, rules := [{ kind := .purpose, who := "/us/cfr/t48/s50.103", what := "prescribe standards and procedures for contract adjustment requests", quote := "This section prescribes standards and procedures" }] }],
    worded := [none] }

noncomputable def c_s50_103_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-1», "", none⟩, rules := [{ kind := .effect, who := "contract loss", what := "not constitute sufficient basis for exercising authority", quote := "The fact that losses occur under" }] }],
    worded := [none] }

noncomputable def c_s50_103_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "agency", what := "amend defense contract without consideration", cond := ["loss impairs contractor essential to national defense"], quote := "the contract may be amended without" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "agency", what := "adjust contract in the interest of fairness", cond := ["Government action causes contractor loss"], quote := "the contract may be adjusted in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "b/1", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "amend or modify contract to correct mistake", refs := [⟨UsLaw.Cfr.T48.«s50.103-2», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T48.«s50.103-2», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T48.«s50.103-2», "b/1/iii", some 7⟩], quote := "A contract may be amended or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "b/2", some 8⟩, rules := [{ kind := .effect, who := "contract amendment", what := "normally facilitate national defense when correcting mistakes expeditiously", quote := "Amending contracts to correct mistakes with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-2», "c", some 9⟩, rules := [{ kind := .permission, who := "agency", what := "formalize informal commitments to permit payment", quote := "informal commitments may be formalized to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s50_103_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor seeking contract adjustment", what := "submit request in duplicate stating specified minimum contents", refs := [⟨UsLaw.Cfr.T48.«s50.103-3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.103-3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s50.103-3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s50.103-3», "a/4", some 4⟩], quote := "A contractor seeking a contract adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "a/4/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "b", some 9⟩, rules := [{ kind := .duty, who := "contractor seeking contract adjustment", what := "submit good faith and accuracy certification", cond := ["request exceeds simplified acquisition threshold"], when := "at time request is submitted", refs := [⟨UsLaw.Cfr.T48.«s50.103-3», "b/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s50.103-3», "b/2", some 11⟩], quote := "A contractor seeking a contract adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-3», "b/2", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s50_103_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer or agency official", what := "request contractor support adjustment request with specified information", refs := [⟨UsLaw.Cfr.T48.«s50.103-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "a/10", some 10⟩], quote := "the contracting officer or other agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b", some 11⟩, rules := [{ kind := .power, who := "contracting officer or agency official", what := "request essentiality-related information for amendment without consideration", cond := ["national defense essentiality is a factor"], refs := [⟨UsLaw.Cfr.T48.«s50.103-4», "b/1", some 12⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/2", some 13⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/3", some 14⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/4", some 15⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/5", some 16⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/6", some 17⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/7", some 18⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/8", some 19⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/9", some 20⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/10", some 21⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/11", some 22⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/12", some 23⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/13", some 24⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "b/14", some 25⟩], quote := "the contractor may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/8", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/9", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/10", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/11", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/12", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/13", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "b/14", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "c", some 26⟩, rules := [{ kind := .power, who := "contracting officer or agency official", what := "request Government-action information for amendment without consideration", cond := ["essentiality is not a factor"], refs := [⟨UsLaw.Cfr.T48.«s50.103-4», "c/1", some 27⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "c/2", some 28⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "c/3", some 29⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "c/4", some 30⟩], quote := "the contractor may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "c/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "c/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "c/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "d", some 31⟩, rules := [{ kind := .power, who := "contracting officer or agency official", what := "request mistake-related information for mistake correction", refs := [⟨UsLaw.Cfr.T48.«s50.103-4», "d/1", some 32⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "d/2", some 33⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "d/3", some 34⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "d/4", some 35⟩], quote := "the contractor may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "d/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "d/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "d/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e", some 36⟩, rules := [{ kind := .power, who := "contracting officer or agency official", what := "request commitment-related information for formalizing informal commitment", refs := [⟨UsLaw.Cfr.T48.«s50.103-4», "e/1", some 37⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "e/2", some 38⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "e/3", some 39⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "e/4", some 40⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "e/5", some 41⟩, ⟨UsLaw.Cfr.T48.«s50.103-4», "e/6", some 42⟩], quote := "the contractor may be asked to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e/2", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e/5", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-4», "e/6", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s50_103_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-5», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer or authorized representative", what := "make thorough investigation to establish facts", quote := "contracting officer or an authorized representative" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-5», "b", some 1⟩, rules := [{ kind := .duty, who := "interested agencies", what := "maintain liaison to determine whether joint action needed", quote := "the interested agencies should maintain liaison" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-5», "c", some 2⟩, rules := [{ kind := .prohibition, who := "contracting agency", what := "approve adjustment request before receiving funds availability advice", cond := ["additional funds required from another agency"], quote := "contracting agency may not approve adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-5», "d", some 3⟩, rules := [{ kind := .duty, who := "agency considering request", what := "obtain advice from other agency before final decision", cond := ["essentiality to national defense involves another agency"], quote := "shall obtain advice on the issue" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s50_103_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩, rules := [{ kind := .duty, who := "approving authority", what := "sign and date Memorandum of Decision containing items", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s50.103-6», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s50.103-6», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s50.103-6», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s50.103-6», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s50.103-6», "f", some 5⟩], quote := "the approving authority shall sign and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "a", some 0⟩, rules := [{ kind := .effect, who := "identifying data", what := "be included in Memorandum of Decision", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "The contractor's name and address," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "b", some 1⟩, rules := [{ kind := .effect, who := "supplies or services description", what := "be included in Memorandum of Decision", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "A concise description of the supplies" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "c", some 2⟩, rules := [{ kind := .effect, who := "decision and cost", what := "be included in Memorandum of Decision", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "The decision reached and the actual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "d", some 3⟩, rules := [{ kind := .effect, who := "justifying circumstances statement", what := "be included in Memorandum of Decision", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "A statement of the circumstances justifying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "e", some 4⟩, rules := [{ kind := .permission, who := "approving authority", what := "set forth classified information in separate document", quote := "such information may be set forth" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-6», "f", some 5⟩, rules := [{ kind := .duty, who := "approving authority", what := "include national defense statement and document derivation rationale", cond := ["some adjustment is approved"], refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "a statement in substantially the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s50_103_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.103-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "every contract", what := "contain citation of Pub. L. 85-804 and E.O. 10789", scope := "/us/cfr/t48/s50.1", quote := "every contract entered into, amended, or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-7», "a/2", some 2⟩, rules := [{ kind := .duty, who := "every contract", what := "contain brief statement of justifying circumstances", scope := "/us/cfr/t48/s50.1", quote := "A brief statement of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-7», "a/3", some 3⟩, rules := [{ kind := .duty, who := "every contract", what := "contain recital of finding action facilitates national defense", scope := "/us/cfr/t48/s50.1", quote := "A recital of the finding that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.103-7», "b", some 4⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use 50.101-1(a) authority to omit specified clauses", refs := [⟨UsLaw.Cfr.T48.«s50.101-1», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.203-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.215-2», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-6», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-10», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-20», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.222-26», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.232-23», "", none⟩], quote := "shall not be used to omit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s50_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.104», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "prescribe standards and procedures for exercising residual powers", quote := "prescribes standards and procedures for exercising" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104», "a", some 0⟩, rules := [{ kind := .definition, who := "residual powers", what := "all Pub. L. 85-804 authority except 50.103 and advance payments", refs := [⟨UsLaw.Cfr.T48.«s50.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.104», "b", some 1⟩], quote := "The term “residual powers” includes all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s50_104_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.104-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-1», "", none⟩, rules := [{ kind := .power, who := "agency head", what := "use residual powers", when := "necessary and appropriate", refs := [⟨UsLaw.Cfr.T48.«s50.102-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s50.101-2», "", none⟩], quote := "residual powers may be used" },
        { kind := .power, who := "agency head", what := "require indemnified contractor to maintain financial protection", refs := [⟨UsLaw.Cfr.T48.«s52.250-1», "", none⟩], quote := "an agency head may require" },
        { kind := .duty, who := "agency head", what := "consider specified factors regarding financial protection", refs := [⟨UsLaw.Cfr.T48.«s52.250-1», "", none⟩], quote := "an agency head shall consider" },
        { kind := .effect, who := "agency head", what := "make approval and determination final", quote := "The approval and determination shall be final." }] }],
    worded := [none] }

noncomputable def c_s50_104_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s50.104-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-2», "a", some 0⟩, rules := [{ kind := .duty, who := "approving authority", what := "sign and date Memorandum of Decision per 50.103-6", when := "approving or denying residual powers proposal", refs := [⟨UsLaw.Cfr.T48.«s50.103-6», "", none⟩], quote := "approving authority shall sign and date" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s50.104-2», "b", some 1⟩, rules := [{ kind := .duty, who := "every contract", what := "comply with requirements of 50.103-7", cond := ["entered, amended, or modified under residual powers"], refs := [⟨UsLaw.Cfr.T48.«s50.103-7», "", none⟩], quote := "Every contract entered into, amended, or" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s49_112_2, c_s49_113, c_s49_114, c_s49_115, c_s49_201, c_s49_202, c_s49_203, c_s49_204, c_s49_205, c_s49_206_1, c_s49_206_2, c_s49_206_3, c_s49_207, c_s49_208, c_s49_301, c_s49_302, c_s49_303_1, c_s49_303_2, c_s49_303_3, c_s49_303_4, c_s49_303_5, c_s49_304_1, c_s49_304_2, c_s49_304_3, c_s49_305_1, c_s49_305_2, c_s49_401, c_s49_402_1, c_s49_402_2, c_s49_402_3, c_s49_402_4, c_s49_402_5, c_s49_402_6, c_s49_402_7, c_s49_402_8, c_s49_403, c_s49_404, c_s49_405, c_s49_406, c_s49_501, c_s49_502, c_s49_503, c_s49_504, c_s49_505, c_s49_601, c_s49_601_1, c_s49_601_2, c_s49_602, c_s49_602_1, c_s49_602_2, c_s49_602_3, c_s49_602_4, c_s49_602_5, c_s49_603, c_s49_603_1, c_s49_603_2, c_s49_603_3, c_s49_603_4, c_s49_603_5, c_s49_603_6, c_s49_603_7, c_s49_603_8, c_s49_603_9, c_s49_604, c_s49_605, c_s49_606, c_s49_607, c_s5_000, c_s5_001, c_s5_002, c_s5_003, c_s5_101, c_s5_102, c_s5_201, c_s5_202, c_s5_203, c_s5_204, c_s5_205, c_s5_206, c_s5_207, c_s5_301, c_s5_302, c_s5_303, c_s5_401, c_s5_402, c_s5_403, c_s5_404, c_s5_404_1, c_s5_404_2, c_s5_405, c_s5_406, c_s5_501, c_s5_502, c_s5_503, c_s5_504, c_s5_601, c_s5_701, c_s5_702, c_s5_703, c_s5_704, c_s5_705, c_s50_000, c_s50_100, c_s50_101_1, c_s50_101_2, c_s50_101_3, c_s50_102_1, c_s50_102_2, c_s50_102_3, c_s50_103, c_s50_103_1, c_s50_103_2, c_s50_103_3, c_s50_103_4, c_s50_103_5, c_s50_103_6, c_s50_103_7, c_s50_104, c_s50_104_1, c_s50_104_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s49_112_2, c_s49_113, c_s49_114, c_s49_115, c_s49_201, c_s49_202, c_s49_203, c_s49_204, c_s49_205, c_s49_206_1, c_s49_206_2, c_s49_206_3, c_s49_207, c_s49_208, c_s49_301, c_s49_302, c_s49_303_1, c_s49_303_2, c_s49_303_3, c_s49_303_4, c_s49_303_5, c_s49_304_1, c_s49_304_2, c_s49_304_3, c_s49_305_1, c_s49_305_2, c_s49_401, c_s49_402_1, c_s49_402_2, c_s49_402_3, c_s49_402_4, c_s49_402_5, c_s49_402_6, c_s49_402_7, c_s49_402_8, c_s49_403, c_s49_404, c_s49_405, c_s49_406, c_s49_501, c_s49_502, c_s49_503, c_s49_504, c_s49_505, c_s49_601, c_s49_601_1, c_s49_601_2, c_s49_602, c_s49_602_1, c_s49_602_2, c_s49_602_3, c_s49_602_4, c_s49_602_5, c_s49_603, c_s49_603_1, c_s49_603_2, c_s49_603_3, c_s49_603_4, c_s49_603_5, c_s49_603_6, c_s49_603_7, c_s49_603_8, c_s49_603_9, c_s49_604, c_s49_605, c_s49_606, c_s49_607, c_s5_000, c_s5_001, c_s5_002, c_s5_003, c_s5_101, c_s5_102, c_s5_201, c_s5_202].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_203, c_s5_204, c_s5_205, c_s5_206, c_s5_207, c_s5_301, c_s5_302, c_s5_303, c_s5_401, c_s5_402, c_s5_403, c_s5_404, c_s5_404_1, c_s5_404_2, c_s5_405, c_s5_406, c_s5_501, c_s5_502, c_s5_503, c_s5_504, c_s5_601, c_s5_701, c_s5_702, c_s5_703, c_s5_704, c_s5_705, c_s50_000, c_s50_100, c_s50_101_1, c_s50_101_2, c_s50_101_3, c_s50_102_1, c_s50_102_2, c_s50_102_3, c_s50_103, c_s50_103_1, c_s50_103_2, c_s50_103_3, c_s50_103_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s50_103_5, c_s50_103_6, c_s50_103_7, c_s50_104, c_s50_104_1, c_s50_104_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N42
