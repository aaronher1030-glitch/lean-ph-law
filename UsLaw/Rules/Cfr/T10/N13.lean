import UsLaw.Kernel.Norm
import UsLaw.Cfr.T10.S11
import UsLaw.Cfr.T10.S12
import UsLaw.Cfr.T10.S13
import UsLaw.Cfr.T10.S14
import UsLaw.Cfr.T10.S16
import UsLaw.Cfr.T10.S3
import UsLaw.Cfr.T10.S9
import UsLaw.Usc.T2.S0
import UsLaw.Usc.T29.S3
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T54.S0

namespace UsLaw.Rules.Cfr.T10.N13
open UsLaw

noncomputable def c_s625_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s625.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s625.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "publish Standard Sales Provisions on SPR website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.4», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "review continuously and republish Standard Sales Provisions", quote := "" },
        { kind := .duty, who := "DOE", what := "notify revisions in Federal Register and to registered users", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.4», "c", some 2⟩, rules := [{ kind := .duty, who := "Notice of Sale", what := "specify applicable terms and measures by referencing SPR website", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s625_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s625.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "a", some 0⟩, rules := [{ kind := .power, who := "Headquarters Senior Procurement Official", what := "make purchaser ineligible for future SPR petroleum sales contracts", cond := ["purchaser fails to perform", "failure is not excused"], quote := "may make such purchaser ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Headquarters Senior Procurement Official", what := "make purchaser ineligible prior to notice and opportunity to respond", refs := [⟨UsLaw.Cfr.T10.«s625.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s625.5», "b/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s625.5», "b/3", some 8⟩], quote := "No purchaser shall be made ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Headquarters Senior Procurement Official", what := "send notification of proposed ineligibility by certified mail", quote := "purchaser shall be sent by certified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Headquarters Senior Procurement Official", what := "send identification of contract breached and description of circumstances", quote := "Identification of the SPR sales contract" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Headquarters Senior Procurement Official", what := "send advice that purchaser may submit opposition in writing", quote := "Advice that the purchaser may submit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Headquarters Senior Procurement Official", what := "send advice that opposition must be submitted in not under 21 days", amt := ">= 21 days", quote := "to be not less than 21" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/2", some 7⟩, rules := [{ kind := .power, who := "Headquarters Senior Procurement Official", what := "make purchaser ineligible for future awards for determined time period", when := "after time period in paragraph (b)(1) elapses", refs := [⟨UsLaw.Cfr.T10.«s625.5», "b/1", some 2⟩], quote := "may make the purchaser ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Headquarters Senior Procurement Official", what := "notify purchaser of ineligibility decision", quote := "purchaser shall be notified of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s625.5», "c", some 9⟩, rules := [{ kind := .right, who := "excluded purchaser", what := "request reconsideration of ineligibility", refs := [⟨UsLaw.Cfr.T10.«s625.5», "a", some 0⟩], quote := "may request that the Headquarters" },
        { kind := .power, who := "Headquarters Senior Procurement Official", what := "reinstate purchaser to eligibility for future competitive sales", quote := "may reinstate any such purchaser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s626_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.1», "", none⟩, rules := [{ kind := .purpose, who := "DOE", what := "establish procedures for acquiring petroleum products and deferring deliveries", quote := "establishes the procedures for acquiring petroleum" }] }],
    worded := [none] }

noncomputable def c_s626_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.2», "", none⟩, rules := [{ kind := .definition, who := "Backwardation", what := "market situation where prices are progressively lower in succeeding delivery months", quote := "Backwardation means a market situation" },
        { kind := .definition, who := "Contango", what := "market situation where prices are progressively higher in succeeding delivery months", quote := "Contango means a market situation" },
        { kind := .definition, who := "Contract", what := "agreement under which DOE acquires SPR petroleum products", quote := "Contract means the agreement under" },
        { kind := .definition, who := "Contracting Officer", what := "person authorized to enter into, administer, or terminate contracts", quote := "Contracting Officer means a person" },
        { kind := .definition, who := "DEAR", what := "Department of Energy Acquisition Regulation", quote := "DEAR means the Department of" },
        { kind := .definition, who := "Deferral", what := "process rescheduling delivery to SPR outside specific contract period", quote := "Deferral means a process whereby" },
        { kind := .definition, who := "DOE", what := "Department of Energy including OPR and SPR Program Management Office", quote := "DOE means the Department of Energy" },
        { kind := .definition, who := "Exchange", what := "process providing SPR petroleum products in return for products plus premium", quote := "Exchange means a process whereby" },
        { kind := .definition, who := "FAR", what := "Federal Acquisition Regulation", quote := "FAR means the Federal Acquisition Regulation." },
        { kind := .definition, who := "Government", what := "United States Government including DOE", quote := "Government means the United States Government" },
        { kind := .definition, who := "OPR", what := "Office of Petroleum Reserves within DOE", quote := "OPR means the Office of Petroleum" },
        { kind := .definition, who := "Petroleum products", what := "crude oil, residual fuel oil, or refined product owned or stored", quote := "Petroleum products means crude oil," },
        { kind := .definition, who := "Premium", what := "additional amount of petroleum product or payment delivered above principal", quote := "Premium means the additional amount" },
        { kind := .definition, who := "Requestor", what := "entity that makes an emergency request under § 626.7(b)", refs := [⟨UsLaw.Cfr.T10.«s626.7», "b", some 1⟩], quote := "Requestor is an entity that" },
        { kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary means the Secretary of Energy." },
        { kind := .definition, who := "Solicitation", what := "written request by DOE for offers or quotations", quote := "Solicitation means the written request" },
        { kind := .definition, who := "Strategic Petroleum Reserve or SPR", what := "reserve for storage of up to 1 billion barrels", amt := "<= 1000000000 barrels", refs := [⟨UsLaw.Usc.T42.«s6201», "", none⟩], quote := "Strategic Petroleum Reserve or SPR means" }] }],
    worded := [none] }

noncomputable def c_s626_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.3», "", none⟩, rules := [{ kind := .effect, who := "DOE", what := "apply part procedures to acquisitions through purchase, exchange, and deferrals", quote := "procedures in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s626_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "consider specified factors prior to commencing acquisition", refs := [⟨UsLaw.Cfr.T10.«s626.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/5", some 5⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/6", some 6⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/7", some 7⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/8", some 8⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/9", some 9⟩, ⟨UsLaw.Cfr.T10.«s626.4», "a/10", some 10⟩], quote := "DOE shall consider the following factors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "b", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "review rate of acquisition when open market acquisition suspended over three months", amt := "> 3 months", quote := "DOE shall review the appropriate rate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.4», "c", some 12⟩, rules := [{ kind := .power, who := "DOE", what := "enter arrangements with another Federal agency to acquire petroleum products", quote := "DOE may enter into arrangements with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s626_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "provide advance public notice of intent to acquire petroleum products", exc := ["good cause determined to do otherwise"], quote := "DOE shall provide advance public notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notice of acquisition", what := "include manner, solicitation period, quantity, quality, delivery terms, and instructions", refs := [⟨UsLaw.Cfr.T10.«s626.5», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s626.5», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s626.5», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T10.«s626.5», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T10.«s626.5», "a/2/v", some 7⟩, ⟨UsLaw.Cfr.T10.«s626.5», "a/2/vi", some 8⟩, ⟨UsLaw.Cfr.T10.«s626.5», "a/2/vii", some 9⟩], quote := "notice of acquisition will generally include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/1", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "specify manner of acquisition, purchase or exchange, in notice", quote := "DOE shall specify the manner of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "determine manner of petroleum product acquisition considering specified statutory factors", refs := [⟨UsLaw.Cfr.T10.«s626.5», "b/2/i", some 13⟩, ⟨UsLaw.Cfr.T10.«s626.5», "b/2/ii", some 14⟩, ⟨UsLaw.Cfr.T10.«s626.5», "b/2/iii", some 15⟩, ⟨UsLaw.Cfr.T10.«s626.5», "b/2/iv", some 16⟩, ⟨UsLaw.Cfr.T10.«s626.5», "b/2/v", some 17⟩, ⟨UsLaw.Cfr.T10.«s626.5», "b/2/vi", some 18⟩], quote := "determine the manner of petroleum product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "b/2/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "c/1", some 20⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain listing of potential suppliers and notify them upon solicitation", quote := "DOE shall maintain a listing, developed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "c/2", some 21⟩, rules := [{ kind := .duty, who := "DOE", what := "make solicitation publicly available on OPR website", quote := "DOE shall make the solicitation publicly" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "d/1", some 23⟩, rules := [{ kind := .duty, who := "DOE", what := "determine requirements on nominal six-month cycles and update before cycle", quote := "DOE shall determine petroleum products requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "d/2", some 24⟩, rules := [{ kind := .power, who := "DOE", what := "terminate solicitations and contracts at convenience of Government", exc := ["termination rights explicitly waived by DOE"], quote := "DOE may terminate any solicitations and" },
        { kind := .exemption, who := "Government", what := "not liable for consequential damages or lost profits from termination", quote := "In no event shall the Government" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "e/1", some 26⟩, rules := [{ kind := .duty, who := "DOE", what := "define minimum quality specifications, include in solicitations, and post online", quote := "DOE shall define minimum petroleum product" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "e/2", some 27⟩, rules := [{ kind := .duty, who := "DOE", what := "periodically review quality specifications to match US refining demand", quote := "DOE shall periodically review the quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "f", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "f/1", some 29⟩, rules := [{ kind := .duty, who := "DOE", what := "consider market conditions and transportation availability in determining delivery quantities", quote := "Take into consideration market conditions and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "f/2", some 30⟩, rules := [{ kind := .duty, who := "DOE", what := "seek to avoid adversely affecting other market participants or fundamentals", quote := "Seek to avoid adversely affecting other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "g/1", some 32⟩, rules := [{ kind := .duty, who := "solicitation", what := "provide instructions on offer format and submission procedures", quote := "Each solicitation shall provide necessary instructions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "g/2", some 33⟩, rules := [{ kind := .duty, who := "DOE", what := "use relative values and time differentials to manage schedules", quote := "DOE shall use relative values and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "g/3", some 34⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate offers based on prevailing market prices and award competitively", quote := "DOE shall evaluate offers based on" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "g/4", some 35⟩, rules := [{ kind := .duty, who := "DOE", what := "use price index to account for market price fluctuations", quote := "DOE shall use a price index" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "h/1", some 37⟩, rules := [{ kind := .duty, who := "DOE", what := "accept delivery via pipeline or waterborne cargo to site terminals", exc := ["exception under paragraph (h)(4) applies"], refs := [⟨UsLaw.Cfr.T10.«s626.5», "h/4", some 40⟩], quote := "DOE shall accept offers for petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "h/2", some 38⟩, rules := [{ kind := .duty, who := "DOE", what := "establish schedules allowing evenly spaced deliveries within facility capabilities", exc := ["exception under paragraph (h)(4) applies"], refs := [⟨UsLaw.Cfr.T10.«s626.5», "h/4", some 40⟩], quote := "DOE shall generally establish schedules that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "h/3", some 39⟩, rules := [{ kind := .duty, who := "DOE", what := "strive to maximize US flag carrier utilization in supply contracts", quote := "DOE shall strive to maximize U.S." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.5», "h/4", some 40⟩, rules := [{ kind := .power, who := "DOE", what := "accept offers for other methods of delivery based on market conditions", quote := "DOE reserves the right to accept" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40] }

noncomputable def c_s626_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct purchase acquisitions through certified contracting officers under FAR and DEAR", quote := "conduct petroleum product acquisitions in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "b/1/i", some 3⟩, rules := [{ kind := .permission, who := "DOE", what := "issue solicitations continuously open or fixed for a period", quote := "May be either continuously open or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "b/1/ii", some 4⟩, rules := [{ kind := .permission, who := "DOE", what := "provide for immediate delivery or delivery at future dates", quote := "May provide either for immediate delivery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "b/2", some 5⟩, rules := [{ kind := .power, who := "DOE", what := "alter acquisition plan to take advantage of price differentials", quote := "DOE may alter the acquisition plan" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "b/3", some 6⟩, rules := [{ kind := .power, who := "DOE", what := "refuse offers or suspend acquisition based on projected lower future prices", refs := [⟨UsLaw.Cfr.T10.«s626.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/3", some 12⟩], quote := "DOE may refuse offers or suspend" },
        { kind := .power, who := "DOE", what := "contract for future delivery or delay purchases to reduce costs", refs := [⟨UsLaw.Cfr.T10.«s626.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/3", some 12⟩], quote := "DOE may either contract for delivery" },
        { kind := .power, who := "DOE", what := "increase rate of purchases if prices fall or contango occurs", refs := [⟨UsLaw.Cfr.T10.«s626.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/3", some 12⟩], quote := "DOE may increase the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "b/4", some 7⟩, rules := [{ kind := .power, who := "DOE", what := "refuse offers, decrease rate, or suspend acquisition if upward pressure", refs := [⟨UsLaw.Cfr.T10.«s626.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/3", some 12⟩], quote := "refuse offers, decrease the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "c", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "develop SPR fill requirements for each solicitation", quote := "DOE shall develop SPR fill requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "d/1", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "establish market value for each product based on market analysis", quote := "DOE shall establish a market value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "d/2", some 11⟩, rules := [{ kind := .permission, who := "DOE", what := "consider market indicators to determine desirable purchase profile", quote := "DOE may consider prices on futures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "d/3", some 12⟩, rules := [{ kind := .permission, who := "DOE", what := "consider supply, demand, inventory, and macroeconomic factors", quote := "DOE may also consider factors including" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "e/1", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate offers using solicitation criteria and market analysis", refs := [⟨UsLaw.Cfr.T10.«s626.6», "d/1", some 10⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/2", some 11⟩, ⟨UsLaw.Cfr.T10.«s626.6», "d/3", some 12⟩, ⟨UsLaw.Cfr.T10.«s626.6», "e/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s626.6», "e/1/ii", some 16⟩], quote := "DOE shall evaluate offers using:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "e/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "e/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.6», "e/2", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "require financial guarantees from contracting entity", quote := "DOE shall require financial guarantees from" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s626_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "conduct petroleum product acquisitions through exchange through contracting officers", quote := "DOE may, through certified contracting officers," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "control all exchanges by emergency request notwithstanding § 626.5", refs := [⟨UsLaw.Cfr.T10.«s626.5», "", none⟩], quote := "requirements of this subsection shall control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/2", some 3⟩, rules := [{ kind := .right, who := "requestor", what := "request in writing an exchange of petroleum product from SPR", when := "in the event of an emergency", quote := "requestor may request, in writing," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requestor", what := "include justification, quantity, quality specifications, and duration in request", refs := [⟨UsLaw.Cfr.T10.«s626.7», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s626.7», "b/3/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s626.7», "b/3/iii", some 10⟩, ⟨UsLaw.Cfr.T10.«s626.7», "b/3/iv", some 11⟩], quote := "All requests shall include the following:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/3/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/4", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "verify emergency, evaluate need, and assess market upon request", quote := "DOE will verify the emergency, evaluate" },
        { kind := .power, who := "DOE", what := "approve or disapprove any emergency request", quote := "may approve or disapprove any emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/5", some 13⟩, rules := [{ kind := .power, who := "DOE", what := "enter contract negotiations with requestor upon approval of emergency request", quote := "DOE may enter into contract negotiations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/6", some 14⟩, rules := [{ kind := .duty, who := "requestor", what := "repay SPR in barrels or lawful form by contracted date", refs := [⟨UsLaw.Cfr.T10.«s626.7», "b/6/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s626.7», "b/6/ii", some 16⟩, ⟨UsLaw.Cfr.T10.«s626.7», "b/6/iii", some 17⟩], quote := "Repayment to the SPR for an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/6/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/6/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "b/6/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/1/i", some 20⟩, rules := [{ kind := .permission, who := "DOE", what := "issue solicitation for exchange continuously open or fixed for period", quote := "May be either continuously open or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/1/ii", some 21⟩, rules := [{ kind := .duty, who := "DOE", what := "advertise quantity and quality specification of petroleum product available", quote := "Shall advertise the quantity and quality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/1/iii", some 22⟩, rules := [{ kind := .permission, who := "DOE", what := "provide for immediate delivery or future delivery to bidding entity", quote := "May provide either for immediate delivery" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/1/iv", some 23⟩, rules := [{ kind := .power, who := "DOE", what := "include rate table for repayment dates in solicitation", quote := "include a rate table from which" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/1/v", some 24⟩, rules := [{ kind := .power, who := "DOE", what := "require financial guarantees from offerors to accompany bids", quote := "May require financial guarantees from offerors" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/2/i", some 26⟩, rules := [{ kind := .duty, who := "offerors", what := "follow instructions to offerors included in solicitation", quote := "Offerors shall follow the instructions to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/2/ii", some 27⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate and select bids best supporting national energy security", quote := "DOE shall evaluate and select bids" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/2/iii", some 28⟩, rules := [{ kind := .duty, who := "DOE", what := "notify apparently successful offeror upon selection", quote := "DOE shall notify the apparently successful" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/3", some 29⟩, rules := [{ kind := .duty, who := "offeror", what := "repay SPR in barrels or lawful form including principal, costs, premium", refs := [⟨UsLaw.Cfr.T10.«s626.7», "c/3/i", some 30⟩, ⟨UsLaw.Cfr.T10.«s626.7», "c/3/ii", some 31⟩, ⟨UsLaw.Cfr.T10.«s626.7», "c/3/iii", some 32⟩], quote := "Repayment to the SPR for an" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/3/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/3/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/3/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/4", some 33⟩, rules := [{ kind := .power, who := "DOE", what := "refuse offers, decrease rate, or suspend exchange process", refs := [⟨UsLaw.Cfr.T10.«s626.7», "c/5", some 34⟩], quote := "DOE may refuse offers, decrease the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/5", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/5/i", some 35⟩, rules := [{ kind := .duty, who := "DOE", what := "establish market value for each product based on market analysis", quote := "DOE shall establish a market value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/5/ii", some 36⟩, rules := [{ kind := .permission, who := "DOE", what := "consider market indicators to determine desirable purchase profile", quote := "DOE may consider prices on futures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.7», "c/5/iii", some 37⟩, rules := [{ kind := .permission, who := "DOE", what := "consider supply, demand, inventory, and macroeconomic factors", quote := "DOE may also consider factors including" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s626_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "a/1", some 1⟩, rules := [{ kind := .power, who := "DOE", what := "defer scheduled deliveries or consider deferral requests", cond := ["market distorted by disruption or other factors"], quote := "DOE may defer scheduled deliveries or consider" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "a/2", some 2⟩, rules := [{ kind := .right, who := "awardee", what := "submit a deferral request to DOE", quote := "may submit a deferral request to DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "b/1", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "only grant deferral request for negotiation", cond := ["DOE receives premium", "cost reduced and volume increased"], refs := [⟨UsLaw.Cfr.T10.«s626.8», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s626.8», "c", some 8⟩], quote := "DOE shall only grant a deferral request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "b/2", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "only grant deferral request for negotiation", cond := ["DOE receives premium", "private inventories approaching unscheduled outages"], refs := [⟨UsLaw.Cfr.T10.«s626.8», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s626.8», "c", some 8⟩], quote := "DOE shall only grant a deferral request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "b/3", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "only grant deferral request for negotiation", cond := ["DOE receives premium", "refineries reducing run rates for lack feedstock"], refs := [⟨UsLaw.Cfr.T10.«s626.8», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s626.8», "c", some 8⟩], quote := "DOE shall only grant a deferral request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "b/4", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "only grant deferral request for negotiation", cond := ["DOE receives premium", "unanticipated disruption to petroleum product supply"], refs := [⟨UsLaw.Cfr.T10.«s626.8», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s626.8», "c", some 8⟩], quote := "DOE shall only grant a deferral request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "c/1", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "estimate market value and establish negotiating strategy", cond := ["DOE decides to negotiate delivery deferral"], quote := "DOE shall estimate the market value" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s626.8», "c/2", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "only agree to amend contract", cond := ["agreement gives Government fair reasonable share"], quote := "DOE shall only agree to amend the contract" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s626_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s626.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s626.9», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend acquisition or injection or sell un-injected product", cond := ["severe energy supply interruption may be imminent"], quote := "Secretary may suspend any previously announced or" }] }],
    worded := [none] }

noncomputable def c_s63_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.1», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "prescribe licensing rules for DOE Yucca Mountain repository", scope := "Yucca Mountain, Nevada", refs := [⟨UsLaw.Cfr.T10.«s60.1», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.11», "", none⟩], quote := "This part prescribes rules governing the" },
        { kind := .effect, who := "Part 60", what := "does not apply to activities licensed under Part 63", refs := [⟨UsLaw.Cfr.T10.«s60.1», "", none⟩], quote := "the regulations in part 60 of" },
        { kind := .effect, who := "good or service providers", what := "subject to NRC enforcement action for violating § 63.11", refs := [⟨UsLaw.Cfr.T10.«s63.11», "", none⟩], quote := "they may be individually subject to" }] }],
    worded := [none] }

noncomputable def c_s63_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "provide complete and accurate information in all material respects", quote := "must be complete and accurate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "notify Director NMSS of significant health, safety, or defense information", exc := ["already required to be provided"], when := "within 2 working days", refs := [⟨UsLaw.Cfr.T10.«s63.10», "b", some 1⟩], quote := "shall notify the Commission of information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_101 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "NRC", what := "set out performance objectives for repository postclosure performance", refs := [⟨UsLaw.Cfr.T10.«s63.41», "c", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.113», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.101», "a/2", some 2⟩, rules := [{ kind := .effect, who := "postclosure performance objectives", what := "satisfied by reasonable expectation rather than complete assurance", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.101», "b", some 3⟩, rules := [{ kind := .procedure, who := "Commission", what := "consider postclosure reasonable expectation taking into account uncertainties", refs := [⟨UsLaw.Cfr.T10.«s63.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.31», "a/2", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s63_102 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "", none⟩, rules := [{ kind := .purpose, who := "NRC", what := "functional overview of this Subpart E", quote := "functional overview of this Subpart E" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "a", some 0⟩, rules := [{ kind := .power, who := "NRC", what := "exercise licensing and regulatory authority over specified HLW facilities", scope := "Yucca Mountain site", quote := "exercises licensing and related regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NRC", what := "authority applies to geologic repository operations area at Yucca Mountain", scope := "Yucca Mountain", quote := "authority with respect to a particular class" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "b/2", some 3⟩, rules := [{ kind := .definition, who := "geologic repository operations area", what := "surface and subsurface areas where waste handling activities are conducted", quote := "consists of those surface and subsurface areas" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "NRC", what := "require geologic repository operations area used for storage of HLW", quote := "requires that the geologic repository operations area" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "b/4", some 5⟩, rules := [{ kind := .effect, who := "radioactive waste other than HLW", what := "storage subject to requirements of this part", cond := ["DOE proposes to use area for other waste"], quote := "storage of this radioactive waste is subject" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "c", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "follow stages in repository licensing process", quote := "stages in the licensing process" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "d", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "exercise specified controls to prevent adverse human actions after closure", quote := "DOE shall exercise specified controls" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "e", some 8⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "limit radiation levels, exposures, and releases before permanent closure", refs := [⟨UsLaw.Cfr.T10.«s63.111», "a", some 0⟩], quote := "required to limit radiation levels" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "f", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "perform preclosure safety analysis identifying structures important to safety", refs := [⟨UsLaw.Cfr.T10.«s63.111», "", none⟩], quote := "preclosure safety analysis is a systematic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "g/1", some 11⟩, rules := [{ kind := .duty, who := "geologic repository", what := "limit radiological exposures to reasonably maximally exposed individual", when := "after permanent closure", refs := [⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩], quote := "Limit radiological exposures to the reasonably maximally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "g/2", some 12⟩, rules := [{ kind := .duty, who := "geologic repository", what := "limit releases of radionuclides to accessible environment", when := "after permanent closure", refs := [⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "Limit releases of radionuclides to the accessible" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "g/3", some 13⟩, rules := [{ kind := .duty, who := "geologic repository", what := "limit exposures to reasonably maximally exposed individual upon intrusion", when := "after permanent closure", refs := [⟨UsLaw.Cfr.T10.«s63.113», "d", some 3⟩], quote := "Limit radiological exposures to the reasonably maximally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "h", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "include multiple barriers consisting of natural and engineered barriers", refs := [⟨UsLaw.Cfr.T10.«s63.113», "a", some 0⟩], quote := "include multiple barriers, both natural and engineered" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "i", some 15⟩, rules := [{ kind := .procedure, who := "DOE", what := "base reference biosphere and reasonably maximally exposed individual on current conditions", refs := [⟨UsLaw.Cfr.T10.«s63.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.312», "", none⟩], quote := "Characteristics of the reference biosphere" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "j", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "quantitatively estimate radiological exposures to reasonably maximally exposed individual", refs := [⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.114», "", none⟩], quote := "requires a performance assessment to quantitatively estimate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "k", some 17⟩, rules := [{ kind := .procedure, who := "DOE", what := "address human intrusion in a stylized manner", quote := "human intrusion is addressed in a stylized" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "l", some 18⟩, rules := [{ kind := .duty, who := "DOE", what := "evaluate human intrusion subject to specific requirements", refs := [⟨UsLaw.Cfr.T10.«s63.321», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.322», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "subject to specific requirements for evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "m", some 19⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct performance confirmation program throughout stages", refs := [⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "performance confirmation program will be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "n", some 20⟩, rules := [{ kind := .duty, who := "DOE", what := "meet separate groundwater protection standards", amt := "0.04 mSv", refs := [⟨UsLaw.Cfr.T10.«s63.331», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.332», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "estimated concentrations must either be below" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.102», "o", some 21⟩, rules := [{ kind := .procedure, who := "DOE", what := "implement TEDE calculation methods and weighting factors", quote := "deep-dose equivalent must be used in place" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s63_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person", what := "engage in deliberate misconduct causing licensee or applicant violation", refs := [⟨UsLaw.Cfr.T10.«s63.11», "a", some 0⟩], quote := "Engage in deliberate misconduct that causes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person", what := "deliberately submit material incomplete or inaccurate information", refs := [⟨UsLaw.Cfr.T10.«s63.11», "a", some 0⟩], quote := "Deliberately submit to NRC" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "be subject to enforcement action under 10 CFR part 2 subpart B", refs := [⟨UsLaw.Cfr.T10.«s63.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.11», "a/2", some 2⟩], quote := "may be subject to enforcement action" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "c/1", some 5⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause a license violation", refs := [⟨UsLaw.Cfr.T10.«s63.11», "a/1", some 1⟩], quote := "deliberate misconduct by a person means" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.11», "c/2", some 6⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to violate a requirement or procedure", refs := [⟨UsLaw.Cfr.T10.«s63.11», "a/1", some 1⟩], quote := "Constitutes a violation of a requirement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_111 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "meet the requirements of part 20 of this chapter", quote := "must meet the requirements of part 20" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "geologic repository operations area", what := "exceed preclosure standard specified at § 63.204 for public dose", when := "normal operations and Category 1 event sequences", refs := [⟨UsLaw.Cfr.T10.«s63.204», "", none⟩], quote := "may not exceed the preclosure standard" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "b/1", some 4⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "be designed to maintain aggregate exposures, levels, and releases within limits", when := "until permanent closure completed", refs := [⟨UsLaw.Cfr.T10.«s63.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.111», "a/2", some 2⟩], quote := "must be designed so that, taking into" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "geologic repository operations area", what := "exceed specified dose limits for individuals on or beyond site boundary", when := "for single Category 2 event sequence", amt := "0.05 Sv, 0.5 Sv, 0.15 Sv", quote := "no individual located on, or beyond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "c/1", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate in preclosure safety analysis that § 63.111(a) will be met", refs := [⟨UsLaw.Cfr.T10.«s63.111», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.111», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.112», "", none⟩], quote := "requirements of § 63.111(a) will be met" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "c/2", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate in preclosure safety analysis that design meets § 63.111(b)", refs := [⟨UsLaw.Cfr.T10.«s63.111», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.111», "b/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s63.112», "", none⟩], quote := "design meets the requirements of § 63.111(b)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "d", some 9⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "be designed to permit implementation of performance confirmation program", quote := "must be designed so as to permit" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "e/1", some 11⟩, rules := [{ kind := .duty, who := "geologic repository operations area", what := "be designed to preserve option of waste retrieval", exc := ["different time period approved by Commission"], amt := "50 years", quote := "designed to preserve the option of waste" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "e/2", some 12⟩, rules := [{ kind := .permission, who := "Commission", what := "allow backfilling or permanent closure before design retrievability period ends", quote := "may not preclude decisions by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.111», "e/3", some 13⟩, rules := [{ kind := .definition, who := "reasonable schedule for retrieval", what := "retrieval taking about the same time as construction and emplacement", quote := "reasonable schedule for retrieval is one" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s63_112 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "include general description of structures, systems, components, equipment, and processes", quote := "general description of the structures, systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include identification and systematic analysis of hazards and potential event sequences", quote := "identification and systematic analysis of naturally" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include data pertaining to site and region used to identify hazards", quote := "Data pertaining to the Yucca Mountain site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical basis for inclusion or exclusion of specific hazards", quote := "technical basis for either inclusion or exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/1", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to limit concentration of radioactive material in air", quote := "Means to limit concentration of radioactive material" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/2", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to limit work time near radioactive materials", quote := "Means to limit the time required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/3", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "consider suitable shielding", quote := "Suitable shielding" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/4", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to monitor and control dispersal of radioactive contamination", quote := "Means to monitor and control the dispersal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/5", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to control access to high radiation or airborne radioactivity areas", quote := "Means to control access to high radiation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/6", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to prevent and control criticality", quote := "Means to prevent and control criticality" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/7", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "consider radiation alarm system to warn of increases", quote := "Radiation alarm system to warn of significant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/8", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "consider ability of structures, systems, and components to perform safety functions", quote := "Ability of structures, systems, and components" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/9", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "consider explosion and fire detection and suppression systems", quote := "Explosion and fire detection systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/10", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to control radioactive waste and permit prompt termination/evacuation", quote := "Means to control radioactive waste and radioactive" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/11", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to provide reliable and timely emergency power", quote := "Means to provide reliable and timely emergency" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/12", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to provide redundant systems to maintain utility services", quote := "Means to provide redundant systems necessary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "e/13", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "consider means to inspect, test, and maintain items important to safety", quote := "Means to inspect, test, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "f/1", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include relationship between design criteria and requirements of § 63.111(a) and (b)", refs := [⟨UsLaw.Cfr.T10.«s63.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.111», "b", some 3⟩], quote := "relationship between design criteria and the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.112», "f/2", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "include design bases and their relation to design criteria", quote := "design bases and their relation to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s63_113 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.113», "a", some 0⟩, rules := [{ kind := .duty, who := "geologic repository", what := "include multiple barriers consisting of natural and engineered barriers", quote := "must include multiple barriers, consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, rules := [{ kind := .duty, who := "engineered barrier system", what := "be designed so radiological exposures to individual meet § 63.311 limits", refs := [⟨UsLaw.Cfr.T10.«s63.114», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "engineered barrier system must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩, rules := [{ kind := .duty, who := "engineered barrier system", what := "be designed so radionuclide releases into accessible environment meet § 63.331 limits", refs := [⟨UsLaw.Cfr.T10.«s63.114», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.331», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.332», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "releases of radionuclides into the accessible environment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.113», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate ability to limit exposures upon human intrusion via performance assessment", refs := [⟨UsLaw.Cfr.T10.«s63.114», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.303», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.305», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.312», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.321», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.322», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "ability of the geologic repository to limit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_114 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include specified geologic, hydrologic, and barrier data in performance assessment", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Include data related to the geology" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "account for parameter uncertainties and variabilities and provide technical bases", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Account for uncertainties and variabilities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "consider alternative conceptual models and evaluate effects on repository performance", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Consider alternative conceptual models of features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "consider only features, events, and processes consistent with limits", refs := [⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "Consider only features, events, and processes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical basis for including or excluding features, events, processes", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Provide the technical basis for either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical basis for including or excluding engineered barrier degradation", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Provide the technical basis for either" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical basis for models used in the performance assessment", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Provide the technical basis for models" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.114», "b", some 8⟩, rules := [{ kind := .effect, who := "performance assessment methods", what := "deemed sufficient for performance assessment beyond 10,000 years", refs := [⟨UsLaw.Cfr.T10.«s63.114», "a", some 0⟩], quote := "are considered sufficient for the performance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_115 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.115», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.115», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "identify engineered and natural barriers important to waste isolation", refs := [⟨UsLaw.Cfr.T10.«s63.113», "a", some 0⟩], quote := "Identify those design features of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.115», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe capability of barriers to isolate waste, accounting for uncertainties", refs := [⟨UsLaw.Cfr.T10.«s63.113», "a", some 0⟩], quote := "Describe the capability of barriers, identified" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.115», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide technical basis for barrier capability consistent with performance assessments", refs := [⟨UsLaw.Cfr.T10.«s63.113», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "Provide the technical basis for the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_121 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "locate geologic repository operations area on acquired or permanently withdrawn lands", quote := "The geologic repository operations area must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "hold operations area lands free and clear of significant encumbrances", refs := [⟨UsLaw.Cfr.T10.«s63.121», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.121», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.121», "a/2/iii", some 5⟩], quote := "These lands must be held free" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "b", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "establish appropriate controls and exercise jurisdiction outside operations area", quote := "Appropriate controls must be established outside" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "c", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "establish appropriate controls outside operations area through permanent closure", refs := [⟨UsLaw.Cfr.T10.«s63.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.111», "b", some 3⟩], quote := "Appropriate controls must be established outside" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "d/1", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain water rights needed for geologic repository operations area", quote := "DOE shall also have obtained such" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.121», "d/2", some 10⟩, rules := [{ kind := .effect, who := "water rights", what := "included in additional controls under paragraph (b)", refs := [⟨UsLaw.Cfr.T10.«s63.121», "b", some 6⟩], quote := "Water rights are included in the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s63_131 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "a/1", some 1⟩, rules := [{ kind := .duty, who := "performance confirmation program", what := "provide data whether subsurface conditions encountered are within licensing assumptions", quote := "provide data that indicate, where practicable" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "a/2", some 2⟩, rules := [{ kind := .duty, who := "performance confirmation program", what := "provide data whether repository systems and barrier components function as intended", quote := "functioning as intended and anticipated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "start program during site characterization and continue until permanent closure", quote := "The program must have been started" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "c", some 4⟩, rules := [{ kind := .duty, who := "performance confirmation program", what := "include in situ monitoring, laboratory and field testing, and experiments", refs := [⟨UsLaw.Cfr.T10.«s63.131», "a", some 0⟩], quote := "The program must include in situ" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "d/1", some 6⟩, rules := [{ kind := .prohibition, who := "performance confirmation program", what := "must not adversely affect repository elements' ability to meet performance objectives", quote := "It does not adversely affect the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "d/2", some 7⟩, rules := [{ kind := .duty, who := "performance confirmation program", what := "provide baseline information and analysis on parameters that may be changed", quote := "It provides baseline information and analysis" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.131», "d/3", some 8⟩, rules := [{ kind := .duty, who := "performance confirmation program", what := "monitor and analyze changes from baseline condition of repository parameters", quote := "It monitors and analyzes changes from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s63_132 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.132», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct surveillance, measurement, testing, and mapping program during construction/operation", quote := "During repository construction and operation, a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.132», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "monitor and evaluate subsurface conditions against design assumptions", quote := "Subsurface conditions must be monitored and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.132», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "identify specific geotechnical and design parameters in performance confirmation plan", quote := "Specific geotechnical and design parameters to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.132», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "compare measurements with design bases, determine modifications, and report", quote := "These measurements and observations must be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.132», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct in situ thermomechanical monitoring of underground facility until permanent closure", quote := "In situ monitoring of the thermomechanical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_133 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.133», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct testing program for engineered systems and thermal interaction effects", when := "during early or developmental construction stages", quote := "During the early or developmental stages" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.133», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "initiate testing as early as practicable", quote := "The testing must be initiated as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.133», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "test backfill placement and compaction effectiveness", cond := ["backfill is included in repository design"], when := "before permanent backfill placement begins", quote := "a test must be conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.133», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "test effectiveness of borehole, shaft, and ramp seals", when := "before full-scale sealing operation proceeds", quote := "Tests must be conducted to evaluate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_134 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.134», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "establish program at operations area for monitoring waste package conditions", quote := "A program must be established at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.134», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure selected waste package monitoring environment is representative of emplacement environment", quote := "the environment of the waste packages" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.134», "c", some 2⟩, rules := [{ kind := .duty, who := "waste package monitoring program", what := "include laboratory experiments duplicating underground environment and focusing on internal condition", quote := "The waste package monitoring program must" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.134», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "continue waste package monitoring program as long as practical until closure", quote := "The waste package monitoring program must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_141 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.141», "", none⟩, rules := [{ kind := .definition, who := "quality assurance", what := "planned and systematic actions providing confidence of satisfactory repository performance", quote := "quality assurance comprises all those planned" }] }],
    worded := [none] }

noncomputable def c_s63_142 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "include QA program description in safety analysis report", refs := [⟨UsLaw.Cfr.T10.«s63.21», "c/20", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "establish and execute quality assurance program", quote := "" },
        { kind := .permission, who := "DOE", what := "delegate quality assurance program work to others", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "clearly establish and delineate authority and duties in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "b/2", some 5⟩, rules := [{ kind := .duty, who := "persons and organizations performing quality assurance functions", what := "have authority, freedom, and reporting line to identify and resolve problems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "b/3", some 6⟩, rules := [{ kind := .right, who := "individual assigned QA responsibility", what := "have direct access to necessary management levels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "c", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "establish and document compliant quality assurance program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "c/1", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "identify covered structures, systems, components, and participating organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "c/2", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "accomplish activities affecting quality under suitably controlled conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "c/3", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "provide for special controls, verification, and personnel indoctrination and training", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "c/4", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "regularly review status and adequacy of quality assurance program", quote := "" },
        { kind := .duty, who := "participating organization management", what := "regularly review status and adequacy of executing QA part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "d/1", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "establish design control measures translating regulatory requirements into documents", refs := [⟨UsLaw.Cfr.T10.«s63.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "d/2", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures for design interfaces and coordination among organizations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "d/2/i", some 15⟩, rules := [{ kind := .duty, who := "DOE", what := "provide design adequacy verification by non-originator individuals or testing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "d/2/ii", some 16⟩, rules := [{ kind := .duty, who := "DOE", what := "subject design changes to control measures and original designer approval", exc := ["applicant designates another responsible organization"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "e", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures including requirements in procurement documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "f", some 18⟩, rules := [{ kind := .duty, who := "DOE", what := "prescribe and accomplish quality activities by instructions, procedures, or drawings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "g", some 19⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures to control issuance and approval of documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "h", some 20⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures assuring purchased items and services conform to documents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "h/1", some 21⟩, rules := [{ kind := .duty, who := "DOE", what := "include source evaluation, objective evidence, and inspection in measures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "h/2", some 22⟩, rules := [{ kind := .duty, who := "DOE", what := "make available and retain conformity documentary evidence at repository site", when := "before installed or used", scope := "high-level waste repository site", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "h/3", some 23⟩, rules := [{ kind := .duty, who := "licensee, applicant, or designee", what := "assess effectiveness of contractor and subcontractor quality control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "i", some 24⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures for identification and control of materials, parts, components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "j", some 25⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures assuring special processes controlled and accomplished by qualified personnel", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "k", some 26⟩, rules := [{ kind := .duty, who := "DOE", what := "establish and execute inspection program by independent individuals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "k/1", some 27⟩, rules := [{ kind := .duty, who := "DOE", what := "perform examinations, measurements, tests, or process monitoring for work operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "k/2", some 28⟩, rules := [{ kind := .duty, who := "DOE", what := "indicate mandatory inspection hold points in appropriate documents", cond := ["mandatory inspection hold points are required"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "l", some 29⟩, rules := [{ kind := .duty, who := "DOE", what := "establish test program for structures, systems, and components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "l/1", some 30⟩, rules := [{ kind := .duty, who := "DOE", what := "include proof, preoperational, and operational tests in test program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "l/2", some 31⟩, rules := [{ kind := .duty, who := "DOE", what := "include prerequisite, instrumentation, and environmental provisions in test procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "l/3", some 32⟩, rules := [{ kind := .duty, who := "DOE", what := "document and evaluate test results to assure requirements satisfied", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "m", some 33⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures controlling, calibrating, and adjusting measuring and test equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "n", some 34⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures controlling handling, storage, shipping, cleaning, and preservation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "o", some 35⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures indicating inspection, test, and operating status", scope := "high-level waste repository", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "p", some 36⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures controlling nonconforming materials, parts, or components", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "q", some 37⟩, rules := [{ kind := .duty, who := "DOE", what := "establish measures promptly identifying, correcting, and reporting conditions adverse to quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "r", some 38⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain sufficient records to furnish evidence of activities affecting quality", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "r/1", some 39⟩, rules := [{ kind := .duty, who := "DOE", what := "include operating logs and results of reviews, inspections, tests, audits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "r/2", some 40⟩, rules := [{ kind := .duty, who := "DOE", what := "include closely-related qualification data in records", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "r/3", some 41⟩, rules := [{ kind := .duty, who := "DOE", what := "identify inspector, observation type, results, acceptability, and deficiency action", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "r/4", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain retrievable records and establish record retention requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.142», "s", some 43⟩, rules := [{ kind := .duty, who := "DOE", what := "carry out planned and periodic audits by independent trained personnel", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s63_143 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.143», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "implement quality assurance program based on § 63.142 criteria", refs := [⟨UsLaw.Cfr.T10.«s63.142», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_144 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "change QA program description without prior NRC approval", cond := ["change does not reduce previously accepted commitments"], quote := "" },
        { kind := .duty, who := "DOE", what := "submit non-reducing QA program description changes every 24 months", when := "every 24 months", refs := [⟨UsLaw.Cfr.T10.«s63.144», "b/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "b", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "submit commitment-reducing QA changes and receive NRC approval prior to implementation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "DOE", what := "submit signed document to NRC Document Control Desk and Resident Inspector", refs := [⟨UsLaw.Cfr.T10.«s63.4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "DOE", what := "include affected pages and forwarding letter in submittal", refs := [⟨UsLaw.Cfr.T10.«s63.142», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.144», "b/3", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain records of commitment-reducing quality assurance program changes", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s63_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct Yucca Mountain site characterization before submitting license application", when := "before it submits an application", quote := "DOE shall conduct a program" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.15», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "conduct site characterization investigations limiting adverse repository performance effects", quote := "DOE shall conduct the investigations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_151 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.151», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "operate safety-important systems or components without training and certification or direct supervision", quote := "" },
        { kind := .duty, who := "supervisory personnel directing safety-important operations", what := "be certified in such operations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_152 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.152», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "establish training, proficiency testing, certification, and requalification program", quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_153 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.153», "", none⟩, rules := [{ kind := .prohibition, who := "certified personnel", what := "have physical or health conditions that might cause public safety errors", quote := "" },
        { kind := .duty, who := "DOE", what := "consider judgment- or coordination-impairing conditions when selecting personnel", quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "determine whether proposed onsite radioactive testing is necessary", cond := ["planned activities include onsite radioactive testing"], refs := [⟨UsLaw.Cfr.T10.«s63.22», "", none⟩], quote := "Commission shall determine whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "report site characterization activities and research semiannually", when := "not less than once every 6 months", quote := "DOE shall report the nature" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "c", some 2⟩, rules := [{ kind := .right, who := "NRC staff", what := "visit, inspect, and observe site characterization activities and tests", quote := "NRC staff shall be permitted" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "d", some 3⟩, rules := [{ kind := .power, who := "Director", what := "comment in writing to DOE on site characterization", quote := "Director may comment at any time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "e", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "transmit copies of DOE comments to Nevada Governor, legislature, and Tribes", refs := [⟨UsLaw.Cfr.T10.«s63.16», "d", some 3⟩], quote := "Director shall transmit copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "f", some 5⟩, rules := [{ kind := .duty, who := "NRC", what := "place DOE-NRC site characterization correspondence in PARS Library", refs := [⟨UsLaw.Cfr.T10.«s63.16», "b", some 1⟩], quote := "NRC shall place all correspondence" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.16», "g", some 6⟩, rules := [{ kind := .effect, who := "site characterization activities", what := "constitute informal conference not committing Commission to license issuance", refs := [⟨UsLaw.Cfr.T10.«s2.101», "a/1", some 1⟩], quote := "constitute informal conference between a prospective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_161 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.161», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "develop and prepare to implement radiological accident emergency plan", when := "before permanent closure and surface facility decontamination/dismantlement", scope := "geologic repository operations area", refs := [⟨UsLaw.Cfr.T10.«s72.32», "b", some 19⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_171 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "obtain injunction or court order to prevent statutory or regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s63.171», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.171», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.171», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b", some 4⟩, rules := [{ kind := .power, who := "Commission", what := "obtain court order for payment of civil penalty under AEA section 234", refs := [⟨UsLaw.Cfr.T10.«s63.171», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T10.«s63.171», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T10.«s63.171», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T10.«s63.171», "b/1/iv", some 9⟩, ⟨UsLaw.Cfr.T10.«s63.171», "b/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.171», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s63_172 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.172», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations in part 63", what := "are issued under sections 161b, 161i, or 161o", exc := ["listed in paragraph (b)"], refs := [⟨UsLaw.Cfr.T10.«s63.172», "b", some 1⟩], quote := "all the regulations in this part 63" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.172», "b", some 1⟩, rules := [{ kind := .effect, who := "listed regulations in part 63", what := "are not issued under sections 161b, 161i, or 161o", quote := "not issued under sections 161b, 161i" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.2», "", none⟩, rules := [{ kind := .definition, who := "Affected Indian Tribe", what := "Indian Tribe with affected reservation or treaty rights", quote := "Affected Indian Tribe means any Indian Tribe" },
        { kind := .definition, who := "Barrier", what := "material, structure, or feature reducing water/radionuclide movement", quote := "Barrier means any material, structure, or" },
        { kind := .definition, who := "Commencement of construction", what := "land clearing, excavation, or action adversely affecting site", quote := "Commencement of construction means clearing of land" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission or authorized representatives", quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Containment", what := "confinement of radioactive waste within designated boundary", quote := "Containment means the confinement of radioactive" },
        { kind := .definition, who := "Design bases", what := "functions and reference bounds for controlling parameters", quote := "Design bases means that information that" },
        { kind := .definition, who := "Director", what := "Director of Nuclear Material Safety and Safeguards", quote := "" },
        { kind := .definition, who := "Disposal", what := "permanent emplacement of radioactive waste in repository", quote := "" },
        { kind := .definition, who := "DOE", what := "U.S. Department of Energy or authorized representatives", quote := "" },
        { kind := .definition, who := "Engineered barrier system", what := "waste packages and underground facility", quote := "" },
        { kind := .definition, who := "Event sequence", what := "series of occurrences leading to potential radiation exposure", quote := "" },
        { kind := .definition, who := "Geologic repository", what := "system for disposal of radioactive wastes in media", quote := "" },
        { kind := .definition, who := "Geologic repository operations area", what := "high-level radioactive waste facility where waste handled", quote := "" },
        { kind := .definition, who := "Geologic setting", what := "geologic, hydrologic, and geochemical systems of region", quote := "" },
        { kind := .definition, who := "High-level radioactive waste or HLW", what := "reprocessing waste, irradiated fuel, or Commission-designated material", refs := [⟨UsLaw.Cfr.T10.«s63.2», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "HLW facility", what := "facility subject to NRC authority under ERA 1974", quote := "" },
        { kind := .definition, who := "Host rock", what := "geologic medium in which waste is emplaced", quote := "" },
        { kind := .definition, who := "Important to safety", what := "engineered features ensuring § 63.111(b) compliance", refs := [⟨UsLaw.Cfr.T10.«s63.111», "b/1", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.111», "b/2", some 5⟩], quote := "" },
        { kind := .definition, who := "Important to waste isolation", what := "barriers providing expectation of § 63.113(b)/(c) compliance", refs := [⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Initiating event", what := "natural or human induced event causing event sequence", quote := "" },
        { kind := .definition, who := "Isolation", what := "inhibiting transport to exposed individual and accessible environment", refs := [⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Performance assessment", what := "analysis identifying processes, effects, and dose estimates", quote := "" },
        { kind := .definition, who := "Performance confirmation", what := "program testing adequacy of information for performance objectives", quote := "" },
        { kind := .definition, who := "Permanent closure", what := "final backfilling and sealing of shafts, ramps, boreholes", quote := "" },
        { kind := .definition, who := "Preclosure safety analysis", what := "systematic examination identifying structures important to safety", quote := "" },
        { kind := .definition, who := "Public Document Room", what := "designated place for inspection of Commission records", quote := "" },
        { kind := .definition, who := "Publicly Available Records System (PARS) Library", what := "electronic library generated by ADAMS for public documents", quote := "" },
        { kind := .definition, who := "Radioactive waste or waste", what := "HLW and other radioactive materials received for emplacement", quote := "" },
        { kind := .definition, who := "Reasonably maximally exposed individual", what := "hypothetical person meeting criteria at § 63.312", refs := [⟨UsLaw.Cfr.T10.«s63.312», "", none⟩], quote := "" },
        { kind := .definition, who := "Reference biosphere", what := "description of environment inhabited by exposed individual", quote := "" },
        { kind := .definition, who := "Restricted area", what := "area with access limited to protect against radiation", quote := "" },
        { kind := .definition, who := "Retrieval", what := "permanently removing radioactive waste from underground location", quote := "" },
        { kind := .definition, who := "Saturated zone", what := "crust part beneath regional water table filled with water", quote := "" },
        { kind := .definition, who := "Site", what := "area surrounding repository where DOE exercises authority", quote := "" },
        { kind := .definition, who := "Site characterization", what := "exploration and research establishing parameters of site", quote := "" },
        { kind := .definition, who := "Total effective dose equivalent (TEDE)", what := "sum of effective dose and committed effective dose", quote := "" },
        { kind := .definition, who := "Underground facility", what := "underground structure, backfill materials, and openings", quote := "" },
        { kind := .definition, who := "Unrestricted area", what := "area with access neither limited nor controlled", quote := "" },
        { kind := .definition, who := "Unsaturated zone", what := "zone between land surface and regional water table", quote := "" },
        { kind := .definition, who := "Waste form", what := "radioactive waste materials and encapsulating matrix", quote := "" },
        { kind := .definition, who := "Waste package", what := "waste form and containers, shielding, packing, surrounding materials", quote := "" },
        { kind := .definition, who := "Water table", what := "surface in groundwater separating unsaturated and saturated zones", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Controlling parameters for external events", what := "estimates of severe natural events for design bases", quote := "Estimates of severe natural events to be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Controlling parameters for external events", what := "estimates of severe external human-induced events", quote := "Estimates of severe external human-induced events" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.2», "3", some 2⟩, rules := [{ kind := .definition, who := "High-level radioactive waste or HLW", what := "Commission-determined radioactive material requiring permanent isolation", quote := "Other highly radioactive material that the Commission" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s63_201 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.201», "", none⟩, rules := [{ kind := .effect, who := "requirements in this subpart", what := "take precedence over conflicting requirements in subparts A-J", scope := "/us/cfr/t10/pt63/subpartK", quote := "requirements in this subpart shall take precedence" }] }],
    worded := [none] }

noncomputable def c_s63_202 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.202», "", none⟩, rules := [{ kind := .definition, who := "General environment", what := "everywhere outside Yucca Mountain site, Nellis Air Force Range, Nevada Test Site", quote := "everywhere outside the Yucca Mountain site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.202», "1", some 0⟩, rules := [{ kind := .definition, who := "Yucca Mountain site", what := "site recommended to President under NWPA on May 27, 1986", quote := "site recommended by the Secretary of DOE" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.202», "2", some 1⟩, rules := [{ kind := .definition, who := "Yucca Mountain site", what := "area under DOE control at licensing", cond := ["site designated under NWPA amended by Congress"], quote := "area under the control of DOE" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_203 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.203», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate normal operations at Yucca Mountain site comply with subpart K", when := "before Commission grants or continues license", scope := "/us/cfr/t10/pt63/subpartK", quote := "DOE must demonstrate that normal operations" }] }],
    worded := [none] }

noncomputable def c_s63_204 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.204», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure public in general environment receives at most 0.15 mSv annually", amt := "0.15 mSv per year", refs := [⟨UsLaw.Cfr.T10.«s63.204», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.204», "b", some 3⟩], quote := "DOE must ensure that no member" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.204», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_21 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "include general information, Safety Analysis Report, and EIS", quote := "An application consists of general information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "include general description of proposed Yucca Mountain geologic repository", quote := "A general description of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "include proposed schedules for construction, waste receipt, and waste emplacement", quote := "Proposed schedules for construction, receipt" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "applicant", what := "include detailed security measures description under § 73.51", refs := [⟨UsLaw.Cfr.T10.«s73.51», "", none⟩], quote := "A description of the detailed security" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "applicant", what := "include material control and accounting program description under § 63.78", refs := [⟨UsLaw.Cfr.T10.«s63.78», "", none⟩], quote := "A description of the material control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of Yucca Mountain site characterization work", quote := "A description of work conducted to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of Yucca Mountain site features, events, and processes", quote := "A description of the Yucca Mountain" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/1/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "applicant", what := "include materials of construction and proposed design codes and standards", quote := "Information relative to materials of construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/3", some 14⟩, rules := [{ kind := .procedure, who := "applicant", what := "include design description of operations area components and engineered barriers", refs := [⟨UsLaw.Cfr.T10.«s63.111», "b", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "A description and discussion of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/4", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "include kind, amount, and specifications of radioactive material to receive", quote := "A description of the kind, amount" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/5", some 19⟩, rules := [{ kind := .procedure, who := "applicant", what := "include preclosure safety analysis assuming maximum capacity and receipt rate", refs := [⟨UsLaw.Cfr.T10.«s63.111», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.111», "c", some 6⟩], quote := "A preclosure safety analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/6", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "include radioactive effluent and occupational exposure control and monitoring program", refs := [⟨UsLaw.Cfr.T10.«s63.111», "", none⟩], quote := "A description of the program for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/7", some 21⟩, rules := [{ kind := .procedure, who := "applicant", what := "include plans for retrieval and alternate storage of radioactive wastes", quote := "A description of plans for retrieval" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/8", some 22⟩, rules := [{ kind := .procedure, who := "applicant", what := "include design considerations facilitating permanent closure and decontamination", quote := "A description of design considerations that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/9", some 23⟩, rules := [{ kind := .procedure, who := "applicant", what := "include assessment of site features, events, and processes affecting compliance", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "An assessment to determine the degree" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/10", some 24⟩, rules := [{ kind := .procedure, who := "applicant", what := "include assessment of geomechanical, hydrogeologic, and geochemical response to thermal loadings", quote := "An assessment of the anticipated response" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/11", some 25⟩, rules := [{ kind := .procedure, who := "applicant", what := "include postclosure radiological exposure assessment for reasonably maximally exposed individual", refs := [⟨UsLaw.Cfr.T10.«s63.113», "b", some 1⟩], quote := "An assessment of the ability of the proposed geologic repository to limit radiological exposures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/12", some 26⟩, rules := [{ kind := .procedure, who := "applicant", what := "include assessment of ability to limit radionuclide releases to accessible environment", refs := [⟨UsLaw.Cfr.T10.«s63.113», "c", some 2⟩], quote := "An assessment of the ability of the proposed geologic repository to limit releases" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/13", some 27⟩, rules := [{ kind := .procedure, who := "applicant", what := "include assessment of postclosure radiological exposures in human intrusion event", refs := [⟨UsLaw.Cfr.T10.«s63.113», "d", some 3⟩], quote := "An assessment of the ability of the proposed geologic repository to limit radiological exposures to the reasonably maximally exposed individual for the period after permanent closure in the event" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/14", some 28⟩, rules := [{ kind := .procedure, who := "applicant", what := "include evaluation of barriers important to waste isolation under § 63.115", refs := [⟨UsLaw.Cfr.T10.«s63.115», "", none⟩], quote := "An evaluation of the natural features" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/15", some 29⟩, rules := [{ kind := .procedure, who := "applicant", what := "include explanation of measures supporting performance assessment models", refs := [⟨UsLaw.Cfr.T10.«s63.21», "c/9", some 23⟩, ⟨UsLaw.Cfr.T10.«s63.21», "c/14", some 28⟩], quote := "An explanation of measures used to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/16", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify repository structures requiring research and development, and resolution programs", quote := "An identification of those structures, systems" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/17", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of performance confirmation program under subpart F", quote := "A description of the performance confirmation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/18", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "identify and justify probable subjects of license specifications", quote := "An identification and justification for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/19", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "include explanation of how expert elicitation was used", quote := "An explanation of how expert elicitation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/20", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "include quality assurance program description satisfying § 63.142", refs := [⟨UsLaw.Cfr.T10.«s63.142», "", none⟩], quote := "A description of the quality assurance" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/21", some 35⟩, rules := [{ kind := .procedure, who := "applicant", what := "include emergency response and recovery plan required by § 63.161", refs := [⟨UsLaw.Cfr.T10.«s63.161», "", none⟩], quote := "A description of the plan for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22", some 36⟩, rules := [{ kind := .procedure, who := "applicant", what := "include specified organizational, operational, closure, and alternative use information", quote := "The following information concerning activities at" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/v", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/vi", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/22/vii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/23", some 44⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of records maintenance program under §§ 63.71 and 63.72", refs := [⟨UsLaw.Cfr.T10.«s63.71», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.72», "", none⟩], quote := "A description of the program to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "c/24", some 45⟩, rules := [{ kind := .procedure, who := "applicant", what := "include description of access and land use controls and monument design", quote := "A description of the controls that" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.21», "d", some 46⟩, rules := [{ kind := .duty, who := "applicant", what := "protect Safeguards Information and classified information", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "shall protect Safeguards Information in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s63_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "sign and file application in triplicate on paper and optical media", quote := "must be signed by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.22», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "submit 30 additional copies and maintain generation capability", quote := "DOE shall submit 30 additional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.22», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "update application, supplement EIS, and serve copies as directed", when := "on notification of ASLB appointment", quote := "DOE shall update the application" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.22», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "make paper and optical storage media copies available near repository site", quote := "copies on paper and optical storage" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.22», "e", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "certify updated copies contain current contents of submitted documents", refs := [⟨UsLaw.Cfr.T10.«s63.22», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.22», "d", some 3⟩], quote := "DOE shall certify that the updated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_23 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.23», "", none⟩, rules := [{ kind := .permission, who := "DOE", what := "incorporate by reference previous applications, statements, or reports", cond := ["references clear and copies publicly available"], refs := [⟨UsLaw.Cfr.T10.«s63.22», "d", some 3⟩], quote := "DOE may incorporate, by reference, information" }] }],
    worded := [none] }

noncomputable def c_s63_24 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "make application as complete as possible at docketing", quote := "application must be as complete as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "update application timely before license issuance", when := "before issuance of a license", quote := "DOE shall update its application in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.24», "c", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "supplement environmental impact statement timely for substantial changes or new information", quote := "DOE shall supplement its environmental impact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "receive or possess material at Yucca Mountain repository", exc := ["authorized by license issued by Commission"], scope := "Yucca Mountain site", quote := "DOE may not receive nor possess source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "begin construction of operations area at Yucca Mountain", exc := ["filed application and obtained construction authorization"], scope := "Yucca Mountain site", quote := "DOE may not begin construction of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_301 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.301», "", none⟩, rules := [{ kind := .effect, who := "requirements in this subpart", what := "take precedence over conflicting requirements in subparts A-J", scope := "/us/cfr/t10/pt63/subpartL", quote := "requirements in this subpart shall take precedence" }] }],
    worded := [none] }

noncomputable def c_s63_302 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "", none⟩, rules := [{ kind := .definition, who := "Accessible environment", what := "any point outside the controlled area", quote := "Accessible environment means any point outside" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "5/i", some 5⟩, rules := [{ kind := .definition, who := "Controlled area", what := "surface area up to 300 sq km and underlying subsurface", quote := "surface area, identified by passive institutional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.302», "5/ii", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_303 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.303», "a", some 0⟩, rules := [{ kind := .procedure, who := "Commission", what := "base compliance on arithmetic mean of projected doses from performance assessments", when := "period within 1 million years post-disposal", refs := [⟨UsLaw.Cfr.T10.«s63.303», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.303», "a/2", some 2⟩], quote := "Compliance is based upon the arithmetic mean" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.303», "b", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_304 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.304», "", none⟩, rules := [{ kind := .definition, who := "Reasonable expectation", what := "Commission satisfaction that compliance will be achieved based on full record", quote := "Reasonable expectation means that the Commission is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.304», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.304», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.304», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.304», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s63_305 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.305», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure biosphere features, events, and processes reflect present regional knowledge", quote := "must be consistent with present knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.305», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "assume societal, biological, and technological factors remain constant at application", quote := "DOE must assume that all of those" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.305», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "vary geology, hydrology, climate factors based on cautious reasonable assumptions", refs := [⟨UsLaw.Cfr.T10.«s63.342», "", none⟩], quote := "DOE must vary factors related to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.305», "d", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "ensure biosphere pathways are consistent with arid or semi-arid conditions", quote := "Biosphere pathways must be consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_31 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "authorize construction of Yucca Mountain geologic repository operations area", cond := ["determinations in (a), (b), and (c) made"], refs := [⟨UsLaw.Cfr.T10.«s63.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.31», "b", some 10⟩, ⟨UsLaw.Cfr.T10.«s63.31», "c", some 11⟩], quote := "Commission may authorize construction of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified items when determining repository safety", refs := [⟨UsLaw.Cfr.T10.«s63.21», "", none⟩], quote := "Commission shall consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.31», "c", some 11⟩, rules := [] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_311 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate reasonably maximally exposed individual receives at most 0.15 mSv annually", when := "10,000 years following disposal", amt := "0.15 mSv per year", quote := "0.15 mSv (15 mrem) for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate reasonably maximally exposed individual receives at most 1.0 mSv annually", when := "after 10,000 years through geologic stability", amt := "1.0 mSv per year", quote := "1.0 mSv (100 mrem) after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.311», "b", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include all potential radionuclide transport and exposure pathways in assessment", quote := "DOE's performance assessment must include all" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s63_312 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.312», "", none⟩, rules := [{ kind := .definition, who := "reasonably maximally exposed individual", what := "hypothetical person meeting specified criteria", refs := [⟨UsLaw.Cfr.T10.«s63.312», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.312», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.312», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.312», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.312», "e", some 4⟩], quote := "reasonably maximally exposed individual is a hypothetical" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.312», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "use Amargosa Valley survey mean values in assessments", refs := [⟨UsLaw.Cfr.T10.«s63.311», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.321», "", none⟩], quote := "DOE must use projections based upon" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.312», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.312», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.312», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_32 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include conditions necessary to protect health, safety, defense, or environment", scope := "/us/cfr/t10/s63.32", quote := "the Commission shall include any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commission", what := "require DOE reports on construction progress", scope := "/us/cfr/t10/s63.32", quote := "Commission shall incorporate provisions in the construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Commission", what := "require DOE reports on site data outside predicted limits", scope := "/us/cfr/t10/s63.32", quote := "Any data about the site" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "require DOE reports on design and construction deficiencies affecting safety", scope := "/us/cfr/t10/s63.32", quote := "Any deficiencies, in design and construction" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "require DOE reports on research resolving safety questions", scope := "/us/cfr/t10/s63.32", quote := "Results of research and development programs" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Commission", what := "restrict category 1 changes without notice, hearing opportunity, approval", scope := "/us/cfr/t10/s63.32", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T10.«s63.32», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T10.«s63.32», "c/1/iii", some 10⟩], quote := "features and procedures that may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/1/i", some 8⟩, rules := [{ kind := .procedure, who := "DOE", what := "provide 60 days prior notice to Commission", when := "60 days prior", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/1", some 7⟩], quote := "60 days prior notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/1/ii", some 9⟩, rules := [{ kind := .procedure, who := "Commission", what := "provide 30 days notice of opportunity for prior hearing", when := "30 days prior", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/1", some 7⟩], quote := "30 days notice of opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain prior Commission approval", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/1", some 7⟩], quote := "Prior Commission approval;" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Commission", what := "restrict category 2 changes without 60 days notice and approval", scope := "/us/cfr/t10/s63.32", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T10.«s63.32», "c/2/ii", some 13⟩], quote := "features and procedures that may not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/2/i", some 12⟩, rules := [{ kind := .procedure, who := "DOE", what := "provide 60 days prior notice to Commission", when := "60 days prior", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/2", some 11⟩], quote := "60 days prior notice to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain prior Commission approval", refs := [⟨UsLaw.Cfr.T10.«s63.32», "c/2", some 11⟩], quote := "Prior Commission approval; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "c/3", some 14⟩, rules := [{ kind := .duty, who := "DOE", what := "provide 60 days notice and obtain approval if ordered", when := "60 days prior", scope := "/us/cfr/t10/s63.32", quote := "may not be changed without 60" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "d/1", some 16⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue receive and possess license", exc := ["DOE updates application under § 63.24"], refs := [⟨UsLaw.Cfr.T10.«s63.24», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.32», "d/2", some 17⟩], quote := "license to receive and possess source" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.32», "d/2", some 17⟩, rules := [{ kind := .prohibition, who := "Commission", what := "issue receive and possess license", exc := ["Commission makes findings stated in § 63.41"], refs := [⟨UsLaw.Cfr.T10.«s63.41», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.32», "d/1", some 16⟩], quote := "Commission has made the findings stated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s63_321 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.321», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "determine earliest post-disposal time waste package degrades recognizably to drillers", refs := [⟨UsLaw.Cfr.T10.«s63.322», "", none⟩], quote := "DOE must determine the earliest time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.321», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.321», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate individual receives at most 0.15 mSv annually from intrusion", when := "10,000 years following disposal", amt := "0.15 mSv per year", quote := "0.15 mSv (15 mrem) for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.321», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate individual receives at most 1.0 mSv annually from intrusion", when := "after 10,000 years through geologic stability", amt := "1.0 mSv per year", quote := "1.0 mSv (100 mrem) after" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.321», "c", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include all potential environmental pathways of transport and exposure", refs := [⟨UsLaw.Cfr.T10.«s63.322», "", none⟩], quote := "DOE's analysis must include all potential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_322 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "assume specified groundwater exploratory drilling conditions for human intrusion analysis", refs := [⟨UsLaw.Cfr.T10.«s63.322», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.322», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.322», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.322», "d", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.322», "e", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.322», "f", some 5⟩, ⟨UsLaw.Cfr.T10.«s63.322», "g", some 6⟩], quote := "DOE must make the following assumptions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.322», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_33 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application describing desired changes and following § 63.21", refs := [⟨UsLaw.Cfr.T10.«s63.21», "", none⟩], quote := "An application for amendment of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.33», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "be guided by considerations governing initial construction authorization issuance", quote := "Commission will be guided by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_331 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.331», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "demonstrate groundwater radioactivity will not exceed Table 1 limits", when := "10,000 years of undisturbed performance post-disposal", quote := "DOE must demonstrate that there is a" }] }],
    worded := [none] }

noncomputable def c_s63_332 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "project radionuclide concentrations in representative volume to demonstrate compliance", refs := [⟨UsLaw.Cfr.T10.«s63.331», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.332», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.332», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.332», "a/3", some 3⟩], quote := "DOE must project the concentration of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "propose chosen method and underlying assumptions for volume dimensions to NRC", refs := [⟨UsLaw.Cfr.T10.«s63.332», "b/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s63.332», "b/2", some 9⟩], quote := "DOE must use one of two" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.332», "b/2/iii", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s63_342 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.342»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "a", some 0⟩, rules := [{ kind := .prohibition, who := "DOE", what := "consider features, events, or processes with probability under 1 in 100,000,000/year", refs := [⟨UsLaw.Cfr.T10.«s63.311», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.321», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.331», "", none⟩], quote := "shall not include consideration of very" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "b", some 1⟩, rules := [{ kind := .prohibition, who := "DOE", what := "include features, events, or processes with probability between 10^-8 and 10^-5/year", refs := [⟨UsLaw.Cfr.T10.«s63.321», "b/1", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.331», "", none⟩], quote := "shall exclude the unlikely features, events" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "c", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "project continued effects of paragraph (a) features through geologic stability", refs := [⟨UsLaw.Cfr.T10.«s63.342», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.342», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.342», "c/2", some 6⟩, ⟨UsLaw.Cfr.T10.«s63.342», "c/3", some 7⟩], quote := "DOE's performance assessments shall project the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "assess effects of seismic and igneous activity scenarios subject to limits", refs := [⟨UsLaw.Cfr.T10.«s63.342», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.342», "b", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.342», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.342», "c/1/ii", some 5⟩], quote := "DOE must assess the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "c/2", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "assess effects of climate change based on specified lognormal distribution", quote := "DOE must assess the effects of climate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.342», "c/3", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "assess effects of general corrosion on engineered barriers", quote := "DOE must assess the effects of general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_343 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.343», "", none⟩, rules := [{ kind := .effect, who := "individual protection and groundwater protection standards", what := "are severable", quote := "standards are severable" }] }],
    worded := [none] }

noncomputable def c_s63_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "sender", what := "send communications, reports, and applications to NRC", exc := ["otherwise specified in part or subpart J"], refs := [⟨UsLaw.Cfr.T10.«s63.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.4», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.4», "a/3", some 3⟩], quote := "all communications and reports concerning the regulations" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.4», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "sender", what := "mail communications addressed to Document Control Desk", refs := [⟨UsLaw.Cfr.T10.«s63.4», "a", some 0⟩], quote := "By mail addressed: ATTN: Document Control" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.4», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "sender", what := "hand deliver communications to NRC Rockville offices", refs := [⟨UsLaw.Cfr.T10.«s63.4», "a", some 0⟩], quote := "By hand delivery to the NRC's" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.4», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "sender", what := "submit communications electronically if practicable", cond := ["enables NRC to receive, read, authenticate"], refs := [⟨UsLaw.Cfr.T10.«s63.4», "a", some 0⟩], quote := "Where practicable, by electronic submission, for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.4», "b", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "keep records legible, authentic, and protected against tampering", quote := "Each record required by this part must" },
        { kind := .permission, who := "licensee", what := "keep records as reproductions, microforms, or electronic media", cond := ["authenticated and capable of producing clear copies"], quote := "The record may be the original or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s63_41 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "issue license to receive and possess source, special nuclear, byproduct material", cond := ["a", "b", "c", "d", "e"], quote := "may be issued by the Commission" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "a", some 0⟩, rules := [{ kind := .effect, who := "Commission", what := "consider construction substantially complete", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T10.«s63.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.41», "a/2", some 2⟩], quote := "Construction may be considered substantially complete" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.41», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_42 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "include necessary conditions to protect health, safety, defense, environmental values", scope := "/us/cfr/t10/pt63", quote := "The Commission shall include any conditions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "b/1", some 2⟩, rules := [{ kind := .effect, who := "licensee", what := "license is subject to revocation, suspension, modification, or amendment", quote := "license is subject to revocation, suspension" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "submit written statements on Commission's written request", when := "while license is in effect", quote := "DOE shall, at any time while" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "b/3", some 4⟩, rules := [{ kind := .effect, who := "licensee", what := "license is subject to Atomic Energy Act and Commission rules", quote := "license is subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "c", some 5⟩, rules := [{ kind := .effect, who := "licensee", what := "license includes provisions in Atomic Energy Act section 183 b-d", quote := "Each license includes the provisions set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "d", some 6⟩, rules := [{ kind := .effect, who := "licensee", what := "license includes provisions in Nuclear Waste Policy Act section 114(d)", quote := "license issued under this part includes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.42», "e", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "protect Safeguards Information and classified information", refs := [⟨UsLaw.Cfr.T10.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s73.23», "", none⟩], quote := "The licensee (Department of Energy) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_43 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "a", some 0⟩, rules := [{ kind := .effect, who := "license", what := "includes conditions derived from application analyses and evaluations", quote := "A license issued under this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b/1", some 2⟩, rules := [{ kind := .effect, who := "license", what := "includes restrictions on radioactive waste form and radioisotopic content", quote := "Restrictions as to the physical and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b/2", some 3⟩, rules := [{ kind := .effect, who := "license", what := "includes restrictions on packaging size, shape, materials, construction methods", quote := "Restrictions as to size, shape, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b/3", some 4⟩, rules := [{ kind := .effect, who := "license", what := "includes restrictions on permitted waste per unit storage space volume", quote := "Restrictions as to the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b/4", some 5⟩, rules := [{ kind := .effect, who := "license", what := "includes test, calibration, or inspection requirements", quote := "Requirements relating to test, calibration, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b/5", some 6⟩, rules := [{ kind := .effect, who := "license", what := "includes access restrictions and site disturbance controls", refs := [⟨UsLaw.Cfr.T10.«s63.111», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Controls to be applied to restrict" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.43», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Administrative controls", what := "provisions relating to organization, management, procedures, records, audit, reporting", quote := "Administrative controls, which are the provisions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_44 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Change", what := "modification, addition, or removal affecting design function, event, method, evaluation", quote := "Change means a modification or addition" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "Departure from a method of evaluation described in the SAR (as updated)", what := "changing SAR method elements unless results are conservative or same", quote := "Departure from a method of evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Departure from a method of evaluation described in the SAR (as updated)", what := "changing SAR method unless approved by NRC", quote := "Changing from a method described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/3", some 5⟩, rules := [{ kind := .definition, who := "Safety Analysis Report (SAR) (as updated)", what := "report submitted under § 63.21 and updated under § 63.24", refs := [⟨UsLaw.Cfr.T10.«s63.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.24», "", none⟩], quote := "Safety Analysis Report (SAR) (as updated)" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/4/i", some 7⟩, rules := [{ kind := .definition, who := "Geologic repository operations area as described in the SAR (as updated)", what := "structures, systems, and components important to safety or barriers", quote := "Geologic repository operations area as described" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/4/ii", some 8⟩, rules := [{ kind := .definition, who := "Geologic repository operations area as described in the SAR (as updated)", what := "design and performance requirements for described structures, systems, components", quote := "The design and performance requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/5", some 9⟩, rules := [{ kind := .definition, who := "Procedures as described in the SAR (as updated)", what := "procedures containing SAR-described information on operating or controlling items", quote := "Procedures as described in the SAR" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/6/i", some 11⟩, rules := [{ kind := .definition, who := "Tests or experiments not described in the SAR (as updated)", what := "condition utilizing repository structures outside reference bounds of design bases", quote := "Tests or experiments not described in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "a/6/ii", some 12⟩, rules := [{ kind := .definition, who := "Tests or experiments not described in the SAR (as updated)", what := "condition utilizing repository structures inconsistently with SAR analyses or descriptions", quote := "Inconsistent with the analyses or descriptions" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/1", some 14⟩, rules := [{ kind := .permission, who := "DOE", what := "make changes and conduct tests without amendment", cond := ["b/1/i", "b/1/ii"], refs := [⟨UsLaw.Cfr.T10.«s63.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.44», "b/1/i", some 15⟩, ⟨UsLaw.Cfr.T10.«s63.44», "b/1/ii", some 16⟩], quote := "DOE may make changes in the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2", some 17⟩, rules := [{ kind := .duty, who := "DOE", what := "obtain construction authorization or license amendment before implementing change", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv", "b/2/v", "b/2/vi", "b/2/vii"], refs := [⟨UsLaw.Cfr.T10.«s63.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.45», "", none⟩], quote := "DOE shall obtain an amendment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/2/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/3", some 25⟩, rules := [{ kind := .effect, who := "SAR (as updated)", what := "includes changes resulting from evaluations and safety analyses performed", refs := [⟨UsLaw.Cfr.T10.«s63.33», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.45», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.24», "", none⟩], quote := "SAR (as updated) is considered to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "b/4", some 26⟩, rules := [{ kind := .exemption, who := "DOE", what := "section provisions do not apply", cond := ["applicable regulations establish more specific criteria"], scope := "/us/cfr/t10/s63.44", quote := "provisions in this section do not" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "c/1", some 28⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain records including written evaluations of changes, tests, experiments", quote := "DOE shall maintain records of changes" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "c/2", some 29⟩, rules := [{ kind := .duty, who := "DOE", what := "prepare and send biennial report of changes, tests, experiments", when := "no less frequently than every 24 months", refs := [⟨UsLaw.Cfr.T10.«s63.4», "", none⟩], quote := "DOE shall prepare a report containing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.44», "d", some 30⟩, rules := [{ kind := .procedure, who := "DOE", what := "process quality assurance program description changes in accordance with § 63.144", refs := [⟨UsLaw.Cfr.T10.«s63.21», "c/20", some 34⟩, ⟨UsLaw.Cfr.T10.«s63.144», "", none⟩], quote := "Changes to the quality assurance program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30] }

noncomputable def c_s63_45 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.45», "a", some 0⟩, rules := [{ kind := .permission, who := "licensee", what := "file application for amendment describing desired changes", quote := "An application for amendment of a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "Commission", what := "be guided by considerations governing initial license issuance", quote := "Commission will be guided by the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_46 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a/1", some 1⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment to make emplaced waste irretrievable or harder to retrieve", exc := ["expressly authorized in the license"], quote := "Unless expressly authorized in the license" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a/2", some 2⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment for dismantling structures", exc := ["expressly authorized in the license"], quote := "Dismantling of structures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a/3", some 3⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment to remove or reduce site access or disturbance controls", exc := ["expressly authorized in the license"], refs := [⟨UsLaw.Cfr.T10.«s63.111», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Removal or reduction of controls applied" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment to destroy or dispose of required records", exc := ["expressly authorized in the license"], quote := "Destruction or disposal of records required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a/5", some 5⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment for substantial design or procedure change", exc := ["expressly authorized in license", "authorized in § 63.44"], refs := [⟨UsLaw.Cfr.T10.«s63.44», "", none⟩], quote := "Any substantial change to the design" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "a/6", some 6⟩, rules := [{ kind := .duty, who := "licensee", what := "obtain license amendment for permanent closure", exc := ["expressly authorized in the license"], quote := "Permanent closure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.46», "b", some 7⟩, rules := [{ kind := .procedure, who := "licensee", what := "file amendment application as specified in § 63.45", refs := [⟨UsLaw.Cfr.T10.«s63.45», "", none⟩], quote := "An application for an amendment must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s63_47 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.47», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "submit facility and site information on prescribed forms upon request", refs := [⟨UsLaw.Cfr.T10.«s75.10», "", none⟩], quote := "each applicant for a construction authorization" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.47», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "submit location information on Form AP-1 as required by Protocol", refs := [⟨UsLaw.Cfr.T10.«s75.11», "", none⟩], quote := "applicants and licensees specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.47», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant or licensee", what := "permit IAEA verification and take action to implement Safeguards Agreement", quote := "Shall permit verification thereof by the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.5», "", none⟩, rules := [{ kind := .effect, who := "Commission", what := "non-General Counsel interpretation of regulations not binding", exc := ["specifically authorized by Commission in writing"], quote := "no interpretation of the meaning of the" },
        { kind := .effect, who := "/us/cfr/t10/s63.5", what := "section ceases to have effect", exc := ["NRC extends cessation deadline after public input"], when := "on January 8, 2027", quote := "This section shall cease to have effect" },
        { kind := .duty, who := "NRC", what := "publish Federal Register determination revising or removing section", quote := "The NRC will publish a document in" }] }],
    worded := [none] }

noncomputable def c_s63_51 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "submit application to amend license updating application before permanent closure", when := "before permanent closure", refs := [⟨UsLaw.Cfr.T10.«s63.21», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.22», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/6", some 9⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/7", some 10⟩], quote := "DOE shall submit an application to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "include updated assessment of post-closure performance", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "An update of the assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "include description of post-permanent closure monitoring program", quote := "A description of the program for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include detailed description of measures regulating or preventing long-term impairment", refs := [⟨UsLaw.Cfr.T10.«s63.51», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s63.51», "a/3/iii", some 6⟩], quote := "A detailed description of the measures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "identify site and area with permanent monuments", refs := [⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩], quote := "Identification of the site and geologic" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "place records in archives and land record systems", refs := [⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩], quote := "Placement of records in the archives" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "establish program for continued oversight", refs := [⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩], quote := "A program for continued oversight, to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/4", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include site data obtained during operational period", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "Geologic, geophysical, geochemical, hydrologic, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/5", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "include results of tests, experiments, and analyses", refs := [⟨UsLaw.Cfr.T10.«s63.113», "", none⟩], quote := "The results of tests, experiments, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/6", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "include substantial revisions of permanent closure plans", quote := "Any substantial revision of plans for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "a/7", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "include other information bearing on permanent closure", quote := "Other information bearing on permanent closure" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.51», "b", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "supplement and submit environmental impact statement with license amendment application", cond := ["necessary for substantial changes or new information"], quote := "DOE shall also supplement its environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s63_52 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.52», "a", some 0⟩, rules := [{ kind := .permission, who := "DOE", what := "apply for amendment to terminate license", when := "following permanent closure and decontamination/dismantlement", quote := "DOE may apply for an amendment" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.52», "b", some 1⟩, rules := [{ kind := .procedure, who := "DOE", what := "file application in accordance with § 63.45 and § 63.52", refs := [⟨UsLaw.Cfr.T10.«s63.45», "", none⟩], quote := "The application must be filed and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.52», "c", some 2⟩, rules := [{ kind := .power, who := "Commission", what := "terminate license", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T10.«s63.52», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.52», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.52», "c/3", some 5⟩], quote := "A license may be terminated only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.52», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.52», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.52», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemption from requirements of this part", cond := ["authorized by law, safe, and in public interest"], quote := "The Commission may, upon application by DOE" }] }],
    worded := [none] }

noncomputable def c_s63_61 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide timely, complete repository information to Nevada, local units, Tribes", refs := [⟨UsLaw.Cfr.T10.«s63.61», "b", some 1⟩], quote := "Director shall provide the Governor and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.61», "b", some 1⟩, rules := [{ kind := .exemption, who := "Director", what := "need not distribute document to entity included on service list", refs := [⟨UsLaw.Cfr.T10.«s63.61», "a", some 0⟩], quote := "Director is not required to distribute" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.61», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "place Director communications in PARS Library and furnish copies to DOE", quote := "The NRC shall place communications by" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_62 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "make staff available to consult with Nevada, local units, Tribes", quote := "Director shall make the NRC staff" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.62», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "make requests for consultation in writing to Director", quote := "Requests for consultation must be made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.62», "c", some 2⟩, rules := [{ kind := .permission, who := "Director", what := "include status updates, regulatory review, and cooperation in consultation", refs := [⟨UsLaw.Cfr.T10.«s63.62», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s63.62», "c/2", some 4⟩, ⟨UsLaw.Cfr.T10.«s63.62», "c/3", some 5⟩], quote := "Consultation under this section may include" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.62», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.62», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.62», "c/3", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_63 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "a", some 0⟩, rules := [{ kind := .permission, who := "State, affected units of local government, and affected Indian Tribes", what := "participate in license reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "b", some 1⟩, rules := [{ kind := .permission, who := "State, affected unit of local government, or affected Indian Tribe", what := "submit proposal to Director to facilitate participation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "c", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "arrange meeting to discuss submitted proposal", refs := [⟨UsLaw.Cfr.T10.«s63.63», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "approve proposal if suitable in light of impacts", cond := ["funds available", "proposed activities suitable"], refs := [⟨UsLaw.Cfr.T10.«s63.63», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "d/2/i", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "approve proposal if activities enhance communications", cond := ["funds available", "activities enhance communications"], refs := [⟨UsLaw.Cfr.T10.«s63.63», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "d/2/ii", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "approve proposal if activities contribute productively and timely", cond := ["funds available", "activities make productive and timely contribution"], refs := [⟨UsLaw.Cfr.T10.«s63.63», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "d/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "approve proposal if activities are authorized by law", cond := ["funds available", "activities authorized by law"], refs := [⟨UsLaw.Cfr.T10.«s63.63», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "e", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "advise whether proposal accepted or denied and state reasons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.63», "f", some 10⟩, rules := [{ kind := .duty, who := "NRC", what := "place proposals and responses in PARS Library", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s63_64 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.64», "", none⟩, rules := [{ kind := .duty, who := "Commission", what := "provide notice and information to jointly designated entity", cond := ["Governor and legislature jointly designated entity"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_65 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.65», "", none⟩, rules := [{ kind := .duty, who := "representative", what := "include statement of basis of authority to act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "DOE", what := "license requirement under § 63.3(a) inapplicable for site characterization", refs := [⟨UsLaw.Cfr.T10.«s63.3», "a", some 0⟩], quote := "For purposes of site characterization; or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.7», "b", some 1⟩, rules := [{ kind := .exemption, who := "DOE", what := "license requirement inapplicable for radiographic, monitoring equipment", refs := [⟨UsLaw.Cfr.T10.«s63.3», "a", some 0⟩], quote := "For use, during site characterization or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s63_71 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.71», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain records and make reports required by license or rules", refs := [⟨UsLaw.Usc.T42.«s2011», "", none⟩, ⟨UsLaw.Usc.T42.«s5801», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.71», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain waste records and retain them for future generations", refs := [⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s63_72 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "maintain construction records for future generations", refs := [⟨UsLaw.Cfr.T10.«s63.51», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "include surveys of excavations, shafts, ramps, and boreholes", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "include description of materials encountered", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "include geologic maps and geologic cross-sections", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include locations and amount of seepage", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/5", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "include details of equipment, methods, progress, and sequence", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/6", some 7⟩, rules := [{ kind := .duty, who := "DOE", what := "include construction problems", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/7", some 8⟩, rules := [{ kind := .duty, who := "DOE", what := "include anomalous conditions encountered", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/8", some 9⟩, rules := [{ kind := .duty, who := "DOE", what := "include instrument locations, readings, and analysis", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/9", some 10⟩, rules := [{ kind := .duty, who := "DOE", what := "include location and description of structural support systems", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/10", some 11⟩, rules := [{ kind := .duty, who := "DOE", what := "include location and description of dewatering systems", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/11", some 12⟩, rules := [{ kind := .duty, who := "DOE", what := "include details, methods of emplacement, and seal locations", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.72», "b/12", some 13⟩, rules := [{ kind := .duty, who := "DOE", what := "include facility design records", refs := [⟨UsLaw.Cfr.T10.«s63.72», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s63_73 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "notify Commission of deficiency adversely affecting future safety", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "a/2", some 2⟩, rules := [{ kind := .duty, who := "DOE", what := "notify Commission of significant deviation from design application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "a/3", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "notify Commission of deviation from authorization or license conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "b", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "implement program evaluating and reporting deviations and failures", refs := [⟨UsLaw.Cfr.T10.«s50.55», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "c", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "implement program of reporting specific events and conditions", refs := [⟨UsLaw.Cfr.T10.«s72.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.73», "d", some 6⟩, rules := [{ kind := .duty, who := "DOE", what := "submit written reports to specified NRC offices and representative", refs := [⟨UsLaw.Cfr.T10.«s63.4», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s63_74 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.74», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "perform or permit Commission to perform appropriate tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.74», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.74», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.74», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.74», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.74», "b", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "include performance confirmation program in required tests", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s63_75 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.75», "a", some 0⟩, rules := [{ kind := .duty, who := "DOE", what := "allow Commission to inspect repository operations area and adjacent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.75», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE", what := "make available records to Commission for inspection", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.75», "c/1", some 3⟩, rules := [{ kind := .duty, who := "DOE", what := "provide rent-free office space, utilities, and services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.75», "c/2", some 4⟩, rules := [{ kind := .duty, who := "DOE", what := "provide space adequate for two full-time inspectors", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.75», "c/3", some 5⟩, rules := [{ kind := .duty, who := "DOE", what := "afford designated NRC inspectors immediate unfettered access", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s63_78 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.78», "", none⟩, rules := [{ kind := .duty, who := "DOE", what := "implement material control and accounting program", refs := [⟨UsLaw.Cfr.T10.«s72.72», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.74», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.76», "", none⟩, ⟨UsLaw.Cfr.T10.«s72.78», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s63_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NRC", what := "conduct or sponsor collection displaying no OMB control number", quote := "The NRC may not conduct or sponsor" },
        { kind := .exemption, who := "person", what := "need not respond to collection lacking OMB control number", quote := "a person is not required to respond" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.8», "b", some 1⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "appear in specified sections approved under control number 3150-0199", refs := [⟨UsLaw.Cfr.T10.«s63.6», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.47», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.62», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.63», "", none⟩, ⟨UsLaw.Cfr.T10.«s63.65», "", none⟩], quote := "The approved information collection requirements contained" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.8», "c", some 2⟩, rules := [{ kind := .effect, who := "IAEA Design Information Questionnaire forms", what := "approved under OMB control number 3150-0056", refs := [⟨UsLaw.Cfr.T10.«s63.47», "", none⟩], quote := "IAEA Design Information Questionnaire forms are approved" },
        { kind := .effect, who := "DOC/NRC Forms AP-1, AP-A", what := "approved under OMB control numbers 0694-0135", refs := [⟨UsLaw.Cfr.T10.«s63.47», "", none⟩], quote := "DOC/NRC Forms AP-1, AP-A, and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s63_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s63.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "licensee, applicant, contractor, or subcontractor", what := "discriminate against employee for engaging in protected activities", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s63.9», "a/2", some 7⟩, ⟨UsLaw.Cfr.T10.«s63.9», "a/3", some 8⟩], quote := "Discrimination by a Commission licensee, an applicant" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "employee", what := "provide Commission or employer information on violations", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩], quote := "Providing the Commission, or his or her" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "employee", what := "refuse unlawful practices after identifying alleged illegality", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩], quote := "Refusing to engage in any practice made" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/1/iii", some 4⟩, rules := [{ kind := .right, who := "employee", what := "request Commission action against employer", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩], quote := "Requesting the Commission to institute action against" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/1/iv", some 5⟩, rules := [{ kind := .right, who := "employee", what := "testify in proceeding or before Congress", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩], quote := "Testifying in any Commission proceeding, or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/1/v", some 6⟩, rules := [{ kind := .right, who := "employee", what := "assist or participate in protected activities", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩], quote := "Assisting or participating in, or is" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/2", some 7⟩, rules := [{ kind := .effect, who := "protected activities", what := "protected even if no formal proceeding initiated", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a/1", some 1⟩], quote := "These activities are protected even if no" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "employee", what := "protection inapplicable if employee deliberately caused statutory violation", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩], quote := "This section does not apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "b", some 9⟩, rules := [{ kind := .right, who := "employee", what := "seek remedy from Department of Labor for discrimination", when := "initiated within 180 days after violation", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a/1", some 1⟩], quote := "Any employee who believes that he or" },
        { kind := .power, who := "Department of Labor", what := "order reinstatement, back pay, and compensatory damages", quote := "The Department of Labor may order reinstatement" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "c/1", some 11⟩, rules := [{ kind := .power, who := "Commission", what := "deny, revoke, or suspend license for discrimination violation", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s63.9», "f", some 18⟩], quote := "Denial, revocation, or suspension of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "c/2", some 12⟩, rules := [{ kind := .penalty, who := "licensee, applicant, contractor, or subcontractor", what := "civil penalty for discrimination violation", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s63.9», "f", some 18⟩], quote := "Imposition of a civil penalty on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "c/3", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "take other enforcement action for discrimination violation", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s63.9», "e/1", some 16⟩, ⟨UsLaw.Cfr.T10.«s63.9», "f", some 18⟩], quote := "Other enforcement action." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "d", some 14⟩, rules := [{ kind := .permission, who := "employer", what := "take adverse action against employee on nondiscriminatory grounds", quote := "Actions taken by an employer, or others" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "e/1", some 16⟩, rules := [{ kind := .duty, who := "licensee and license applicant", what := "prominently post NRC Form 3 at employee-accessible locations", when := "within 30 days after docketing through 30 days after termination", refs := [⟨UsLaw.Cfr.T10.«s19.11», "c", some 9⟩], quote := "Each licensee and each applicant for a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "licensee and applicant", what := "obtain NRC Form 3 by writing, email, or online", refs := [⟨UsLaw.Cfr.T10.«s63.9», "e/1", some 16⟩], quote := "Copies of NRC Form 3 may be" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s63.9», "f", some 18⟩, rules := [{ kind := .prohibition, who := "employer", what := "include provision restricting employee from participating in protected activities", refs := [⟨UsLaw.Cfr.T10.«s63.9», "a/1", some 1⟩], quote := "No agreement affecting the compensation, terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18] }

noncomputable def c_s7_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations in this part", what := "define policies and procedures for NRC application of FACA", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "define the policies and procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "a", some 0⟩, rules := [{ kind := .other, who := "NRC advisory committees", what := "shall be advisory only", exc := ["express legal authority to the contrary"], quote := "function of NRC advisory committees shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC advisory committee", what := "function in compliance with FACA and 10 CFR part 7", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "Each NRC advisory committee shall function" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "c", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "keep number of committees and member counts to minimum necessary", quote := "number of NRC advisory committees shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "establish NRC advisory committee only when meeting specified criteria", refs := [⟨UsLaw.Cfr.T10.«s7.1», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T10.«s7.1», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T10.«s7.1», "d/1/iii", some 7⟩], quote := "shall be established only" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Commission", what := "consider specified deliberation and outcome factors before establishing committee", refs := [⟨UsLaw.Cfr.T10.«s7.1», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T10.«s7.1», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T10.«s7.1», "d/2/iii", some 11⟩, ⟨UsLaw.Cfr.T10.«s7.1», "d/2/iv", some 12⟩], quote := "Commission shall consider whether" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "d/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "e", some 13⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate advisory committee when objectives accomplished or costs excessive", exc := ["otherwise required by law"], quote := "advisory committee shall be terminated whenever" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "e/1", some 14⟩, rules := [{ kind := .effect, who := "advisory committee", what := "terminates within two years of establishment or renewal", exc := ["established by statute or renewed"], amt := "2 years", quote := "terminates no later than two years" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "e/2", some 15⟩, rules := [{ kind := .effect, who := "advisory committee", what := "terminates upon expiration of explicitly specified or implied statutory time", cond := ["required to be established by statute"], quote := "terminates upon the expiration of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "f", some 16⟩, rules := [{ kind := .duty, who := "NRC advisory committees", what := "be balanced in membership viewpoints and functions", quote := "shall be balanced in their membership" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "g", some 17⟩, rules := [{ kind := .duty, who := "Commission", what := "keep Congress informed of committee number, purpose, membership, and cost", quote := "Congress shall be kept informed of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "h", some 18⟩, rules := [{ kind := .duty, who := "NRC advisory committee", what := "keep meetings open to public", exc := ["closure justified under § 7.15"], refs := [⟨UsLaw.Cfr.T10.«s7.15», "", none⟩], quote := "meetings shall be open to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "i", some 19⟩, rules := [{ kind := .permission, who := "Commission", what := "periodically invite feedback from public regarding advisory committee effectiveness", quote := "Commission may periodically invite feedback from" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.1», "j", some 20⟩, rules := [{ kind := .effect, who := "GSA regulations at 41 CFR part 102-3", what := "control over part 7 regulations if conflict arises", quote := "GSA regulations control" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s7_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Commission or designee", what := "designate Committee Management Officer to carry out paragraph (b) functions", refs := [⟨UsLaw.Cfr.T10.«s7.10», "b", some 1⟩], quote := "shall designate a Committee Management Officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMO", what := "carry out delegated responsibilities and manage NRC FACA program", quote := "Carry out all responsibilities delegated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMO", what := "ensure committee guidelines and controls issued and issue bylaw guidelines", quote := "Ensure that administrative guidelines and management" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CMO", what := "exercise control and supervision over NRC advisory committees", quote := "Exercise control and supervision over" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CMO", what := "assemble and maintain reports, records, and papers during committee existence", quote := "Assemble and maintain the reports, records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/5", some 6⟩, rules := [{ kind := .duty, who := "CMO", what := "carry out FOIA and NRC implementing regulations for committee records", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Carry out, on behalf of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/6", some 7⟩, rules := [{ kind := .duty, who := "CMO", what := "ensure committee records are available for public inspection and copying", exc := ["exempt under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Ensure that, subject to the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/7", some 8⟩, rules := [{ kind := .duty, who := "CMO", what := "ensure at least eight copies of reports filed with Library", exc := ["exempt under FOIA"], amt := ">= 8 copies", quote := "ensure that, subject to the Freedom" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/8", some 9⟩, rules := [{ kind := .duty, who := "CMO", what := "ensure NRC keeps records fully disclosing committee funds and activities", quote := "Ensure that NRC keeps such records" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/9", some 10⟩, rules := [{ kind := .duty, who := "CMO", what := "ensure NRC keeps records and provides support required by section 7.22", refs := [⟨UsLaw.Cfr.T10.«s7.22», "", none⟩], quote := "Ensure that NRC keeps such other" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/10", some 11⟩, rules := [{ kind := .duty, who := "CMO", what := "ensure recordkeeping provisions of the Act are implemented by NRC", refs := [⟨UsLaw.Usc.T5.«s1009», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s1011», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1012», "", none⟩], quote := "Ensure that sections 10(b), 12(a)," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/10/i", some 12⟩, rules := [{ kind := .duty, who := "CMO", what := "keep charters and membership lists for advisory committees and subcommittees", quote := "A set of filed charters for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/10/ii", some 13⟩, rules := [{ kind := .duty, who := "CMO", what := "keep information provided for annual comprehensive review under section 7.16", refs := [⟨UsLaw.Cfr.T10.«s7.16», "", none⟩], quote := "Copies of the information provided as" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/10/iii", some 14⟩, rules := [{ kind := .duty, who := "CMO", what := "keep administrative guidelines on committee management operations and procedures", quote := "NRC administrative guidelines maintained and updated" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.10», "b/10/iv", some 15⟩, rules := [{ kind := .duty, who := "CMO", what := "keep NRC determinations to close or partially close meetings", refs := [⟨UsLaw.Cfr.T10.«s7.15», "", none⟩], quote := "NRC determinations to close or partially" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Commission or designee", what := "designate full-time or permanent part-time Federal employee as DFO or alternate", quote := "shall designate a Designated Federal Officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "ensure committee activities comply with applicable laws, regulations, and procedures", quote := "Ensure that their committee activities comply" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "approve or convene all meetings of advisory committee or subcommittee", quote := "Approve or convene all meetings of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "approve agenda for each committee meeting", exc := ["meeting of a Presidential advisory committee"], quote := "Approve the agenda for each committee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "attend all committee and subcommittee meetings for their duration", quote := "Attend all meetings of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/5", some 6⟩, rules := [{ kind := .power, who := "DFO", what := "adjourn meetings when determined to be in public interest", quote := "Adjourn any meetings of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "chair committee or subcommittee meetings when directed by Commission", quote := "Chair any meetings of the committee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "maintain and provide information on advisory committee activities to public", quote := "Maintain information on advisory committee activities" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/8", some 9⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "copy required committee documents and ensure public availability", refs := [⟨UsLaw.Cfr.T10.«s7.14», "b", some 1⟩], quote := "Make copies of committee documents required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/9", some 10⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "ensure compliance with section 7.13 regarding committee meeting minutes", refs := [⟨UsLaw.Cfr.T10.«s7.13», "", none⟩], quote := "Ensure compliance with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "b/10", some 11⟩, rules := [{ kind := .duty, who := "DFO or alternate DFO", what := "ensure advisory committee and subcommittee members receive appropriate training", quote := "Ensure advisory committee members and subcommittee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.11», "c", some 12⟩, rules := [{ kind := .prohibition, who := "NRC advisory committee", what := "hold meeting in absence of DFO or alternate DFO", quote := "may not hold a meeting in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC advisory committee", what := "hold meetings at reasonable time and accessible place accommodating members and public", exc := ["room size for closed meetings"], refs := [⟨UsLaw.Cfr.T10.«s7.15», "", none⟩], quote := "Each meeting of an NRC advisory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "b", some 1⟩, rules := [{ kind := .right, who := "member of the public", what := "file written statement with NRC advisory committee", quote := "shall be permitted to file a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "publish meeting notice in Federal Register at least seven calendar days prior", when := ">= 7 calendar days prior", refs := [⟨UsLaw.Cfr.T10.«s7.12», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/v", some 8⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/vi", some 9⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/vii", some 10⟩, ⟨UsLaw.Cfr.T10.«s7.12», "c/1/viii", some 11⟩], quote := "At least seven calendar days prior" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/i", some 4⟩, rules := [{ kind := .other, who := "NRC", what := "include exact name of advisory committee or subcommittee in notice", quote := "The exact name of the advisory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/ii", some 5⟩, rules := [{ kind := .other, who := "NRC", what := "include time, date, place, and purpose of meeting in notice", quote := "The time, date, physical place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/iii", some 6⟩, rules := [{ kind := .other, who := "NRC", what := "state in notice whether meeting registration is required", quote := "Whether meeting registration is required" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/iv", some 7⟩, rules := [{ kind := .other, who := "NRC", what := "include agenda summary, topics, and materials access instructions in notice", quote := "A summary of the agenda of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/v", some 8⟩, rules := [{ kind := .other, who := "NRC", what := "state in notice whether meeting is open or closed with reasons", refs := [⟨UsLaw.Cfr.T10.«s7.15», "", none⟩, ⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩], quote := "A statement whether all or part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/vi", some 9⟩, rules := [{ kind := .other, who := "NRC", what := "include instructions for submitting written and permitted oral comments in notice", quote := "Instructions for submitting written comments, and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/vii", some 10⟩, rules := [{ kind := .other, who := "NRC", what := "include instructions for submitting meeting accommodation requests in notice", refs := [⟨UsLaw.Usc.T29.«s794», "", none⟩], quote := "Instructions on how to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/1/viii", some 11⟩, rules := [{ kind := .other, who := "NRC", what := "include contact information for designated official or committee mailbox in notice", quote := "The contact information for the DFO" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/2", some 12⟩, rules := [{ kind := .permission, who := "NRC", what := "give less than seven days notice with reasons published in notice", cond := ["exceptional circumstances or President determines national security"], quote := "less than seven calendar days' notice" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "c/3", some 13⟩, rules := [{ kind := .permission, who := "Commission", what := "publish single notice announcing multiple meetings", exc := ["prevents public from being adequately informed"], quote := "may publish a single notice announcing" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "d", some 14⟩, rules := [{ kind := .permission, who := "NRC", what := "use other forms of notice to inform public of meetings", quote := "may also use other forms of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.12», "e", some 15⟩, rules := [{ kind := .duty, who := "subcommittee", what := "conduct meetings according to notice and openness requirements", when := "recommendations will not be reviewed by parent", refs := [⟨UsLaw.Cfr.T10.«s7.13», "", none⟩, ⟨UsLaw.Cfr.T10.«s7.14», "", none⟩, ⟨UsLaw.Cfr.T10.«s7.15», "", none⟩], quote := "shall be conducted in accordance with" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC advisory committee", what := "keep detailed minutes of each meeting including required items", refs := [⟨UsLaw.Cfr.T10.«s7.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s7.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s7.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s7.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s7.13», "a/5", some 5⟩], quote := "Detailed minutes shall be kept of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "a/1", some 1⟩, rules := [{ kind := .other, who := "NRC advisory committee", what := "include time, date, and place or electronic format in minutes", quote := "The time, date, and place" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "a/2", some 2⟩, rules := [{ kind := .other, who := "NRC advisory committee", what := "include list of attendees and presenters in minutes", quote := "A list of the persons who" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "a/3", some 3⟩, rules := [{ kind := .other, who := "NRC advisory committee", what := "include estimate of other members of public present in minutes", quote := "An estimate of the number of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "a/4", some 4⟩, rules := [{ kind := .other, who := "NRC advisory committee", what := "include extent of public participation in minutes", quote := "The extent of public participation; and" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "a/5", some 5⟩, rules := [{ kind := .other, who := "NRC advisory committee", what := "include accurate description of matters discussed and resolutions in minutes", quote := "An accurate description of each matter" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "b", some 6⟩, rules := [{ kind := .duty, who := "NRC advisory committee", what := "include or describe each document received, issued, or approved in minutes", quote := "shall include a copy of each" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "c", some 7⟩, rules := [{ kind := .duty, who := "chairperson of NRC advisory committee or subgroup", what := "certify accuracy of minutes of each committee or subgroup meeting", quote := "shall certify to the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "d", some 8⟩, rules := [{ kind := .permission, who := "NRC advisory committee", what := "substitute verbatim transcript for required minutes complying with paragraphs (a)-(c)", refs := [⟨UsLaw.Cfr.T10.«s7.13», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s7.13», "b", some 6⟩, ⟨UsLaw.Cfr.T10.«s7.13», "c", some 7⟩], quote := "A verbatim transcript of an advisory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.13», "e", some 9⟩, rules := [{ kind := .duty, who := "DFO", what := "ensure minutes are certified by chairperson within 90 calendar days", when := "<= 90 calendar days of meeting", quote := "must ensure that minutes are certified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.14», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "establish public-facing websites and notification methods for advisory committee program", refs := [⟨UsLaw.Usc.T5.«s1009», "", none⟩], quote := "shall establish public-facing websites to help" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "maintain systematic information, charters, and annual reports for public inspection", refs := [⟨UsLaw.Cfr.T10.«s7.17», "a", some 0⟩], quote := "The NRC shall maintain systematic information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.14», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "maintain advisory committee records for public inspection and copying", exc := ["exempt under FOIA"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Subject to the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.14», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "retain official records for committee duration and process records upon termination", quote := "must be retained for the duration" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7_15 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.15», "a", some 0⟩, rules := [{ kind := .duty, who := "DFO", what := "submit written request for closure citing Sunshine Act exemptions to General Counsel", refs := [⟨UsLaw.Usc.T5.«s552b», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s9.104», "", none⟩, ⟨UsLaw.Cfr.T10.«s7.12», "", none⟩], quote := "DFO shall submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.15», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel", what := "issue written determination stating reasons and exemptions if closure consistent", refs := [⟨UsLaw.Cfr.T10.«s9.104», "", none⟩], quote := "a determination shall be issued in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Commission", what := "make copy of closure determination available to public upon request", quote := "shall make a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.15», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "preparatory meeting", what := "notice and open meeting requirements of this part", refs := [⟨UsLaw.Cfr.T10.«s7.15», "d", some 3⟩], quote := "are excluded from the procedural requirements" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.15», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "administrative meeting", what := "notice and open meeting requirements of this part", refs := [⟨UsLaw.Cfr.T10.«s7.15», "d", some 3⟩], quote := "are excluded from the procedural requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_16 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "conduct annual review of each NRC advisory committee", refs := [⟨UsLaw.Cfr.T10.«s7.16», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s7.16», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s7.16», "a/3", some 3⟩], quote := "The Commission shall conduct an annual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.16», "a/1", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "determine whether committee is carrying out purposes or should be revised", quote := "Is carrying out its purposes or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.16», "a/2", some 2⟩, rules := [{ kind := .other, who := "Commission", what := "determine whether committee should be merged with another advisory committee", quote := "Should be merged with another advisory" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.16», "a/3", some 3⟩, rules := [{ kind := .other, who := "Commission", what := "determine whether committee should be terminated", quote := "Should be terminated." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.16», "b", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "include specified information and CMO requests in review and annual report", refs := [⟨UsLaw.Cfr.T10.«s7.16», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s7.17», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s7.5», "a", some 0⟩], quote := "shall include consideration of such information" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.16», "c", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "terminate unneeded committee or recommend termination to President or Congress", quote := "the committee shall be terminated; except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.17», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "furnish annual fiscal-year report on NRC advisory committees to Secretariat", quote := "shall furnish a report on the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.17», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC advisory committee", what := "issue and make available annual public summary report of closed meetings", quote := "shall issue a report, at least" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.17», "c", some 2⟩, rules := [{ kind := .duty, who := "advisory committee", what := "file eight copies of each report and background papers with Library", exc := ["exempt under FOIA"], amt := "8 copies", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Cfr.T10.«s7.17», "b", some 1⟩], quote := "eight copies of each report made" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "appoint individuals to advisory committees at Commission pleasure", exc := ["statute or Presidential directive provides otherwise"], quote := "Commission appoints or invites individuals to" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "b", some 1⟩, rules := [{ kind := .permission, who := "Commission", what := "accept gratuitous services of member, staff, or consultant agreeing in advance", exc := ["otherwise provided by law"], quote := "may accept the gratuitous services of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "c/1", some 3⟩, rules := [{ kind := .power, who := "Chairman of the Commission", what := "fix compensation rate at daily equivalent of General Grade schedule", cond := ["Commission determines compensation appropriate"], refs := [⟨UsLaw.Cfr.T10.«s7.18», "c/2", some 4⟩], quote := "amount that will be paid shall" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "Chairman of the Commission", what := "set member pay rate higher than Executive Schedule Level III equivalent", exc := ["higher rate expressly allowed by statute"], refs := [⟨UsLaw.Usc.T5.«s5314», "", none⟩], quote := "may not set the rate of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "d/1", some 6⟩, rules := [{ kind := .effect, who := "Federal employee", what := "remains covered by employing agency compensation system during assignment", quote := "remain covered during the assignment by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "d/2", some 7⟩, rules := [{ kind := .duty, who := "NRC", what := "appoint non-Federal staff under agency procedures following committee consultation", quote := "shall be appointed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "e", some 8⟩, rules := [{ kind := .permission, who := "advisory committee member", what := "receive reimbursement for travel expenses and per diem under 5 U.S.C. 5702", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩], quote := "may be allowed reimbursement for travel" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.18», "f", some 9⟩, rules := [{ kind := .effect, who := "rate of pay", what := "specifically established by law or General Salary Schedule is unaffected", quote := "Nothing in this section shall affect" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.19», "", none⟩, rules := [{ kind := .permission, who := "advisory committee member with disabilities", what := "receive personal assistant services provided to employees per 5 U.S.C. 3102", refs := [⟨UsLaw.Usc.T5.«s3102», "", none⟩], quote := "may be provided the same services" }] }],
    worded := [none] }

noncomputable def c_s7_2 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Federal Advisory Committee Act, as amended", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "Act means the Federal Advisory Committee" },
        { kind := .definition, who := "Administrator", what := "Administrator of General Services", quote := "Administrator means the Administrator of General" },
        { kind := .definition, who := "Advisory committee", what := "group established or utilized for advice or recommendations", refs := [⟨UsLaw.Usc.T5.«s1001», "", none⟩], quote := "Advisory committee means any committee, board," },
        { kind := .effect, who := "Advisory committees", what := "subject to the Act", exc := ["specifically exempted by Act or other statute"], quote := "Advisory committees are subject to the Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "1", some 0⟩, rules := [{ kind := .effect, who := "group of Federal officers or employees", what := "excluded from definition of advisory committee", quote := "Any group composed wholly of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "2", some 1⟩, rules := [{ kind := .effect, who := "group exempted by statute", what := "excluded from definition of advisory committee", quote := "Any group specifically exempted from the Act" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "3", some 2⟩, rules := [{ kind := .effect, who := "local civic or state-advising group", what := "excluded from definition of advisory committee", quote := "Any local civic group whose primary function" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "4", some 3⟩, rules := [{ kind := .effect, who := "primarily operational committee", what := "excluded from definition of advisory committee", exc := ["group becomes primarily advisory in nature"], quote := "Any committee established to perform primarily" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "5", some 4⟩, rules := [{ kind := .effect, who := "group providing individual advice", what := "excluded from definition of advisory committee", quote := "Groups assembled where attendees provide individual" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "6", some 5⟩, rules := [{ kind := .effect, who := "meeting seeking individual advice", what := "excluded from definition of advisory committee", quote := "Meetings where individual rather than consensus" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "7", some 6⟩, rules := [{ kind := .effect, who := "non-Federal entity committee", what := "excluded from definition of advisory committee", quote := "Committees or groups created by a non-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "8/i", some 8⟩, rules := [{ kind := .effect, who := "meeting to discuss administrative matters", what := "excluded from definition of advisory committee", quote := "Discuss administrative matters relating to the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "8/ii", some 9⟩, rules := [{ kind := .effect, who := "meeting to receive administrative information", what := "excluded from definition of advisory committee", quote := "Receive administrative information from a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "8/iii", some 10⟩, rules := [{ kind := .effect, who := "meeting to gather information or research", what := "excluded from definition of advisory committee", quote := "Gather information or conduct research for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "8/iv", some 11⟩, rules := [{ kind := .effect, who := "meeting to draft proposed position papers", what := "excluded from definition of advisory committee", quote := "Draft proposed position papers for deliberation" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "9", some 12⟩, rules := [{ kind := .effect, who := "intergovernmental committee on Federal programs", what := "excluded from definition of advisory committee", refs := [⟨UsLaw.Usc.T2.«s1534», "b", some 1⟩], quote := "Any committee composed wholly of full-time" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "10", some 13⟩, rules := [{ kind := .effect, who := "NRC contractor applicant or licensee meeting", what := "excluded from definition of advisory committee", quote := "Any meeting of an NRC contractor," }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "11", some 14⟩, rules := [{ kind := .effect, who := "committee subgroup reviewing internally", what := "excluded from definition of advisory committee", quote := "Any meeting of a subcommittee or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "12", some 15⟩, rules := [{ kind := .effect, who := "group exchanging facts or information", what := "excluded from definition of advisory committee", quote := "Groups assembled to exchange facts or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "13", some 16⟩, rules := [{ kind := .effect, who := "required public engagement", what := "excluded from definition of advisory committee", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T42.«s6974», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s1251», "e", some 11⟩, ⟨UsLaw.Usc.T42.«s300j–9», "", none⟩, ⟨UsLaw.Usc.T54.«s306108», "", none⟩], quote := "Public engagement that is required by" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "14", some 17⟩, rules := [{ kind := .effect, who := "meeting with pre-existing nongovernmental group", what := "excluded from definition of advisory committee", quote := "Meetings with pre-existing non-governmental groups" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.2», "15", some 18⟩, rules := [{ kind := .effect, who := "meeting providing NRC views or guidance", what := "excluded from definition of advisory committee", quote := "Meetings where the NRC is either" },
        { kind := .definition, who := "Agency", what := "agency of the United States Government", refs := [⟨UsLaw.Usc.T5.«s551», "1", some 0⟩], quote := "Agency means an agency of the" },
        { kind := .definition, who := "Agency head", what := "head of an executive branch agency or delegate", quote := "Agency head means the head of" },
        { kind := .definition, who := "Chairperson", what := "advisory committee or subcommittee member serving as chair", quote := "Chairperson means the advisory committee or" },
        { kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission of five members or quorum", refs := [⟨UsLaw.Usc.T42.«s5841», "", none⟩], quote := "Commission means the Nuclear Regulatory Commission" },
        { kind := .definition, who := "Committee Management Officer (CMO)", what := "individual designated by Chairman under § 7.10(a)", refs := [⟨UsLaw.Cfr.T10.«s7.10», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1007», "b", some 1⟩], quote := "Committee Management Officer (CMO) means the" },
        { kind := .definition, who := "Committee Management Secretariat (Secretariat)", what := "organization established under FACA section 7(a)", refs := [⟨UsLaw.Usc.T5.«s1006», "a", some 0⟩], quote := "Committee Management Secretariat (Secretariat) means the" },
        { kind := .definition, who := "Committee meeting", what := "gathering of members with DFO to deliberate", quote := "Committee meeting means any gathering of" },
        { kind := .definition, who := "Committee member", what := "individual serving by appointment or invitation", quote := "Committee member means an individual who" },
        { kind := .definition, who := "Committee staff", what := "support personnel who are not committee members", quote := "Committee staff means any Federal employee," },
        { kind := .definition, who := "Designated Federal Officer (DFO)", what := "individual designated by Chairman under § 7.11(a)", refs := [⟨UsLaw.Cfr.T10.«s7.11», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s1009», "e", some 7⟩, ⟨UsLaw.Usc.T5.«s1009», "f", some 8⟩], quote := "Designated Federal Officer (DFO) means an" },
        { kind := .definition, who := "Discretionary advisory committee", what := "advisory committee established within legal discretion of agency", quote := "Discretionary advisory committee means any advisory" },
        { kind := .definition, who := "Non-discretionary advisory committee", what := "advisory committee required by statute or Presidential directive", quote := "Non-discretionary advisory committee means any advisory" },
        { kind := .definition, who := "NRC", what := "Nuclear Regulatory Commission established by title II", refs := [⟨UsLaw.Usc.T42.«s5801», "", none⟩], quote := "NRC means the agency established by" },
        { kind := .definition, who := "NRC Public Document Room", what := "Public Document Room maintained at Rockville Pike", quote := "NRC Public Document Room means the" },
        { kind := .definition, who := "Presidential advisory committee", what := "advisory committee authorized or directed to advise President", quote := "Presidential advisory committee means an advisory" },
        { kind := .definition, who := "Subcommittee", what := "group that reports to an advisory committee", quote := "Subcommittee means a group that reports" },
        { kind := .definition, who := "Utilized by", what := "committee managed or controlled by President or agency", quote := "Utilized by means a committee over" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7_20 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.20», "", none⟩, rules := [{ kind := .duty, who := "DFO and General Counsel or designee", what := "review interests and affiliations of committee members annually and upon appointment", quote := "shall review the interests and affiliations" }] }],
    worded := [none] }

noncomputable def c_s7_22 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.22», "", none⟩, rules := [{ kind := .duty, who := "NRC", what := "keep records of budgets and expenditures and report to Secretariat", quote := "The NRC shall keep records fully" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Chief Financial Officer", what := "keep records fully disclosing disposition of committee funds", quote := "Office of the Chief Financial Officer" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "identify requirements and ensure adequate resources available before establishing committee", when := "before establishing an advisory committee", quote := "NRC shall identify requirements and ensure" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7_3 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.3», "", none⟩, rules := [{ kind := .effect, who := "interpretation of part 7 regulations", what := "not binding upon Commission", exc := ["authorized in writing by Commission or General Counsel"], quote := "no interpretation of the meaning of" }] }],
    worded := [none] }

noncomputable def c_s7_4 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.4», "a/1", some 1⟩, rules := [{ kind := .permission, who := "NRC", what := "establish non-discretionary advisory committee required by statute", quote := "Is required by statute where Congress" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "NRC", what := "establish non-discretionary advisory committee by Presidential directive", quote := "Is by Presidential directive (non-discretionary);" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.4», "a/3", some 3⟩, rules := [{ kind := .permission, who := "NRC", what := "establish discretionary advisory committee authorized by statute", quote := "Is authorized by statute where Congress" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.4», "a/4", some 4⟩, rules := [{ kind := .permission, who := "NRC", what := "establish discretionary advisory committee under general statutory authority", quote := "Is by the NRC under general" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.4», "b", some 5⟩, rules := [{ kind := .duty, who := "Commission", what := "make public interest determination a formal record", refs := [⟨UsLaw.Cfr.T10.«s7.5», "a", some 0⟩], quote := "public interest determination required by paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7_5 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "consult with Secretariat before establishing discretionary committee", refs := [⟨UsLaw.Cfr.T10.«s7.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s7.5», "a/2", some 5⟩, ⟨UsLaw.Cfr.T10.«s7.5», "a/3", some 6⟩, ⟨UsLaw.Cfr.T10.«s7.5», "a/4", some 7⟩, ⟨UsLaw.Cfr.T10.«s7.5», "a/5", some 8⟩, ⟨UsLaw.Cfr.T10.«s7.5», "a/6", some 9⟩], quote := "Commission shall first consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "b/1", some 11⟩, rules := [{ kind := .duty, who := "NRC", what := "consider points of view for balanced membership", quote := "NRC should ensure that it fully" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "b/2", some 12⟩, rules := [{ kind := .duty, who := "NRC", what := "conduct broad outreach for balanced membership", quote := "NRC should conduct broad outreach." }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c", some 13⟩, rules := [{ kind := .power, who := "Commission", what := "approve advisory committee charters", quote := "Commission approves advisory committee charters for" },
        { kind := .duty, who := "Commission", what := "include prescribed information in advisory committee charters", refs := [⟨UsLaw.Cfr.T10.«s7.5», "c/1", some 14⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/2", some 15⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/3", some 16⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/4", some 17⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/5", some 18⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/6", some 19⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/7", some 20⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/8", some 21⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/9", some 22⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/10", some 23⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/11", some 24⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/12", some 25⟩, ⟨UsLaw.Cfr.T10.«s7.5», "c/13", some 26⟩], quote := "charter must contain the following information:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/9", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/10", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/11", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/12", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "c/13", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.5», "d", some 27⟩, rules := [{ kind := .exemption, who := "subcommittees of advisory committees", what := "exempt from Act and part 7 policies", cond := ["subcommittee reports only to parent committee"], quote := "requirements of the Act and the" },
        { kind := .duty, who := "Commission", what := "consult and document determination before establishing external subcommittee", cond := ["subcommittee not made entirely of parent members"], refs := [⟨UsLaw.Cfr.T10.«s7.5», "a", some 0⟩], quote := "Commission shall follow the same consultation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s7_6 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.6», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "amend charter of NRC advisory committee", quote := "Final authority for amending the charter" },
        { kind := .effect, who := "charter amendment", what := "does not constitute renewal of advisory committee", refs := [⟨UsLaw.Cfr.T10.«s7.7», "", none⟩], quote := "does not constitute renewal of the" },
        { kind := .duty, who := "Commission", what := "file amended committee charter", refs := [⟨UsLaw.Cfr.T10.«s7.8», "", none⟩], quote := "subject to the filing requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "amend and file non-discretionary charter upon authority change", when := "Congress or President changes authorizing language", refs := [⟨UsLaw.Cfr.T10.«s7.8», "", none⟩], quote := "Commission shall amend those sections of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.6», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "amend charter of discretionary advisory committee", when := "provisions become inaccurate or obsolete or changed", quote := "Commission shall amend the charter of" },
        { kind := .duty, who := "NRC", what := "file amended discretionary committee charter", refs := [⟨UsLaw.Cfr.T10.«s7.8», "", none⟩], quote := "NRC shall then file the amended" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.6», "c", some 2⟩, rules := [{ kind := .duty, who := "NRC", what := "coordinate proposed charter changes with General Counsel", quote := "Any proposed changes made to a" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.6», "d", some 3⟩, rules := [{ kind := .duty, who := "NRC", what := "post announcement and charter amendment on committee website", quote := "NRC shall post an announcement and" },
        { kind := .duty, who := "NRC", what := "publish notice of charter amendment in Federal Register", exc := ["website available", "non-discretionary amendment from legislative or directive change"], quote := "NRC shall publish a notice of" },
        { kind := .permission, who := "NRC", what := "publish or post amendment notice concurrently with filing", quote := "website posting of charter amendments may" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7_7 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "a", some 0⟩, rules := [{ kind := .effect, who := "NRC advisory committee", what := "terminates two years after establishment renewal or reestablishment", exc := ["terminated sooner", "statute provides otherwise", "renewed within two years"], amt := "2 years", refs := [⟨UsLaw.Cfr.T10.«s7.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s7.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s7.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s7.7», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s7.7», "b/1", some 6⟩], quote := "each NRC advisory committee shall terminate" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "b/1", some 6⟩, rules := [{ kind := .duty, who := "NRC", what := "recharter statutory advisory committee every two years", amt := "2 years", quote := "shall require rechartering by the filing" },
        { kind := .prohibition, who := "statutory advisory committee", what := "meet or act", when := "charter lapses before new charter filed", quote := "may not meet or take any" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "b/2", some 7⟩, rules := [{ kind := .permission, who := "NRC", what := "renew other advisory committee under § 7.5", refs := [⟨UsLaw.Cfr.T10.«s7.5», "", none⟩], quote := "Any other NRC advisory committee may" },
        { kind := .effect, who := "renewal of NRC advisory committee", what := "does not terminate appointment of prior committee member", quote := "Renewal of an NRC advisory committee" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "c", some 8⟩, rules := [{ kind := .duty, who := "NRC Committee Management Officer", what := "notify Secretariat of advisory committee termination effective date", quote := "NRC Committee Management Officer shall notify" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.7», "d", some 9⟩, rules := [{ kind := .permission, who := "Commission", what := "reestablish terminated advisory committee under § 7.5", cond := ["adequate authority exists under § 7.4"], refs := [⟨UsLaw.Cfr.T10.«s7.4», "", none⟩, ⟨UsLaw.Cfr.T10.«s7.5», "", none⟩], quote := "committee can be reestablished in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s7_8 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "", none⟩, rules := [{ kind := .prohibition, who := "advisory committee", what := "meet or act | until: charter filed by designated official", refs := [⟨UsLaw.Cfr.T10.«s7.10», "", none⟩], quote := "No advisory committee may meet or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Committee Management Officer or designated official", what := "file discretionary committee charter with specified entities", refs := [⟨UsLaw.Cfr.T10.«s7.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s7.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T10.«s7.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T10.«s7.8», "a/4", some 4⟩, ⟨UsLaw.Cfr.T10.«s7.8», "a/5", some 5⟩], quote := "a charter must be filed with:" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "a/2", some 2⟩, rules := [{ kind := .effect, who := "date of filing with congressional committees", what := "constitutes official date of establishment", quote := "date of filing with these congressional" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.8», "b", some 6⟩, rules := [{ kind := .duty, who := "Committee Management Officer or designated official", what := "file non-discretionary charter under paragraph (a) requirements", refs := [⟨UsLaw.Cfr.T10.«s7.8», "a", some 0⟩], quote := "Charter filing requirements for non-discretionary advisory" },
        { kind := .effect, who := "date of charter filing with Secretariat", what := "constitutes establishment date for Presidential committee", quote := "date the charter is filed with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7_9 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s7.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s7.9», "a", some 0⟩, rules := [{ kind := .duty, who := "NRC", what := "publish Federal Register notice of committee action", when := "after submitting determination and receiving Secretariat views", refs := [⟨UsLaw.Cfr.T10.«s7.5», "a", some 0⟩], quote := "NRC shall publish a notice in" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s7.9», "b", some 1⟩, rules := [{ kind := .duty, who := "NRC", what := "publish notice at least seven days before filing", exc := ["Secretariat approves shorter period for exceptional circumstances"], amt := "7 calendar days", quote := "required notices for establishment, renewal, reestablishment," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s70_1 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "a", some 0⟩, rules := [{ kind := .procedure, who := "NRC", what := "establish procedures and criteria for licensing special nuclear material activities", exc := ["provided in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T10.«s70.1», "c", some 2⟩, ⟨UsLaw.Cfr.T10.«s70.1», "d", some 5⟩], quote := "establish procedures and criteria for the" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "b", some 1⟩, rules := [{ kind := .other, who := "Commission", what := "issues regulations in this part under Atomic Energy and Energy Reorganization Acts", quote := "The regulations contained in this part" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations in part 72", what := "establish requirements and criteria for spent fuel and GTCC waste storage", refs := [⟨UsLaw.Cfr.T10.«s70.1», "c/1", some 3⟩, ⟨UsLaw.Cfr.T10.«s70.1», "c/2", some 4⟩], quote := "The regulations in part 72 of" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "d", some 5⟩, rules := [{ kind := .effect, who := "regulations of this part", what := "establish procedures and criteria for certificates of compliance or compliance plans", scope := "/us/cfr/t10/pt76", quote := "regulations of this part establish procedures" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.1», "e", some 6⟩, rules := [{ kind := .procedure, who := "NRC", what := "establish requirements and criteria for licensing uranium enrichment facilities", quote := "establish requirements, procedures, and criteria for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_10 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "engage in deliberate misconduct causing licensee or applicant regulatory violation", refs := [⟨UsLaw.Cfr.T10.«s70.10», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "covered person providing goods or services", what := "deliberately submit materially incomplete or inaccurate information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "b", some 3⟩, rules := [{ kind := .penalty, who := "violator of a/1 or a/2", what := "subject to enforcement action under 10 CFR part 2 subpart B", refs := [⟨UsLaw.Cfr.T10.«s70.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T10.«s70.10», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "c", some 4⟩, rules := [{ kind := .definition, who := "deliberate misconduct", what := "intentional act or omission known to cause violation of rules or requirements", refs := [⟨UsLaw.Cfr.T10.«s70.10», "c/1", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.10», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.10», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s70_11 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.11», "", none⟩, rules := [{ kind := .exemption, who := "prime contractor of DOE", what := "exempt from license requirements for designated activities under prime contract", exc := ["subject to licensing pursuant to section 202 ERA 1974"], refs := [⟨UsLaw.Cfr.T10.«s70.11», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "prime contractor of DOE", what := "performance of work at Government-owned or controlled site", scope := "US Government-owned or controlled site", quote := "" },
        { kind := .exemption, who := "prime contractor or subcontractor of DOE or NRC", what := "exempt from license requirements when Commission determines statutory and safety criteria met", exc := ["subject to licensing pursuant to section 202 ERA 1974"], quote := "" }] }],
    worded := [none, some 0] }

noncomputable def c_s70_12 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.12», "", none⟩, rules := [{ kind := .exemption, who := "carriers, forwarders, warehousemen, and USPS", what := "exempt from part regulations for transport or storage in regular carriage course", exc := ["covered by general license under 70.20a or 70.20b"], refs := [⟨UsLaw.Cfr.T10.«s70.20a», "", none⟩, ⟨UsLaw.Cfr.T10.«s70.20b», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_13 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.13», "", none⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "part regulations do not apply to special nuclear material received per Presidential direction", quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_14 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.14», "", none⟩, rules := [{ kind := .exemption, who := "person carrying special nuclear material in foreign military aircraft", what := "regulations do not apply to non-plutonium transport subject to 49 U.S.C. 40103(d)", exc := ["material is plutonium"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_17 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.17», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "grant exemptions from part requirements upon application or own initiative", cond := ["authorized by law", "will not endanger life, property, defense", "in public interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.17», "c", some 2⟩, rules := [{ kind := .exemption, who := "DOE", what := "exempt from part regulations to extent activities subject to part 60 or 63", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.17», "d", some 3⟩, rules := [{ kind := .exemption, who := "licensee", what := "exempt from part regulations to extent activities subject to part 61", exc := ["specifically provided in part 61"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s70_18 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.18», "", none⟩, rules := [{ kind := .effect, who := "licenses for special nuclear material", what := "licenses are general or specific", quote := "" },
        { kind := .effect, who := "general license", what := "effective without filing application or issuance of licensing documents", quote := "" },
        { kind := .effect, who := "specific license", what := "issued to named persons upon applications filed pursuant to regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s70_19 : Coverage :=
  { sec := UsLaw.Cfr.T10.«s70.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "a/1", some 1⟩, rules := [{ kind := .right, who := "specified person", what := "receive, own, possess, use, transfer plutonium calibration sources", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.19», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.19», "c", some 5⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "a/2", some 2⟩, rules := [{ kind := .right, who := "Government agency", what := "receive, own, possess, use, transfer plutonium calibration sources", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.19», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.19», "c", some 5⟩, ⟨UsLaw.Cfr.T10.«s70.4», "", none⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "a/3", some 3⟩, rules := [{ kind := .right, who := "specified person", what := "receive, own, possess, use, transfer plutonium calibration sources", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.19», "b", some 4⟩, ⟨UsLaw.Cfr.T10.«s70.19», "c", some 5⟩], quote := "A general license is hereby issued" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "b", some 4⟩, rules := [{ kind := .effect, who := "general license", what := "applies only to sources manufactured or transferred under specific license", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩, ⟨UsLaw.Cfr.T10.«s70.39», "", none⟩], quote := "applies only to calibration or reference" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "possess more than 5 microcuries plutonium at one location", amt := "5 microcuries", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall not possess at any one" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "receive, possess, use or transfer source without required label", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall not receive, possess, use or" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/3", some 8⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "transfer, abandon, or dispose of source", exc := ["transferred to authorized person under license"], refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall not transfer, abandon, or dispose" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/4", some 9⟩, rules := [{ kind := .duty, who := "general licensee", what := "store source in closed container when not in use", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall store such source, except when" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "general licensee", what := "use source for unauthorized purpose", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "Shall not use such source for" }] },
      { loc := ⟨UsLaw.Cfr.T10.«s70.19», "d", some 11⟩, rules := [{ kind := .effect, who := "general license", what := "does not authorize manufacture, import, or export of plutonium sources", refs := [⟨UsLaw.Cfr.T10.«s70.19», "a", some 0⟩], quote := "does not authorize the manufacture, import" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s625_4, c_s625_5, c_s626_1, c_s626_2, c_s626_3, c_s626_4, c_s626_5, c_s626_6, c_s626_7, c_s626_8, c_s626_9, c_s63_1, c_s63_10, c_s63_101, c_s63_102, c_s63_11, c_s63_111, c_s63_112, c_s63_113, c_s63_114, c_s63_115, c_s63_121, c_s63_131, c_s63_132, c_s63_133, c_s63_134, c_s63_141, c_s63_142, c_s63_143, c_s63_144, c_s63_15, c_s63_151, c_s63_152, c_s63_153, c_s63_16, c_s63_161, c_s63_171, c_s63_172, c_s63_2, c_s63_201, c_s63_202, c_s63_203, c_s63_204, c_s63_21, c_s63_22, c_s63_23, c_s63_24, c_s63_3, c_s63_301, c_s63_302, c_s63_303, c_s63_304, c_s63_305, c_s63_31, c_s63_311, c_s63_312, c_s63_32, c_s63_321, c_s63_322, c_s63_33, c_s63_331, c_s63_332, c_s63_342, c_s63_343, c_s63_4, c_s63_41, c_s63_42, c_s63_43, c_s63_44, c_s63_45, c_s63_46, c_s63_47, c_s63_5, c_s63_51, c_s63_52, c_s63_6, c_s63_61, c_s63_62, c_s63_63, c_s63_64, c_s63_65, c_s63_7, c_s63_71, c_s63_72, c_s63_73, c_s63_74, c_s63_75, c_s63_78, c_s63_8, c_s63_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_22, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s70_1, c_s70_10, c_s70_11, c_s70_12, c_s70_13, c_s70_14, c_s70_17, c_s70_18, c_s70_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s625_4, c_s625_5, c_s626_1, c_s626_2, c_s626_3, c_s626_4, c_s626_5, c_s626_6, c_s626_7, c_s626_8, c_s626_9, c_s63_1, c_s63_10, c_s63_101, c_s63_102, c_s63_11, c_s63_111, c_s63_112, c_s63_113, c_s63_114, c_s63_115, c_s63_121, c_s63_131, c_s63_132, c_s63_133, c_s63_134, c_s63_141, c_s63_142, c_s63_143, c_s63_144, c_s63_15, c_s63_151, c_s63_152].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s63_153, c_s63_16, c_s63_161, c_s63_171, c_s63_172, c_s63_2, c_s63_201, c_s63_202, c_s63_203, c_s63_204, c_s63_21, c_s63_22, c_s63_23, c_s63_24, c_s63_3, c_s63_301, c_s63_302, c_s63_303, c_s63_304, c_s63_305, c_s63_31, c_s63_311, c_s63_312, c_s63_32, c_s63_321, c_s63_322, c_s63_33, c_s63_331, c_s63_332, c_s63_342, c_s63_343, c_s63_4, c_s63_41, c_s63_42, c_s63_43, c_s63_44, c_s63_45, c_s63_46, c_s63_47, c_s63_5, c_s63_51, c_s63_52, c_s63_6, c_s63_61, c_s63_62, c_s63_63].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s63_64, c_s63_65, c_s63_7, c_s63_71, c_s63_72, c_s63_73, c_s63_74, c_s63_75, c_s63_78, c_s63_8, c_s63_9, c_s7_1, c_s7_10, c_s7_11, c_s7_12, c_s7_13, c_s7_14, c_s7_15, c_s7_16, c_s7_17, c_s7_18, c_s7_19, c_s7_2, c_s7_20, c_s7_22, c_s7_3, c_s7_4, c_s7_5, c_s7_6, c_s7_7, c_s7_8, c_s7_9, c_s70_1, c_s70_10, c_s70_11, c_s70_12, c_s70_13, c_s70_14, c_s70_17, c_s70_18, c_s70_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T10.N13
