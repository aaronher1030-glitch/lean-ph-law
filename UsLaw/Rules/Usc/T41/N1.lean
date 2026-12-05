import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T41.N1
open UsLaw

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3503», "a", some 0⟩, rules := [{ kind := .exemption, who := "offeror, contractor, or subcontractor", what := "submission of certified cost or pricing data not required", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Usc.T41.«s3503», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s3503», "a/2", some 4⟩, ⟨UsLaw.Usc.T41.«s3503», "a/3", some 5⟩], quote := "Submission of certified cost or pricing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3503», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3503», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3503», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3503», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3503», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3503», "b", some 6⟩, rules := [{ kind := .exemption, who := "offeror, contractor, or subcontractor", what := "submission of certified cost or pricing data not required for modification", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T41.«s3503», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s3503», "a/2", some 4⟩, ⟨UsLaw.Usc.T41.«s3503», "b/1", some 7⟩, ⟨UsLaw.Usc.T41.«s3503», "b/2", some 8⟩], quote := "submission of certified cost or pricing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3503», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3503», "b/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3504», "a", some 0⟩, rules := [{ kind := .power, who := "head of the procuring activity", what := "require submission of certified cost or pricing data", cond := ["data not required by ref", "data necessary to evaluate price reasonableness"], exc := ["covered by s3503(a)(1) or (2) exceptions"], refs := [⟨UsLaw.Usc.T41.«s3503», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s3503», "a/2", some 4⟩, ⟨UsLaw.Usc.T41.«s3504», "b", some 1⟩], quote := "data may nevertheless be required" },
        { kind := .duty, who := "head of the procuring activity", what := "justify in writing reason for requiring data", when := "requiring data under this section", quote := "shall justify in writing the reason" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "head of the procuring activity", what := "require certified cost or pricing data under section", cond := ["contract or modification covered by s3503(a)(1) or (2)"], refs := [⟨UsLaw.Usc.T41.«s3503», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s3503», "a/2", some 4⟩], quote := "may not require certified cost or pricing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3504», "c", some 2⟩, rules := [{ kind := .prohibition, who := "head of a procuring activity", what := "delegate functions under this section", quote := "may not delegate the functions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3505», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "require submission of data other than certified cost or pricing data", cond := ["certified cost or pricing data not required under chapter"], quote := "contracting officer shall require submission of data" },
        { kind := .duty, who := "contracting officer", what := "require data include prior sales prices adequate to evaluate price reasonableness", exc := ["contract or subcontract covered by exceptions in ref"], quote := "shall require that the data submitted include" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3505», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "include reasonable limitations on sales data requests for commercial products or services", quote := "Reasonable limitations on requests for sales data" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "require contracting officer limit commercial product or service data requests to regularly maintained forms", quote := "A requirement that a contracting officer limit" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3505», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "state commercial product or service info exempt under ref not be disclosed", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "A statement that any information received" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3506», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "head of the executive agency", what := "include contract price adjustment provision for defective cost or pricing data", cond := ["certificate under ref is required"], quote := "shall contain a provision that the price" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "a/2", some 2⟩, rules := [{ kind := .definition, who := "defective cost or pricing data", what := "cost or pricing data inaccurate, incomplete, or noncurrent as of agreed date", quote := "defective cost or pricing data are cost" },
        { kind := .duty, who := "parties", what := "agree on date as close as practicable to price agreement date", cond := ["agreeing on date other than price agreement date"], quote := "date agreed on by the parties shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "b", some 3⟩, rules := [{ kind := .effect, who := "contractor or subcontractor", what := "lack of Federal Government reliance on defective data is valid defense", refs := [⟨UsLaw.Usc.T41.«s3506», "a", some 0⟩], quote := "it is a defense that the Federal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "contractor or subcontractor", what := "sole source status is not a defense to price adjustment", refs := [⟨UsLaw.Usc.T41.«s3506», "a", some 0⟩], quote := "It is not a defense to an" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "c/1/B", some 7⟩, rules := [{ kind := .effect, who := "contractor or subcontractor", what := "superior bargaining position is not a defense to price adjustment", refs := [⟨UsLaw.Usc.T41.«s3506», "a", some 0⟩], quote := "It is not a defense to an" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "c/2", some 8⟩, rules := [{ kind := .effect, who := "contractor or subcontractor", what := "contracting officer should have known data defective is not a defense", refs := [⟨UsLaw.Usc.T41.«s3506», "a", some 0⟩], quote := "It is not a defense to an" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "c/3", some 9⟩, rules := [{ kind := .effect, who := "contractor or subcontractor", what := "agreement only on total cost is not a defense to price adjustment", refs := [⟨UsLaw.Usc.T41.«s3506», "a", some 0⟩], quote := "It is not a defense to an" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "c/4", some 10⟩, rules := [{ kind := .effect, who := "prime contractor or subcontractor", what := "failure to submit required certification is not a defense to price adjustment", refs := [⟨UsLaw.Usc.T41.«s3506», "a", some 0⟩], quote := "It is not a defense to an" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "d/1", some 12⟩, rules := [{ kind := .right, who := "contractor", what := "offset amount against contract price adjustment", cond := ["contractor certifies entitlement", "proves data available before agreed date and not submitted"], refs := [⟨UsLaw.Usc.T41.«s3506», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s3506», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s3506», "d/2", some 15⟩], quote := "contractor shall be allowed to offset" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "d/1/A", some 13⟩, rules := [{ kind := .right, who := "contractor", what := "offset amount against price adjustment", cond := ["contractor certifies entitlement and proves data availability"], refs := [⟨UsLaw.Usc.T41.«s3506», "d/1/B", some 14⟩], quote := "allowed to offset an amount against" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "d/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "d/2/A", some 16⟩, rules := [{ kind := .prohibition, who := "contractor", what := "offset amount against contract price adjustment", cond := ["certification was known to be false when signed"], refs := [⟨UsLaw.Usc.T41.«s3506», "d/1", some 12⟩], quote := "contractor shall not be allowed to offset" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3506», "d/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "contractor", what := "offset amount against contract price adjustment", cond := ["Government proves submission would not have increased price"], refs := [⟨UsLaw.Usc.T41.«s3506», "d/1", some 12⟩, ⟨UsLaw.Usc.T41.«s3506», "a/2", some 2⟩], quote := "contractor shall not be allowed to offset" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3507 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3507»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3507», "a", some 0⟩, rules := [{ kind := .penalty, who := "contractor", what := "liable for interest on overpayment due to defective data", refs := [⟨UsLaw.Usc.T41.«s3507», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s3507», "a/1/B", some 3⟩], quote := "contractor shall be liable to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3507», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "contractor", what := "liable for interest on overpayment from payment date to repayment date", cond := ["overpayment due to submission of defective cost or pricing data"], amt := "rate under IRC section 6621", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩, ⟨UsLaw.Usc.T41.«s3507», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s3507», "a/1/B", some 3⟩], quote := "contractor shall be liable to the Federal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3507», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "interest", what := "computed from overpayment date until contractor repays overpayment amount", quote := "for the period beginning on the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3507», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "interest rate", what := "current rate prescribed by Secretary of Treasury under section 6621", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "current rate prescribed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3507», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "contractor", what := "liable for additional amount equal to overpayment", cond := ["submission of defective data was knowing"], amt := "amount of the overpayment", quote := "for an additional amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3507», "b", some 5⟩, rules := [{ kind := .effect, who := "contractor", what := "liability not affected by refusal to submit required certification", quote := "Any liability under this section of a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3508 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3508»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3508», "", none⟩, rules := [{ kind := .power, who := "executive agency", what := "examine contractor records to evaluate accuracy, completeness, and currency of data", quote := "an executive agency shall have the authority" }] }],
    worded := [none] }

noncomputable def c_s3509 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3509»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3509», "a", some 0⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract greater than $5,000,000 and more than 120 days in duration", amt := "> $5,000,000", quote := "covered contract” means any contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3509», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "require timely contractor notification of criminal violations or overpayments on covered contracts", refs := [⟨UsLaw.Usc.T41.«s3509», "a", some 0⟩], quote := "Federal Acquisition Regulation shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3701 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3701»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3701», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "evaluate bids and competitive proposals and award solely on solicitation factors", quote := "executive agency shall evaluate sealed bids" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3701», "b", some 1⟩, rules := [{ kind := .power, who := "agency head", what := "reject all sealed bids or competitive proposals", cond := ["agency head determines rejection in public interest"], quote := "All sealed bids or competitive proposals" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3702 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3702»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3702», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "open sealed bids publicly at time and place stated in solicitation", quote := "Sealed bids shall be opened publicly" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3702», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "evaluate bids without discussions and award with reasonable promptness to responsible source", quote := "executive agency shall evaluate the bids" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3702», "c", some 2⟩, rules := [{ kind := .procedure, who := "executive agency", what := "make contract award by transmitting notice in writing or electronically", quote := "award of a contract shall be made" },
        { kind := .duty, who := "executive agency", what := "notify unsuccessful bidders in writing or electronically within 3 days after award", when := "within 3 days after award date", quote := "executive agency shall notify, in writing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s3703 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3703»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3703», "a/1", some 1⟩, rules := [{ kind := .power, who := "executive agency", what := "award contract after discussions conducted with all responsible offerors in competitive range", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3703», "a/2", some 2⟩, rules := [{ kind := .power, who := "executive agency", what := "award contract without discussions based on proposals received", cond := ["solicitation stated intention to award without discussions"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3703», "b", some 3⟩, rules := [{ kind := .power, who := "contracting officer", what := "limit proposals in competitive range to greatest number permitting efficient competition", cond := ["offerors exceed number for efficient competition"], refs := [⟨UsLaw.Usc.T41.«s3703», "a/1", some 1⟩], quote := "contracting officer may limit the number" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3703», "c", some 4⟩, rules := [{ kind := .duty, who := "executive agency", what := "award contract with reasonable promptness to most advantageous responsible source", quote := "executive agency shall award a contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3703», "d", some 5⟩, rules := [{ kind := .procedure, who := "executive agency", what := "award contract by transmitting notice in writing or electronically", quote := "executive agency shall award the contract" },
        { kind := .duty, who := "executive agency", what := "notify other offerors of proposal rejection within 3 days after award", when := "within 3 days after award date", quote := "within 3 days after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3704 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3704»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3704», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "debrief unsuccessful offeror and furnish basis for selection and award", cond := ["contract awarded on competitive proposals", "offeror requests in writing within 3 days"], when := "request received within 3 days after notification", quote := "unsuccessful offeror, on written request received" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "debrief offeror within 5 days after receipt of request to maximum extent practicable", when := "within 5 days after request receipt", quote := "debrief the offeror within, to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "c/1", some 3⟩, rules := [{ kind := .duty, who := "executive agency", what := "include evaluation of significant weak or deficient factors in offeror's offer", quote := "debriefing shall include, at a minimum" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "c/2", some 4⟩, rules := [{ kind := .duty, who := "executive agency", what := "include overall evaluated cost and technical ratings of awarded and debriefed offers", quote := "overall evaluated cost and technical rating" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "c/3", some 5⟩, rules := [{ kind := .duty, who := "executive agency", what := "include overall ranking of all offers", quote := "overall ranking of all offers" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "c/4", some 6⟩, rules := [{ kind := .duty, who := "executive agency", what := "include summary of rationale for award", quote := "summary of the rationale for the award" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "c/5", some 7⟩, rules := [{ kind := .duty, who := "executive agency", what := "include make and model of commercial product end item provided", cond := ["proposal includes commercial product end item"], quote := "make and model of the item being" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "c/6", some 8⟩, rules := [{ kind := .duty, who := "executive agency", what := "include reasonable responses to relevant questions on source selection compliance", quote := "reasonable responses to relevant questions posed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "d", some 9⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "include point-by-point comparisons or disclose exempt information in debriefing", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "debriefing may not include point-by-point" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "e", some 10⟩, rules := [{ kind := .duty, who := "executive agency", what := "include statement in competitive proposal solicitations that debriefing information may be disclosed", refs := [⟨UsLaw.Usc.T41.«s3704», "c", some 2⟩], quote := "Each solicitation for competitive proposals shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "f", some 11⟩, rules := [{ kind := .duty, who := "head of the executive agency", what := "make debriefing information and original offeror info available to all offerors", cond := ["requirement fulfilled by new solicitation or best/final offers within 1 year after protest"], refs := [⟨UsLaw.Usc.T41.«s3704», "f/1", some 12⟩, ⟨UsLaw.Usc.T41.«s3704», "f/2", some 13⟩], quote := "head of the executive agency shall make" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "f/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3704», "g", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include summary of debriefing in contract file", quote := "contracting officer shall include a summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s3705 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3705»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3705», "a", some 0⟩, rules := [{ kind := .right, who := "excluded offeror", what := "request written pre-award debriefing within 3 days after notice of exclusion", when := "within 3 days after receiving notice", quote := "excluded offeror may request in writing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3705», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make every effort to debrief unsuccessful offeror as soon as practicable", quote := "contracting officer shall make every effort" },
        { kind := .permission, who := "contracting officer", what := "refuse request for pre-award debriefing", cond := ["not in best interests of Federal Government"], quote := "may refuse the request for a debriefing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3705», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "debrief excluded offeror post-award", cond := ["offeror requested and was refused pre-award debriefing"], refs := [⟨UsLaw.Usc.T41.«s3705», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s3705», "b", some 1⟩], quote := "contracting officer is required to debrief" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3705», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3705», "d/1", some 4⟩, rules := [{ kind := .duty, who := "executive agency", what := "include evaluation of significant elements in offeror's offer", quote := "debriefing conducted under this section shall include" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3705», "d/2", some 5⟩, rules := [{ kind := .duty, who := "executive agency", what := "include summary of rationale for offeror's exclusion", quote := "summary of the rationale for the offeror’s" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3705», "d/3", some 6⟩, rules := [{ kind := .duty, who := "executive agency", what := "include reasonable responses to relevant questions on source selection compliance", quote := "reasonable responses to relevant questions posed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3705», "e", some 7⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "disclose number or identity of offerors or other offerors' proposal contents", quote := "debriefing conducted pursuant to this section may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3705», "f", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "include summary of debriefing in contract file", quote := "contracting officer shall include a summary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s3706 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3706»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3706», "", none⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "include provision encouraging alternative dispute resolution before pre-award exclusion protests", quote := "Federal Acquisition Regulation shall include a provision" }] }],
    worded := [none] }

noncomputable def c_s3707 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3707»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3707», "", none⟩, rules := [{ kind := .duty, who := "agency head", what := "refer bid or proposal to Attorney General", cond := ["agency head considers bid or proposal evidences antitrust violation"], quote := "agency head shall refer the bid" }] }],
    worded := [none] }

noncomputable def c_s3708 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3708»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3708», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3708», "a/1", some 1⟩, rules := [{ kind := .duty, who := "procuring activity", what := "establish protest file and provide reasonable access to actual or prospective offerors", cond := ["protest filed under title 31 chapter 35 subchapter V", "actual or prospective offeror requests"], quote := "file of the protest shall be established" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3708», "a/2", some 2⟩, rules := [{ kind := .permission, who := "procuring activity", what := "redact exempt information in protest file", exc := ["applicable protective order provides otherwise"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T41.«s3708», "a/1", some 1⟩], quote := "Information exempt from disclosure under section 552 of title 5 may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3708», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3708», "b/1", some 4⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "take actions in 31 U.S.C. 3554(b)(1)(A)–(F) upon unlawful procurement determination", refs := [⟨UsLaw.Usc.T31.«s3554», "b/1", some 6⟩], quote := "take any action set out in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3708», "b/2", some 5⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "pay costs under 31 U.S.C. 3554(c)(1) within limits in 3554(c)(2)", refs := [⟨UsLaw.Usc.T31.«s3554», "c/1", some 18⟩, ⟨UsLaw.Usc.T31.«s3554», "c/2", some 21⟩], quote := "pay costs described in paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3901 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3901»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3901», "a", some 0⟩, rules := [{ kind := .power, who := "agency head", what := "award non-sealed-bid contract of any type promoting best interests of Government", quote := "may be of any type which" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3901», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency head", what := "require warranty against contingent fees in contracts awarded without sealed bids", exc := ["b/3"], refs := [⟨UsLaw.Usc.T41.«s3901», "b/3", some 4⟩], quote := "Every contract awarded after using procedures" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3901», "b/2", some 3⟩, rules := [{ kind := .power, who := "Federal Government", what := "annul contract without liability or deduct full contingent fee amount", cond := ["warranty breached or violated"], refs := [⟨UsLaw.Usc.T41.«s3901», "b/1", some 2⟩], quote := "Federal Government may annul the contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3901», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "contract", what := "exempt from contingent fee warranty requirement", cond := ["amount not greater than simplified acquisition threshold or for commercial products or services"], refs := [⟨UsLaw.Usc.T41.«s3901», "b/1", some 2⟩], quote := "Paragraph (1) does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3902 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3902»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3902», "a", some 0⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "enter into severable services contract crossing fiscal years", cond := ["contract period does not exceed 1 year"], quote := "head of an executive agency may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3902», "b", some 1⟩, rules := [{ kind := .effect, who := "executive agency", what := "funds for fiscal year may be obligated for total contract amount", refs := [⟨UsLaw.Usc.T41.«s3902», "a", some 0⟩], quote := "Funds made available for a fiscal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3903 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3903»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3903», "a", some 0⟩, rules := [{ kind := .definition, who := "multiyear contract", what := "contract for property or services for more than 1 but not more than 5 program years", quote := "multiyear contract is a contract for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3903», "b", some 1⟩, rules := [{ kind := .power, who := "executive agency", what := "enter into multiyear contract for property or services", cond := ["funds available/obligated per b/1", "agency determines need firm and best interests served per b/2"], refs := [⟨UsLaw.Usc.T41.«s3903», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s3903», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T41.«s3903», "b/2/B", some 5⟩], quote := "executive agency may enter into a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3903», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3903», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3903», "c", some 6⟩, rules := [{ kind := .duty, who := "executive agency", what := "include termination clause in multiyear contract if continuation funds not available", quote := "shall include a clause that provides" },
        { kind := .effect, who := "executive agency", what := "funds available for termination costs remain available until costs paid", quote := "Funds available for paying termination costs" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3903», "d", some 7⟩, rules := [{ kind := .duty, who := "executive agency", what := "give written notice of proposed contract and cancellation ceiling to Congress", cond := ["contract contains cancellation ceiling exceeding $10,000,000"], when := "before contract award", amt := "> $10,000,000", quote := "executive agency shall give written notification" },
        { kind := .prohibition, who := "executive agency", what := "award multiyear contract with ceiling exceeding $10,000,000", when := "until end of 30 days after notification", amt := "> $10,000,000", refs := [⟨UsLaw.Usc.T41.«s3903», "d", some 7⟩], quote := "contract may not be awarded until" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3903», "e", some 8⟩, rules := [{ kind := .permission, who := "executive agency", what := "provide multiyear contract performance is contingent on appropriations and cancellation payment", quote := "multiyear contract may provide that performance" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3903», "f", some 9⟩, rules := [{ kind := .effect, who := "section", what := "does not modify or affect other laws authorizing multiyear contracts", quote := "section does not modify or affect" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3904 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3904»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3904», "a", some 0⟩, rules := [{ kind := .permission, who := "Comptroller General", what := "use available funds for severable services or multiyear contracts", refs := [⟨UsLaw.Usc.T41.«s3902», "", none⟩, ⟨UsLaw.Usc.T41.«s3903», "", none⟩], quote := "Comptroller General may use available funds" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "b", some 1⟩, rules := [{ kind := .permission, who := "Library of Congress", what := "use available funds for severable services or multiyear contracts", refs := [⟨UsLaw.Usc.T41.«s3902», "", none⟩, ⟨UsLaw.Usc.T41.«s3903», "", none⟩], quote := "Library of Congress may use available" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Chief Administrative Officer of the House of Representatives", what := "enter into severable services contracts spanning fiscal years", quote := "contracts for the procurement of severable" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Chief Administrative Officer of the House of Representatives", what := "enter into multiyear contracts for property and nonaudit services", quote := "multiyear contracts for the acquisitions of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "d", some 5⟩, rules := [{ kind := .permission, who := "Congressional Budget Office", what := "use available funds for severable services or multiyear contracts", refs := [⟨UsLaw.Usc.T41.«s3902», "", none⟩, ⟨UsLaw.Usc.T41.«s3903», "", none⟩], quote := "Congressional Budget Office may use available" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "e/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary and Sergeant at Arms of the Senate", what := "enter into severable services contracts spanning fiscal years", quote := "contracts for the procurement of severable" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "e/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary and Sergeant at Arms of the Senate", what := "enter into multiyear contracts for property and services", quote := "multiyear contracts for the acquisition of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "f/1", some 10⟩, rules := [{ kind := .permission, who := "United States Capitol Police", what := "enter into severable services contracts spanning fiscal years", quote := "contracts for the procurement of severable" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "f/2", some 11⟩, rules := [{ kind := .permission, who := "United States Capitol Police", what := "enter into multiyear contracts for property and nonaudit services", quote := "multiyear contracts for the acquisitions of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "g/1", some 13⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "enter into severable services contracts spanning fiscal years", quote := "contracts for the procurement of severable" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "g/2", some 14⟩, rules := [{ kind := .permission, who := "Architect of the Capitol", what := "enter into multiyear contracts for property and nonaudit services", quote := "multiyear contracts for the acquisitions of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "h/1", some 16⟩, rules := [{ kind := .permission, who := "Secretary of the Smithsonian Institution", what := "enter into severable services contracts spanning fiscal years", quote := "contracts for the procurement of severable" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3904», "h/2", some 17⟩, rules := [{ kind := .permission, who := "Secretary of the Smithsonian Institution", what := "enter into multiyear contracts for property and services", quote := "multiyear contracts for the acquisition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s3905 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3905»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3905», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use cost-plus-a-percentage-of-cost system of contracting", quote := "system of contracting shall not be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3905», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3905», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "contract fee must not exceed 10 percent estimated cost", exc := ["b/2", "b/3"], amt := "10 percent", quote := "fee in a cost-plus-a-fixed-fee contract shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3905», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "research contract fee must not exceed 15 percent estimated cost", amt := "15 percent", quote := "shall not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3905», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "architectural or engineering contract fee must not exceed 6 percent", amt := "6 percent", quote := "shall not exceed 6 percent of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3905», "c", some 5⟩, rules := [{ kind := .duty, who := "cost or cost-plus-a-fixed-fee contract", what := "provide advance notification to procuring agency of specified subcontracts", quote := "All cost and cost-plus-a-fixed-fee contracts shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3905», "d", some 6⟩, rules := [{ kind := .right, who := "procuring agency", what := "inspect plans and audit books and records", quote := "has the right to inspect the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3906 : Coverage :=
  { sec := UsLaw.Usc.T41.«s3906»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s3906», "a", some 0⟩, rules := [{ kind := .definition, who := "executive agency", what := "has meaning given in referenced provision", quote := "term “executive agency” has the same" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "address use of cost-reimbursement contracts", quote := "Federal Acquisition Regulation shall address the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "c/1", some 3⟩, rules := [{ kind := .duty, who := "regulations", what := "include guidance on when cost-reimbursement contracts are appropriate", refs := [⟨UsLaw.Usc.T41.«s3906», "b", some 1⟩], quote := "when and under what circumstances cost-reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "c/2", some 4⟩, rules := [{ kind := .duty, who := "regulations", what := "include guidance on acquisition plan findings necessary", refs := [⟨UsLaw.Usc.T41.«s3906», "b", some 1⟩], quote := "acquisition plan findings necessary to support" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "c/3", some 5⟩, rules := [{ kind := .duty, who := "regulations", what := "include guidance on acquisition workforce resources necessary", refs := [⟨UsLaw.Usc.T41.«s3906», "b", some 1⟩], quote := "acquisition workforce resources necessary to award" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit annual report on cost-reimbursement contracts to committees", refs := [⟨UsLaw.Usc.T41.«s3906», "d/3/A", some 13⟩, ⟨UsLaw.Usc.T41.«s3906», "d/3/B", some 14⟩, ⟨UsLaw.Usc.T41.«s3906», "e", some 15⟩], quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "d/2/A", some 9⟩, rules := [{ kind := .duty, who := "annual report", what := "include total number and value of contracts and orders", refs := [⟨UsLaw.Usc.T41.«s3906», "d/1", some 7⟩], quote := "total number and value of contracts" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "d/2/B", some 10⟩, rules := [{ kind := .duty, who := "annual report", what := "include total number and value of cost-reimbursement awards", refs := [⟨UsLaw.Usc.T41.«s3906», "d/1", some 7⟩], quote := "total number and value of cost-reimbursement" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "d/2/C", some 11⟩, rules := [{ kind := .duty, who := "annual report", what := "include assessment of effectiveness of regulations", refs := [⟨UsLaw.Usc.T41.«s3906», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s3906», "d/1", some 7⟩], quote := "assessment of the effectiveness of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "d/3/A", some 13⟩, rules := [{ kind := .procedure, who := "Director of the Office of Management and Budget", what := "submit report by March 1 covering prior fiscal year", when := "no later than March 1", quote := "report shall be submitted no later" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "d/3/B", some 14⟩, rules := [{ kind := .procedure, who := "Director of the Office of Management and Budget", what := "submit report from March 1, 2009, until March 1, 2014", when := "March 1, 2009, until March 1, 2014", quote := "report shall be submitted from March" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit report to House Oversight Committee", refs := [⟨UsLaw.Usc.T41.«s3906», "d", some 6⟩], quote := "Committee on Oversight and Government Reform" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "e/2", some 17⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit report to Senate Homeland Security Committee", refs := [⟨UsLaw.Usc.T41.«s3906», "d", some 6⟩], quote := "Committee on Homeland Security and Governmental" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "e/3", some 18⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit report to House and Senate Appropriations Committees", refs := [⟨UsLaw.Usc.T41.«s3906», "d", some 6⟩], quote := "Committees on Appropriations of the House" }] },
      { loc := ⟨UsLaw.Usc.T41.«s3906», "e/4", some 19⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit report to Armed Services Committees for DOD and DOE", cond := ["in case of DOD or DOE"], refs := [⟨UsLaw.Usc.T41.«s3906», "d", some 6⟩], quote := "Committees on Armed Services of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4101 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4101»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4101», "1", some 0⟩, rules := [{ kind := .definition, who := "delivery order contract", what := "contract for property without firm quantity providing for delivery orders", quote := "term “delivery order contract” means a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4101», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4101», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4101», "2", some 3⟩, rules := [{ kind := .definition, who := "task order contract", what := "contract for services without firm quantity providing for task orders", quote := "term “task order contract” means a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4101», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4101», "2/B", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4102 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4102»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4102», "", none⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not modify, supersede, impair, or restrict specified authorities", refs := [⟨UsLaw.Usc.T40.«s1101», "", none⟩, ⟨UsLaw.Usc.T40.«s1102», "", none⟩, ⟨UsLaw.Usc.T40.«s1103», "", none⟩, ⟨UsLaw.Usc.T40.«s1104», "", none⟩], quote := "This chapter does not modify or" }] }],
    worded := [none] }

noncomputable def c_s4103 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4103»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4103», "a", some 0⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "enter into task or delivery order contract", quote := "head of an executive agency may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "b/1", some 2⟩, rules := [{ kind := .duty, who := "solicitation", what := "include contract period and option extension periods", quote := "period of the contract, including the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "b/2", some 3⟩, rules := [{ kind := .duty, who := "solicitation", what := "include maximum quantity or dollar value of services or property", quote := "maximum quantity or dollar value of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "b/3", some 4⟩, rules := [{ kind := .duty, who := "solicitation", what := "include statement of work reasonably describing scope and nature", quote := "statement of work, specifications, or other" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "c", some 5⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "use noncompetitive procedures for task or delivery order contracts", cond := ["exception applies and use approved"], quote := "use procedures other than competitive procedures" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/1/A", some 8⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "award a single task or delivery order contract", quote := "award a single task or delivery" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/1/B", some 9⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "award separate task or delivery order contracts to multiple sources", cond := ["solicitation states option to do so"], quote := "award separate task or delivery order" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/2", some 10⟩, rules := [{ kind := .effect, who := "award of multiple task or delivery order contracts", what := "requires no determination under referenced law", refs := [⟨UsLaw.Usc.T41.«s4103», "d/1/B", some 9⟩], quote := "No determination under section 3303 of this title is required" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/3/A", some 12⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "not award task or delivery contract over $100,000,000 to single source", exc := ["written determination of specified condition"], amt := "$100,000,000", quote := "No task or delivery order contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/3/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/3/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/3/A/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/3/A/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/3/A/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/3/A/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/3/B", some 19⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "notify Congress within 30 days after public interest determination", when := "within 30 days", refs := [⟨UsLaw.Usc.T41.«s4103», "d/3/A/iv", some 18⟩], quote := "head of the executive agency shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/4/A", some 21⟩, rules := [{ kind := .duty, who := "regulations", what := "establish preference for awarding multiple task or delivery order contracts", refs := [⟨UsLaw.Usc.T41.«s4103», "d/1/B", some 9⟩], quote := "preference for awarding, to the maximum" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "d/4/B", some 22⟩, rules := [{ kind := .duty, who := "regulations", what := "establish criteria when multiple awards are not in best interest", refs := [⟨UsLaw.Usc.T41.«s4103», "d/1/B", some 9⟩], quote := "criteria for determining when award of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "e", some 23⟩, rules := [{ kind := .prohibition, who := "task or delivery order", what := "not increase scope, period, or maximum contract value except by modification", quote := "order may not increase the scope" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "f", some 24⟩, rules := [{ kind := .exemption, who := "task or delivery order contract", what := "section does not apply to advisory and assistance services contracts", quote := "section does not apply to a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4103», "g", some 25⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit or expand other schedule or contract authorities", quote := "Nothing in this section may be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4104 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4104»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4104», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide guidance on appropriate use of task and delivery contracts", refs := [⟨UsLaw.Usc.T41.«s1121», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s1303», "a/1", some 1⟩], quote := "Federal Acquisition Regulation issued in accordance" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "regulations", what := "provide specific guidance on use of multiagency contracts", refs := [⟨UsLaw.Usc.T41.«s4104», "a", some 0⟩], quote := "appropriate use of Government-wide and other" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4104», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4104», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "regulations", what := "provide guidance on capital planning and investment control compliance", refs := [⟨UsLaw.Usc.T41.«s4104», "a", some 0⟩], quote := "capital planning and investment control in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4104», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "regulations", what := "provide guidance on ensuring contractors receive fair opportunity", refs := [⟨UsLaw.Usc.T41.«s4104», "a", some 0⟩], quote := "ensure that all contractors are afforded" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4104», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "regulations", what := "provide guidance on requiring clear statements of work", refs := [⟨UsLaw.Usc.T41.«s4104», "a", some 0⟩], quote := "statement of work in each task" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4104», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator for Federal Procurement Policy", what := "consult with GSA Administrator to assess multiple awards program", quote := "Administrator for Federal Procurement Policy shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4104», "c/1", some 8⟩, rules := [{ kind := .duty, who := "assessment", what := "include examination of program administration by GSA Administrator", refs := [⟨UsLaw.Usc.T41.«s4104», "c", some 7⟩], quote := "administration of the program by the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4104», "c/2", some 9⟩, rules := [{ kind := .duty, who := "assessment", what := "include examination of customer agency ordering and program practices", refs := [⟨UsLaw.Usc.T41.«s4104», "c", some 7⟩], quote := "ordering and program practices followed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4105 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4105»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4105», "a", some 0⟩, rules := [{ kind := .definition, who := "advisory and assistance services", what := "has same meaning given in referenced section", quote := "term “advisory and assistance services” has" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "b/1", some 2⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "enter into task order contract for advisory and assistance services", quote := "head of an executive agency may enter" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "enter into advisory task order contract only under this section", quote := "services only under this section." }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "c", some 4⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "task order contract period must not exceed 5 years", exc := ["longer period specifically authorized in law"], amt := "5 years", quote := "may not exceed 5 years unless" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "d", some 5⟩, rules := [{ kind := .duty, who := "notice", what := "reasonably describe scope, magnitude, and duration of proposed contract", quote := "notice required by section 1708 of this title and section" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "e/1", some 7⟩, rules := [{ kind := .duty, who := "solicitation", what := "include required services information", quote := "solicitation shall include the information" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "e/2", some 8⟩, rules := [{ kind := .duty, who := "task order contract", what := "contain same information required in solicitation", refs := [⟨UsLaw.Usc.T41.«s4105», "e/1", some 7⟩], quote := "contract entered into under this section" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "f/1", some 10⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "award separate task order contracts to 2 or more sources", cond := ["solicitation states option to do so"], quote := "award separate task order contracts under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "f/2", some 11⟩, rules := [{ kind := .duty, who := "solicitation", what := "provide for multiple awards and single-award election statement", cond := ["over 3 years and over $10,000,000"], exc := ["f/3"], amt := "$10,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "f/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "f/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "f/3", some 14⟩, rules := [{ kind := .exemption, who := "solicitation", what := "requirement for multiple award provision does not apply", cond := ["head determines services unique or highly specialized"], refs := [⟨UsLaw.Usc.T41.«s4105», "f/2", some 11⟩], quote := "Paragraph (2) does not apply in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "g/1", some 16⟩, rules := [{ kind := .prohibition, who := "task order", what := "not increase scope, period, or maximum value of contract", quote := "order may not increase the scope" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "g/2", some 17⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "use competitive procedures for contract modification", exc := ["exception authorized and approved"], quote := "competitive procedures shall be used for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "g/3", some 18⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "provide notice regarding modification", quote := "Notice regarding the modification shall be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "h", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "h/1", some 20⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "extend contract on sole-source basis up to 6 months", cond := ["follow-on delayed unforeseeably and extension necessary"], amt := "6 months", refs := [⟨UsLaw.Usc.T41.«s4105», "c", some 4⟩, ⟨UsLaw.Usc.T41.«s4105», "f", some 9⟩], quote := "extended on a sole-source basis for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "h/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "h/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "h/2", some 23⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "extend task order contract under paragraph (1) only once", refs := [⟨UsLaw.Usc.T41.«s4105», "h/1", some 20⟩], quote := "extended under paragraph (1) only once" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4105», "i", some 24⟩, rules := [{ kind := .exemption, who := "contract", what := "section does not apply if advisory services necessarily incident", quote := "section does not apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4106 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4106»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4106», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to task and delivery order contracts under sections 4103 and 4105", refs := [⟨UsLaw.Usc.T41.«s4103», "", none⟩, ⟨UsLaw.Usc.T41.«s4105», "", none⟩], quote := "This section applies to task and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "task or delivery order", what := "separate notice under specified laws not required", quote := "separate notice for the order under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "task or delivery order", what := "separate competition not required", exc := ["c"], quote := "competition (or a waiver of competition" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "c", some 4⟩, rules := [{ kind := .duty, who := "executive agency", what := "provide fair opportunity to all contractors for orders over micro-purchase threshold", exc := ["c/1", "c/2", "c/3", "c/4"], refs := [⟨UsLaw.Usc.T41.«s4103», "d/1/B", some 9⟩, ⟨UsLaw.Usc.T41.«s4105», "f", some 9⟩], quote := "all contractors awarded the contracts shall" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "executive agency", what := "fair opportunity not required when urgent need causes unacceptable delay", refs := [⟨UsLaw.Usc.T41.«s4106», "c", some 4⟩], quote := "executive agency’s need for the services" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "executive agency", what := "fair opportunity not required when only one contractor capable", refs := [⟨UsLaw.Usc.T41.«s4106», "c", some 4⟩], quote := "only one of those contractors is" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "c/3", some 7⟩, rules := [{ kind := .exemption, who := "executive agency", what := "fair opportunity not required for logical follow-on order", refs := [⟨UsLaw.Usc.T41.«s4106», "c", some 4⟩], quote := "order should be issued on a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "c/4", some 8⟩, rules := [{ kind := .exemption, who := "executive agency", what := "fair opportunity not required to satisfy minimum guarantee", refs := [⟨UsLaw.Usc.T41.«s4106», "c", some 4⟩], quote := "necessary to place the order with" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "d", some 9⟩, rules := [{ kind := .duty, who := "executive agency", what := "provide enhanced competition procedures for orders exceeding $5,000,000", cond := ["order exceeds $5,000,000"], amt := "$5,000,000", refs := [⟨UsLaw.Usc.T41.«s4106», "c", some 4⟩], quote := "requirement to provide all contractors a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "d/1", some 10⟩, rules := [{ kind := .duty, who := "executive agency", what := "provide notice including clear statement of requirements", refs := [⟨UsLaw.Usc.T41.«s4106», "d", some 9⟩], quote := "notice of the task or delivery" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "d/2", some 11⟩, rules := [{ kind := .duty, who := "executive agency", what := "provide reasonable time to submit proposal", refs := [⟨UsLaw.Usc.T41.«s4106», "d", some 9⟩], quote := "reasonable period of time to provide" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "d/3", some 12⟩, rules := [{ kind := .duty, who := "executive agency", what := "disclose significant evaluation factors, subfactors, and relative importance", refs := [⟨UsLaw.Usc.T41.«s4106», "d", some 9⟩], quote := "disclosure of the significant factors and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "d/4", some 13⟩, rules := [{ kind := .duty, who := "executive agency", what := "document basis for award and relative importance of factors", cond := ["award on best value basis"], refs := [⟨UsLaw.Usc.T41.«s4106», "d", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "d/4/A", some 14⟩, rules := [{ kind := .duty, who := "executive agency", what := "provide written statement documenting the basis for the award", cond := ["award made on best value basis"], scope := "orders in excess of $5,000,000", refs := [⟨UsLaw.Usc.T41.«s4106», "c", some 4⟩, ⟨UsLaw.Usc.T41.«s4106», "d", some 9⟩], quote := "the basis for the award; and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "d/4/B", some 15⟩, rules := [{ kind := .duty, who := "executive agency", what := "document relative importance of quality and price or cost factors", cond := ["award made on best value basis"], scope := "orders in excess of $5,000,000", refs := [⟨UsLaw.Usc.T41.«s4106», "c", some 4⟩, ⟨UsLaw.Usc.T41.«s4106», "d", some 9⟩], quote := "the relative importance of quality and price" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "d/5", some 16⟩, rules := [{ kind := .duty, who := "executive agency", what := "provide opportunity for post-award debriefing", refs := [⟨UsLaw.Usc.T41.«s4106», "d", some 9⟩], quote := "opportunity for a post-award debriefing consistent" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "e", some 17⟩, rules := [{ kind := .duty, who := "task or delivery order", what := "include statement of work clearly specifying tasks or property", quote := "task or delivery order shall include" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "f/1", some 19⟩, rules := [{ kind := .prohibition, who := "anyone", what := "protest not authorized in connection with task or delivery order", exc := ["f/1/A", "f/1/B"], quote := "protest is not authorized in connection" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "f/1/A", some 20⟩, rules := [{ kind := .right, who := "aggrieved party", what := "protest order that increases scope, period, or maximum value", quote := "protest on the ground that the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "f/1/B", some 21⟩, rules := [{ kind := .right, who := "aggrieved party", what := "protest order valued in excess of $10,000,000", amt := "$10,000,000", quote := "protest of an order valued in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "f/2", some 22⟩, rules := [{ kind := .power, who := "Comptroller General", what := "exclusive jurisdiction over protests of orders exceeding $10,000,000", refs := [⟨UsLaw.Usc.T41.«s4106», "f/1/B", some 21⟩], quote := "Comptroller General shall have exclusive jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "g/1", some 24⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "appoint or designate task and delivery order ombudsman", refs := [⟨UsLaw.Usc.T41.«s4103», "d/1/B", some 9⟩, ⟨UsLaw.Usc.T41.«s4105», "f", some 9⟩, ⟨UsLaw.Usc.T41.«s4106», "c", some 4⟩], quote := "shall appoint or designate a task" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4106», "g/2", some 25⟩, rules := [{ kind := .effect, who := "task and delivery order ombudsman", what := "must be independent senior agency official, may be competition advocate", refs := [⟨UsLaw.Usc.T41.«s4106», "g/1", some 24⟩], quote := "ombudsman shall be a senior agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s4301 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4301»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4301», "1", some 0⟩, rules := [{ kind := .definition, who := "compensation", what := "total wages, salary, bonuses, deferred compensation recorded for fiscal year", quote := "term “compensation”, for a fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4301», "2", some 1⟩, rules := [{ kind := .definition, who := "covered contract", what := "contract over $500,000 entered into by executive agency", exc := ["fixed-price without incentives", "firm fixed-price commercial products or services"], quote := "term “covered contract” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4301», "3", some 2⟩, rules := [{ kind := .definition, who := "fiscal year", what := "fiscal year established by contractor for accounting purposes", quote := "term “fiscal year” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4301», "4", some 3⟩, rules := [{ kind := .definition, who := "senior executive", what := "5 most highly compensated management employees per office or segment", quote := "term “senior executive”, with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4302 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4302»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4302», "", none⟩, rules := [{ kind := .duty, who := "executive agency", what := "adjust covered contract threshold to constant fiscal year 1994 dollars", when := "October 1 of years divisible by 5", refs := [⟨UsLaw.Usc.T41.«s4301», "2", some 1⟩], quote := "shall be adjusted to the equivalent" }] }],
    worded := [none] }

noncomputable def c_s4303 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4303»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4303», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "require covered contract disallow indirect cost violating FAR cost principle", quote := "cost shall be disallowed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "b/1/A", some 3⟩, rules := [{ kind := .penalty, who := "executive agency", what := "assess penalty equal to disallowed cost allocated to covered contracts", cond := ["cost submitted is expressly unallowable under cost principle"], refs := [⟨UsLaw.Usc.T41.«s4303», "a", some 0⟩], quote := "shall assess a penalty against the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "b/1/B", some 4⟩, rules := [{ kind := .penalty, who := "executive agency", what := "assess penalty of interest for excess payment to contractor", cond := ["cost submitted is expressly unallowable under cost principle"], refs := [⟨UsLaw.Usc.T41.«s4303», "a", some 0⟩], quote := "interest (to be computed based on" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "b/2", some 5⟩, rules := [{ kind := .penalty, who := "executive agency", what := "assess penalty of 2 times disallowed cost allocated to contracts", cond := ["cost determined unallowable for contractor before proposal submitted"], quote := "equal to 2 times the amount" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "c/1", some 7⟩, rules := [{ kind := .duty, who := "FAR", what := "provide penalty under subsection (b) be waived", cond := ["contractor withdraws proposal before audit and resubmits revised proposal"], refs := [⟨UsLaw.Usc.T41.«s4303», "b", some 1⟩], quote := "provide for a penalty under subsection" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "c/2", some 8⟩, rules := [{ kind := .duty, who := "FAR", what := "provide penalty under subsection (b) be waived", cond := ["amount of unallowable costs subject to penalty is insignificant"], refs := [⟨UsLaw.Usc.T41.«s4303», "b", some 1⟩], quote := "provide for a penalty under subsection" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "FAR", what := "provide penalty under subsection (b) be waived", cond := ["contractor establishes appropriate policies, training, and internal controls", "unallowable costs were inadvertently incorporated into proposal"], refs := [⟨UsLaw.Usc.T41.«s4303», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s4303», "c/3/B", some 11⟩], quote := "provide for a penalty under subsection" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "c/3/B", some 11⟩, rules := [{ kind := .other, who := "contractor", what := "inadvertently incorporate unallowable costs subject to penalty into proposal", refs := [⟨UsLaw.Usc.T41.«s4303», "c/3/A", some 10⟩], quote := "were inadvertently incorporated into the proposal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "d/1", some 13⟩, rules := [{ kind := .effect, who := "action under subsection (a) or (b)", what := "be considered a final decision for contract disputes purposes", refs := [⟨UsLaw.Usc.T41.«s4303», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4303», "b", some 1⟩], quote := "shall be considered a final decision" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4303», "d/2", some 14⟩, rules := [{ kind := .right, who := "contractor", what := "appeal action under subsection (a) or (b) under contract disputes", refs := [⟨UsLaw.Usc.T41.«s4303», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4303», "b", some 1⟩], quote := "is appealable in the manner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4304 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4304»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/1", some 1⟩, rules := [{ kind := .effect, who := "entertainment costs", what := "not allowable under a covered contract", quote := "Costs of entertainment, including amusement" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "legislative influence costs", what := "not allowable under a covered contract", quote := "Costs incurred to influence (directly or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/3", some 3⟩, rules := [{ kind := .effect, who := "fraud proceeding defense costs", what := "not allowable under a covered contract", cond := ["contractor found liable or pleaded nolo contendere"], quote := "Costs incurred in defense of any" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/4", some 4⟩, rules := [{ kind := .effect, who := "fines and penalties", what := "not allowable under a covered contract", exc := ["incurred complying with contract or contracting officer advance instructions"], quote := "Payments of fines and penalties resulting" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/5", some 5⟩, rules := [{ kind := .effect, who := "club membership costs", what := "not allowable under a covered contract", quote := "Costs of membership in any social" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/6", some 6⟩, rules := [{ kind := .effect, who := "alcoholic beverage costs", what := "not allowable under a covered contract", quote := "Costs of alcoholic beverages." }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/7", some 7⟩, rules := [{ kind := .effect, who := "contributions or donations", what := "not allowable under a covered contract", quote := "Contributions or donations, regardless of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/8", some 8⟩, rules := [{ kind := .effect, who := "promotional advertising costs", what := "not allowable under a covered contract", quote := "Costs of advertising designed to promote" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/9", some 9⟩, rules := [{ kind := .effect, who := "promotional items and memorabilia", what := "not allowable under a covered contract", quote := "Costs of promotional items and memorabilia" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/10", some 10⟩, rules := [{ kind := .effect, who := "excess commercial airfare costs", what := "not allowable under a covered contract", quote := "Costs for travel by commercial aircraft" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/11/A", some 12⟩, rules := [{ kind := .effect, who := "golden parachute payment costs", what := "not allowable under a covered contract", cond := ["paid contingent on and following change in management control or ownership"], refs := [⟨UsLaw.Usc.T41.«s4304», "a/11/B", some 13⟩], quote := "Costs incurred in making any payment" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/11/B", some 13⟩, rules := [{ kind := .other, who := "contractor", what := "pay employee contingent on and following change in management control", refs := [⟨UsLaw.Usc.T41.«s4304», "a/11/A", some 12⟩], quote := "paid to the employee contingent on" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/12", some 14⟩, rules := [{ kind := .effect, who := "defect correction commercial insurance", what := "not allowable under a covered contract", quote := "Costs of commercial insurance that protects" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/13", some 15⟩, rules := [{ kind := .effect, who := "excess foreign national severance pay", what := "not allowable under a covered contract", quote := "Costs of severance pay paid by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/14", some 16⟩, rules := [{ kind := .effect, who := "foreign national facility closing severance", what := "not allowable under a covered contract", cond := ["termination results from federal facility closing at foreign government request"], quote := "Costs of severance pay paid by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/15", some 17⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "not allowable under a covered contract", scope := "to extent provided in cited section", quote := "Costs incurred by a contractor or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "a/16", some 18⟩, rules := [{ kind := .effect, who := "employee compensation exceeding $625,000", what := "not allowable under a covered contract", exc := ["agency establishes exceptions for STEM, medical, cybersecurity, or unique expertise"], amt := "> $625,000 adjusted annually", quote := "" },
        { kind := .effect, who := "employee compensation exceeding $487,000", what := "not allowable under a covered contract", exc := ["agency head establishes exceptions for scientists, engineers, or specialists"], amt := "> $487,000 adjusted annually", quote := "Costs of compensation of contractor and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "b/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "b/1/A", some 22⟩, rules := [{ kind := .power, who := "executive agency", what := "waive paragraphs (13) and (14) for covered contract", cond := ["application would adversely affect program supporting overseas agency employees", "actions taken to minimize severance", "severance required by foreign law or agreement"], refs := [⟨UsLaw.Usc.T41.«s4304», "a/13", some 15⟩, ⟨UsLaw.Usc.T41.«s4304», "a/14", some 16⟩, ⟨UsLaw.Usc.T41.«s4304», "b/1/B", some 23⟩, ⟨UsLaw.Usc.T41.«s4304», "b/1/C", some 24⟩], quote := "may waive the application of paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "b/1/B", some 23⟩, rules := [{ kind := .other, who := "executive agency", what := "determine contractor has taken actions to minimize foreign national severance", refs := [⟨UsLaw.Usc.T41.«s4304», "b/1/A", some 22⟩], quote := "contractor has taken (or has established" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "b/1/C", some 24⟩, rules := [{ kind := .other, who := "executive agency", what := "determine severance is necessary to comply with foreign law or agreement", refs := [⟨UsLaw.Usc.T41.«s4304», "b/1/A", some 22⟩], quote := "payment of severance pay is necessary" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "b/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "b/2/A", some 26⟩, rules := [{ kind := .duty, who := "executive agency", what := "include statement in solicitation indicating waiver granted under paragraph (1)", refs := [⟨UsLaw.Usc.T41.«s4304», "b/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "b/2/B", some 27⟩, rules := [{ kind := .duty, who := "executive agency", what := "include statement in solicitation whether waiver will be considered and criteria", refs := [⟨UsLaw.Usc.T41.«s4304», "b/1", some 21⟩], quote := "whether the executive agency will consider" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "b/3", some 28⟩, rules := [{ kind := .duty, who := "executive agency", what := "make final waiver determination before contract award", refs := [⟨UsLaw.Usc.T41.«s4304», "b/1", some 21⟩], quote := "make the final determination whether to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4304», "c", some 29⟩, rules := [{ kind := .power, who := "FAR", what := "establish appropriate definitions, exclusions, limitations, and qualifications", quote := "may establish appropriate definitions, exclusions, limitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4305 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4305»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4305», "a", some 0⟩, rules := [{ kind := .duty, who := "FAR", what := "define in detail costs unallowable under covered contracts", quote := "shall contain provisions on the allowability" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b", some 1⟩, rules := [{ kind := .duty, who := "FAR", what := "clarify cost principles applicable to minimum specified contractor costs", refs := [⟨UsLaw.Usc.T41.«s4305», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s4305», "b/2", some 3⟩, ⟨UsLaw.Usc.T41.«s4305», "b/3", some 4⟩, ⟨UsLaw.Usc.T41.«s4305», "b/4", some 5⟩, ⟨UsLaw.Usc.T41.«s4305», "b/5", some 6⟩, ⟨UsLaw.Usc.T41.«s4305», "b/6", some 7⟩, ⟨UsLaw.Usc.T41.«s4305», "b/7", some 8⟩, ⟨UsLaw.Usc.T41.«s4305», "b/8", some 9⟩, ⟨UsLaw.Usc.T41.«s4305», "b/9", some 10⟩, ⟨UsLaw.Usc.T41.«s4305», "b/10", some 11⟩, ⟨UsLaw.Usc.T41.«s4305», "b/11", some 12⟩, ⟨UsLaw.Usc.T41.«s4305», "b/12", some 13⟩, ⟨UsLaw.Usc.T41.«s4305», "b/13", some 14⟩, ⟨UsLaw.Usc.T41.«s4305», "b/14", some 15⟩, ⟨UsLaw.Usc.T41.«s4305», "b/15", some 16⟩, ⟨UsLaw.Usc.T41.«s4305», "b/16", some 17⟩, ⟨UsLaw.Usc.T41.«s4305», "b/17", some 18⟩], quote := "shall, at a minimum, clarify the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/16", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "b/17", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "c/1/A", some 21⟩, rules := [{ kind := .duty, who := "FAR", what := "require contracting officer not resolve questioned costs without documentation and opinion", refs := [⟨UsLaw.Usc.T41.«s4305», "c/1/B", some 22⟩], quote := "require that a contracting officer not" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "c/1/B", some 22⟩, rules := [{ kind := .other, who := "contracting officer", what := "obtain opinion of contract auditor on allowability of questioned costs", refs := [⟨UsLaw.Usc.T41.«s4305», "c/1/A", some 21⟩], quote := "opinion of the contract auditor on" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "c/2", some 23⟩, rules := [{ kind := .duty, who := "FAR", what := "provide contract auditor be present at indirect cost negotiations", quote := "to the maximum extent practicable, a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4305», "c/3", some 24⟩, rules := [{ kind := .duty, who := "FAR", what := "require resolution of questioned costs reflects individual amounts paid", quote := "require that all categories of costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s4306 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4306»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4306», "", none⟩, rules := [{ kind := .duty, who := "FAR", what := "require prime contractors apply regulations to subcontractors to maximum extent practicable", refs := [⟨UsLaw.Usc.T41.«s4304», "", none⟩, ⟨UsLaw.Usc.T41.«s4305», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4305», "b", some 1⟩], quote := "shall require prime contractors of a" }] }],
    worded := [none] }

noncomputable def c_s4307 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4307»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4307», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor official", what := "certify all indirect costs in settlement proposal are allowable", quote := "proposal for settlement of indirect costs" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4307», "b", some 1⟩, rules := [{ kind := .power, who := "executive agency", what := "waive certification requirement in exceptional cases", cond := ["agency determines government interest and states reasons publicly in writing"], refs := [⟨UsLaw.Usc.T41.«s4307», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4307», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s4307», "b/2", some 3⟩], quote := "may, in an exceptional case, waive" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4307», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4307», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4308 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4308»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4308», "", none⟩, rules := [{ kind := .penalty, who := "contractor", what := "be subject to statutory penalties for knowingly submitting unallowable costs", quote := "is subject to section 287 of title 18 and section 3729 of title 31" }] }],
    worded := [none] }

noncomputable def c_s4309 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4309»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4309», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "bear burden of proof to establish reasonableness of indirect costs", quote := "burden of proof is on the" }] }],
    worded := [none] }

noncomputable def c_s4310 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4310»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "a/1", some 1⟩, rules := [{ kind := .definition, who := "costs", what := "all costs incurred by contractor, subcontractor, or personal services contractor", refs := [⟨UsLaw.Usc.T41.«s4310», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s4310», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T41.«s4310», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T41.«s4310», "a/1/D", some 5⟩], quote := "term “costs”, with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "a/2", some 6⟩, rules := [{ kind := .definition, who := "penalty", what := "does not include restitution, reimbursement, or compensatory damages", quote := "term “penalty” does not include restitution" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "a/3", some 7⟩, rules := [{ kind := .definition, who := "proceeding", what := "includes an investigation", quote := "term “proceeding” includes an investigation." }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "b", some 8⟩, rules := [{ kind := .effect, who := "proceeding costs", what := "not allowable under covered contract, subcontract, or personal services contract", cond := ["proceeding relates to violation or activity and results in covered disposition"], refs := [⟨UsLaw.Usc.T41.«s4310», "b/1", some 9⟩, ⟨UsLaw.Usc.T41.«s4310», "b/2", some 10⟩, ⟨UsLaw.Usc.T41.«s4310», "c", some 11⟩], quote := "are not allowable as reimbursable costs" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "c/1", some 12⟩, rules := [{ kind := .effect, who := "criminal conviction", what := "be a covered disposition disallowing proceeding costs", refs := [⟨UsLaw.Usc.T41.«s4310», "b/2", some 10⟩], quote := "In a criminal proceeding, a conviction" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "c/2", some 13⟩, rules := [{ kind := .effect, who := "liability determination for fraud", what := "be a covered disposition disallowing proceeding costs", refs := [⟨UsLaw.Usc.T41.«s4310», "b/2", some 10⟩], quote := "determination of contractor, subcontractor, or personal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "c/3", some 14⟩, rules := [{ kind := .effect, who := "monetary penalty or corrective action order", what := "be a covered disposition disallowing proceeding costs", refs := [⟨UsLaw.Usc.T41.«s4310», "b/2", some 10⟩], quote := "imposition of a monetary penalty or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "c/4/A", some 16⟩, rules := [{ kind := .effect, who := "debarment or suspension decision", what := "be a covered disposition disallowing proceeding costs", refs := [⟨UsLaw.Usc.T41.«s4310», "b/2", some 10⟩], quote := "Debar or suspend the contractor, subcontractor" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "c/4/B", some 17⟩, rules := [{ kind := .effect, who := "rescission or voiding decision", what := "be a covered disposition disallowing proceeding costs", refs := [⟨UsLaw.Usc.T41.«s4310», "b/2", some 10⟩], quote := "Rescind or void the contract, subcontract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "c/4/C", some 18⟩, rules := [{ kind := .effect, who := "termination for default decision", what := "be a covered disposition disallowing proceeding costs", refs := [⟨UsLaw.Usc.T41.«s4310», "b/2", some 10⟩], quote := "Terminate the contract, subcontract, or personal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "c/5", some 19⟩, rules := [{ kind := .effect, who := "consent or compromise disposition", what := "be a covered disposition if it could have yielded covered disposition", refs := [⟨UsLaw.Usc.T41.«s4310», "b/2", some 10⟩, ⟨UsLaw.Usc.T41.«s4310», "c/1", some 12⟩, ⟨UsLaw.Usc.T41.«s4310», "c/2", some 13⟩, ⟨UsLaw.Usc.T41.«s4310», "c/3", some 14⟩, ⟨UsLaw.Usc.T41.«s4310», "c/4", some 15⟩], quote := "disposition of the proceeding by consent" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "d", some 20⟩, rules := [{ kind := .permission, who := "executive agency", what := "allow otherwise unallowable proceeding costs to extent provided in settlement agreement", cond := ["proceeding commenced by Federal Government resolved by consent or compromise"], refs := [⟨UsLaw.Usc.T41.«s4310», "b", some 8⟩], quote := "may be allowed to the extent" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "e", some 21⟩, rules := [{ kind := .power, who := "executive agency", what := "allow proceeding costs as reimbursable", cond := ["proceeding commenced by State and costs incurred from contract terms or instructions"], refs := [⟨UsLaw.Usc.T41.«s4310», "b", some 8⟩, ⟨UsLaw.Usc.T41.«s4310», "e/1", some 22⟩, ⟨UsLaw.Usc.T41.«s4310», "e/2", some 23⟩], quote := "may allow the costs incurred by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "f/1", some 25⟩, rules := [{ kind := .permission, who := "executive agency", what := "allow proceeding costs up to 80 percent", cond := ["not disallowable under subsection (b)", "not excluded under paragraph (3)"], refs := [⟨UsLaw.Usc.T41.«s4310», "b", some 8⟩, ⟨UsLaw.Usc.T41.«s4310», "f/2/A", some 27⟩, ⟨UsLaw.Usc.T41.«s4310», "f/3", some 29⟩], quote := "may be allowed as reimbursable costs" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "f/2/A", some 27⟩, rules := [{ kind := .effect, who := "allowable proceeding costs", what := "cannot exceed 80 percent of otherwise allowable and allocable costs", refs := [⟨UsLaw.Usc.T41.«s4310», "f/1", some 25⟩], quote := "may not exceed the amount equal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "f/2/B", some 28⟩, rules := [{ kind := .duty, who := "executive agency", what := "provide for consideration of litigation complexity, legal fee principles, and factors", refs := [⟨UsLaw.Usc.T41.«s4310», "f/2/A", some 27⟩], quote := "Regulations issued for the purpose of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "f/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "f/3/A", some 30⟩, rules := [{ kind := .effect, who := "otherwise allowable proceeding costs", what := "not allowable if proceeding involves same misconduct as another proceeding", cond := ["costs of the other proceeding are not allowable under subsection (b)"], refs := [⟨UsLaw.Usc.T41.«s4310», "b", some 8⟩, ⟨UsLaw.Usc.T41.«s4310», "f/1", some 25⟩, ⟨UsLaw.Usc.T41.«s4310», "f/3/B", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4310», "f/3/B", some 31⟩, rules := [{ kind := .other, who := "proceeding costs", what := "be unallowable under subsection (b) in other proceeding", refs := [⟨UsLaw.Usc.T41.«s4310», "b", some 8⟩, ⟨UsLaw.Usc.T41.«s4310», "f/3/A", some 30⟩], quote := "costs of the other proceeding are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s4501 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4501»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4501», "1", some 0⟩, rules := [{ kind := .power, who := "executive agency", what := "make advance, partial, progress or other contract payments", quote := "make advance, partial, progress or other" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4501», "2", some 1⟩, rules := [{ kind := .power, who := "executive agency", what := "limit advance or progress payments in solicitations to small business", quote := "insert in solicitations for procurement of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4502 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4502»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4502», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "executive agency", what := "make contract payments based on performance measured by quantifiable methods", when := "practicable", quote := "Performance measured by objective, quantifiable methods" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4502», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "executive agency", what := "make contract payments based on accomplishment of management plan events", when := "practicable", quote := "Accomplishment of events defined in the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4502», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "executive agency", what := "make contract payments based on other quantifiable measures of results", when := "practicable", quote := "Other quantifiable measures of results." }] },
      { loc := ⟨UsLaw.Usc.T41.«s4502», "b", some 4⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "make payments exceeding unpaid contract price", quote := "may not exceed the unpaid contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4503 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4503»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4503», "", none⟩, rules := [{ kind := .permission, who := "executive agency", what := "make advance payments", cond := ["adequate security obtained", "agency head determines public interest"], quote := "Advance payments under section 4501 of this title may be" }] }],
    worded := [none] }

noncomputable def c_s4504 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4504»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4504», "a", some 0⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure progress payments are commensurate with work meeting contract standards", quote := "ensure that a payment for work" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4504», "b", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "ensure progress payments do not exceed 80 percent before definite terms", refs := [⟨UsLaw.Usc.T41.«s4504», "a", some 0⟩], quote := "ensure that progress payments referred to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4504», "c", some 2⟩, rules := [{ kind := .effect, who := "section 4504", what := "applies to contracts exceeding $25,000", amt := "> $25,000", quote := "applies to a contract in an" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4505 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4505»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4505», "a", some 0⟩, rules := [{ kind := .permission, who := "head of the executive agency", what := "make payments under terms customary in commercial marketplace", quote := "Payments under section 4501 of this title for commercial products" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4505», "b", some 1⟩, rules := [{ kind := .duty, who := "head of the executive agency", what := "obtain adequate security for payments", quote := "The head of the executive agency" },
        { kind := .effect, who := "lien in favor of the Federal Government", what := "lien is paramount to all others and effective immediately", cond := ["security is lien in Federal Government favor"], quote := "the lien is paramount to all" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4505», "c", some 2⟩, rules := [{ kind := .permission, who := "head of the executive agency", what := "make advance payments before performance of contract work", amt := "not more than 15 percent", quote := "Advance payments made under section 4501 of this title for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4505», "d", some 3⟩, rules := [{ kind := .exemption, who := "head of the executive agency", what := "exempt contract from conditions of sections 4503 and 4504", cond := ["inconsistent with commercial terms and conditions"], refs := [⟨UsLaw.Usc.T41.«s4503», "", none⟩, ⟨UsLaw.Usc.T41.«s4504», "", none⟩], quote := "need not be applied if they" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4506 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4506»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4506», "a", some 0⟩, rules := [{ kind := .definition, who := "remedy coordination official", what := "individual or entity coordinating criminal civil administrative remedies for fraud", quote := "means the individual or entity in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4506», "b", some 1⟩, rules := [{ kind := .duty, who := "remedy coordination official", what := "recommend executive agency reduce or suspend further payments", cond := ["substantial evidence payment request based on fraud"], quote := "the remedy coordination official shall recommend" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4506», "c", some 2⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "determine whether substantial evidence exists payment request based on fraud", when := "receiving recommendation under subsection (b)", refs := [⟨UsLaw.Usc.T41.«s4506», "b", some 1⟩], quote := "shall determine whether there is substantial" },
        { kind := .power, who := "head of the executive agency", what := "reduce or suspend further payments to contractor under contract", cond := ["affirmative determination that request based on fraud"], quote := "may reduce or suspend further payments" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4506», "d", some 3⟩, rules := [{ kind := .effect, who := "reduction or suspension of payments", what := "extent shall be reasonably commensurate with anticipated loss", refs := [⟨UsLaw.Usc.T41.«s4506», "c", some 2⟩], quote := "The extent of any reduction or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4506», "e", some 4⟩, rules := [{ kind := .duty, who := "executive agency", what := "prepare and retain written justification for payment reduction decision", refs := [⟨UsLaw.Usc.T41.«s4506», "c", some 2⟩], quote := "A written justification for each decision" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4506», "f", some 5⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "prescribe procedures ensuring contractor receives notice and opportunity to respond", refs := [⟨UsLaw.Usc.T41.«s4506», "c", some 2⟩], quote := "The head of each executive agency" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4506», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4506», "g/1", some 7⟩, rules := [{ kind := .duty, who := "remedy coordination official", what := "review fraud determination on which reduction or suspension based", when := "not later than 180 days after", refs := [⟨UsLaw.Usc.T41.«s4506», "c", some 2⟩], quote := "review the determination of fraud on" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4506», "g/2", some 8⟩, rules := [{ kind := .duty, who := "remedy coordination official", what := "transmit recommendation whether suspension or reduction should continue", when := "not later than 180 days after", refs := [⟨UsLaw.Usc.T41.«s4506», "c", some 2⟩], quote := "transmit a recommendation to the head" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4506», "h", some 9⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "prepare annual report on payment reduction recommendations and actions", when := "each fiscal year", refs := [⟨UsLaw.Usc.T41.«s4506», "c", some 2⟩], quote := "prepare for that year a report" },
        { kind := .right, who := "any Member of Congress", what := "obtain report on request", quote := "available to any Member of Congress" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4506», "i", some 10⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "delegate responsibilities to individual below level IV Executive Schedule", quote := "may not delegate responsibilities under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4701 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4701»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4701», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "make determinations and decisions for individual or class purchases", quote := "may be made for an individual" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4701», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency head", what := "delegate powers under division or chapters 1 to 11", refs := [⟨UsLaw.Usc.T40.«s121», "d/1", some 9⟩, ⟨UsLaw.Usc.T40.«s121», "d/2", some 10⟩, ⟨UsLaw.Usc.T41.«s4701», "a/1", some 1⟩], quote := "may delegate powers provided by this" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4701», "a/3", some 3⟩, rules := [{ kind := .effect, who := "determinations and decisions", what := "determinations and decisions are final", quote := "The determinations and decisions are final." }] },
      { loc := ⟨UsLaw.Usc.T41.«s4701», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4701», "b/1", some 5⟩, rules := [{ kind := .effect, who := "determination or decision under listed sections", what := "must be based on written finding by individual deciding", refs := [⟨UsLaw.Usc.T41.«s3901», "", none⟩, ⟨UsLaw.Usc.T41.«s3905», "", none⟩, ⟨UsLaw.Usc.T41.«s4503», "", none⟩, ⟨UsLaw.Usc.T41.«s4706», "d/2/B", some 21⟩], quote := "shall be based on a written" },
        { kind := .effect, who := "finding under section 4503 or 4706(d)(2)(B)", what := "finding shall set out supporting facts and circumstances", refs := [⟨UsLaw.Usc.T41.«s4503», "", none⟩, ⟨UsLaw.Usc.T41.«s4706», "d/2/B", some 21⟩], quote := "shall set out facts and circumstances" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4701», "b/2", some 6⟩, rules := [{ kind := .effect, who := "finding referred to in paragraph (1)", what := "each finding is final", refs := [⟨UsLaw.Usc.T41.«s4701», "b/1", some 5⟩], quote := "Each finding referred to in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4701», "b/3", some 7⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "maintain copy of each finding for at least 6 years", refs := [⟨UsLaw.Usc.T41.«s4701», "b/1", some 5⟩], quote := "shall maintain for a period of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4702 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4702»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4702», "a", some 0⟩, rules := [{ kind := .definition, who := "proposal", what := "proposal submitted by contractor in response to competitive solicitation", quote := "means a proposal, including a technical," }] },
      { loc := ⟨UsLaw.Usc.T41.«s4702», "b", some 1⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "make contractor proposal available to any person under [ref]", exc := ["c"], quote := "may not be made available to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4702», "c", some 2⟩, rules := [{ kind := .exemption, who := "proposal", what := "release prohibition does not apply if incorporated in contract", refs := [⟨UsLaw.Usc.T41.«s4702», "b", some 1⟩], quote := "does not apply to a proposal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4703 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4703»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "contract must require contractor to furnish written restriction justification", quote := "a contractor or subcontractor at any" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "a/2", some 2⟩, rules := [{ kind := .power, who := "contracting officer", what := "review validity of asserted technical data restriction", cond := ["reasonable grounds exist and continued adherence impracticable"], quote := "the contracting officer may review the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "b", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide written notice of challenge to party asserting restriction", cond := ["determining that challenge is warranted"], quote := "the contracting officer shall provide written" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "b/1", some 4⟩, rules := [{ kind := .effect, who := "written notice", what := "notice shall state grounds for challenging asserted restriction", refs := [⟨UsLaw.Usc.T41.«s4703», "b", some 3⟩], quote := "the grounds for challenging the asserted" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "b/2", some 5⟩, rules := [{ kind := .effect, who := "written notice", what := "notice shall require response justifying restriction within 60 days", refs := [⟨UsLaw.Usc.T41.«s4703», "b", some 3⟩], quote := "the requirement for a response within" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "c", some 6⟩, rules := [{ kind := .duty, who := "contracting officer", what := "provide additional time to submit justification upon showing of need", cond := ["party submits written request showing need"], quote := "the contracting officer shall provide appropriate" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer initiating earliest challenge", what := "formulate response schedule after consulting asserting party and other officers", cond := ["asserting party receives multiple challenges and notifies"], quote := "shall formulate a schedule of responses" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue decision on validity of asserted restriction", cond := ["contractor or subcontractor submits no response"], refs := [⟨UsLaw.Usc.T41.«s4703», "b", some 3⟩], quote := "The contracting officer shall issue a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "e/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "issue decision or give notice of timing within 60 days", when := "within 60 days of receipt", refs := [⟨UsLaw.Usc.T41.«s4703», "b", some 3⟩], quote := "a contracting officer shall issue a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "f", some 11⟩, rules := [{ kind := .effect, who := "claim pertaining to validity of restriction", what := "deemed claim within chapter 71", quote := "deemed to be a claim within" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "g/1/A", some 14⟩, rules := [{ kind := .effect, who := "asserted restriction", what := "restriction is cancelled", when := "challenge is sustained on final disposition", quote := "the restriction is cancelled; and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "g/1/B", some 15⟩, rules := [{ kind := .penalty, who := "contractor or subcontractor", what := "liable to Federal Government for review and expense costs", cond := ["challenge sustained and restriction not substantially justified"], exc := ["special circumstances make payment unjust"], quote := "liable to the Federal Government for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "g/2/A", some 17⟩, rules := [{ kind := .effect, who := "Federal Government", what := "continues to be bound by restriction", when := "challenge is not sustained on final disposition", quote := "continues to be bound by the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4703», "g/2/B", some 18⟩, rules := [{ kind := .penalty, who := "Federal Government", what := "liable to asserting party for fees and expenses", cond := ["challenge not sustained and not in good faith"], quote := "is liable for payment to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4704 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4704»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "executive agency", what := "contract must prohibit agreement unreasonably restricting subcontractor sales", quote := "enter into an agreement with a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "executive agency", what := "contract must prohibit contractor from otherwise unreasonably restricting sales", refs := [⟨UsLaw.Usc.T41.«s4704», "a/1", some 1⟩], quote := "otherwise act to restrict unreasonably the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4704», "b", some 3⟩, rules := [{ kind := .other, who := "contractor", what := "may assert rights otherwise possessed under law", quote := "This section does not prohibit a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4704», "c", some 4⟩, rules := [{ kind := .exemption, who := "contract", what := "section does not apply to contracts not exceeding SAT", amt := "not greater than simplified acquisition threshold", quote := "This section does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4704», "d", some 5⟩, rules := [{ kind := .effect, who := "restriction agreement", what := "not considered unreasonably restricting sales if Government treated similarly", cond := ["Government not treated differently than other purchasers"], refs := [⟨UsLaw.Usc.T41.«s4704», "a", some 0⟩], quote := "may not be considered to unreasonably" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4705 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4705»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contract", what := "contract awarded by head of an executive agency", quote := "means a contract awarded by the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "a/2", some 2⟩, rules := [{ kind := .definition, who := "contractor", what := "person awarded a contract with an executive agency", quote := "means a person awarded a contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Inspector General", what := "Inspector General appointed under chapter 4 of title 5", quote := "means an Inspector General appointed under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "b", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "discharge, demote, or discriminate against employee for protected disclosure", quote := "may not be discharged, demoted, or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "c", some 5⟩, rules := [{ kind := .right, who := "individual", what := "submit reprisal complaint to Inspector General of executive agency", refs := [⟨UsLaw.Usc.T41.«s4705», "b", some 4⟩], quote := "may submit a complaint to the" },
        { kind := .duty, who := "Inspector General", what := "investigate complaint and submit report of findings", exc := ["Inspector General determines complaint is frivolous"], quote := "the Inspector General shall investigate the" },
        { kind := .duty, who := "official designated by head of executive agency", what := "perform duties of Inspector General under section", cond := ["executive agency does not have Inspector General"], quote := "duties of the Inspector General under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "d/1/A", some 8⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "order contractor to take affirmative action to abate reprisal", cond := ["determining contractor subjected individual to prohibited reprisal"], refs := [⟨UsLaw.Usc.T41.«s4705», "b", some 4⟩], quote := "Order the contractor to take affirmative" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "d/1/B", some 9⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "order contractor to reinstate individual with pay and benefits", cond := ["determining contractor subjected individual to prohibited reprisal"], refs := [⟨UsLaw.Usc.T41.«s4705», "b", some 4⟩], quote := "Order the contractor to reinstate the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "d/1/C", some 10⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "order contractor to pay complainant reasonable costs and expenses", cond := ["determining contractor subjected individual to prohibited reprisal"], refs := [⟨UsLaw.Usc.T41.«s4705», "b", some 4⟩], quote := "Order the contractor to pay the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "d/2", some 11⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "file enforcement action in district court", when := "contractor fails to comply with order", refs := [⟨UsLaw.Usc.T41.«s4705», "d/1", some 7⟩], quote := "shall file an action for enforcement" },
        { kind := .power, who := "United States district court", what := "grant appropriate relief including injunctive relief and damages", refs := [⟨UsLaw.Usc.T41.«s4705», "d/1", some 7⟩], quote := "court may grant appropriate relief, including" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "d/3", some 12⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "obtain review of order in United States court of appeals", when := "filed no more than 60 days", refs := [⟨UsLaw.Usc.T41.«s4705», "d/1", some 7⟩], quote := "may obtain review of the order’s" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "e/1", some 14⟩, rules := [{ kind := .other, who := "employee", what := "does not authorize discharge demotion or discrimination for other disclosures", refs := [⟨UsLaw.Usc.T41.«s4705», "b", some 4⟩], quote := "authorize the discharge of, demotion of," }] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "e/2", some 15⟩, rules := [{ kind := .other, who := "employee", what := "does not modify or derogate from other rights or remedies", quote := "modify or derogate from a right" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4705», "f", some 16⟩, rules := [{ kind := .effect, who := "section 4705", what := "section not in effect while section 4712 is in effect", refs := [⟨UsLaw.Usc.T41.«s4712», "", none⟩], quote := "While section 4712 of this title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s4706 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4706»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4706», "a", some 0⟩, rules := [{ kind := .definition, who := "records", what := "books, documents, accounting procedures, and other data regardless of form", quote := "includes books, documents, accounting procedures" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "inspect plant and audit records of contractor under listed contracts", quote := "inspect the plant and audit the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "inspect plant and audit records of subcontractor under listed contracts", refs := [⟨UsLaw.Usc.T41.«s4706», "b/1/A", some 3⟩], quote := "inspect the plant and audit the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "b/2", some 5⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "examine contractor or subcontractor records evaluating certified cost data", refs := [⟨UsLaw.Usc.T41.«s4706», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T41.«s4706», "b/2/B", some 7⟩, ⟨UsLaw.Usc.T41.«s4706», "b/2/C", some 8⟩, ⟨UsLaw.Usc.T41.«s4706», "b/2/D", some 9⟩], quote := "examine all records of the contractor" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "c/1", some 11⟩, rules := [{ kind := .power, who := "Inspector General of an executive agency", what := "subpoena contractor records accessible under subsection (b)", refs := [⟨UsLaw.Usc.T5.«s403», "", none⟩, ⟨UsLaw.Usc.T5.«s415», "", none⟩, ⟨UsLaw.Usc.T41.«s4706», "b", some 1⟩], quote := "may require by subpoena the production" },
        { kind := .power, who := "Director of Defense Contract Audit Agency", what := "subpoena contractor records on request of executive agency head", refs := [⟨UsLaw.Usc.T41.«s4706», "b", some 1⟩], quote := "may require by subpoena the production" },
        { kind := .power, who := "Inspector General of General Services Administration", what := "subpoena contractor records on request of executive agency head", refs := [⟨UsLaw.Usc.T41.«s4706», "b", some 1⟩], quote := "may require by subpoena the production" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "c/2", some 12⟩, rules := [{ kind := .effect, who := "subpoena", what := "enforceable by order of appropriate United States district court", refs := [⟨UsLaw.Usc.T41.«s4706», "c/1", some 11⟩], quote := "enforceable by order of an appropriate" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "c/3", some 13⟩, rules := [{ kind := .prohibition, who := "Inspector General of an executive agency", what := "delegate subpoena authority provided by paragraph (1)", refs := [⟨UsLaw.Usc.T41.«s4706», "c/1", some 11⟩], quote := "provided by paragraph (1) may not" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "c/4", some 14⟩, rules := [{ kind := .duty, who := "head of the executive agency", what := "submit report on exercise of subpoena authority", when := "year following year authority exercised", refs := [⟨UsLaw.Usc.T41.«s4706», "c/1", some 11⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "d/1", some 16⟩, rules := [{ kind := .duty, who := "executive agency", what := "contract must provide Comptroller General access to records and interviews", exc := ["d/2"], quote := "each contract awarded after using procedures" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "d/2", some 17⟩, rules := [{ kind := .exemption, who := "contract or subcontract with foreign contractor", what := "exempt from Comptroller General access clause", cond := ["agency determines public interest served with CG concurrence"], refs := [⟨UsLaw.Usc.T41.«s4706», "d/1", some 16⟩], quote := "Paragraph (1) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "d/2/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "d/2/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "d/2/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "d/2/B", some 21⟩, rules := [{ kind := .exemption, who := "foreign contractor or subcontractor", what := "Comptroller General concurrence not required if agency determines public interest", cond := ["foreign government or precluded by foreign law"], refs := [⟨UsLaw.Usc.T41.«s4706», "d/1", some 16⟩, ⟨UsLaw.Usc.T41.«s4706», "d/2/A", some 18⟩], quote := "concurrence of the Comptroller General or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "d/3", some 22⟩, rules := [{ kind := .other, who := "contractor or subcontractor", what := "not required to create or maintain records not ordinarily kept", refs := [⟨UsLaw.Usc.T41.«s4706», "d/1", some 16⟩], quote := "not require a contractor or subcontractor" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "e", some 23⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "audit indirect costs if objectives met by other agency audit", cond := ["prior audit conducted within one year"], quote := "may not perform an audit of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "f", some 24⟩, rules := [{ kind := .effect, who := "executive agency and Comptroller General authority", what := "expires 3 years after final payment under contract", refs := [⟨UsLaw.Usc.T41.«s4706», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s4706», "d", some 15⟩], quote := "shall expire 3 years after final" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "g", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "g/1", some 26⟩, rules := [{ kind := .exemption, who := "contracts for utility services", what := "section does not apply to public rate utility services", quote := "Contracts for utility services at rates" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "g/2", some 27⟩, rules := [{ kind := .exemption, who := "contract or subcontract", what := "section does not apply to contracts not exceeding SAT", amt := "not greater than simplified acquisition threshold", quote := "A contract or subcontract that is" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "h", some 28⟩, rules := [{ kind := .permission, who := "contractor", what := "duplicate or store original records in electronic form", quote := "does not preclude a contractor from" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "i", some 29⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "require original records if contractor provides images meeting requirements", exc := ["not i/1", "not i/2", "not i/3"], quote := "An executive agency shall not require" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "i/1", some 30⟩, rules := [{ kind := .effect, who := "preservation procedures requirement", what := "imaging process must preserve integrity, reliability, and security of originals", refs := [⟨UsLaw.Usc.T41.«s4706», "i", some 29⟩], quote := "contractor or subcontractor has established procedures" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "i/2", some 31⟩, rules := [{ kind := .effect, who := "indexing system requirement", what := "contractor or subcontractor must maintain effective indexing system", refs := [⟨UsLaw.Usc.T41.«s4706», "i", some 29⟩], quote := "contractor or subcontractor maintains an effective" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4706», "i/3", some 32⟩, rules := [{ kind := .effect, who := "original records retention requirement", what := "contractor or subcontractor must retain originals at least one year", refs := [⟨UsLaw.Usc.T41.«s4706», "i", some 29⟩], quote := "retains the original records for a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s4707 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4707»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4707», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "remit any part of liquidated damages for delay", quote := "may remit any part of the damages" }] }],
    worded := [none] }

noncomputable def c_s4708 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4708»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4708», "", none⟩, rules := [{ kind := .permission, who := "executive agency", what := "provide for payment of reimbursable indirect costs at predetermined fixed-percentage rates", quote := "may provide for payment of reimbursable" }] }],
    worded := [none] }

noncomputable def c_s4709 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4709»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4709», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "implement required electronic commerce capability consulting with the Administrator", refs := [⟨UsLaw.Usc.T41.«s2301», "", none⟩], quote := "shall implement the electronic commerce capability" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4709», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "designate program manager reporting to designated official", refs := [⟨UsLaw.Usc.T41.«s1702», "c", some 16⟩], quote := "shall designate a program manager" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4710 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4710»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4710», "a", some 0⟩, rules := [{ kind := .definition, who := "executive agency", what := "has the same meaning given in [ref]", refs := [⟨UsLaw.Usc.T41.«s133», "", none⟩], quote := "“executive agency” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4710», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "require contractors to minimize excessive use of value-negligible subcontractors", scope := "executive agencies other than Department of Defense", quote := "require contractors to minimize the excessive" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4710», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "ensure no indirect costs or profit received on value-negligible work", scope := "executive agencies other than Department of Defense", quote := "ensure that neither a contractor nor" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4710», "c", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "applies to cost-reimbursement contracts or orders exceeding simplified acquisition threshold", refs := [⟨UsLaw.Usc.T41.«s134», "", none⟩], quote := "applies to any cost-reimbursement type" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4710», "d", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "does not limit Department of Defense from more restrictive tiering limitations", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4710», "e", some 6⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "continue to be subject to specified guidance on subcontractor tiering", quote := "shall continue to be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4711 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4711»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4711», "a", some 0⟩, rules := [{ kind := .definition, who := "executive agency", what := "has the same meaning given in [ref]", refs := [⟨UsLaw.Usc.T41.«s133», "", none⟩], quote := "“executive agency” has the same meaning" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide instructions on appropriate use of award and incentive fees", scope := "executive agencies other than Department of Defense", quote := "shall provide executive agencies other than" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "ensure all new award-fee contracts link fees to acquisition outcomes", quote := "ensure that all new contracts using" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "establish approval standards for award and incentive fees in new contracts", quote := "establish standards for identifying the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide guidance on excellent or superior performance and fee percentages", quote := "provide guidance on the circumstances in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "establish standards for fee percentages for acceptable to satisfactory performance", quote := "establish standards for determining the percentage" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "ensure no award fee paid for below satisfactory performance", quote := "ensure that no award fee may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide direction on circumstances for rolling over unearned award fees", quote := "provide specific direction on the circumstances" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "ensure consistent use of award and incentive fee guidelines and definitions", quote := "ensure consistent use of guidelines and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "c/8/A", some 11⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "ensure each executive agency collects relevant fee data", quote := "collects relevant data on award and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "c/8/B", some 12⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "ensure each executive agency has mechanisms to evaluate fee data regularly", quote := "has mechanisms in place to evaluate" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "c/9", some 13⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "include performance measures to evaluate award and incentive fee effectiveness", quote := "include performance measures to evaluate the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "c/10", some 14⟩, rules := [{ kind := .duty, who := "Federal Acquisition Regulation", what := "provide mechanisms for sharing proven incentive strategies among officials", quote := "provide mechanisms for sharing proven incentive" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4711», "d", some 15⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "continue to be subject to award and incentive fee guidance", quote := "shall continue to be subject to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4712 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4712»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4712», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "discharge, demote, or discriminate against employee as reprisal for disclosure", refs := [⟨UsLaw.Usc.T41.«s4712», "a/2", some 2⟩], quote := "may not be discharged, demoted, or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "person or body described in paragraph (2)", what := "a Member of Congress or a representative of a congressional committee", quote := "A Member of Congress or a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "person or body described in paragraph (2)", what := "an Inspector General", quote := "An Inspector General." }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "a/2/C", some 5⟩, rules := [{ kind := .definition, who := "person or body described in paragraph (2)", what := "the Government Accountability Office", quote := "The Government Accountability Office." }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "a/2/D", some 6⟩, rules := [{ kind := .definition, who := "person or body described in paragraph (2)", what := "a Federal employee responsible for contract or grant oversight or management", quote := "A Federal employee responsible for contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "a/2/E", some 7⟩, rules := [{ kind := .definition, who := "person or body described in paragraph (2)", what := "an authorized official of Department of Justice or law enforcement", quote := "An authorized official of the Department" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "a/2/F", some 8⟩, rules := [{ kind := .definition, who := "person or body described in paragraph (2)", what := "a court or grand jury", quote := "A court or grand jury." }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "a/2/G", some 9⟩, rules := [{ kind := .definition, who := "person or body described in paragraph (2)", what := "management official or employee with responsibility to address misconduct", quote := "A management official or other employee" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "a/3/A", some 11⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to have made protected disclosure if initiating or evidencing misconduct", refs := [⟨UsLaw.Usc.T41.«s4712», "a/1", some 1⟩], quote := "shall be deemed to have made" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "a/3/B", some 12⟩, rules := [{ kind := .effect, who := "reprisal", what := "is prohibited even if requested by executive official", exc := ["non-discretionary directive within official's authority"], refs := [⟨UsLaw.Usc.T41.«s4712», "a/1", some 1⟩], quote := "is prohibited even if it is" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Inspector General", what := "investigate complaint and submit report of findings to parties and agency head", exc := ["complaint is frivolous, fails to allege violation, or previously addressed"], refs := [⟨UsLaw.Usc.T41.«s4712», "a", some 0⟩], quote := "shall investigate the complaint and, upon" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "b/2/A", some 16⟩, rules := [{ kind := .duty, who := "Inspector General", what := "determine complaint frivolous or submit report within 180 days of receipt", exc := ["extension under subparagraph (B)"], when := "within 180 days after receiving", refs := [⟨UsLaw.Usc.T41.«s4712», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4712», "b/1", some 14⟩, ⟨UsLaw.Usc.T41.«s4712», "b/2/B", some 17⟩], quote := "shall make a determination that a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "b/2/B", some 17⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit report within agreed additional period up to 180 days", cond := ["unable to complete in time and complainant agrees"], amt := "up to 180 days", refs := [⟨UsLaw.Usc.T41.«s4712», "b/1", some 14⟩, ⟨UsLaw.Usc.T41.«s4712», "b/2/A", some 16⟩], quote := "shall submit a report under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "b/3", some 18⟩, rules := [{ kind := .prohibition, who := "Inspector General", what := "respond to inquiry or disclose information from or about complainant", exc := ["consented, required by law, or necessary to investigate"], refs := [⟨UsLaw.Usc.T41.«s4712», "b/3/A", some 19⟩, ⟨UsLaw.Usc.T41.«s4712», "b/3/B", some 20⟩, ⟨UsLaw.Usc.T41.«s4712», "b/3/C", some 21⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "may not respond to any inquiry" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "b/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "b/4", some 22⟩, rules := [{ kind := .prohibition, who := "complainant", what := "bring complaint under this subsection more than three years after reprisal", when := "more than three years after reprisal", quote := "may not be brought under this" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "c", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "c/1", some 24⟩, rules := [{ kind := .duty, who := "head of the executive agency", what := "determine sufficient basis and issue order denying relief or taking action", when := "not later than 30 days after", refs := [⟨UsLaw.Usc.T41.«s4712», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4712», "b", some 13⟩, ⟨UsLaw.Usc.T41.«s4712», "c/1/A", some 25⟩, ⟨UsLaw.Usc.T41.«s4712», "c/1/B", some 26⟩, ⟨UsLaw.Usc.T41.«s4712», "c/1/C", some 27⟩, ⟨UsLaw.Usc.T41.«s4712», "c/1/D", some 28⟩], quote := "shall determine whether there is sufficient" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "c/1/A", some 25⟩, rules := [{ kind := .power, who := "head of the executive agency", what := "order employer to take affirmative action to abate reprisal", quote := "Order the contractor, subcontractor, grantee, subgrantee" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "c/1/B", some 26⟩, rules := [{ kind := .power, who := "head of the executive agency", what := "order employer to reinstate person with compensatory damages and benefits", quote := "Order the contractor, subcontractor, grantee, subgrantee" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "c/1/C", some 27⟩, rules := [{ kind := .power, who := "head of the executive agency", what := "order employer to pay complainant reasonably incurred costs and fees", quote := "Order the contractor, subcontractor, grantee, subgrantee" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "c/1/D", some 28⟩, rules := [{ kind := .permission, who := "head of the executive agency", what := "consider disciplinary or corrective action against any agency official", quote := "Consider disciplinary or corrective action against" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "c/2", some 29⟩, rules := [{ kind := .right, who := "complainant", what := "bring de novo action in district court seeking relief", cond := ["order denied or unissued within deadline without bad faith"], when := "within 2 years after exhaustion", refs := [⟨UsLaw.Usc.T41.«s4712», "b", some 13⟩, ⟨UsLaw.Usc.T41.«s4712», "b/2/B", some 17⟩, ⟨UsLaw.Usc.T41.«s4712», "c/1", some 24⟩], quote := "may bring a de novo action" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "c/3", some 30⟩, rules := [{ kind := .effect, who := "Inspector General determination and agency order", what := "admissible in evidence in de novo action under this subsection", refs := [⟨UsLaw.Usc.T41.«s4712», "c/2", some 29⟩], quote := "shall be admissible in evidence in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "c/4", some 31⟩, rules := [{ kind := .duty, who := "head of the executive agency", what := "file enforcement action in district court whenever person fails to comply", refs := [⟨UsLaw.Usc.T41.«s4712», "c/1", some 24⟩], quote := "shall file an action for enforcement" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "c/5", some 32⟩, rules := [{ kind := .right, who := "person adversely affected", what := "obtain review of order in United States court of appeals", when := "not more than 60 days after", refs := [⟨UsLaw.Usc.T41.«s4712», "c/1", some 24⟩], quote := "may obtain review of the order’s" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "c/6", some 33⟩, rules := [{ kind := .effect, who := "legal burdens of proof in [ref]", what := "controlling for investigations, agency decisions, or proceedings under section", refs := [⟨UsLaw.Usc.T5.«s1221», "e", some 12⟩], quote := "shall be controlling for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "c/7", some 34⟩, rules := [{ kind := .prohibition, who := "person", what := "waive rights and remedies provided in this section by any agreement", quote := "may not be waived by any" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "d", some 35⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "ensure employers inform employees in writing of rights and remedies", quote := "shall ensure that contractors, subcontractors, grantees" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "e", some 36⟩, rules := [{ kind := .effect, who := "this section", what := "does not authorize reprisal for unprotected disclosure or derogate other remedies", refs := [⟨UsLaw.Usc.T41.«s4712», "a", some 0⟩], quote := "Nothing in this section may be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "f/1", some 38⟩, rules := [{ kind := .exemption, who := "element of the intelligence community", what := "this section does not apply", quote := "shall not apply to any element" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "f/2", some 39⟩, rules := [{ kind := .exemption, who := "disclosure", what := "this section does not apply to certain intelligence community contractor disclosures", refs := [⟨UsLaw.Usc.T41.«s4712», "f/2/A", some 40⟩, ⟨UsLaw.Usc.T41.«s4712», "f/2/B", some 41⟩], quote := "shall not apply to any disclosure" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "f/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "f/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "g/1", some 43⟩, rules := [{ kind := .definition, who := "abuse of authority", what := "arbitrary and capricious exercise of authority inconsistent with mission or contract", quote := "“abuse of authority” means an arbitrary" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "g/2", some 44⟩, rules := [{ kind := .definition, who := "Inspector General", what := "Inspector General appointed under title 5 or with funding or oversight", quote := "“Inspector General” means an Inspector General" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4712», "h", some 45⟩, rules := [{ kind := .effect, who := "this section", what := "does not provide rights to disclose classified information not provided by law", quote := "Nothing in this section, or the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s4713 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4713»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4713», "a", some 0⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "carry out a covered procurement action", refs := [⟨UsLaw.Usc.T41.«s4713», "b", some 1⟩], quote := "may carry out a covered procurement" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "obtain joint recommendation regarding significant supply chain risk", quote := "obtaining a joint recommendation, in unclassified" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "provide notice of joint recommendation to named source", refs := [⟨UsLaw.Usc.T41.«s4713», "b/1", some 2⟩], quote := "providing notice of the joint recommendation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/2/A", some 4⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "advise that recommendation is considered or obtained", refs := [⟨UsLaw.Usc.T41.«s4713», "b/2", some 3⟩], quote := "that a recommendation is being considered" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/2/B", some 5⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "advise of information forming basis for recommendation", refs := [⟨UsLaw.Usc.T41.«s4713», "b/2", some 3⟩], quote := "to the extent consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/2/C", some 6⟩, rules := [{ kind := .right, who := "source", what := "submit information and argument within 30 days after notice", when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T41.«s4713», "b/2", some 3⟩], quote := "source may submit information and argument" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/2/D", some 7⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "advise of consideration procedures and authority exercise", refs := [⟨UsLaw.Usc.T41.«s4713», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4713», "b/2", some 3⟩], quote := "of the procedures governing the consideration" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "make written determination on supply chain risk", refs := [⟨UsLaw.Usc.T41.«s4713», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4713», "b/2", some 3⟩], quote := "making a determination in writing, in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/3/A", some 9⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "determine authority use necessary to reduce supply chain risk", refs := [⟨UsLaw.Usc.T41.«s4713», "a", some 0⟩], quote := "use of the authority under subsection" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/3/B", some 10⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "determine less intrusive measures are not reasonably available", quote := "less intrusive measures are not reasonably" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/3/C", some 11⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "determine scope applying to single or class procurements", quote := "will apply to a single covered" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/4", some 12⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "provide notice of determination to appropriate congressional committees", refs := [⟨UsLaw.Usc.T41.«s4713», "b/3", some 8⟩], quote := "providing a classified or unclassified notice" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/4/A", some 13⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "include joint recommendation in congressional notice", refs := [⟨UsLaw.Usc.T41.«s4713», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s4713», "b/4", some 12⟩], quote := "the joint recommendation described in paragraph" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/4/B", some 14⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "include risk assessment summary in congressional notice", refs := [⟨UsLaw.Usc.T41.«s4713», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s4713», "b/4", some 12⟩], quote := "a summary of any risk assessment" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "b/4/C", some 15⟩, rules := [{ kind := .procedure, who := "head of an executive agency", what := "include basis summary and less intrusive measures analysis", refs := [⟨UsLaw.Usc.T41.«s4713», "b/4", some 12⟩], quote := "a summary of the basis for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "c/1/A", some 18⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "temporarily delay required source notice", cond := ["urgent national security interest requires immediate exercise"], refs := [⟨UsLaw.Usc.T41.«s4713», "b/2", some 3⟩, ⟨UsLaw.Usc.T41.«s4713», "c/2", some 22⟩], quote := "temporarily delay the notice required by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "c/1/B", some 19⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "make determination regardless of notice or source submission", cond := ["urgent national security interest requires immediate exercise"], refs := [⟨UsLaw.Usc.T41.«s4713», "b/2", some 3⟩, ⟨UsLaw.Usc.T41.«s4713», "b/3", some 8⟩, ⟨UsLaw.Usc.T41.«s4713», "c/2", some 22⟩], quote := "make the determination required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "c/1/C", some 20⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "temporarily delay required congressional notice", cond := ["urgent national security interest requires immediate exercise"], refs := [⟨UsLaw.Usc.T41.«s4713», "b/4", some 12⟩, ⟨UsLaw.Usc.T41.«s4713», "c/2", some 22⟩], quote := "temporarily delay the notice required by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "c/1/D", some 21⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "exercise subsection (a) authority within 60 calendar days", cond := ["urgent national security interest requires immediate exercise"], when := "within 60 calendar days", refs := [⟨UsLaw.Usc.T41.«s4713», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4713», "c/2", some 22⟩], quote := "exercise the authority provided in subsection" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "c/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "c/2/A", some 23⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "provide delayed source notice as soon as practicable", refs := [⟨UsLaw.Usc.T41.«s4713», "b/2", some 3⟩], quote := "providing the notice required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "c/2/B", some 24⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "promptly consider source information and modify determination appropriately", quote := "promptly considering any information submitted by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "c/2/C", some 25⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "provide delayed congressional notice with urgent interest description", refs := [⟨UsLaw.Usc.T41.«s4713», "b/4", some 12⟩, ⟨UsLaw.Usc.T41.«s4713», "c/2/B", some 24⟩], quote := "providing the notice required by subsection" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "c/2/D", some 26⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "provide notice to appropriate congressional committees and leadership", when := "within 7 calendar days", quote := "providing notice to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "d", some 27⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "keep source notice confidential until procurement action determination", refs := [⟨UsLaw.Usc.T41.«s4713», "b/2", some 3⟩, ⟨UsLaw.Usc.T41.«s4713», "b/3", some 8⟩], quote := "shall be kept confidential until a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "e", some 28⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "delegate authority below level specified", refs := [⟨UsLaw.Usc.T41.«s4713», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4713», "f", some 29⟩], quote := "may not delegate the authority provided" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "f", some 29⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "conduct annual review of determinations and amend actions", when := "annually", refs := [⟨UsLaw.Usc.T41.«s4713», "b", some 1⟩], quote := "shall conduct an annual review of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "g", some 30⟩, rules := [{ kind := .power, who := "Federal Acquisition Regulatory Council", what := "prescribe regulations to carry out this section", quote := "shall prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "h", some 31⟩, rules := [{ kind := .duty, who := "head of each executive agency", what := "submit annual report on actions taken under section", when := "annually", refs := [⟨UsLaw.Usc.T41.«s4713», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4713», "c", some 16⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "i", some 32⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "carry out action based solely on foreign ownership", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "j", some 33⟩, rules := [{ kind := .effect, who := "head of an executive agency", what := "terminate authority provided under subsection (a)", when := "on December 31, 2033", refs := [⟨UsLaw.Usc.T41.«s4713», "a", some 0⟩], quote := "shall terminate on December 31, 2033" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/1/A", some 36⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "specified Senate committees and Senate leadership", quote := "“appropriate congressional committees and leadership” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/1/B", some 37⟩, rules := [{ kind := .definition, who := "appropriate congressional committees and leadership", what := "specified House committees and House leadership", quote := "the Committee on Oversight and Government" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/2", some 38⟩, rules := [{ kind := .definition, who := "covered article", what := "information technology, telecommunications, CUI processing, or related hardware", refs := [⟨UsLaw.Usc.T41.«s4713», "k/2/A", some 39⟩, ⟨UsLaw.Usc.T41.«s4713», "k/2/B", some 40⟩, ⟨UsLaw.Usc.T41.«s4713», "k/2/C", some 41⟩, ⟨UsLaw.Usc.T41.«s4713», "k/2/D", some 42⟩], quote := "“covered article” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/2/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/3", some 43⟩, rules := [{ kind := .definition, who := "covered procurement", what := "procurements involving supply chain risk considerations or clauses", refs := [⟨UsLaw.Usc.T41.«s4713», "k/3/A", some 44⟩, ⟨UsLaw.Usc.T41.«s4713», "k/3/B", some 45⟩, ⟨UsLaw.Usc.T41.«s4713», "k/3/C", some 46⟩, ⟨UsLaw.Usc.T41.«s4713», "k/3/D", some 47⟩], quote := "“covered procurement” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/3/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/3/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/3/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/4", some 48⟩, rules := [{ kind := .definition, who := "covered procurement action", what := "exclusion, non-responsible determination, or subcontract withholding for risk", refs := [⟨UsLaw.Usc.T41.«s4713», "k/4/A", some 49⟩, ⟨UsLaw.Usc.T41.«s4713», "k/4/B", some 50⟩, ⟨UsLaw.Usc.T41.«s4713», "k/4/C", some 51⟩, ⟨UsLaw.Usc.T41.«s4713», "k/4/D", some 52⟩], quote := "“covered procurement action” means any" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/4/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/4/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/4/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/4/D", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/5", some 53⟩, rules := [{ kind := .definition, who := "information and communications technology", what := "information technology, information systems, and telecommunications equipment or services", refs := [⟨UsLaw.Usc.T41.«s4713», "k/5/A", some 54⟩, ⟨UsLaw.Usc.T41.«s4713», "k/5/B", some 55⟩, ⟨UsLaw.Usc.T41.«s4713», "k/5/C", some 56⟩], quote := "“information and communications technology” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/5/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/5/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/5/C", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/6", some 57⟩, rules := [{ kind := .definition, who := "supply chain risk", what := "risk of sabotage, unwanted function, data extraction, manipulation", quote := "“supply chain risk” means the risk" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4713», "k/7", some 58⟩, rules := [{ kind := .effect, who := "Department of Defense, Coast Guard, NASA", what := "apply this section notwithstanding section 3101(c)(1)", refs := [⟨UsLaw.Usc.T41.«s3101», "c/1", some 7⟩], quote := "this section applies to the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s4714 : Coverage :=
  { sec := UsLaw.Usc.T41.«s4714»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a/1/A", some 2⟩, rules := [{ kind := .prohibition, who := "executive agency", what := "require bidder to disclose criminal history before apparent awardee", exc := ["a/2", "a/3"], quote := "may not require that an individual" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "executive agency", what := "require contractor not request criminal history before conditional offer", exc := ["a/2", "a/3"], refs := [⟨UsLaw.Usc.T41.«s4714», "d/1", some 25⟩], quote := "shall require, as a condition of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a/2", some 4⟩, rules := [{ kind := .exemption, who := "contractor", what := "prohibition does not apply if inquiry otherwise required", refs := [⟨UsLaw.Usc.T41.«s4714», "a/1", some 1⟩], quote := "does not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a/3/A/i", some 7⟩, rules := [{ kind := .exemption, who := "contractor", what := "prohibition does not apply for classified or sensitive duties", refs := [⟨UsLaw.Usc.T41.«s4714», "a/1", some 1⟩], quote := "does not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a/3/A/ii", some 8⟩, rules := [{ kind := .exemption, who := "contractor", what := "prohibition does not apply for positions identified in regulations", refs := [⟨UsLaw.Usc.T41.«s4714», "a/1", some 1⟩, ⟨UsLaw.Usc.T41.«s4714», "a/3/B", some 9⟩], quote := "position that the Administrator of General" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a/3/B/i", some 10⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "issue regulations identifying additional exempt positions", when := "by April 20, 2021", refs := [⟨UsLaw.Usc.T41.«s4714», "a/1", some 1⟩], quote := "shall issue regulations identifying additional positions" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a/3/B/ii/I", some 12⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "ensure regulations are consistent with Federal civil rights laws", refs := [⟨UsLaw.Usc.T41.«s4714», "a/3/B/i", some 10⟩], quote := "be consistent with, and in no" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "a/3/B/ii/II", some 13⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "ensure hiring activities under regulations comply with civil rights", refs := [⟨UsLaw.Usc.T41.«s4714», "a/3/B/i", some 10⟩], quote := "ensure that all hiring activities conducted" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "b", some 14⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "establish and publish complaint procedures regarding contractor compliance", refs := [⟨UsLaw.Usc.T41.«s4714», "a/1/B", some 3⟩], quote := "shall establish and publish procedures under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "notify contractor of first violation determination", refs := [⟨UsLaw.Usc.T41.«s4714», "a/1/B", some 3⟩], quote := "notify the contractor;" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "c/1/B", some 18⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "provide 30 days for contractor to appeal", when := "within 30 days after notification", refs := [⟨UsLaw.Usc.T41.«s4714», "c/1/A", some 17⟩], quote := "provide 30 days after such notification" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "c/1/C", some 19⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "issue written warning describing violation and subsequent remedies", refs := [⟨UsLaw.Usc.T41.«s4714», "a/1/B", some 3⟩], quote := "issue a written warning to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "c/2", some 20⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "notify contractor and provide 30-day appeal period", when := "within 30 days after notification", refs := [⟨UsLaw.Usc.T41.«s4714», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T41.«s4714», "c/1", some 16⟩], quote := "shall notify the contractor, shall provide" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "c/2/A", some 21⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "provide written guidance on contract eligibility requirements", refs := [⟨UsLaw.Usc.T41.«s4714», "c/2", some 20⟩], quote := "providing written guidance to the contractor" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "c/2/B", some 22⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "require contractor response within 30 days affirming compliance", when := "within 30 days", refs := [⟨UsLaw.Usc.T41.«s4714», "c/2", some 20⟩], quote := "requiring that the contractor respond within" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "c/2/C", some 23⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "suspend contract payment until contractor demonstrates compliance", refs := [⟨UsLaw.Usc.T41.«s4714», "c/2", some 20⟩], quote := "suspending payment under the contract for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "d/1", some 25⟩, rules := [{ kind := .definition, who := "conditional offer", what := "offer of employment conditioned upon criminal history inquiry results", quote := "“conditional offer” means an offer" }] },
      { loc := ⟨UsLaw.Usc.T41.«s4714», "d/2", some 26⟩, rules := [{ kind := .definition, who := "criminal history record information", what := "meaning given that term in referenced section", refs := [⟨UsLaw.Usc.T5.«s9201», "", none⟩], quote := "“criminal history record information” has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s6101 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6101»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "appropriation", what := "amounts made available by legislation under referenced section", refs := [⟨UsLaw.Usc.T31.«s9104», "", none⟩], quote := "“appropriation” includes amounts made available" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Federal Government", what := "includes the government of the District of Columbia", quote := "“Federal Government” includes the government of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6101», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "purchase or contract for supplies/services without prior advertising", exc := ["b/2"], quote := "may be made or entered into" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6101», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6101», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "advertising requirement does not apply if amount under $25,000", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T41.«s6101», "b/1", some 4⟩], quote := "amount involved in any one case" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6101», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "advertising requirement does not apply during public exigencies", refs := [⟨UsLaw.Usc.T41.«s6101», "b/1", some 4⟩], quote := "public exigencies require the immediate delivery" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6101», "b/2/C", some 8⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "advertising requirement does not apply if single certified source", refs := [⟨UsLaw.Usc.T41.«s6101», "b/1", some 4⟩], quote := "only one source of supply is" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6101», "b/2/D", some 9⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "advertising requirement does not apply for specified personal services", refs := [⟨UsLaw.Usc.T41.«s6101», "b/1", some 4⟩, ⟨UsLaw.Usc.T41.«s6101», "b/2/D/i", some 10⟩, ⟨UsLaw.Usc.T41.«s6101», "b/2/D/ii", some 11⟩], quote := "services are required to be performed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6101», "b/2/D/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6101», "b/2/D/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6101», "c", some 12⟩, rules := [{ kind := .duty, who := "Federal Government", what := "advertise sales and contracts of sale", exc := ["reasonable value <= $500", "otherwise authorized by law"], amt := "> $500", quote := "sales and contracts of sale by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6101», "d", some 13⟩, rules := [{ kind := .effect, who := "wholly owned Government corporations", what := "section applies only to administrative transactions", quote := "applies only to administrative transactions." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s6102 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6102»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6102», "a", some 0⟩, rules := [{ kind := .exemption, who := "American Battle Monuments Commission", what := "advertising requirement does not apply to foreign office/garage leases", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "does not apply to the American" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6102», "b", some 1⟩, rules := [{ kind := .exemption, who := "Bureau of Interparliamentary Union for Promotion of International Arbitration", what := "advertising requirement does not apply to stenographic reporting contracts", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "does not apply to the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6102», "c", some 2⟩, rules := [{ kind := .exemption, who := "Department of State", what := "advertising requirement does not apply to packing foreign effects", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "does not apply to the Department" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6102», "d", some 3⟩, rules := [{ kind := .exemption, who := "International Committee of Aerial Legal Experts", what := "advertising requirement does not apply to stenographic services contracts", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "does not apply to the International" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6102», "e", some 4⟩, rules := [{ kind := .exemption, who := "Architect of the Capitol", what := "purchases up to $25,000 exempt from advertising requirements", amt := "<= $25,000", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "may be made in the open" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6102», "f", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of the Interior", what := "Indian forest products sold under regulations exempt from advertising", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6102», "g", some 6⟩, rules := [{ kind := .exemption, who := "House of Representatives", what := "advertising requirement does not apply to purchases or contracts", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "does not apply to purchases and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6102», "h", some 7⟩, rules := [{ kind := .exemption, who := "Director of the Congressional Budget Office", what := "agreements and contracts exempt from advertising requirements", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "may enter into agreements or contracts" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6102», "i", some 8⟩, rules := [{ kind := .exemption, who := "Senate", what := "advertising requirement does not apply to Senate agreements/contracts/purchases", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩], quote := "does not apply to agreements, contracts" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6102», "j", some 9⟩, rules := [{ kind := .exemption, who := "Librarian of Congress", what := "task or delivery order procurements exempt from advertising", refs := [⟨UsLaw.Usc.T41.«s6101», "", none⟩, ⟨UsLaw.Usc.T41.«s4101», "", none⟩], quote := "does not apply to a procurement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s6103 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6103»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6103», "", none⟩, rules := [{ kind := .duty, who := "procuring agency", what := "notify responding parties of bid opening time and place", when := "proposals for supplies have been solicited", quote := "parties responding to the solicitation shall be" },
        { kind := .right, who := "responding parties", what := "be permitted to be present in person or by attorney", when := "at the opening of the bids", quote := "be permitted to be present either" },
        { kind := .duty, who := "procuring agency", what := "make a record of each bid", when := "at time and place of opening bids", quote := "A record of each bid shall be" }] }],
    worded := [none] }

noncomputable def c_s6301 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6301»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6301», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "make contract or purchase unless authorized by law or appropriation", exc := ["b/2"], quote := "shall not be made unless the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6301», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6301», "b/1", some 2⟩, rules := [{ kind := .definition, who := "defined Secretary", what := "Secretary of Defense or Secretary of Homeland Security for Coast Guard", refs := [⟨UsLaw.Usc.T41.«s6301», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T41.«s6301», "b/1/B", some 4⟩], quote := "“defined Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6301», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6301», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6301», "b/2", some 5⟩, rules := [{ kind := .exemption, who := "defined Secretary", what := "authorized to contract for specified necessities without prior law/appropriation", refs := [⟨UsLaw.Usc.T41.«s6301», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s6301», "b/1", some 2⟩], quote := "does not apply to a contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6301», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "defined Secretary", what := "contract or purchase may not exceed current year necessities", refs := [⟨UsLaw.Usc.T41.«s6301», "b/2", some 5⟩], quote := "may not exceed the necessities of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6301», "b/4", some 7⟩, rules := [{ kind := .duty, who := "defined Secretary", what := "immediately advise Congress when authority is exercised under this subsection", when := "authority is exercised under this subsection", scope := "this subsection", quote := "defined Secretary shall immediately advise Congress" },
        { kind := .duty, who := "defined Secretary", what := "report quarterly on estimated obligations incurred pursuant to this authority", scope := "this subsection", quote := "defined Secretary shall report quarterly on" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6301», "c", some 8⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "purchase land unless authorized by law", quote := "Land may not be purchased by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6302 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6302»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6302», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "enter contracts and incur obligations for one year of fuel", cond := ["Secretary believes in interest of United States"], quote := "may enter into contracts and incur obligations" },
        { kind := .permission, who := "Secretary of the Army", what := "use current or following fiscal year appropriations for delivered supplies", quote := "may be used to pay for supplies" }] }],
    worded := [none] }

noncomputable def c_s6303 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6303»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6303», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "contract for public building exceeding specific appropriation", quote := "shall not be made on terms" }] }],
    worded := [none] }

noncomputable def c_s6304 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6304»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6304», "", none⟩, rules := [{ kind := .prohibition, who := "executive department", what := "contract for stationery or supplies for longer than one year", quote := "shall not make a contract for" }] }],
    worded := [none] }

noncomputable def c_s6305 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6305»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6305», "a", some 0⟩, rules := [{ kind := .prohibition, who := "party given Federal contract", what := "not transfer contract, order, or interest to another party", quote := "may not transfer the contract or order" },
        { kind := .effect, who := "purported transfer", what := "annuls contract or order so far as Federal Government concerned", exc := ["breach of contract rights reserved"], quote := "annuls the contract or order so far" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contractor", what := "assign amounts due under contract to financing institution", cond := ["aggregate amounts due total at least $1000"], exc := ["contract forbids assignment"], refs := [⟨UsLaw.Usc.T41.«s6305», "b/2", some 3⟩, ⟨UsLaw.Usc.T41.«s6305», "b/3", some 4⟩], quote := "amounts due from the Federal Government under" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies only to contract with aggregate amounts due at least $1,000", amt := "$1,000", quote := "applies only to a contract under which" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not make assignment under subsection if contract forbids it", cond := ["contract forbids the assignment"], quote := "Assignment may not be made under this" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "assignor", what := "cover balance of all amounts due under contract", exc := ["otherwise expressly permitted by the contract"], quote := "must cover the balance of all amounts" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "assignor", what := "not assign to multiple parties or subject to further assignment", exc := ["expressly permitted by contract", "made to one party as financing agent/trustee"], quote := "may not be made to more than" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/6/A", some 8⟩, rules := [{ kind := .duty, who := "assignee", what := "file written notice and true copy with contracting officer or head", refs := [⟨UsLaw.Usc.T41.«s6305», "b/6", some 7⟩], quote := "shall file written notice of the assignment" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/6/B", some 9⟩, rules := [{ kind := .duty, who := "assignee", what := "file written notice and true copy with surety on bond", refs := [⟨UsLaw.Usc.T41.«s6305», "b/6", some 7⟩], quote := "the surety on any bond connected with" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/6/C", some 10⟩, rules := [{ kind := .duty, who := "assignee", what := "file written notice and true copy with designated disbursing officer", refs := [⟨UsLaw.Usc.T41.«s6305», "b/6", some 7⟩], quote := "the disbursing officer, if any, designated" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/7", some 11⟩, rules := [{ kind := .effect, who := "assignment under subsection", what := "valid assignment for all purposes", quote := "is a valid assignment for all purposes" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/8", some 12⟩, rules := [{ kind := .exemption, who := "assignee", what := "not liable to make refund to Federal Government for assignor liability", quote := "not liable to make any refund to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/9/A", some 14⟩, rules := [{ kind := .permission, who := "designated Federal department or agency", what := "provide contract payments to assignee not subject to reduction or setoff", cond := ["President determines need"], quote := "provide or be amended without consideration" },
        { kind := .duty, who := "President", what := "publish each determination of need under subparagraph in Federal Register", quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/9/B", some 15⟩, rules := [{ kind := .effect, who := "contract payments to assignee", what := "not subject to reduction or setoff for specified assignor liabilities", cond := ["no reduction or setoff provision included"], refs := [⟨UsLaw.Usc.T41.«s6305», "b/9/B/i", some 16⟩, ⟨UsLaw.Usc.T41.«s6305», "b/9/B/ii", some 17⟩, ⟨UsLaw.Usc.T41.«s6305», "b/9/B/iii", some 18⟩, ⟨UsLaw.Usc.T41.«s6305», "b/9/B/iv", some 19⟩, ⟨UsLaw.Usc.T41.«s6305», "b/9/B/v", some 20⟩], quote := "payments to the assignee are not subject" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/9/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/9/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/9/B/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/9/B/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/9/B/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6305», "b/9/C", some 21⟩, rules := [{ kind := .exemption, who := "b/9/B/iv", what := "not apply to amounts collected or withheld under contract terms", refs := [⟨UsLaw.Usc.T41.«s6305», "b/9/B/iv", some 19⟩], quote := "does not apply to amounts which may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s6306 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6306»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Member of Congress", what := "not enter into or benefit from Federal contract or agreement", quote := "may not enter into or benefit from" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6306», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6306», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "a", what := "not apply to contracts Secretary of Agriculture enters with farmers", refs := [⟨UsLaw.Usc.T41.«s6306», "a", some 0⟩], quote := "does not apply to contracts that the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6306», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6306», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "a", what := "not apply to contract entered under Agricultural Adjustment Act", refs := [⟨UsLaw.Usc.T41.«s6306», "a", some 0⟩], quote := "does not apply to a contract entered" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6306», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "a", what := "not apply to contract entered under Farm Credit Act of 1971", refs := [⟨UsLaw.Usc.T41.«s6306», "a", some 0⟩], quote := "does not apply to a contract entered" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6306», "b/2/C", some 6⟩, rules := [{ kind := .exemption, who := "a", what := "not apply to contract entered under Home Owners' Loan Act", refs := [⟨UsLaw.Usc.T41.«s6306», "a", some 0⟩], quote := "does not apply to a contract entered" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6306», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Federal Government", what := "make exemption under subsection a matter of public record", refs := [⟨UsLaw.Usc.T41.«s6306», "b", some 1⟩], quote := "shall be made a matter of public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6307 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6307»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6307», "", none⟩, rules := [{ kind := .effect, who := "order or contract with Federal Government-owned establishment", what := "deemed obligation same as with commercial manufacturer or private contractor", quote := "deemed to be an obligation in the" },
        { kind := .effect, who := "appropriations", what := "remain available to pay obligation to Federal Government-owned establishment", quote := "Appropriations remain available to pay an obligation" }] }],
    worded := [none] }

noncomputable def c_s6308 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6308»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6308», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "award contract for transporting bullion, cash, or securities to lowest bidder", when := "practicable", quote := "shall be awarded to the lowest responsible" }] }],
    worded := [none] }

noncomputable def c_s6309 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6309»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer described in subsection (b)", what := "not deny employment for lack of birth certificate given honorable discharge", exc := ["certificate shows individual may have been alien"], refs := [⟨UsLaw.Usc.T41.«s6309», "b", some 1⟩], quote := "may not deny employment, on account of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6309», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6309», "b/1/A", some 3⟩, rules := [{ kind := .definition, who := "employer referred to in subsection (a)", what := "employer engaged in production, maintenance, or storage of defense items", refs := [⟨UsLaw.Usc.T41.«s6309», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s6309», "b/2", some 5⟩], quote := "the production, maintenance, or storage of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6309», "b/1/B", some 4⟩, rules := [{ kind := .definition, who := "employer referred to in subsection (a)", what := "employer engaged in construction, repair, or installation of facility", refs := [⟨UsLaw.Usc.T41.«s6309», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s6309», "b/2", some 5⟩], quote := "the construction, reconstruction, repair, or installation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6309», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6309», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6309», "b/2/B", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6310 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6310»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6310», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "not use funds to procure US flag not 100% US made", exc := ["excepted under subsections (b) through (d)"], refs := [⟨UsLaw.Usc.T41.«s6310», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s6310», "c", some 2⟩, ⟨UsLaw.Usc.T41.«s6310», "d", some 6⟩], quote := "funds appropriated or otherwise available to an" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6310», "b", some 1⟩, rules := [{ kind := .exemption, who := "a", what := "not apply if agency head determines quality/quantity unavailable at market price", refs := [⟨UsLaw.Usc.T41.«s6310», "a", some 0⟩], quote := "does not apply to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6310», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6310», "c/1", some 3⟩, rules := [{ kind := .exemption, who := "a", what := "not apply to procurements by vessels in foreign waters", refs := [⟨UsLaw.Usc.T41.«s6310», "a", some 0⟩], quote := "Procurements by vessels in foreign waters" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6310», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "a", what := "not apply to procurements for resale in military commissary or exchange", refs := [⟨UsLaw.Usc.T41.«s6310», "a", some 0⟩], quote := "Procurements for resale purposes in any" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6310», "c/3", some 5⟩, rules := [{ kind := .exemption, who := "a", what := "not apply to procurements for amounts less than simplified acquisition threshold", refs := [⟨UsLaw.Usc.T41.«s6310», "a", some 0⟩], quote := "Procurements for amounts less than the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6310», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6310», "d/1", some 7⟩, rules := [{ kind := .power, who := "President", what := "waive requirement in subsection (a) to comply with trade agreement", refs := [⟨UsLaw.Usc.T41.«s6310», "a", some 0⟩], quote := "may waive the requirement in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6310», "d/2", some 8⟩, rules := [{ kind := .duty, who := "President", what := "publish notice of waiver in Federal Register", when := "within 30 days after granting waiver", refs := [⟨UsLaw.Usc.T41.«s6310», "d/1", some 7⟩], quote := "shall publish a notice of the waiver" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6310», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6310», "e/1", some 10⟩, rules := [{ kind := .definition, who := "agency", what := "executive agency as defined in section 133", quote := "has the meaning given the term “executive" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6310», "e/2", some 11⟩, rules := [{ kind := .definition, who := "simplified acquisition threshold", what := "meaning given that term in section 134", quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6501 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6501»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6501», "1", some 0⟩, rules := [{ kind := .definition, who := "agency of the United States", what := "executive department, independent establishment, agency, DC, or wholly owned corporation", quote := "means an executive department, independent establishment, or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6501», "2", some 1⟩, rules := [{ kind := .definition, who := "person", what := "one or more individuals, partnerships, associations, corporations, representatives, trustees, or receivers", quote := "includes one or more individuals, partnerships, associations" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6501», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "means the Secretary of Labor" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6502 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6502»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6502», "1", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "pay not less than prevailing minimum wages determined by Secretary", cond := ["Secretary made determination for industry"], amt := "> $10,000", scope := "contracts exceeding $10,000", refs := [⟨UsLaw.Usc.T41.«s6502», "", none⟩], quote := "will be paid, without subsequent deduction" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6502», "2", some 1⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not permit employee to work over 40 hours in one week", exc := ["FLSA section 7(b)(1) or (2) agreement entered"], amt := "> $10,000", scope := "contracts exceeding $10,000", refs := [⟨UsLaw.Usc.T41.«s6502», "", none⟩], quote := "shall be permitted to work in excess" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6502», "3", some 2⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not employ individual under 16 or incarcerated individual under contract", exc := ["convict labor satisfies conditions of 18 USC 1761(c)"], amt := "> $10,000", scope := "contracts exceeding $10,000", refs := [⟨UsLaw.Usc.T41.«s6502», "", none⟩], quote := "No individual under 16 years of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6502», "4", some 3⟩, rules := [{ kind := .prohibition, who := "contractor", what := "not perform contract or manufacture supplies in unsanitary or hazardous conditions", amt := "> $10,000", scope := "contracts exceeding $10,000", refs := [⟨UsLaw.Usc.T41.«s6502», "", none⟩], quote := "No part of the contract will be" },
        { kind := .effect, who := "compliance with State factory inspection laws", what := "prima facie evidence of compliance with paragraph (4)", refs := [⟨UsLaw.Usc.T41.«s6502», "4", some 3⟩], quote := "is prima facie evidence of compliance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s6503 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6503»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6503», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies in case of breach or violation under section 6502", refs := [⟨UsLaw.Usc.T41.«s6502», "", none⟩], quote := "applies in case of breach or violation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6503», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "party responsible for breach", what := "liable to Federal Government for $10 per day per ineligible employee", amt := "$10 per day", refs := [⟨UsLaw.Usc.T41.«s6503», "a", some 0⟩], quote := "An amount equal to the sum of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6503», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "party responsible for breach", what := "liable to Federal Government for sum of wage underpayments", refs := [⟨UsLaw.Usc.T41.«s6503», "a", some 0⟩], quote := "An amount equal to the sum of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6503», "c", some 4⟩, rules := [{ kind := .power, who := "agency of the United States", what := "cancel contract and make open-market purchases charging additional cost to contractor", refs := [⟨UsLaw.Usc.T41.«s6503», "a", some 0⟩], quote := "may cancel the contract and make open-market" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6503», "d", some 5⟩, rules := [{ kind := .power, who := "Federal Government", what := "withhold breach amount from owed amounts or recover through Attorney General suit", refs := [⟨UsLaw.Usc.T41.«s6503», "a", some 0⟩], quote := "may be withheld from any amounts owed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6503», "e", some 6⟩, rules := [{ kind := .duty, who := "Federal Government", what := "hold withheld or recovered wage underpayment amounts in special deposit account", refs := [⟨UsLaw.Usc.T41.«s6503», "d", some 5⟩, ⟨UsLaw.Usc.T41.«s6503», "b/2", some 3⟩], quote := "shall be held in a special deposit" },
        { kind := .duty, who := "Secretary", what := "order amount paid directly to underpaid employee", refs := [⟨UsLaw.Usc.T41.«s6503», "e", some 6⟩], quote := "the amount shall be paid directly to" },
        { kind := .procedure, who := "employee", what := "entertain claim for payment only within one year of actual notice", when := "within one year from actual notice date", refs := [⟨UsLaw.Usc.T41.«s6503», "e", some 6⟩], quote := "may be entertained only if made within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s6504 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6504»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6504», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "distribute list to agencies of persons found to have breached stipulations", refs := [⟨UsLaw.Usc.T41.«s6502», "", none⟩], quote := "shall distribute to each agency of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6504», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency of the United States", what := "not award contract to person on list or controlling entities", exc := ["Secretary recommends otherwise"], when := "until 3 years from Secretary determination date", refs := [⟨UsLaw.Usc.T41.«s6504», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s6502», "", none⟩], quote := "may not be awarded to a person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6505 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6505»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6505», "a", some 0⟩, rules := [{ kind := .exemption, who := "chapter 65", what := "not apply to purchase of items usually bought in open market", quote := "does not apply to the purchase of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6505», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6505», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "chapter 65", what := "not apply to perishables, including dairy, livestock, and nursery products", quote := "Perishables, including dairy, livestock and nursery" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6505», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "chapter 65", what := "not apply to agricultural products processed for first sale by producers", quote := "Agricultural or farm products processed for first" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6505», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "chapter 65", what := "not apply to contracts by Secretary of Agriculture for agricultural commodities", quote := "Contracts made by the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6505», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6505», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "chapter 65", what := "not apply to carriage of freight or personnel under published tariffs", quote := "the carriage of freight or personnel by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6505», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "chapter 65", what := "not apply to common carriers subject to Communications Act of 1934", quote := "common carriers subject to the Communications Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s6506 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6506»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6506», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer chapter 65", quote := "The Secretary shall administer this chapter" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6506», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "make, amend, and rescind regulations necessary to carry out chapter", quote := "may make, amend, and rescind regulations" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6506», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "use Federal officers and eligible State/local officers to administer chapter", quote := "shall use Federal officers and employees and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6506», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint administrative officer, attorneys, experts, and employees under title 5", quote := "shall appoint an administrative officer and attorneys" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6506», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "make investigations, findings, and prosecute inquiries in any US part", quote := "may make investigations and findings as provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6507 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6507»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6507», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make wage determination under section 6502(1) on record after hearing", refs := [⟨UsLaw.Usc.T41.«s6502», "1", some 0⟩], quote := "shall be made on the record after" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6507», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "hold hearings upon breach complaint, own motion, or affected person application", refs := [⟨UsLaw.Usc.T41.«s6502», "", none⟩], quote := "may hold hearings when there is a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6507», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue orders requiring witnesses to attend hearings, produce evidence, and testify", quote := "may issue orders requiring witnesses to attend" },
        { kind := .right, who := "witnesses", what := "receive fees and mileage at federal court rates", quote := "Witnesses shall be paid fees and mileage" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6507», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "bring action in district court to enforce obedience to witness orders", refs := [⟨UsLaw.Usc.T41.«s6507», "c", some 2⟩], quote := "may bring an action to enforce the" },
        { kind := .power, who := "district court of the United States", what := "enforce obedience to witness order and punish refusal as contempt", refs := [⟨UsLaw.Usc.T41.«s6507», "c", some 2⟩, ⟨UsLaw.Usc.T41.«s6507», "d", some 3⟩], quote := "has jurisdiction to enforce the order if" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6507», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "make findings of fact after notice and hearing", quote := "shall make findings of fact" },
        { kind := .effect, who := "findings of fact", what := "conclusive for agencies, and conclusive in court if supported by preponderance", refs := [⟨UsLaw.Usc.T41.«s6507», "e", some 4⟩], quote := "The findings are conclusive for agencies of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6507», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "make decisions based on findings of fact to enforce chapter", refs := [⟨UsLaw.Usc.T41.«s6507», "e", some 4⟩], quote := "may make decisions, based on findings" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6508 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6508»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6508», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make exceptions to section 6502 stipulations when justice/public interest served", cond := ["agency head makes written finding of serious impairment"], refs := [⟨UsLaw.Usc.T41.«s6502», "", none⟩], quote := "the Secretary shall make exceptions, in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6508», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "modify existing contract terms regarding minimum wages and maximum hours", cond := ["agency and contractor jointly recommend"], quote := "may modify the terms of an existing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6508», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "provide limitations and regulations for variations, tolerances, and exemptions", quote := "may provide reasonable limitations and may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6508», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "set overtime pay rate at least 1.5 times basic hourly rate", when := "permitting increase in maximum hours", amt := ">= 1.5x basic hourly rate", quote := "the Secretary shall set a rate of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6508», "e", some 4⟩, rules := [{ kind := .power, who := "President", what := "suspend section 6502 representations and stipulations in public interest", refs := [⟨UsLaw.Usc.T41.«s6502», "", none⟩], quote := "may suspend any of the representations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6509 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6509»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6509», "a", some 0⟩, rules := [{ kind := .effect, who := "5 U.S.C. ch. 5 subch. II and ch. 7", what := "applicable in administration of sections 6501-6507 and 6511", refs := [⟨UsLaw.Usc.T41.«s6501», "", none⟩, ⟨UsLaw.Usc.T41.«s6507», "", none⟩, ⟨UsLaw.Usc.T41.«s6511», "", none⟩], quote := "subchapter II of chapter 5 and chapter" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6509», "b", some 1⟩, rules := [{ kind := .right, who := "interested person", what := "judicial review of legal questions including wage determinations and terms", refs := [⟨UsLaw.Usc.T41.«s6502», "", none⟩], quote := "has the right of judicial review of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6509», "c", some 2⟩, rules := [{ kind := .right, who := "person adversely affected or aggrieved", what := "judicial review of wage determination within 90 days under title 5", when := "within 90 days after determination", refs := [⟨UsLaw.Usc.T41.«s6502», "1", some 0⟩], quote := "has the right of judicial review of" },
        { kind := .effect, who := "supplier of materials purchased by Federal Government", what := "deemed person adversely affected or aggrieved by wage determination", refs := [⟨UsLaw.Usc.T41.«s6509», "c", some 2⟩], quote := "is deemed to include a person in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s6510 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6510»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6510», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe standards determining whether contractor is manufacturer or regular dealer", quote := "may prescribe, in regulations, standards for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6510», "b", some 1⟩, rules := [{ kind := .right, who := "interested person", what := "judicial review of legal question interpreting regular dealer and manufacturer", refs := [⟨UsLaw.Usc.T41.«s6510», "a", some 0⟩], quote := "has the right of judicial review of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6511 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6511»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6511», "", none⟩, rules := [{ kind := .effect, who := "chapter 65", what := "not modify or amend chapter 83, 40 USC 3141-3144/3146/3147, or 18 USC 307", refs := [⟨UsLaw.Usc.T41.«s6511», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s6511», "2", some 1⟩, ⟨UsLaw.Usc.T41.«s6511», "3", some 2⟩], quote := "may not be construed to modify or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6511», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6511», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6511», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s6701 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6701»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6701», "1", some 0⟩, rules := [{ kind := .definition, who := "compensation", what := "payments or fringe benefits described in section 6703", refs := [⟨UsLaw.Usc.T41.«s6703», "", none⟩], quote := "means any of the payments or fringe" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6701», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Labor", quote := "means the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6701», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6701», "3/A", some 3⟩, rules := [{ kind := .definition, who := "service employee", what := "individual engaged in performance of nonexempt Federal service contract", refs := [⟨UsLaw.Usc.T41.«s6701», "3", some 2⟩, ⟨UsLaw.Usc.T41.«s6701», "3/B", some 4⟩, ⟨UsLaw.Usc.T41.«s6701», "3/C", some 5⟩], quote := "means an individual engaged in the performance" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6701», "3/B", some 4⟩, rules := [{ kind := .effect, who := "service employee", what := "includes individual regardless of alleged contractual relationship", refs := [⟨UsLaw.Usc.T41.«s6701», "3/A", some 3⟩], quote := "includes an individual without regard to any" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6701», "3/C", some 5⟩, rules := [{ kind := .exemption, who := "service employee", what := "excludes executive, administrative, or professional capacity employee under 29 CFR 541", refs := [⟨UsLaw.Usc.T41.«s6701», "3/A", some 3⟩], quote := "does not include an individual employed in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6701», "4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6701», "4/A", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "States, DC, PR, VI, outer Continental Shelf, AS, Guam, Wake, Johnston", refs := [⟨UsLaw.Usc.T41.«s6701», "4", some 6⟩], quote := "includes any State of the United States" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6701», "4/B", some 8⟩, rules := [{ kind := .exemption, who := "United States", what := "excludes other territory under US jurisdiction or foreign US base/possession", refs := [⟨UsLaw.Usc.T41.«s6701», "4", some 6⟩, ⟨UsLaw.Usc.T41.«s6701», "4/A", some 7⟩], quote := "does not include any other territory under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s6702 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6702»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to specified contracts or bid specifications", cond := ["made by Federal Government or DC", "amount exceeds $2,500", "services furnished using service employees"], exc := ["provided in subsection (b)"], refs := [⟨UsLaw.Usc.T41.«s6702», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s6702», "a/3", some 3⟩, ⟨UsLaw.Usc.T41.«s6702», "b", some 4⟩], quote := "this chapter applies to any contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6702», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6702», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6702», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "specified contract", what := "exempt from this chapter", scope := "Federal Government or DC public buildings", refs := [⟨UsLaw.Usc.T41.«s6702», "b", some 4⟩], quote := "This chapter does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6702», "b/2", some 6⟩, rules := [{ kind := .exemption, who := "specified work", what := "exempt from this chapter", quote := "any work required to be done" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6702», "b/3", some 7⟩, rules := [{ kind := .exemption, who := "specified contract", what := "exempt from this chapter", cond := ["published tariff rates are in effect"], quote := "a contract for the carriage of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6702», "b/4", some 8⟩, rules := [{ kind := .exemption, who := "specified contract", what := "exempt from this chapter", quote := "a contract for the furnishing of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6702», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "specified contract", what := "exempt from this chapter", quote := "a contract for public utility services" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6702», "b/6", some 10⟩, rules := [{ kind := .exemption, who := "specified contract", what := "exempt from this chapter", quote := "an employment contract providing for direct" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6702», "b/7", some 11⟩, rules := [{ kind := .exemption, who := "specified contract", what := "exempt from this chapter", quote := "a contract with the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s6703 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6703»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6703», "1", some 0⟩, rules := [{ kind := .duty, who := "contract and bid specification", what := "must contain provision specifying minimum wage for each service employee class", refs := [⟨UsLaw.Usc.T41.«s6704», "a", some 0⟩], quote := "shall contain a provision specifying the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6703», "2", some 1⟩, rules := [{ kind := .duty, who := "contract and bid specification", what := "must contain provision specifying fringe benefits for each service employee class", quote := "shall contain a provision specifying the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6703», "3", some 2⟩, rules := [{ kind := .duty, who := "contract and bid specification", what := "must contain provision prohibiting unsanitary or hazardous working conditions", quote := "shall contain a provision specifying that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6703», "4", some 3⟩, rules := [{ kind := .duty, who := "contract and bid specification", what := "must contain provision requiring delivery or posting of compensation notice", refs := [⟨UsLaw.Usc.T41.«s6703», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s6703», "2", some 1⟩], quote := "shall contain a provision specifying that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6703», "5", some 4⟩, rules := [{ kind := .duty, who := "contract and bid specification", what := "must contain statement of Federal agency rates under title 5", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5341», "", none⟩], quote := "shall contain a statement of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s6704 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6704»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6704», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor and subcontractor", what := "must not pay less than minimum wage under FLSA section 6(a)(1)", refs := [⟨UsLaw.Usc.T29.«s206», "a/1", some 1⟩], quote := "may not pay less than the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6704», "b", some 1⟩, rules := [{ kind := .effect, who := "sections 6705 to 6707(d)", what := "apply to violation of section 6704", refs := [⟨UsLaw.Usc.T41.«s6705», "", none⟩, ⟨UsLaw.Usc.T41.«s6707», "d", some 5⟩], quote := "Sections 6705 to 6707(d) of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6705 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6705»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6705», "a", some 0⟩, rules := [{ kind := .penalty, who := "responsible party", what := "is liable for deductions, rebates, refunds, or underpayments", refs := [⟨UsLaw.Usc.T41.«s6703», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s6703», "2", some 1⟩, ⟨UsLaw.Usc.T41.«s6704», "", none⟩], quote := "is liable for an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6705», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6705», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal Government", what := "may withhold underpaid amounts from accrued contract payments", refs := [⟨UsLaw.Usc.T41.«s6705», "a", some 0⟩], quote := "may be withheld from accrued payments" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6705», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Federal Government", what := "may bring action against contractor, subcontractor, or sureties for underpayment", cond := ["accrued payments withheld are insufficient"], quote := "Federal Government may bring action against" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6705», "c", some 4⟩, rules := [{ kind := .power, who := "Federal agency", what := "may cancel contract on written notice and make completion arrangements", cond := ["violation of contract stipulation is found"], quote := "may cancel the contract on written" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6705», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary or head of Federal agency", what := "may carry out section 6705 under prescribed regulations", refs := [⟨UsLaw.Usc.T41.«s6707», "a", some 0⟩], quote := "may carry out this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s6706 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6706»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6706», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "must distribute list of violators to each Federal agency", quote := "shall distribute to each agency of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6706», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "must not award contract to listed violator or affiliate", exc := ["Secretary recommends otherwise"], when := "within 3 years from publication date", refs := [⟨UsLaw.Usc.T41.«s6706», "a", some 0⟩], quote := "contract may not be awarded to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s6707 : Coverage :=
  { sec := UsLaw.Usc.T41.«s6707»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s6707», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "may enforce chapter pursuant to sections 6506 and 6507", refs := [⟨UsLaw.Usc.T41.«s6506», "", none⟩, ⟨UsLaw.Usc.T41.«s6507», "", none⟩], quote := "govern the Secretary’s authority to enforce" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6707», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "may provide limitations, variations, tolerances, and exemptions", exc := ["regarding subsection (f)"], refs := [⟨UsLaw.Usc.T41.«s6707», "f", some 7⟩], quote := "may provide reasonable limitations and may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6707», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s6707», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "successor contractor or subcontractor", what := "must not pay less than wages and benefits under predecessor contract", refs := [⟨UsLaw.Usc.T41.«s6707», "c/2", some 4⟩], quote := "may not pay a service employee" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6707», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "successor contractor or subcontractor", what := "subsection (c)(1) does not apply", cond := ["Secretary finds substantial variance with prevailing locality wages"], refs := [⟨UsLaw.Usc.T41.«s6707», "c/1", some 3⟩], quote := "This subsection does not apply if" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6707», "d", some 5⟩, rules := [{ kind := .permission, who := "Federal agency", what := "may make service contract for term of years not exceeding 5", cond := ["authorized by Secretary", "provides biennial wage adjustments"], refs := [⟨UsLaw.Usc.T41.«s6703», "", none⟩], quote := "may, if authorized by the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6707», "e", some 6⟩, rules := [{ kind := .effect, who := "regular or basic hourly rate", what := "excludes fringe benefit payments excluded under FLSA section 7(e)", refs := [⟨UsLaw.Usc.T29.«s207», "e", some 14⟩], quote := "does not include any fringe benefit" }] },
      { loc := ⟨UsLaw.Usc.T41.«s6707», "f", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "must make wage and fringe determinations for contracts exceeding 5 employees", refs := [⟨UsLaw.Usc.T41.«s6703», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s6703», "2", some 1⟩], quote := "Secretary shall at least make the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T41.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s7101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "means Administrator for Federal Procurement Policy", refs := [⟨UsLaw.Usc.T41.«s1102», "", none⟩], quote := "The term “Administrator” means the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "2/A", some 2⟩, rules := [{ kind := .definition, who := "agency board", what := "includes Armed Services Board", refs := [⟨UsLaw.Usc.T41.«s7101», "4", some 7⟩], quote := "the Armed Services Board" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "2/B", some 3⟩, rules := [{ kind := .definition, who := "agency board", what := "includes Civilian Board", refs := [⟨UsLaw.Usc.T41.«s7101», "5", some 8⟩], quote := "the Civilian Board" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "2/C", some 4⟩, rules := [{ kind := .definition, who := "agency board", what := "includes board of contract appeals of Tennessee Valley Authority", quote := "the board of contract appeals of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "2/D", some 5⟩, rules := [{ kind := .definition, who := "agency board", what := "includes Postal Service Board", refs := [⟨UsLaw.Usc.T41.«s7105», "d/1", some 18⟩], quote := "the Postal Service Board established" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "3", some 6⟩, rules := [{ kind := .definition, who := "agency head", what := "means head and assistant head of executive agency", quote := "The term “agency head” means the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "4", some 7⟩, rules := [{ kind := .definition, who := "Armed Services Board", what := "means Armed Services Board of Contract Appeals", refs := [⟨UsLaw.Usc.T41.«s7105», "a/1", some 1⟩], quote := "The term “Armed Services Board” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "5", some 8⟩, rules := [{ kind := .definition, who := "Civilian Board", what := "means Civilian Board of Contract Appeals", refs := [⟨UsLaw.Usc.T41.«s7105», "b/1", some 4⟩], quote := "The term “Civilian Board” means" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "6/A", some 10⟩, rules := [{ kind := .definition, who := "contracting officer", what := "means individual authorized to make and administer contracts", quote := "means an individual who, by appointment" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "6/B", some 11⟩, rules := [{ kind := .definition, who := "contracting officer", what := "includes authorized representative acting within authority limits", quote := "includes an authorized representative of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "7", some 12⟩, rules := [{ kind := .definition, who := "contractor", what := "means party to Federal Government contract other than Federal Government", quote := "The term “contractor” means a party" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "8/A", some 14⟩, rules := [{ kind := .definition, who := "executive agency", what := "includes executive department", refs := [⟨UsLaw.Usc.T5.«s101», "", none⟩], quote := "an executive department as defined in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "8/B", some 15⟩, rules := [{ kind := .definition, who := "executive agency", what := "includes military department", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "a military department as defined in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "8/C", some 16⟩, rules := [{ kind := .definition, who := "executive agency", what := "includes independent establishment excluding Government Accountability Office", refs := [⟨UsLaw.Usc.T5.«s104», "", none⟩], quote := "an independent establishment as defined in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "8/D", some 17⟩, rules := [{ kind := .definition, who := "executive agency", what := "includes wholly owned Government corporation", refs := [⟨UsLaw.Usc.T31.«s9101», "3", some 12⟩], quote := "a wholly owned Government corporation as" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7101», "9", some 18⟩, rules := [{ kind := .definition, who := "misrepresentation of fact", what := "means false statement or misleading conduct with intent to deceive", quote := "The term “misrepresentation of fact” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T41.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s7102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7102», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to executive agency contract for procurement of property", exc := ["real property in being"], refs := [⟨UsLaw.Usc.T28.«s1346», "", none⟩, ⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "this chapter applies to any express" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7102», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to executive agency contract for procurement of services", refs := [⟨UsLaw.Usc.T28.«s1346», "", none⟩, ⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "the procurement of services" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7102», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to executive agency contract for real property construction or maintenance", refs := [⟨UsLaw.Usc.T28.«s1346», "", none⟩, ⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "the procurement of construction, alteration, repair" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7102», "a/4", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to executive agency contract for disposal of personal property", refs := [⟨UsLaw.Usc.T28.«s1346», "", none⟩, ⟨UsLaw.Usc.T28.«s1491», "", none⟩], quote := "the disposal of personal property" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7102», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7102», "b/1", some 6⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to TVA contracts only if dispute clause requires administrative process", quote := "applies only to contracts containing a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7102», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "TVA contract", what := "exempt from this chapter", scope := "fertilizer or electric power", quote := "this chapter does not apply to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7102», "c", some 8⟩, rules := [{ kind := .power, who := "agency head", what := "may exempt foreign government or international organization contract", cond := ["determined not in public interest"], quote := "If an agency head determines that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7102», "d", some 9⟩, rules := [{ kind := .effect, who := "maritime contract appeals and actions", what := "governed by title 46 chapters 309 or 311 where consistent", refs := [⟨UsLaw.Usc.T41.«s7104», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s7107», "b", some 8⟩], quote := "are governed by chapter 309 or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s7103 : Coverage :=
  { sec := UsLaw.Usc.T41.«s7103»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s7103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "must submit claim against Federal Government to contracting officer", quote := "shall be submitted to the contracting" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "must submit claim against Federal Government in writing", quote := "shall be in writing" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "must issue written decision on Federal Government claim against contractor", quote := "shall be the subject of a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "contractor and Federal Government", what := "must submit claim relating to contract within 6 years of accrual", when := "within 6 years after accrual", refs := [⟨UsLaw.Usc.T41.«s7103», "a/4/B", some 6⟩], quote := "shall be submitted within 6 years" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "a/4/B", some 6⟩, rules := [{ kind := .exemption, who := "Federal Government", what := "6-year limitation does not apply to claim based on contractor fraud", refs := [⟨UsLaw.Usc.T41.«s7103», "a/4/A", some 5⟩], quote := "Subparagraph (A) of this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "a/5", some 7⟩, rules := [{ kind := .exemption, who := "contracting officer authority", what := "does not extend to penalties or forfeitures administered by another agency", refs := [⟨UsLaw.Usc.T41.«s7103», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s7103», "c/1", some 17⟩, ⟨UsLaw.Usc.T41.«s7103», "d", some 19⟩, ⟨UsLaw.Usc.T41.«s7103», "e", some 20⟩], quote := "The authority of this subsection and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "b/1", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "must certify claims exceeding $100,000", amt := "> $100,000", refs := [⟨UsLaw.Usc.T41.«s7103», "b/1/A", some 10⟩, ⟨UsLaw.Usc.T41.«s7103», "b/1/B", some 11⟩, ⟨UsLaw.Usc.T41.«s7103», "b/1/C", some 12⟩, ⟨UsLaw.Usc.T41.«s7103», "b/1/D", some 13⟩], quote := "the contractor shall certify that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "b/1/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "b/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "b/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "b/2", some 14⟩, rules := [{ kind := .permission, who := "authorized individual", what := "may execute claim certification", refs := [⟨UsLaw.Usc.T41.«s7103», "b/1", some 9⟩], quote := "may be executed by an individual" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "b/3", some 15⟩, rules := [{ kind := .duty, who := "court or agency board", what := "must require defective certification to be corrected before final judgment", refs := [⟨UsLaw.Usc.T41.«s7103», "b/1", some 9⟩], quote := "shall require a defective certification to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "agency head", what := "must not settle, compromise, pay, or adjust claim involving fraud", quote := "does not authorize an agency head" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "c/2", some 18⟩, rules := [{ kind := .penalty, who := "contractor", what := "is liable for unsupported claim part and review costs for fraud", when := "determined within 6 years of commission", refs := [⟨UsLaw.Usc.T41.«s7101», "9", some 18⟩], quote := "contractor is liable to the Federal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "d", some 19⟩, rules := [{ kind := .duty, who := "contracting officer", what := "must issue decision in writing and furnish copy to contractor", quote := "contracting officer shall issue a decision" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "e", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "must state reasons for decision and inform contractor of rights", quote := "decision shall state the reasons for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "f/1", some 22⟩, rules := [{ kind := .duty, who := "contracting officer", what := "must issue decision within 60 days of contractor written request", cond := ["claim is $100,000 or less"], when := "within 60 days from receipt", amt := "<= $100,000", quote := "shall issue a decision on any" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "f/2", some 23⟩, rules := [{ kind := .duty, who := "contracting officer", what := "must issue decision or notify contractor of timeline within 60 days", cond := ["certified claim exceeds $100,000"], when := "within 60 days of receipt", amt := "> $100,000", refs := [⟨UsLaw.Usc.T41.«s7103», "f/2/A", some 24⟩, ⟨UsLaw.Usc.T41.«s7103», "f/2/B", some 25⟩], quote := "A contracting officer shall, within 60" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "f/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "f/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "f/3", some 26⟩, rules := [{ kind := .duty, who := "contracting officer", what := "must issue claim decision within reasonable time", quote := "shall be issued within a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "f/4", some 27⟩, rules := [{ kind := .right, who := "contractor", what := "may request tribunal to direct contracting officer to issue timely decision", cond := ["undue delay by contracting officer"], quote := "may request the tribunal concerned to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "f/5", some 28⟩, rules := [{ kind := .effect, who := "contracting officer failure to decide", what := "deemed decision denying claim authorizing appeal or action", quote := "deemed to be a decision by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "g", some 29⟩, rules := [{ kind := .effect, who := "contracting officer decision", what := "is final and conclusive unless timely appealed or action commenced", quote := "decision on a claim is final" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "h", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "h/1", some 31⟩, rules := [{ kind := .permission, who := "contractor and contracting officer", what := "may use alternative dispute resolution procedures", quote := "may use any alternative means of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "h/2", some 32⟩, rules := [{ kind := .duty, who := "contractor", what := "must certify claim when required under subsection (b)(1)", refs := [⟨UsLaw.Usc.T41.«s7103», "b/1", some 9⟩], quote := "contractor shall certify the claim when" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "h/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "h/3/A", some 34⟩, rules := [{ kind := .duty, who := "contracting officer", what := "must provide written explanation for rejecting contractor request for ADR", refs := [⟨UsLaw.Usc.T5.«s572», "b", some 1⟩], quote := "shall provide the contractor with a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7103», "h/3/B", some 35⟩, rules := [{ kind := .duty, who := "contractor", what := "must inform agency in writing of specific reasons for rejecting ADR", quote := "shall inform the agency in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s7104 : Coverage :=
  { sec := UsLaw.Usc.T41.«s7104»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s7104», "a", some 0⟩, rules := [{ kind := .right, who := "contractor", what := "appeal contracting officer's decision to agency board", when := "within 90 days of receipt", refs := [⟨UsLaw.Usc.T41.«s7105», "", none⟩], quote := "may appeal the decision to an agency board" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7104», "b/1", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "bring action on claim in Court of Federal Claims", exc := ["action against Tennessee Valley Authority"], refs := [⟨UsLaw.Usc.T41.«s7104», "b/2", some 3⟩], quote := "may bring an action directly on the claim" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7104», "b/2", some 3⟩, rules := [{ kind := .right, who := "contractor", what := "bring action against TVA in federal district court", scope := "against the Tennessee Valley Authority", quote := "may only bring an action directly on the claim" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7104», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contractor", what := "file action in court within 12 months", when := "within 12 months of receipt", refs := [⟨UsLaw.Usc.T41.«s7104», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s7104», "b/2", some 3⟩], quote := "shall file any action under paragraph (1) or (2)" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7104», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "appropriate court", what := "proceed de novo under court rules", refs := [⟨UsLaw.Usc.T41.«s7104», "b/1", some 2⟩, ⟨UsLaw.Usc.T41.«s7104», "b/2", some 3⟩], quote := "shall proceed de novo in accordance with the rules" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7105 : Coverage :=
  { sec := UsLaw.Usc.T41.«s7105»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s7105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish Armed Services Board of Contract Appeals", cond := ["workload study justifies full-time board"], quote := "may be established within the Department of Defense" },
        { kind := .duty, who := "Secretary of Defense", what := "update workload studies and submit to Administrator", when := "at least once every 3 years", quote := "Workload studies will be updated at least once" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "appoint board members having 5 years public contract experience", quote := "Members of the Armed Services Board shall be selected" },
        { kind := .duty, who := "Secretary of Defense", what := "designate chairman and vice chairman from appointed members", quote := "shall designate the chairman and vice chairman" },
        { kind := .effect, who := "members of Armed Services Board", what := "receive compensation determined under reference", quote := "Compensation for the chairman, vice chairman, and other" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "b/1", some 4⟩, rules := [{ kind := .establishment, who := "Civilian Board of Contract Appeals", what := "established in General Services Administration", quote := "There is established in the General Services Administration" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "b/2/A", some 6⟩, rules := [{ kind := .power, who := "Administrator of General Services", what := "appoint Civilian Board members from applicant register", quote := "consists of members appointed by the Administrator" },
        { kind := .duty, who := "Administrator of General Services", what := "appoint members without regard to political affiliation", quote := "shall appoint a member without regard to political" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "b/2/B", some 7⟩, rules := [{ kind := .procedure, who := "Administrator of General Services", what := "appoint members having 5 years public contract experience", quote := "Members of the Civilian Board shall be selected" },
        { kind := .effect, who := "members of Civilian Board", what := "receive compensation determined under reference", quote := "Compensation for the members shall be determined" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "b/3", some 8⟩, rules := [{ kind := .effect, who := "members of Civilian Board", what := "subject to removal as administrative law judges", quote := "subject to removal in the same manner" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "b/4/A", some 10⟩, rules := [{ kind := .effect, who := "Civilian Board", what := "has jurisdiction provided by subsection (e)(1)(B)", refs := [⟨UsLaw.Usc.T41.«s7105», "e/1/B", some 24⟩], quote := "has jurisdiction as provided by subsection (e)(1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "b/4/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "b/4/B/i", some 12⟩, rules := [{ kind := .power, who := "Civilian Board", what := "assume jurisdiction over prior agency board dispute categories", cond := ["affected Federal agencies concur"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "b/4/B/ii", some 13⟩, rules := [{ kind := .power, who := "Civilian Board", what := "assume other functions performed by prior agency boards", cond := ["affected Federal agencies concur"], quote := "any other function the agency board performed before" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "c/1", some 15⟩, rules := [{ kind := .power, who := "Board of Directors of TVA", what := "establish TVA board of contract appeals", quote := "may establish a board of contract appeals" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Board of Directors of TVA", what := "establish member appointment criteria and designate chairman", refs := [⟨UsLaw.Usc.T41.«s7105», "c/1", some 15⟩], quote := "shall establish criteria for the appointment of members" },
        { kind := .right, who := "members of TVA board", what := "receive daily equivalent compensation for performance of duties", refs := [⟨UsLaw.Usc.T41.«s7105», "c/1", some 15⟩], quote := "shall receive compensation, at the daily equivalent" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "d/1", some 18⟩, rules := [{ kind := .establishment, who := "Postal Service Board of Contract Appeals", what := "established as agency board of contract appeals", quote := "There is established an agency board of contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "d/2", some 19⟩, rules := [{ kind := .power, who := "Postmaster General", what := "appoint Postal Service Board judges meeting Civilian Board qualifications", quote := "consists of judges appointed by the Postmaster General" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "d/3", some 20⟩, rules := [{ kind := .effect, who := "Postal Service Board of Contract Appeals", what := "subject to chapter as applied to Civilian Board", quote := "This chapter applies to contract disputes before" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "e/1/A", some 23⟩, rules := [{ kind := .effect, who := "Armed Services Board", what := "has jurisdiction to decide specified defense agency contract appeals", quote := "has jurisdiction to decide any appeal from a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "e/1/B", some 24⟩, rules := [{ kind := .effect, who := "Civilian Board", what := "has jurisdiction to decide non-excluded executive agency contract appeals", quote := "has jurisdiction to decide any appeal from a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "e/1/C", some 25⟩, rules := [{ kind := .effect, who := "Postal Service Board of Contract Appeals", what := "has jurisdiction to decide Postal Service and PRC contract appeals", quote := "has jurisdiction to decide any appeal from a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "e/1/D", some 26⟩, rules := [{ kind := .effect, who := "other agency board", what := "has jurisdiction to decide its agency's contract appeals", quote := "has jurisdiction to decide any appeal from a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "e/1/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "e/1/E/i", some 28⟩, rules := [{ kind := .effect, who := "specified agency boards", what := "have jurisdiction to hear False Claims Act referrals", refs := [⟨UsLaw.Usc.T41.«s7105», "e/1/B", some 24⟩, ⟨UsLaw.Usc.T41.«s7105», "e/1/C", some 25⟩, ⟨UsLaw.Usc.T41.«s7105», "e/1/D", some 26⟩], quote := "shall have jurisdiction to hear any case referred" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "e/1/E/ii", some 29⟩, rules := [{ kind := .power, who := "Chair of specified board", what := "decline False Claims Act referral if handling conflicts", refs := [⟨UsLaw.Usc.T41.«s7105», "e/1/B", some 24⟩, ⟨UsLaw.Usc.T41.«s7105», "e/1/C", some 25⟩, ⟨UsLaw.Usc.T41.«s7105», "e/1/D", some 26⟩, ⟨UsLaw.Usc.T41.«s7105», "e/1/E/i", some 28⟩], quote := "Chair may decline to accept the referral" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "e/2", some 30⟩, rules := [{ kind := .power, who := "agency board", what := "grant relief available in Court of Federal Claims", quote := "may grant any relief that would be available" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "f", some 31⟩, rules := [{ kind := .power, who := "member of agency board of contract appeals", what := "administer oaths, authorize discovery, and issue subpoenas", quote := "may administer oaths to witnesses, authorize depositions" },
        { kind := .power, who := "United States district court", what := "issue order requiring appearance or document production", quote := "shall have jurisdiction to issue the person an" },
        { kind := .power, who := "United States district court", what := "punish disobedience of court order as contempt", quote := "punished by the court as contempt of court" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "g/1", some 33⟩, rules := [{ kind := .duty, who := "agency board", what := "provide informal, expeditious, and inexpensive dispute resolution", quote := "to the fullest extent practicable provide informal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "g/2", some 34⟩, rules := [{ kind := .duty, who := "agency board", what := "issue written decision or appropriate action on appeal", quote := "issue a decision in writing or take other" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7105», "g/3", some 35⟩, rules := [{ kind := .duty, who := "agency board", what := "furnish copy of decision to contractor and contracting officer", quote := "mail or otherwise furnish a copy of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s7106 : Coverage :=
  { sec := UsLaw.Usc.T41.«s7106»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s7106», "a", some 0⟩, rules := [{ kind := .duty, who := "agency board", what := "provide accelerated procedure for disputes of $100,000 or less", amt := "<= $100,000", quote := "rules of each agency board shall include" },
        { kind := .right, who := "contractor", what := "elect accelerated procedure for dispute of $100,000 or less", amt := "<= $100,000", quote := "applicable at the sole election of the contractor" },
        { kind := .duty, who := "agency board", what := "resolve accelerated appeal within 180 days whenever possible", when := "within 180 days of election", quote := "shall be resolved, whenever possible, within 180" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency board", what := "provide small claims procedure for specified dispute amounts", amt := "<= $50,000 or <= $150,000", quote := "rules of each agency board shall include" },
        { kind := .right, who := "contractor", what := "elect small claims procedure", refs := [⟨UsLaw.Usc.T41.«s7106», "b/1", some 2⟩], quote := "applicable at the sole election of the contractor" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7106», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency board", what := "provide simplified rules for small claims appeals", quote := "shall provide for simplified rules of procedure" },
        { kind := .power, who := "single member of agency board", what := "decide appeal under small claims procedure", quote := "may be decided by a single member" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency board", what := "resolve small claims appeal within 120 days whenever possible", when := "within 120 days of election", quote := "shall be resolved, whenever possible, within 120" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7106», "b/4", some 5⟩, rules := [{ kind := .effect, who := "small claims decision", what := "final and conclusive except in cases of fraud", exc := ["fraud"], quote := "is final and conclusive and may not be" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7106», "b/5", some 6⟩, rules := [{ kind := .effect, who := "determination or decision under small claims procedure", what := "has no precedential value for future cases", quote := "have no value as precedent for future cases" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7106», "b/6", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "review and adjust small claims dollar amounts by economic indexes", refs := [⟨UsLaw.Usc.T41.«s7106», "b/1", some 2⟩], quote := "may review the dollar amounts specified in paragraph" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7107 : Coverage :=
  { sec := UsLaw.Usc.T41.«s7107»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s7107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision of an agency board", what := "final unless appealed", refs := [⟨UsLaw.Usc.T41.«s7107», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s7107», "a/1/B", some 3⟩], quote := "decision of an agency board is final" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "appeal agency board decision to Federal Circuit", when := "within 120 days of receipt", quote := "may appeal the decision to the United States" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "agency head", what := "transmit agency board decision to Federal Circuit with AG approval", when := "within 120 days of receipt", quote := "may transmit the decision to the United States" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "a/2", some 4⟩, rules := [{ kind := .effect, who := "decision of TVA board of contract appeals", what := "final unless appealed", refs := [⟨UsLaw.Usc.T41.«s7107», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T41.«s7107», "a/2/B", some 6⟩], quote := "decision of the board of contract appeals" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "a/2/A", some 5⟩, rules := [{ kind := .right, who := "contractor", what := "appeal TVA board decision to federal district court", when := "within 120 days of receipt", quote := "may appeal the decision to a United States" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "a/2/B", some 6⟩, rules := [{ kind := .right, who := "Tennessee Valley Authority", what := "appeal TVA board decision to federal district court", when := "within 120 days of decision", quote := "may appeal the decision to a United States" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "court", what := "review arbitration award pursuant to title 9 arbitration provisions", quote := "shall be reviewed pursuant to sections 9 to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "b/1", some 9⟩, rules := [{ kind := .effect, who := "decision of agency board on question of law", what := "not final or conclusive on judicial appeal", refs := [⟨UsLaw.Usc.T41.«s7107», "a", some 0⟩], quote := "on a question of law is not final" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "b/2", some 10⟩, rules := [{ kind := .effect, who := "decision of agency board on question of fact", what := "final and conclusive on appeal unless arbitrary or unsupported", refs := [⟨UsLaw.Usc.T41.«s7107», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s7107», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T41.«s7107», "b/2/B", some 12⟩, ⟨UsLaw.Usc.T41.«s7107», "b/2/C", some 13⟩], quote := "on a question of fact is final and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "b/2/A", some 11⟩, rules := [{ kind := .effect, who := "agency board factual decision", what := "not final and may be set aside", cond := ["fraudulent, arbitrary, or capricious"], refs := [⟨UsLaw.Usc.T41.«s7107», "a", some 0⟩], quote := "fraudulent, arbitrary, or capricious;" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "b/2/B", some 12⟩, rules := [{ kind := .effect, who := "agency board factual decision", what := "not final and may be set aside", cond := ["so grossly erroneous as to necessarily imply bad faith"], refs := [⟨UsLaw.Usc.T41.«s7107», "a", some 0⟩], quote := "so grossly erroneous as to necessarily" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "b/2/C", some 13⟩, rules := [{ kind := .effect, who := "agency board factual decision", what := "not final and may be set aside", cond := ["not supported by substantial evidence"], refs := [⟨UsLaw.Usc.T41.«s7107», "a", some 0⟩], quote := "not supported by substantial evidence." }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "c", some 14⟩, rules := [{ kind := .power, who := "court", what := "render judgment and remand case to agency board or agency", refs := [⟨UsLaw.Usc.T41.«s7107», "a", some 0⟩], quote := "may render an opinion and judgment and remand" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "d", some 15⟩, rules := [{ kind := .power, who := "United States Court of Federal Claims", what := "consolidate actions from one contract or transfer among boards", quote := "may order the consolidation of the actions in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "e", some 16⟩, rules := [{ kind := .power, who := "court", what := "enter judgment as to fewer than all claims or parties", quote := "may enter a judgment as to one or" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "f/1", some 18⟩, rules := [{ kind := .power, who := "United States district court", what := "request advisory opinion from agency board on contract interpretation", refs := [⟨UsLaw.Usc.T41.«s7107», "f/2", some 19⟩, ⟨UsLaw.Usc.T41.«s7107», "f/3", some 20⟩], quote := "may request an agency board to provide the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "f/2", some 19⟩, rules := [{ kind := .definition, who := "applicable issue", what := "issue that could be proper subject of appealable contracting officer decision", refs := [⟨UsLaw.Usc.T41.«s7107», "f/1", some 18⟩], quote := "any issue that could be the proper subject" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "f/3", some 20⟩, rules := [{ kind := .duty, who := "United States district court", what := "direct advisory opinion request to agency board having jurisdiction", refs := [⟨UsLaw.Usc.T41.«s7107», "f/1", some 18⟩], quote := "shall direct a request under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7107», "f/4", some 21⟩, rules := [{ kind := .duty, who := "agency board", what := "provide advisory opinion timely to requesting district court", refs := [⟨UsLaw.Usc.T41.«s7107», "f/1", some 18⟩], quote := "shall provide the advisory opinion in a timely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s7108 : Coverage :=
  { sec := UsLaw.Usc.T41.«s7108»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s7108», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay judgment on claim promptly under statutory procedures", quote := "shall be paid promptly in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7108», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Government", what := "pay monetary award by agency board promptly under subsection (a)", refs := [⟨UsLaw.Usc.T41.«s7108», "a", some 0⟩], quote := "shall be paid promptly in accordance with the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7108», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "reimburse judgment fund from available appropriations or additional appropriations", refs := [⟨UsLaw.Usc.T41.«s7108», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s7108», "b", some 1⟩], quote := "shall be reimbursed to the fund provided by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7108», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7108», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "pay judgment promptly under TVA Act section 9(b)", quote := "shall be paid promptly in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7108», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Tennessee Valley Authority", what := "pay monetary award by TVA board under TVA Act section 9(b)", quote := "shall be paid in accordance with section 9(b)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7109 : Coverage :=
  { sec := UsLaw.Usc.T41.«s7109»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s7109», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s7109», "a/1", some 1⟩, rules := [{ kind := .right, who := "contractor", what := "receive interest from contracting officer claim receipt until payment", quote := "Interest on an amount found due a contractor" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7109», "a/2", some 2⟩, rules := [{ kind := .right, who := "contractor", what := "receive interest from initial claim receipt where certification is defective", quote := "interest due under this section shall be paid" }] },
      { loc := ⟨UsLaw.Usc.T41.«s7109», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "specify interest rate applicable for each 6-month period", quote := "Interest shall accrue and be paid at a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8101», "a/1", some 1⟩, rules := [{ kind := .definition, who := "contractor", what := "unit of person responsible for performance under contract", quote := "department, division, or other unit of a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8101», "a/2", some 2⟩, rules := [{ kind := .definition, who := "controlled substance", what := "substance in schedules I through V of CSA section 202", quote := "controlled substance in schedules I through V" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8101», "a/3", some 3⟩, rules := [{ kind := .definition, who := "conviction", what := "finding of guilt or sentence by judicial body for drug statute", quote := "finding of guilt (including a plea of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8101», "a/4", some 4⟩, rules := [{ kind := .definition, who := "criminal drug statute", what := "criminal statute involving manufacture, distribution, dispensation, use, or possession", quote := "criminal statute involving manufacture, distribution, dispensation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8101», "a/5", some 5⟩, rules := [{ kind := .definition, who := "drug-free workplace", what := "entity work site where unlawful drug conduct is prohibited", refs := [⟨UsLaw.Usc.T41.«s8101», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T41.«s8101», "a/5/B", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8101», "a/5/A", some 6⟩, rules := [{ kind := .definition, who := "drug-free workplace", what := "site of entity for work on specified contract or grant", refs := [⟨UsLaw.Usc.T41.«s8102», "", none⟩, ⟨UsLaw.Usc.T41.«s8103», "", none⟩], quote := "for the performance of work done" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8101», "a/5/B", some 7⟩, rules := [{ kind := .definition, who := "drug-free workplace", what := "site prohibiting unlawful controlled substance activities under Anti-Drug Abuse Act", quote := "at which employees of the entity are" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8101», "a/6", some 8⟩, rules := [{ kind := .definition, who := "employee", what := "contractor or grantee employee directly engaged in contract or grant", refs := [⟨UsLaw.Usc.T41.«s8102», "", none⟩, ⟨UsLaw.Usc.T41.«s8103», "", none⟩], quote := "employee of a contractor or grantee directly" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8101», "a/7", some 9⟩, rules := [{ kind := .definition, who := "Federal agency", what := "agency as defined in reference", quote := "agency as defined in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8101», "a/8", some 10⟩, rules := [{ kind := .definition, who := "grantee", what := "unit of person responsible for performance under grant", quote := "department, division, or other unit of a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8101», "b", some 11⟩, rules := [{ kind := .exemption, who := "law enforcement agency", what := "compliance with chapter inapplicable to undercover operations", cond := ["agency head determines compliance inappropriate"], quote := "does not require law enforcement agencies to comply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8102 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8102»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "award covered contract unless person agrees to drug-free workplace", exc := ["commercial products or services contract"], amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Usc.T41.«s8102», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/C", some 8⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/D", some 9⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/E", some 12⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/F", some 13⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/G", some 14⟩], quote := "shall not be considered a responsible source" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "publish workplace statement prohibiting controlled substances and specifying penalties", quote := "publishing a statement notifying employees that the unlawful" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "establish drug-free awareness program informing employees of workplace drug policies", refs := [⟨UsLaw.Usc.T41.«s8102», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/B/ii", some 5⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/B/iii", some 6⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/B/iv", some 7⟩], quote := "establishing a drug-free awareness program to inform" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1/B/i", some 4⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "inform employees about policy of maintaining a drug-free workplace", quote := "the person’s policy of maintaining a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "contractor", what := "inform employees about drug counseling, rehabilitation, and assistance programs", quote := "available drug counseling, rehabilitation, and employee" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1/B/iv", some 7⟩, rules := [{ kind := .duty, who := "contractor", what := "inform employees about penalties for drug abuse violations", quote := "the penalties that may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1/C", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "provide contract employees copy of drug-free workplace statement", refs := [⟨UsLaw.Usc.T41.«s8102», "a/1/A", some 2⟩], quote := "making it a requirement that each employee" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1/D", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "notify employee in statement of contract employment drug conditions", refs := [⟨UsLaw.Usc.T41.«s8102», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/D/i", some 10⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/D/ii", some 11⟩], quote := "notifying the employee in the statement required" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1/D/i", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1/D/ii", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "notify employer of workplace criminal drug conviction within 5 days", when := "no later than 5 days after conviction", quote := "notify the employer of any criminal drug" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1/E", some 12⟩, rules := [{ kind := .duty, who := "contractor", what := "notify contracting agency within 10 days of conviction notice", when := "within 10 days of notice", refs := [⟨UsLaw.Usc.T41.«s8102», "a/1/D/ii", some 11⟩], quote := "notifying the contracting agency within 10 days" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1/F", some 13⟩, rules := [{ kind := .duty, who := "contractor", what := "impose sanction on or require rehabilitation of convicted employee", quote := "imposing a sanction on, or requiring the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/1/G", some 14⟩, rules := [{ kind := .duty, who := "contractor", what := "make good faith effort to maintain drug-free workplace", refs := [⟨UsLaw.Usc.T41.«s8102», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/C", some 8⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/D", some 9⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/E", some 12⟩, ⟨UsLaw.Usc.T41.«s8102», "a/1/F", some 13⟩], quote := "making a good faith effort to continue" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "a/2", some 15⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "contract with individual unless individual agrees not to engage in drugs", quote := "shall not make a contract with an individual" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "b/1", some 17⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "suspend payments, terminate contract, or suspend/debar contractor", cond := ["requirements violated or workplace drug convictions show bad faith"], refs := [⟨UsLaw.Usc.T41.«s8102», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T41.«s8102», "b/1/B", some 19⟩], quote := "Payment under a contract awarded by a Federal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "b/1/A", some 18⟩, rules := [{ kind := .penalty, who := "Federal agency head", what := "suspend payments, terminate contract, or suspend or debar contractor", cond := ["contractor violates subsection (a)(1)(A), (B), (C), (D), (E), or (F)"], refs := [⟨UsLaw.Usc.T41.«s8102», "a/1", some 1⟩], quote := "the contractor is violating, or has violated," }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "b/1/B", some 19⟩, rules := [{ kind := .penalty, who := "Federal agency head", what := "suspend payments, terminate contract, or suspend or debar contractor", cond := ["employee drug convictions indicate failure to make good faith effort"], refs := [⟨UsLaw.Usc.T41.«s8102», "a", some 0⟩], quote := "the number of employees of the contractor" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "b/2", some 20⟩, rules := [{ kind := .duty, who := "contracting officer", what := "initiate action upon determining cause for suspension, termination, or debarment", quote := "shall initiate an appropriate action, to be" },
        { kind := .duty, who := "Federal Acquisition Regulation", what := "include rules providing notice and opportunity to respond in proceedings", quote := "Federal Acquisition Regulation shall be revised to include" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8102», "b/3", some 21⟩, rules := [{ kind := .effect, who := "debarred contractor or individual", what := "ineligible for federal contract award or procurement participation", amt := "<= 5 years", quote := "ineligible for award of a contract by a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8103 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8103»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person other than an individual", what := "not receive grant unless agreeing to provide drug-free workplace", exc := ["person agrees to provide drug-free workplace"], quote := "shall not receive a grant from" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "publish statement notifying employees controlled substances prohibited in workplace", refs := [⟨UsLaw.Usc.T41.«s8103», "a/1", some 1⟩], quote := "publishing a statement notifying employees" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1/B/i", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "establish drug-free awareness program informing employees of workplace drug dangers", refs := [⟨UsLaw.Usc.T41.«s8103», "a/1/B", some 3⟩], quote := "the dangers of drug abuse" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1/B/ii", some 5⟩, rules := [{ kind := .duty, who := "grantee", what := "establish awareness program informing employees of drug-free workplace policy", refs := [⟨UsLaw.Usc.T41.«s8103», "a/1/B", some 3⟩], quote := "grantee’s policy of maintaining a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1/B/iii", some 6⟩, rules := [{ kind := .duty, who := "grantee", what := "establish awareness program informing employees of counseling and rehabilitation programs", refs := [⟨UsLaw.Usc.T41.«s8103», "a/1/B", some 3⟩], quote := "available drug counseling, rehabilitation, and" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1/B/iv", some 7⟩, rules := [{ kind := .duty, who := "grantee", what := "establish awareness program informing employees of penalties for drug violations", refs := [⟨UsLaw.Usc.T41.«s8103», "a/1/B", some 3⟩], quote := "the penalties that may be imposed" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1/C", some 8⟩, rules := [{ kind := .duty, who := "grantee", what := "require each grant employee receive copy of required statement", refs := [⟨UsLaw.Usc.T41.«s8103», "a/1/A", some 2⟩], quote := "making it a requirement that each" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1/D/i", some 10⟩, rules := [{ kind := .duty, who := "grantee", what := "notify employee that employment condition includes abiding by statement", refs := [⟨UsLaw.Usc.T41.«s8103», "a/1/A", some 2⟩], quote := "abide by the terms of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1/D/ii", some 11⟩, rules := [{ kind := .duty, who := "grantee", what := "notify employee to report workplace criminal drug conviction within 5 days", refs := [⟨UsLaw.Usc.T41.«s8103», "a/1/A", some 2⟩], quote := "notify the employer of any criminal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1/E", some 12⟩, rules := [{ kind := .duty, who := "grantee", what := "notify granting agency within 10 days of notice of conviction", when := "within 10 days after notice", refs := [⟨UsLaw.Usc.T41.«s8103», "a/1/D/ii", some 11⟩], quote := "notifying the granting agency within 10" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1/F", some 13⟩, rules := [{ kind := .duty, who := "grantee", what := "impose sanction on or require rehabilitation for convicted employee", refs := [⟨UsLaw.Usc.T41.«s8104», "", none⟩], quote := "imposing a sanction on, or requiring" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/1/G", some 14⟩, rules := [{ kind := .duty, who := "grantee", what := "make good faith effort to maintain drug-free workplace", refs := [⟨UsLaw.Usc.T41.«s8103», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s8103», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T41.«s8103», "a/1/C", some 8⟩, ⟨UsLaw.Usc.T41.«s8103», "a/1/D", some 9⟩, ⟨UsLaw.Usc.T41.«s8103», "a/1/E", some 12⟩, ⟨UsLaw.Usc.T41.«s8103», "a/1/F", some 13⟩], quote := "making a good faith effort to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "a/2", some 15⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "not make grant to individual without agreement against controlled substance activities", exc := ["individual agrees not to engage"], quote := "shall not make a grant to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "b/1", some 17⟩, rules := [{ kind := .power, who := "head of Federal agency or designee", what := "suspend payments, terminate grant, or suspend or debar grantee", cond := ["head or designee determines in writing"], refs := [⟨UsLaw.Usc.T41.«s8103», "b/1/A", some 18⟩, ⟨UsLaw.Usc.T41.«s8103», "b/1/B", some 19⟩], quote := "Payment under a grant awarded by" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "b/1/A", some 18⟩, rules := [{ kind := .effect, who := "head of Federal agency or designee", what := "written determination that grantee violated subsection (a)(1) grounds action", refs := [⟨UsLaw.Usc.T41.«s8103», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s8103», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T41.«s8103», "a/1/C", some 8⟩, ⟨UsLaw.Usc.T41.«s8103», "a/1/D", some 9⟩, ⟨UsLaw.Usc.T41.«s8103», "a/1/E", some 12⟩, ⟨UsLaw.Usc.T41.«s8103», "a/1/F", some 13⟩, ⟨UsLaw.Usc.T41.«s8103», "a/1/G", some 14⟩], quote := "the grantee is violating, or has" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "b/1/B", some 19⟩, rules := [{ kind := .effect, who := "head of Federal agency or designee", what := "workplace convictions indicate failure of good faith effort grounds action", refs := [⟨UsLaw.Usc.T41.«s8103», "a/1", some 1⟩], quote := "number of employees of the grantee" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "b/2", some 20⟩, rules := [{ kind := .procedure, who := "Federal agency", what := "conduct proceedings under applicable law including Executive Order 12549", refs := [⟨UsLaw.Usc.T41.«s8103», "b", some 16⟩], quote := "shall be conducted in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8103», "b/3", some 21⟩, rules := [{ kind := .effect, who := "debarred grantee", what := "ineligible for grant award or participation for specified period up to 5 years", amt := "up to 5 years", quote := "ineligible for award of a grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8104 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8104»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8104», "1", some 0⟩, rules := [{ kind := .duty, who := "contractor or grantee", what := "take appropriate personnel action up to termination against convicted employee", when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T41.«s8104», "", none⟩], quote := "take appropriate personnel action against the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8104», "2", some 1⟩, rules := [{ kind := .duty, who := "contractor or grantee", what := "require convicted employee to participate in approved rehabilitation program", when := "within 30 days after notice", refs := [⟨UsLaw.Usc.T41.«s8104», "", none⟩], quote := "require the employee to satisfactorily participate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8105 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8105»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8105», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of an agency", what := "waive contract suspension, termination, or debarment if operation severely disrupted", cond := ["disruptive to Federal Government or public"], refs := [⟨UsLaw.Usc.T41.«s8102», "b/1", some 17⟩], quote := "waive a suspension of payments, termination" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8105», "a/2", some 2⟩, rules := [{ kind := .power, who := "head of an agency", what := "waive grant suspension, termination, or debarment if not in public interest", cond := ["would not be public interest"], quote := "determines that suspension of payments, termination" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8105», "b", some 3⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "not delegate authority to waive suspension, termination, or debarment", refs := [⟨UsLaw.Usc.T41.«s8105», "a", some 0⟩], quote := "shall not be delegated." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8106 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8106»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8106», "", none⟩, rules := [{ kind := .duty, who := "Federal Government", what := "issue government-wide regulations pursuant to division B of subtitle I", quote := "Government-wide regulations governing actions under this" }] }],
    worded := [none] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8301», "1", some 0⟩, rules := [{ kind := .definition, who := "public building, public use, and public work", what := "public building of, use by, or public work of covered entities", scope := "/us/usc/t41/ch83", quote := "mean a public building of, use" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8301», "2", some 1⟩, rules := [{ kind := .definition, who := "United States", what := "any place subject to the jurisdiction of the United States", scope := "/us/usc/t41/ch83", quote := "includes any place subject to the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8301», "3", some 2⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive agency as defined in referenced section", scope := "/us/usc/t41/ch83", refs := [⟨UsLaw.Usc.T41.«s133», "", none⟩], quote := "has the meaning given the term" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8302», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "acquire only domestic articles, materials, and supplies for public use", exc := ["inconsistent with public interest, cost unreasonable, or insufficient"], quote := "Only unmanufactured articles, materials, and supplies" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8302», "a/2/A", some 3⟩, rules := [{ kind := .exemption, who := "articles, materials, or supplies", what := "section does not apply to use outside United States", refs := [⟨UsLaw.Usc.T41.«s8302», "a/1", some 1⟩], quote := "for use outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8302», "a/2/B", some 4⟩, rules := [{ kind := .exemption, who := "articles, materials, or supplies", what := "section does not apply to specified defense memoranda or trade agreements", refs := [⟨UsLaw.Usc.T41.«s8302», "a/1", some 1⟩], quote := "procured pursuant to a reciprocal defense" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8302», "a/2/C", some 5⟩, rules := [{ kind := .exemption, who := "manufactured articles, materials, or supplies", what := "section does not apply to contracts not exceeding micro-purchase threshold", refs := [⟨UsLaw.Usc.T41.«s8302», "a/1", some 1⟩], quote := "contract with an award value that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8302», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8302», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit annual report on foreign acquisitions to designated congressional committees", when := "within 180 days post-fiscal year for 5 years", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8302», "b/2", some 8⟩, rules := [{ kind := .exemption, who := "intelligence community element", what := "subsection does not apply to intelligence community acquisitions", refs := [⟨UsLaw.Usc.T41.«s8302», "b/1", some 7⟩], quote := "does not apply to acquisitions made" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8302», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8302», "c/1", some 10⟩, rules := [{ kind := .effect, who := "iron and steel articles, materials, and supplies", what := "deemed manufactured in US only if all processes occur in US", scope := "/us/usc/t41/s8302", quote := "deemed manufactured in the United States" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8302», "c/2", some 11⟩, rules := [{ kind := .effect, who := "iron and steel articles, materials, and supplies", what := "requirements apply notwithstanding contrary law or COTS item exceptions", scope := "/us/usc/t41/s8302", refs := [⟨UsLaw.Usc.T41.«s8302», "a", some 0⟩], quote := "apply to all iron and steel" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8303 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8303»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8303», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "require contract provision to use only unmanufactured domestic articles and materials", scope := "public building or work contracts", quote := "contractor, subcontractors, material men, or suppliers" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8303», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Federal agency", what := "require contract provision to use only manufactured domestic articles and supplies", scope := "public building or work contracts", quote := "manufactured articles, materials, and supplies that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8303», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8303», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8303», "b/1/A", some 5⟩, rules := [{ kind := .exemption, who := "articles, materials, or supplies", what := "section does not apply to use outside United States", refs := [⟨UsLaw.Usc.T41.«s8303», "a", some 0⟩], quote := "for use outside the United States" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8303», "b/1/B", some 6⟩, rules := [{ kind := .exemption, who := "articles, materials, or supplies", what := "section does not apply to specified defense memoranda or trade agreements", refs := [⟨UsLaw.Usc.T41.«s8303», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s8304», "", none⟩], quote := "procured pursuant to a reciprocal defense" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8303», "b/1/C", some 7⟩, rules := [{ kind := .exemption, who := "manufactured articles, materials, or supplies", what := "section does not apply to contracts not exceeding micro-purchase threshold", refs := [⟨UsLaw.Usc.T41.«s8303», "a", some 0⟩], quote := "contract with an award value that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8303», "b/2", some 8⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "note exception in specifications and make public record of findings", cond := ["impracticable to comply or unreasonable cost"], refs := [⟨UsLaw.Usc.T41.«s8303», "a", some 0⟩], quote := "an exception shall be noted in" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8303», "b/3", some 9⟩, rules := [{ kind := .power, who := "head of Federal agency", what := "waive domestic requirement if inconsistent with public interest, unreasonable, or unavailable", refs := [⟨UsLaw.Usc.T41.«s8303», "a", some 0⟩], quote := "unless the head of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8303», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8303», "c/1", some 11⟩, rules := [{ kind := .effect, who := "iron and steel articles, materials, and supplies", what := "deemed manufactured in US only if all processes occur in US", scope := "/us/usc/t41/s8303", quote := "deemed manufactured in the United States" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8303», "c/2", some 12⟩, rules := [{ kind := .effect, who := "iron and steel articles, materials, and supplies", what := "requirements apply notwithstanding contrary law or COTS item exceptions", scope := "/us/usc/t41/s8303", refs := [⟨UsLaw.Usc.T41.«s8303», "a", some 0⟩], quote := "apply to all iron and steel" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8303», "d", some 13⟩, rules := [{ kind := .duty, who := "head of Federal agency", what := "make public noncompliance findings including contractor name", cond := ["failure to comply with provision found"], refs := [⟨UsLaw.Usc.T41.«s8303», "a", some 0⟩], quote := "shall make the findings public." },
        { kind := .prohibition, who := "Federal agency", what := "not award public building or work contract to violator for 3 years", when := "for 3 years after findings", amt := "3 years", refs := [⟨UsLaw.Usc.T41.«s8303», "d", some 13⟩], quote := "shall not be awarded another contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8304 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8304»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8304», "a", some 0⟩, rules := [{ kind := .definition, who := "agreement referred to in subsection (b)", what := "reciprocal defense procurement MOU prospectively waiving chapter for certain products", scope := "/us/usc/t41/s8304/b", refs := [⟨UsLaw.Usc.T41.«s8304», "b", some 1⟩], quote := "An agreement referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8304», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "rescind blanket waiver of chapter for violating foreign country's products", cond := ["foreign country discriminates against covered US products"], refs := [⟨UsLaw.Usc.T41.«s8304», "a", some 0⟩], quote := "shall rescind the Secretary’s blanket waiver" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8305 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8305»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8305», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report indicating waived dollar value under defense MOU", when := "not later than 60 days post-fiscal year", refs := [⟨UsLaw.Usc.T41.«s8305», "", none⟩], quote := "separately indicate the dollar value of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8305», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report indicating waived dollar value under Trade Agreements Act", when := "not later than 60 days post-fiscal year", refs := [⟨UsLaw.Usc.T41.«s8305», "", none⟩], quote := "the Trade Agreements Act of 1979" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8305», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report indicating waived dollar value under international agreements", when := "not later than 60 days post-fiscal year", refs := [⟨UsLaw.Usc.T41.«s8305», "", none⟩], quote := "an international agreement to which the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8501 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8501»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "1", some 0⟩, rules := [{ kind := .definition, who := "blind", what := "individual whose central visual acuity meets specified statutory impairment limits", scope := "/us/usc/t41/ch85", quote := "refers to an individual or class" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "2", some 1⟩, rules := [{ kind := .definition, who := "Committee", what := "Committee for Purchase From People Who Are Blind or Severely Disabled", scope := "/us/usc/t41/ch85", refs := [⟨UsLaw.Usc.T41.«s8502», "", none⟩], quote := "means the Committee for Purchase From" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "3/A", some 3⟩, rules := [{ kind := .definition, who := "direct labor", what := "all work required for preparation, processing, packing, or direct service work", scope := "/us/usc/t41/ch85", quote := "includes all work required for preparation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "3/B", some 4⟩, rules := [{ kind := .definition, who := "direct labor", what := "does not include supervision, administration, inspection, or shipping", scope := "/us/usc/t41/ch85", quote := "does not include supervision, administration, inspection" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "4", some 5⟩, rules := [{ kind := .definition, who := "entity of the Federal Government and Federal Government", what := "includes legislative, judicial, military, executive agencies, Postal Service, nonappropriated fund instrumentalities", scope := "/us/usc/t41/ch85", quote := "include an entity of the legislative" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "5", some 6⟩, rules := [{ kind := .definition, who := "other severely disabled", what := "individual under non-blind disability constituting substantial handicap to normal employment", scope := "/us/usc/t41/ch85", quote := "means an individual or class of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "6/A/i", some 9⟩, rules := [{ kind := .definition, who := "qualified nonprofit agency for other severely disabled", what := "agency organized under laws of United States or a State", scope := "/us/usc/t41/ch85", quote := "organized under the laws of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "6/A/ii", some 10⟩, rules := [{ kind := .definition, who := "qualified nonprofit agency for other severely disabled", what := "agency operated in interest of non-blind severely disabled individuals", scope := "/us/usc/t41/ch85", quote := "operated in the interest of severely" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "6/A/iii", some 11⟩, rules := [{ kind := .definition, who := "qualified nonprofit agency for other severely disabled", what := "agency of which no net income inures to private benefit", scope := "/us/usc/t41/ch85", quote := "no part of the net income" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "6/B", some 12⟩, rules := [{ kind := .definition, who := "qualified nonprofit agency for other severely disabled", what := "agency complying with Labor Department occupational health and safety standards", scope := "/us/usc/t41/ch85", quote := "complies with any applicable occupational health" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "6/C", some 13⟩, rules := [{ kind := .definition, who := "qualified nonprofit agency for other severely disabled", what := "agency employing disabled individuals for at least 75 percent direct labor", amt := "at least 75 percent", scope := "/us/usc/t41/ch85", quote := "employs blind or other severely disabled" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "7/A/i", some 16⟩, rules := [{ kind := .definition, who := "qualified nonprofit agency for the blind", what := "agency organized under laws of United States or a State", scope := "/us/usc/t41/ch85", quote := "organized under the laws of the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "7/A/ii", some 17⟩, rules := [{ kind := .definition, who := "qualified nonprofit agency for the blind", what := "agency operated in the interest of blind individuals", scope := "/us/usc/t41/ch85", quote := "operated in the interest of blind" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "7/A/iii", some 18⟩, rules := [{ kind := .definition, who := "qualified nonprofit agency for the blind", what := "agency of which no net income inures to private benefit", scope := "/us/usc/t41/ch85", quote := "no part of the net income" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "7/B", some 19⟩, rules := [{ kind := .definition, who := "qualified nonprofit agency for the blind", what := "agency complying with Labor Department occupational health and safety standards", scope := "/us/usc/t41/ch85", quote := "complies with any applicable occupational health" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "7/C", some 20⟩, rules := [{ kind := .definition, who := "qualified nonprofit agency for the blind", what := "agency employing blind individuals for at least 75 percent direct labor", amt := "at least 75 percent", scope := "/us/usc/t41/ch85", quote := "employs blind individuals for at least" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "8", some 21⟩, rules := [{ kind := .definition, who := "severely disabled individual", what := "individual under non-blind disability constituting substantial handicap to normal employment", scope := "/us/usc/t41/ch85", quote := "means an individual or class of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8501», "9", some 22⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Virgin Islands, Guam, American Samoa, Northern Marianas", scope := "/us/usc/t41/ch85", quote := "includes the District of Columbia, Puerto" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s8502 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8502»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Committee for Purchase From People Who Are Blind or Severely Disabled", what := "Committee for Purchase From People Who Are Blind or Severely Disabled established", quote := "There is a Committee for Purchase" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint 11 departmental and agency officers or employees to Committee", amt := "11 members", refs := [⟨UsLaw.Usc.T41.«s8502», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T41.«s8502», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T41.«s8502», "b/1/C", some 5⟩, ⟨UsLaw.Usc.T41.«s8502», "b/1/D", some 6⟩, ⟨UsLaw.Usc.T41.«s8502», "b/1/E", some 7⟩, ⟨UsLaw.Usc.T41.«s8502», "b/1/F", some 8⟩, ⟨UsLaw.Usc.T41.«s8502», "b/1/G", some 9⟩, ⟨UsLaw.Usc.T41.«s8502», "b/1/H", some 10⟩, ⟨UsLaw.Usc.T41.«s8502», "b/1/I", some 11⟩, ⟨UsLaw.Usc.T41.«s8502», "b/1/J", some 12⟩, ⟨UsLaw.Usc.T41.«s8502», "b/1/K", some 13⟩], quote := "The Committee consists of 15 members" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/1/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/1/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/1/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/1/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/1/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/1/J", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/1/K", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/2", some 14⟩, rules := [{ kind := .power, who := "President", what := "appoint one non-Federal member conversant with employment of blind", amt := "1 member", quote := "One member from individuals who are" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/3", some 15⟩, rules := [{ kind := .power, who := "President", what := "appoint one non-Federal member conversant with employment of other severely disabled", amt := "1 member", quote := "One member from individuals who are" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/4", some 16⟩, rules := [{ kind := .power, who := "President", what := "appoint one non-Federal member representing blind employees in qualified agencies", amt := "1 member", quote := "One member from individuals who are" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "b/5", some 17⟩, rules := [{ kind := .power, who := "President", what := "appoint one non-Federal member representing severely disabled employees in qualified agencies", amt := "1 member", quote := "One member from individuals who are" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "c", some 18⟩, rules := [{ kind := .effect, who := "non-Federal Committee members", what := "appointed for 5-year terms and eligible for reappointment", amt := "5 years", refs := [⟨UsLaw.Usc.T41.«s8502», "b/2", some 14⟩, ⟨UsLaw.Usc.T41.«s8502», "b/3", some 15⟩, ⟨UsLaw.Usc.T41.«s8502», "b/4", some 16⟩, ⟨UsLaw.Usc.T41.«s8502», "b/5", some 17⟩], quote := "appointed for terms of 5 years" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "d", some 19⟩, rules := [{ kind := .power, who := "members of the Committee", what := "elect one member to be Chairman", quote := "members of the Committee shall elect" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "e/1", some 21⟩, rules := [{ kind := .procedure, who := "President", what := "fill vacancy in same manner as original appointment", refs := [⟨UsLaw.Usc.T41.«s8502», "b", some 1⟩], quote := "filled in the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "e/2", some 22⟩, rules := [{ kind := .effect, who := "non-Federal Committee vacancy appointee", what := "appointed for remainder of term and may serve until successor qualifies", refs := [⟨UsLaw.Usc.T41.«s8502», "b/2", some 14⟩, ⟨UsLaw.Usc.T41.«s8502», "b/3", some 15⟩, ⟨UsLaw.Usc.T41.«s8502», "b/4", some 16⟩, ⟨UsLaw.Usc.T41.«s8502», "b/5", some 17⟩], quote := "appointed only for the remainder of" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "f/1", some 24⟩, rules := [{ kind := .right, who := "members of the Committee", what := "receive daily equivalent of Executive Schedule level IV pay plus travel", exc := ["officers or employees of Federal Government"], refs := [⟨UsLaw.Usc.T41.«s8502», "f/2", some 25⟩], quote := "entitled to receive the daily equivalent" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "f/2", some 25⟩, rules := [{ kind := .prohibition, who := "Federal officer or employee Committee members", what := "not receive additional pay for Committee service", quote := "may not receive additional pay because" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "g/1", some 27⟩, rules := [{ kind := .power, who := "Chairman", what := "appoint and fix pay of necessary personnel pursuant to rules", quote := "Chairman may appoint and fix the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "g/2", some 28⟩, rules := [{ kind := .power, who := "head of Federal entity", what := "detail personnel to Committee on reimbursable basis upon request", quote := "may detail, on a reimbursable basis" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "h", some 29⟩, rules := [{ kind := .power, who := "Committee", what := "secure necessary official information directly from Federal entity", quote := "may secure directly from an entity" },
        { kind := .duty, who := "head of Federal entity", what := "furnish requested information to Committee upon request of Chairman", refs := [⟨UsLaw.Usc.T41.«s8502», "h", some 29⟩], quote := "head of the entity shall furnish" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "i", some 30⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide requested administrative support services to Committee on reimbursable basis", quote := "Administrator of General Services shall provide" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8502», "j", some 31⟩, rules := [{ kind := .duty, who := "Committee", what := "transmit annual report to President by December 31", when := "not later than December 31", quote := "transmit to the President a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s8503 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8503»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Committee", what := "maintain and publish a procurement list in the Federal Register", quote := "shall maintain and publish in the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8503», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "the procurement list", what := "include qualified products produced by blind or severely disabled agencies", quote := "Products produced by a qualified" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8503», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "the procurement list", what := "include services provided by blind or severely disabled agencies", quote := "The services those agencies provide." }] },
      { loc := ⟨UsLaw.Usc.T41.«s8503», "a/2", some 4⟩, rules := [{ kind := .power, who := "the Committee", what := "add to and remove products and services from procurement list", refs := [⟨UsLaw.Usc.T5.«s553», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s553», "c", some 10⟩, ⟨UsLaw.Usc.T5.«s553», "d", some 11⟩, ⟨UsLaw.Usc.T5.«s553», "e", some 15⟩], quote := "may, by rule made in accordance" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8503», "b", some 5⟩, rules := [{ kind := .duty, who := "the Committee", what := "determine and revise fair market price of procurement list items", quote := "shall determine the fair market price" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8503», "c", some 6⟩, rules := [{ kind := .duty, who := "the Committee", what := "designate central nonprofit agencies to facilitate distribution of orders", quote := "shall designate a central nonprofit agency" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8503», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8503», "d/1", some 8⟩, rules := [{ kind := .power, who := "the Committee", what := "prescribe regulations regarding specifications, delivery time, and other matters", quote := "may prescribe regulations regarding specifications" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8503», "d/2", some 9⟩, rules := [{ kind := .duty, who := "the Committee", what := "prescribe regulations prioritizing products offered by blind agencies", quote := "shall prescribe regulations providing that" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8503», "e", some 10⟩, rules := [{ kind := .duty, who := "the Committee", what := "conduct continuing study and evaluation of its activities", quote := "shall make a continuing study" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8503», "e/1", some 11⟩, rules := [{ kind := .permission, who := "the Committee", what := "study problems related to employment of blind and disabled individuals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8503», "e/2", some 12⟩, rules := [{ kind := .permission, who := "the Committee", what := "study production methods enabling greater utilization of blind and disabled", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8504 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8504»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8504», "a", some 0⟩, rules := [{ kind := .duty, who := "entity of the Federal Government", what := "procure listed product or service from qualified nonprofit agency", cond := ["available within period required by entity"], refs := [⟨UsLaw.Usc.T41.«s8503», "", none⟩], quote := "shall procure the product or service" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8504», "b", some 1⟩, rules := [{ kind := .exemption, who := "procurement of product", what := "this section does not apply", cond := ["available and required under title 18 chapter 307"], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8505 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8505»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8505», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8505», "1", some 0⟩, rules := [{ kind := .right, who := "Comptroller General", what := "have access to records of Committee and central nonprofit agencies", refs := [⟨UsLaw.Usc.T41.«s8503», "c", some 6⟩], quote := "shall have access to the books" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8505», "2", some 1⟩, rules := [{ kind := .right, who := "Comptroller General", what := "have access to qualified agency records relating to sale year", quote := "shall have access to the books" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8506 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8506»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8506», "", none⟩, rules := [{ kind := .appropriation, who := "the Committee", what := "necessary amounts may be appropriated to carry out this chapter", quote := "Necessary amounts may be appropriated" }] }],
    worded := [none] }

noncomputable def c_s8701 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8701»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8701», "1", some 0⟩, rules := [{ kind := .definition, who := "contracting agency", what := "department, agency, or establishment entering prime contract with prime contractor", quote := "means a department, agency, or establishment" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8701», "2", some 1⟩, rules := [{ kind := .definition, who := "kickback", what := "money or compensation provided to improperly obtain favorable contract treatment", quote := "means any money, fee, commission" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8701», "3", some 2⟩, rules := [{ kind := .definition, who := "person", what := "corporation, partnership, business association, trust, joint-stock company, or individual", quote := "means a corporation, partnership, business association" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8701», "4", some 3⟩, rules := [{ kind := .definition, who := "prime contract", what := "contract entered into by Federal Government to obtain supplies or services", quote := "means a contract or contractual action" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8701», "5", some 4⟩, rules := [{ kind := .definition, who := "prime contractor", what := "person that has entered into a prime contract", quote := "means a person that has entered" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8701», "6", some 5⟩, rules := [{ kind := .definition, who := "prime contractor employee", what := "officer, partner, employee, or agent of a prime contractor", quote := "means an officer, partner, employee" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8701», "7", some 6⟩, rules := [{ kind := .definition, who := "subcontract", what := "contract entered into to obtain supplies or services under prime contract", quote := "means a contract or contractual action" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8701», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8701», "8/A", some 8⟩, rules := [{ kind := .definition, who := "subcontractor", what := "person other than prime contractor furnishing supplies or services under contract", quote := "means a person, other than the" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8701», "8/B", some 9⟩, rules := [{ kind := .definition, who := "subcontractor", what := "includes person furnishing general supplies to contractor or subcontractor", quote := "includes a person that offers to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8701», "9", some 10⟩, rules := [{ kind := .definition, who := "subcontractor employee", what := "officer, partner, employee, or agent of a subcontractor", quote := "means an officer, partner, employee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8702 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8702»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8702», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "provide, attempt to provide, or offer to provide a kickback", quote := "provide, attempt to provide, or offer" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8702», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit, accept, or attempt to accept a kickback", quote := "solicit, accept, or attempt to accept" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8702», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8702», "3/A", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "include prohibited kickback amount in subcontract price", refs := [⟨UsLaw.Usc.T41.«s8702», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s8702», "2", some 1⟩], quote := "include the amount of a kickback" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8702», "3/B", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "include prohibited kickback amount in prime contract price", refs := [⟨UsLaw.Usc.T41.«s8702», "1", some 0⟩, ⟨UsLaw.Usc.T41.«s8702», "2", some 1⟩], quote := "include the amount of a kickback" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8703 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8703»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contracting agency", what := "require prime contractor procedures to prevent and detect kickback violations", refs := [⟨UsLaw.Usc.T41.«s8702», "", none⟩], quote := "shall include in each prime contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting agency", what := "require prime contractor full cooperation with Government investigating agency", refs := [⟨UsLaw.Usc.T41.«s8702», "", none⟩], quote := "shall include in each prime contract" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8703», "b", some 3⟩, rules := [{ kind := .duty, who := "prime contractor", what := "cooperate fully with Federal Government agency investigating violation", refs := [⟨UsLaw.Usc.T41.«s8702», "", none⟩, ⟨UsLaw.Usc.T41.«s8703», "d", some 7⟩], quote := "shall cooperate fully with a Federal" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8703», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8703», "c/1", some 5⟩, rules := [{ kind := .duty, who := "prime contractor or subcontractor", what := "promptly report possible kickback violation in writing", refs := [⟨UsLaw.Usc.T41.«s8702», "", none⟩], quote := "shall promptly report the possible violation" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8703», "c/2", some 6⟩, rules := [{ kind := .effect, who := "person eligible for contracts", what := "supplying violation information is favorable evidence of responsibility", refs := [⟨UsLaw.Usc.T41.«s8703», "c/1", some 5⟩], quote := "is favorable evidence of the person’s" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8703», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8703», "d/1", some 8⟩, rules := [{ kind := .exemption, who := "prime contract", what := "subsection (a) does not apply", cond := ["contract is not greater than $100,000"], amt := "$100,000", refs := [⟨UsLaw.Usc.T41.«s8703», "a", some 0⟩], quote := "Subsection (a) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8703», "d/2", some 9⟩, rules := [{ kind := .exemption, who := "prime contract", what := "subsection (a) does not apply", cond := ["contract is for acquisition of commercial products or services"], refs := [⟨UsLaw.Usc.T41.«s8703», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s103», "", none⟩, ⟨UsLaw.Usc.T41.«s103a», "", none⟩], quote := "Subsection (a) does not apply" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8704 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8704»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8704», "a", some 0⟩, rules := [{ kind := .right, who := "Comptroller General, inspector general, or agency representative", what := "access facilities and audit records to ascertain kickback violation", refs := [⟨UsLaw.Usc.T41.«s8702», "", none⟩], quote := "shall have access to and may" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8704», "b", some 1⟩, rules := [{ kind := .exemption, who := "prime contract", what := "this section does not apply", cond := ["contract is for acquisition of commercial products or services"], refs := [⟨UsLaw.Usc.T41.«s103», "", none⟩, ⟨UsLaw.Usc.T41.«s103a», "", none⟩], quote := "This section does not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8705 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8705»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8705», "a", some 0⟩, rules := [{ kind := .definition, who := "contracting officer", what := "has meaning given in chapter 71 of title 41", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8705», "b", some 1⟩, rules := [{ kind := .power, who := "contracting officer", what := "offset kickback amount against amounts owed to prime contractor", refs := [⟨UsLaw.Usc.T41.«s8702», "", none⟩], quote := "may offset the amount of a" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8705», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8705», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8705», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "prime contractor", what := "withhold kickback amount from subcontractor and pay to contracting agency", refs := [⟨UsLaw.Usc.T41.«s8705», "b", some 1⟩], quote := "shall withhold from amounts owed to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8705», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "prime contractor", what := "withhold kickback amount from subcontractor and retain it", cond := ["Government already offset amount against prime contractor"], refs := [⟨UsLaw.Usc.T41.«s8705», "b", some 1⟩], quote := "shall withhold from amounts owed to" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8705», "c/2", some 6⟩, rules := [{ kind := .duty, who := "prime contractor", what := "notify contracting officer when amount is withheld and retained", refs := [⟨UsLaw.Usc.T41.«s8705», "c/1/B", some 5⟩], quote := "shall notify the contracting officer when" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8705», "d", some 7⟩, rules := [{ kind := .effect, who := "offset, direction, or order", what := "is a claim of Federal Government under chapter 71", refs := [⟨UsLaw.Usc.T41.«s8705», "b", some 1⟩, ⟨UsLaw.Usc.T41.«s8705», "c", some 2⟩], quote := "is a claim by the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8706 : Coverage :=
  { sec := UsLaw.Usc.T41.«s8706»,
    items := [
      { loc := ⟨UsLaw.Usc.T41.«s8706», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T41.«s8706», "a/1", some 1⟩, rules := [{ kind := .right, who := "Federal Government", what := "recover civil penalty from person knowingly engaging in prohibited conduct", amt := "twice kickback + <= $10,000", refs := [⟨UsLaw.Usc.T41.«s8702», "", none⟩, ⟨UsLaw.Usc.T41.«s8706», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T41.«s8706», "a/1/B", some 3⟩], quote := "may recover from a person" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8706», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "includes twice the amount of each kickback", quote := "twice the amount of each kickback" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8706», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "civil penalty", what := "includes not more than $10,000 for each occurrence", amt := "<= $10,000", quote := "not more than $10,000 for" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8706», "a/2", some 4⟩, rules := [{ kind := .right, who := "Federal Government", what := "recover civil penalty equal to kickback from employer of violator", refs := [⟨UsLaw.Usc.T41.«s8702», "", none⟩], quote := "civil penalty equal to the amount" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8706», "b", some 5⟩, rules := [{ kind := .procedure, who := "Federal Government", what := "bring civil action within 6 years after prohibited conduct or discovery", refs := [⟨UsLaw.Usc.T41.«s8706», "b/1", some 6⟩, ⟨UsLaw.Usc.T41.«s8706», "b/2", some 7⟩], quote := "must be brought within 6 years" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8706», "b/1", some 6⟩, rules := [{ kind := .effect, who := "statute of limitations start", what := "date on which prohibited conduct establishing cause of action occurred", quote := "the prohibited conduct establishing the cause" }] },
      { loc := ⟨UsLaw.Usc.T41.«s8706», "b/2", some 7⟩, rules := [{ kind := .effect, who := "statute of limitations start", what := "date Government first knew or reasonably should have known", quote := "the Federal Government first knew or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305, c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4710, c_s4711, c_s4712, c_s4713, c_s4714, c_s6101, c_s6102, c_s6103, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6309, c_s6310, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s6510, c_s6511, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106, c_s7107, c_s7108, c_s7109, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8506, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705, c_s8706]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s3701, c_s3702, c_s3703, c_s3704, c_s3705, c_s3706, c_s3707, c_s3708, c_s3901, c_s3902, c_s3903, c_s3904, c_s3905, c_s3906, c_s4101, c_s4102, c_s4103, c_s4104, c_s4105, c_s4106, c_s4301, c_s4302, c_s4303, c_s4304, c_s4305].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4306, c_s4307, c_s4308, c_s4309, c_s4310, c_s4501, c_s4502, c_s4503, c_s4504, c_s4505, c_s4506, c_s4701, c_s4702, c_s4703, c_s4704, c_s4705, c_s4706, c_s4707, c_s4708, c_s4709, c_s4710, c_s4711, c_s4712, c_s4713, c_s4714].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s6101, c_s6102, c_s6103, c_s6301, c_s6302, c_s6303, c_s6304, c_s6305, c_s6306, c_s6307, c_s6308, c_s6309, c_s6310, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s6510, c_s6511, c_s6701, c_s6702, c_s6703, c_s6704, c_s6705, c_s6706, c_s6707, c_s7101, c_s7102, c_s7103, c_s7104, c_s7105, c_s7106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7107, c_s7108, c_s7109, c_s8101, c_s8102, c_s8103, c_s8104, c_s8105, c_s8106, c_s8301, c_s8302, c_s8303, c_s8304, c_s8305, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8506, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705, c_s8706].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T41.N1
