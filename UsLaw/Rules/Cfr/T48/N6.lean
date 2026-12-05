import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S10
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S2
import UsLaw.Cfr.T48.S7
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T49.S1
import UsLaw.Usc.T50.S2

namespace UsLaw.Rules.Cfr.T48.N6
open UsLaw

noncomputable def c_s52_241_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.241-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.241-4», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Change in Class of Service", refs := [⟨UsLaw.Cfr.T48.«s41.501», "c/3", some 5⟩], quote := "As prescribed in 41.501(c)(3), insert a clause" }] }],
    worded := [none] }

noncomputable def c_s52_241_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.241-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.241-5», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Contractor's Facilities", refs := [⟨UsLaw.Cfr.T48.«s41.501», "c/4", some 6⟩], quote := "As prescribed in 41.501(c)(4), insert a clause" }] }],
    worded := [none] }

noncomputable def c_s52_241_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.241-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.241-6», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Service Provisions", refs := [⟨UsLaw.Cfr.T48.«s41.501», "c/5", some 7⟩], quote := "As prescribed in 41.501(c)(5), insert a clause" }] }],
    worded := [none] }

noncomputable def c_s52_241_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.241-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.241-7», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Change in Rates or Terms and Conditions", refs := [⟨UsLaw.Cfr.T48.«s41.501», "d/1", some 9⟩], quote := "As prescribed in 41.501(d)(1), insert a clause" }] }],
    worded := [none] }

noncomputable def c_s52_241_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.241-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.241-8», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Change in Rates or Terms and Conditions", refs := [⟨UsLaw.Cfr.T48.«s41.501», "d/2", some 10⟩], quote := "As prescribed in 41.501(d)(2), insert a clause" }] }],
    worded := [none] }

noncomputable def c_s52_241_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.241-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.241-9», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause Connection Charge", refs := [⟨UsLaw.Cfr.T48.«s41.501», "d/3", some 11⟩], quote := "As prescribed in 41.501(d)(3), insert a clause" }] }],
    worded := [none] }

noncomputable def c_s52_242_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.242-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.242-1», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "issue written notice of intent to disallow specified costs", quote := "Contracting Officer may at any time issue" },
        { kind := .permission, who := "Contractor", what := "submit written response justifying cost allowance after receiving notice", quote := "Contractor may, after receiving a notice" },
        { kind := .duty, who := "Contracting Officer", what := "withdraw notice or issue written decision", cond := ["Contractor responds within 60 days"], when := "within 60 days of receiving response", quote := "Contracting Officer shall, within 60 days" },
        { kind := .effect, who := "Government", what := "failure to issue notice does not affect right to except costs", quote := "Failure to issue a notice under this" }] }],
    worded := [none] }

noncomputable def c_s52_242_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.242-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.242-13», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "furnish written notification of bankruptcy to Contracting Officer", when := "within five days of bankruptcy initiation", quote := "Contractor agrees to furnish, by certified mail" },
        { kind := .duty, who := "Contractor", what := "include filing date, court identity, and listing of unfinished contracts", quote := "This notification shall include the date on" }] }],
    worded := [none] }

noncomputable def c_s52_242_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.242-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.242-14», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "order Contractor in writing to suspend, delay, or interrupt work", quote := "Contracting Officer may order the Contractor, in" },
        { kind := .duty, who := "Contracting Officer", what := "make written contract adjustment for cost increase caused by unreasonable suspension", exc := ["caused by Contractor fault or adjustment provided elsewhere"], quote := "an adjustment shall be made for any" },
        { kind := .prohibition, who := "Contracting Officer", what := "allow claim for costs incurred over 20 days before notice", exc := ["claim results from suspension order"], quote := "claim under this clause shall not be" },
        { kind := .prohibition, who := "Contracting Officer", what := "allow claim unless asserted in writing before final payment", quote := "unless the claim, in an amount stated" }] }],
    worded := [none] }

noncomputable def c_s52_242_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.242-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.242-15», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "order Contractor to stop work for 90 days or agreed extension", quote := "Contracting Officer may, at any time," },
        { kind := .duty, who := "Contractor", what := "comply immediately with stop-work order and minimize allocable costs", quote := "Contractor shall immediately comply with its terms" },
        { kind := .duty, who := "Contracting Officer", what := "cancel stop-work order or terminate work within 90 days or extension", quote := "Contracting Officer shall either— (1) Cancel" },
        { kind := .duty, who := "Contractor", what := "resume work if stop-work order is canceled or expires", quote := "Contractor shall resume work." },
        { kind := .duty, who := "Contracting Officer", what := "make equitable adjustment if stop-work order increases time or costs", cond := ["Contractor asserts right within 30 days"], quote := "Contracting Officer shall make an equitable adjustment" },
        { kind := .duty, who := "Contracting Officer", what := "allow reasonable stop-work costs in convenience termination settlement", cond := ["work terminated for convenience of Government"], quote := "Contracting Officer shall allow reasonable costs resulting" },
        { kind := .duty, who := "Contracting Officer", what := "allow reasonable stop-work costs by equitable adjustment or otherwise", cond := ["work terminated for default"], quote := "terminated for default, the Contracting Officer shall" }] }],
    worded := [none] }

noncomputable def c_s52_242_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.242-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.242-17», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "make written adjustment for cost increase and affected terms caused by delay", exc := ["delay caused by Contractor or adjustment provided elsewhere"], quote := "an adjustment (excluding profit) shall be made" },
        { kind := .prohibition, who := "Contracting Officer", what := "allow claim for costs incurred over 20 days before notice", quote := "claim under this clause shall not be" },
        { kind := .prohibition, who := "Contracting Officer", what := "allow claim unless asserted in writing before final payment day", quote := "unless the claim, in an amount stated" }] }],
    worded := [none] }

noncomputable def c_s52_242_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.242-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.242-2», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "prepare and submit specified production progress reports", quote := "Contractor shall prepare and submit to the" },
        { kind := .power, who := "Contracting Officer", what := "withhold payment during delay in furnishing production progress report", amt := "<= $25,000 or 5 percent of contract", quote := "Contracting Officer may withhold from payment" }] }],
    worded := [none] }

noncomputable def c_s52_242_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.242-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.242-3», "", none⟩, rules := [{ kind := .definition, who := "Proposal", what := "final indirect cost rate proposal or final statement of costs incurred", quote := "Proposal, as used in this clause, means" },
        { kind := .prohibition, who := "Contractor", what := "include any unallowable cost in any proposal", quote := "Contractor shall not include in any proposal" },
        { kind := .penalty, who := "Contractor", what := "pay penalty equal to disallowed cost plus simple interest", cond := ["submitted cost is expressly unallowable under cost principles"], quote := "Contractor shall be assessed a penalty equal" },
        { kind := .penalty, who := "Contractor", what := "pay penalty equal to twice disallowed cost", cond := ["submitted cost was previously determined unallowable for Contractor"], quote := "assessed a penalty in an amount equal" },
        { kind := .effect, who := "determination under paragraph (d) or (e)", what := "final decision within meaning of Contract Disputes", quote := "final decisions within the meaning of 41" },
        { kind := .power, who := "Contracting Officer", what := "waive penalties under paragraph (d) or (e) pursuant to FAR criteria", refs := [⟨UsLaw.Cfr.T48.«s42.709-6», "", none⟩], quote := "Contracting Officer may waive the penalties" },
        { kind := .effect, who := "penalty payment", what := "does not constitute repayment of unallowable cost paid to Contractor", quote := "does not constitute repayment to the Government" }] }],
    worded := [none] }

noncomputable def c_s52_242_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.242-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.242-4», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "certify proposal to establish or modify final indirect cost rates", quote := "Contractor shall— (1) Certify any proposal" },
        { kind := .duty, who := "Contractor", what := "use specified format for certificate of final indirect costs", quote := "Use the format in paragraph (c) of" },
        { kind := .duty, who := "Contractor", what := "have certificate signed by vice president, chief financial officer, or higher", quote := "Have the certificate signed by an individual" },
        { kind := .effect, who := "Contractor failure to submit signed certificate", what := "Contracting Officer may unilaterally establish final indirect cost rates", quote := "may result in final indirect costs at" }] }],
    worded := [none] }

noncomputable def c_s52_242_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.242-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.242-5», "", none⟩, rules := [{ kind := .definition, who := "Reduced payment", what := "payment less than subcontract amount for supplies or services paid by Government", quote := "Reduced payment means a payment that is" },
        { kind := .definition, who := "Untimely payment", what := "payment more than 90 days past due for supplies paid by Government", quote := "Untimely payment means a payment that is" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer in writing of reduced or untimely subcontractor payment", when := "within 14 days after payment was due", quote := "Contractor shall notify the Contracting Officer, in" },
        { kind := .duty, who := "Contractor", what := "include reason for reduced or untimely payment in notice", quote := "Contractor shall include the reason(s) for making" }] }],
    worded := [none] }

noncomputable def c_s52_243_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.243-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.243-1», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "make changes by written order within general contract scope", quote := "Contracting Officer may at any time, by" },
        { kind := .duty, who := "Contracting Officer", what := "make equitable adjustment in price, delivery schedule, or both", cond := ["change alters cost or time of performance"], quote := "Contracting Officer shall make an equitable adjustment" },
        { kind := .duty, who := "Contractor", what := "assert right to adjustment within 30 days from order receipt", exc := ["Contracting Officer receives proposal before final payment"], quote := "Contractor must assert its right to an" },
        { kind := .right, who := "Contracting Officer", what := "prescribe manner of disposition of obsolete or excess property", cond := ["Contractor proposal includes cost of obsolete property"], quote := "Contracting Officer shall have the right to" },
        { kind := .duty, who := "Contractor", what := "proceed with contract as changed despite failure to agree on adjustment", quote := "nothing in this clause shall excuse the" }] }],
    worded := [none] }

noncomputable def c_s52_243_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.243-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "make changes within general scope of contract", quote := "make changes within the general scope" },
        { kind := .duty, who := "Contracting Officer", what := "make equitable adjustment and modify contract", cond := ["change causes increase or decrease", "in cost or time of performance"], refs := [⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩], quote := "shall make an equitable adjustment" },
        { kind := .duty, who := "Contractor", what := "assert right to adjustment within 30 days", when := "within 30 days from receipt", quote := "must assert its right to an adjustment" },
        { kind := .permission, who := "Contracting Officer", what := "receive and act upon proposal", cond := ["facts justify it"], when := "before final payment of the contract", quote := "may receive and act upon a proposal" },
        { kind := .effect, who := "failure to agree to adjustment", what := "deemed a dispute under Disputes clause", refs := [⟨UsLaw.Cfr.T48.«s52.243-2», "", none⟩], quote := "shall be a dispute under the Disputes" },
        { kind := .prohibition, who := "Contractor", what := "not proceed with contract as changed", quote := "nothing in this clause shall excuse" },
        { kind := .prohibition, who := "Contracting Officer", what := "increase estimated cost or allotted funds", exc := ["specific written modification of contract"], quote := "shall not be increased or considered" },
        { kind := .exemption, who := "Contractor", what := "not obligated to continue performance beyond limits", when := "until modification is made", quote := "shall not be obligated to continue performance" },
        { kind := .power, who := "Contracting Officer", what := "make changes within services scope", scope := "Alternate I", quote := "make changes within the general scope" },
        { kind := .power, who := "Contracting Officer", what := "make changes within services and supplies scope", scope := "Alternate II", quote := "make changes within the general scope" },
        { kind := .power, who := "Contracting Officer", what := "make changes in plans, specifications, instructions", scope := "Alternate III", quote := "make changes within the general scope" },
        { kind := .power, who := "Contracting Officer", what := "make changes within R&D scope", scope := "Alternate V", quote := "Drawings, designs, or specifications." }] }],
    worded := [none] }

noncomputable def c_s52_243_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.243-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.243-3», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "make changes within general scope of contract", quote := "make changes within the general scope" },
        { kind := .duty, who := "Contracting Officer", what := "make equitable adjustment and modify contract", cond := ["change causes increase or decrease", "in hourly rate, ceiling price, or time"], refs := [⟨UsLaw.Cfr.T48.«s52.243-3», "", none⟩], quote := "will make an equitable adjustment" },
        { kind := .duty, who := "Contractor", what := "assert right to adjustment within 30 days", when := "within 30 days from receipt", quote := "shall assert its right to an adjustment" },
        { kind := .permission, who := "Contracting Officer", what := "receive and act upon proposal", cond := ["facts justify it"], when := "before final payment of the contract", quote := "may receive and act upon a proposal" },
        { kind := .effect, who := "failure to agree to adjustment", what := "deemed a dispute under Disputes clause", refs := [⟨UsLaw.Cfr.T48.«s52.243-3», "", none⟩], quote := "will be a dispute under the Disputes" },
        { kind := .prohibition, who := "Contractor", what := "not proceed with contract as changed", quote := "nothing in this clause excuses the Contractor" }] }],
    worded := [none] }

noncomputable def c_s52_243_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.243-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.243-4», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "make changes within general scope of contract", quote := "make changes in the work within" },
        { kind := .effect, who := "order from Contracting Officer causing change", what := "treated as change order", cond := ["Contractor gives written notice"], refs := [⟨UsLaw.Cfr.T48.«s52.243-4», "", none⟩], quote := "shall be treated as a change order" },
        { kind := .prohibition, who := "Contracting Officer conduct", what := "treated as change or entitle adjustment", exc := ["provided in this clause"], quote := "no order, statement, or conduct" },
        { kind := .duty, who := "Contracting Officer", what := "make equitable adjustment and modify contract", cond := ["change causes cost or time increase/decrease"], refs := [⟨UsLaw.Cfr.T48.«s52.243-4», "", none⟩], quote := "shall make an equitable adjustment and modify" },
        { kind := .prohibition, who := "Contracting Officer", what := "make adjustment for costs incurred pre-notice", exc := ["defective specifications"], when := "more than 20 days before notice", refs := [⟨UsLaw.Cfr.T48.«s52.243-4», "", none⟩], quote := "no adjustment for any change under paragraph" },
        { kind := .duty, who := "Contractor", what := "assert right to adjustment within 30 days", exc := ["period is extended by Government"], when := "within 30 days after change order", refs := [⟨UsLaw.Cfr.T48.«s52.243-4», "", none⟩], quote := "must assert its right to an adjustment" },
        { kind := .prohibition, who := "Contractor", what := "receive equitable adjustment if asserted late", when := "after final payment under this contract", quote := "No proposal by the Contractor for an" }] }],
    worded := [none] }

noncomputable def c_s52_243_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.243-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.243-5», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "order changes in drawings and specifications", quote := "order changes in the drawings and specifications" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer in writing of conditions", when := "before proceeding with the work", quote := "shall promptly notify the Contracting Officer" },
        { kind := .duty, who := "Contracting Officer", what := "make equitable adjustment upon submittal of proposal", cond := ["changes or conditions increase/decrease cost or time"], when := "before final payment under contract", refs := [⟨UsLaw.Cfr.T48.«s52.243-5», "", none⟩], quote := "shall make an equitable adjustment (see paragraph" },
        { kind := .prohibition, who := "Contracting Officer", what := "make equitable adjustment under paragraph (b)", exc := ["written notice received or waived"], refs := [⟨UsLaw.Cfr.T48.«s52.243-5», "", none⟩], quote := "shall not make an equitable adjustment under" },
        { kind := .effect, who := "failure to agree to adjustment", what := "deemed a dispute under Disputes clause", refs := [⟨UsLaw.Cfr.T48.«s52.243-5», "", none⟩], quote := "shall be a dispute under the Disputes" }] }],
    worded := [none] }

noncomputable def c_s52_243_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.243-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.243-6», "", none⟩, rules := [{ kind := .power, who := "Contracting Officer", what := "require change order accounting", cond := ["estimated cost exceeds $100,000"], amt := "> $100,000", quote := "may require change order accounting whenever" },
        { kind := .duty, who := "Contractor", what := "maintain separate accounts of incurred direct costs", when := "until equitable adjustment or conclusive dispute disposition", refs := [⟨UsLaw.Cfr.T48.«s52.243-6», "", none⟩], quote := "shall maintain separate accounts, by job" }] }],
    worded := [none] }

noncomputable def c_s52_243_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.243-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.243-7», "", none⟩, rules := [{ kind := .definition, who := "Contracting Officer", what := "Contracting Officer excluding any representative", quote := "Contracting Officer, as used in this clause" },
        { kind := .definition, who := "Specifically Authorized Representative", what := "person Contracting Officer designated by written notice", quote := "Specifically Authorized Representative (SAR), as used" },
        { kind := .duty, who := "Contractor", what := "notify Administrative Contracting Officer in writing", exc := ["changes identified in writing by Contracting Officer"], when := "promptly within negotiated calendar days", refs := [⟨UsLaw.Cfr.T48.«s52.243-7», "", none⟩], quote := "Contractor shall notify the Administrative Contracting" },
        { kind := .duty, who := "Contractor", what := "continue performance of contract to maximum extent", exc := ["notice reports direction or SAR communication"], refs := [⟨UsLaw.Cfr.T48.«s52.243-7», "", none⟩], quote := "shall diligently continue performance of this contract" },
        { kind := .duty, who := "Specifically Authorized Representative", what := "reduce actions to writing promptly and furnish", quote := "All directions, communications, interpretations, orders and" },
        { kind := .duty, who := "Contracting Officer", what := "countermand action exceeding SAR authority", quote := "Contracting Officer shall promptly countermand any" },
        { kind := .duty, who := "Contracting Officer", what := "respond to notice in writing", when := "promptly within negotiated calendar days", refs := [⟨UsLaw.Cfr.T48.«s52.243-7», "", none⟩], quote := "Contracting Officer shall promptly, within ___" },
        { kind := .duty, who := "Contracting Officer", what := "make equitable adjustment and modify contract", cond := ["confirmed Government conduct caused cost/time change"], refs := [⟨UsLaw.Cfr.T48.«s52.243-7», "", none⟩], quote := "an equitable adjustment shall be made" },
        { kind := .right, who := "Contracting Officer", what := "prescribe manner of disposition of obsolete property", cond := ["cost of obsolete property included in adjustment"], quote := "shall have the right to prescribe" },
        { kind := .prohibition, who := "Contracting Officer", what := "include increased costs from failure to notify", refs := [⟨UsLaw.Cfr.T48.«s52.243-7», "", none⟩], quote := "equitable adjustment shall not include increased" }] }],
    worded := [none] }

noncomputable def c_s52_244_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.244-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩, rules := [{ kind := .definition, who := "Approved purchasing system", what := "Contractor purchasing system approved under FAR Part 44", quote := "Approved purchasing system means a Contractor's" },
        { kind := .definition, who := "Consent to subcontract", what := "Contracting Officer's written consent to enter subcontract", quote := "Consent to subcontract means the Contracting Officer's" },
        { kind := .definition, who := "Subcontract", what := "contract entered by subcontractor for supplies/services", quote := "Subcontract means any contract, as defined" },
        { kind := .duty, who := "Contractor", what := "obtain consent on unpriced actions", cond := ["clause in fixed-price contract"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "consent to subcontract is required only" },
        { kind := .duty, who := "Contractor", what := "obtain consent to subcontract", cond := ["Contractor lacks approved purchasing system", "subcontract meets type/cost thresholds"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "consent to subcontract is required for any" },
        { kind := .duty, who := "Contractor", what := "obtain consent before placing listed subcontracts", cond := ["Contractor has approved purchasing system"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "shall obtain the Contracting Officer's written" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer in advance of subcontracting", cond := ["consent is required"], when := "reasonably in advance", refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "Contractor shall notify the Contracting Officer" },
        { kind := .exemption, who := "Contractor", what := "advance notice of entering subcontract", cond := ["consent is not required"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "Contractor is not required to notify" },
        { kind := .effect, who := "consent or purchasing system approval", what := "does not constitute specified determinations", exc := ["consent or approval specifically provides otherwise"], refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "neither consent by the Contracting Officer" },
        { kind := .prohibition, who := "Contractor", what := "place subcontract on cost-plus-a-percentage-of-cost basis", refs := [⟨UsLaw.Cfr.T48.«s15.404-4», "c/4/i", some 14⟩], quote := "No subcontract or modification thereof placed" },
        { kind := .duty, who := "Contractor", what := "give written notice of actions, suits, claims", when := "immediate for suits, prompt for claims", quote := "Contractor shall give the Contracting Officer" },
        { kind := .right, who := "Government", what := "review Contractor's purchasing system", quote := "Government reserves the right to review" },
        { kind := .exemption, who := "specified subcontracts evaluated during negotiations", what := "exempt from paragraphs (c) and (e)", refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "Paragraphs (c) and (e) of this" },
        { kind := .duty, who := "Contractor", what := "notify Contracting Officer in advance of subcontracting", scope := "Alternate I", refs := [⟨UsLaw.Cfr.T48.«s52.244-2», "", none⟩], quote := "Contractor nevertheless shall notify the Contracting" }] }],
    worded := [none] }

noncomputable def c_s52_244_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.244-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.244-4», "", none⟩, rules := [{ kind := .effect, who := "subcontractors, outside associates, or consultants", what := "limited to individuals/firms agreed during negotiations", quote := "will be limited to individuals or firms" },
        { kind := .duty, who := "Contractor", what := "obtain Contracting Officer written consent before substitution", quote := "Contractor shall obtain the Contracting Officer's written" }] }],
    worded := [none] }

noncomputable def c_s52_244_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.244-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.244-5», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Competition in Subcontracting clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s44.204», "c", some 12⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_244_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.244-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.244-6», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert Subcontracts for Commercial Products and Commercial Services clause", refs := [⟨UsLaw.Cfr.T48.«s44.403», "", none⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_245_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.245-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.245-1», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert Government Property clause", refs := [⟨UsLaw.Cfr.T48.«s45.107», "a", some 0⟩], quote := "insert the following clause: Government Property" }] }],
    worded := [none] }

noncomputable def c_s52_245_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.245-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.245-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Government Property Installation Operation Services", refs := [⟨UsLaw.Cfr.T48.«s45.107», "b", some 7⟩], quote := "As prescribed in 45.107(b), insert the" }] }],
    worded := [none] }

noncomputable def c_s52_245_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.245-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.245-9», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Use and Charges", refs := [⟨UsLaw.Cfr.T48.«s45.107», "c", some 8⟩], quote := "As prescribed in 45.107(c), insert the" }] }],
    worded := [none] }

noncomputable def c_s52_246_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-1», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Contractor Inspection Requirements", refs := [⟨UsLaw.Cfr.T48.«s46.301», "", none⟩], quote := "As prescribed in 46.301, insert the" },
        { kind := .duty, who := "Contractor", what := "perform inspections and tests substantiating conformity with contract", quote := "Contractor is responsible for performing or" },
        { kind := .effect, who := "clause", what := "takes precedence over contract Government inspection and testing", exc := ["specialized inspections or tests solely by Government"], quote := "clause takes precedence over any Government" }] }],
    worded := [none] }

noncomputable def c_s52_246_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-11», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s46.311», "", none⟩], quote := "insert the following clause:" },
        { kind := .duty, who := "Contracting Officer", what := "insert title, number, date, and tailoring of standards", quote := "Contracting Officer insert the title, number" },
        { kind := .duty, who := "Contractor", what := "comply with listed higher-level quality standards", quote := "Contractor shall comply with the higher-level" },
        { kind := .duty, who := "Contractor", what := "flow down higher-level quality standard requirements in qualifying subcontracts", refs := [⟨UsLaw.Cfr.T48.«s46.203», "b", some 3⟩, ⟨UsLaw.Cfr.T48.«s46.203», "c", some 6⟩], quote := "include applicable requirements of the higher-level" }] }],
    worded := [none] }

noncomputable def c_s52_246_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-12», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s46.312», "", none⟩], quote := "insert the following clause:" },
        { kind := .definition, who := "Work", what := "Work includes materials, workmanship, and manufacture and fabrication of components", quote := "Work includes, but is not limited" },
        { kind := .duty, who := "Contractor", what := "maintain inspection system and perform inspections ensuring conformity", quote := "Contractor shall maintain an adequate inspection" },
        { kind := .duty, who := "Contractor", what := "maintain complete inspection records and make them available", quote := "Contractor shall maintain complete inspection records" },
        { kind := .effect, who := "work", what := "conducted under Contracting Officer direction and subject to inspection", quote := "conducted under the general direction of" },
        { kind := .effect, who := "inspection", what := "Government inspections and tests are for sole benefit of Government", quote := "inspections and tests are for the" },
        { kind := .effect, who := "presence of inspector", what := "presence or absence of inspector does not relieve Contractor", quote := "presence or absence of a Government" },
        { kind := .prohibition, who := "Government inspector", what := "modify any term or condition of specification without written authorization", quote := "nor is the inspector authorized to" },
        { kind := .duty, who := "Contractor", what := "furnish facilities, labor, and material for inspections promptly without cost", quote := "Contractor shall promptly furnish, at no" },
        { kind := .power, who := "Government", what := "charge Contractor additional cost of inspection or test", cond := ["work not ready or reinspection necessary"], quote := "Government may charge to the Contractor" },
        { kind := .duty, who := "Government", what := "perform all inspections and tests without unnecessarily delaying work", quote := "Government shall perform all inspections and" },
        { kind := .duty, who := "Contractor", what := "replace or correct nonconforming work without charge", exc := ["Government accepts work with price adjustment"], quote := "Contractor shall, without charge, replace" },
        { kind := .duty, who := "Contractor", what := "promptly segregate and remove rejected material from premises", quote := "Contractor shall promptly segregate and remove" },
        { kind := .power, who := "Government", what := "replace or correct work at Contractor cost, or terminate", cond := ["Contractor does not promptly replace or correct"], quote := "replace or correct the work and" },
        { kind := .duty, who := "Contractor", what := "furnish facilities, labor, and material to examine completed work", when := "before acceptance on request", quote := "Contractor, on request, shall promptly" },
        { kind := .duty, who := "Contractor", what := "defray expenses of examination and reconstruction of defective work", cond := ["work is defective due to Contractor fault"], quote := "Contractor shall defray the expenses of" },
        { kind := .duty, who := "Contracting Officer", what := "make equitable adjustment and time extension for non-defective examination", cond := ["examined work meets contract requirements"], quote := "Contracting Officer shall make an equitable" },
        { kind := .duty, who := "Government", what := "accept work as promptly as practicable after completion", exc := ["otherwise specified in the contract"], quote := "Government shall accept, as promptly as" },
        { kind := .effect, who := "acceptance", what := "final and conclusive except latent defects, fraud, gross mistakes, warranties", quote := "Acceptance shall be final and conclusive" }] }],
    worded := [none] }

noncomputable def c_s52_246_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-13», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in dismantling, demolition, or removal solicitations", refs := [⟨UsLaw.Cfr.T48.«s46.313», "", none⟩], quote := "insert the following clause in solicitations" },
        { kind := .effect, who := "workmanship", what := "subject to Government inspection at all times and places", exc := ["otherwise designated by specifications"], quote := "workmanship performed under the contract is" },
        { kind := .duty, who := "Contractor", what := "promptly furnish facilities, labor, and materials for inspection", quote := "Contractor shall furnish promptly, and at" },
        { kind := .duty, who := "Government", what := "perform inspections without unduly delaying the work", quote := "Government shall perform inspections in a" },
        { kind := .effect, who := "Contractor", what := "responsible for property damage caused by defective workmanship", quote := "Contractor is responsible for damage to" },
        { kind := .duty, who := "Contractor", what := "segregate and remove unsatisfactory facilities, materials, equipment, and replace", quote := "Contractor shall promptly segregate and remove" },
        { kind := .power, who := "Government", what := "replace items, correct workmanship at Contractor cost, or terminate", cond := ["Contractor fails to proceed at once"], quote := "Government may (1) by contract or" },
        { kind := .effect, who := "Contractor and surety", what := "liable to extent specified in contract for damages or costs", quote := "Contractor and any surety shall be" }] }],
    worded := [none] }

noncomputable def c_s52_246_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-14», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts for freight transportation", refs := [⟨UsLaw.Cfr.T48.«s46.314», "", none⟩], quote := "insert the following clause in solicitations" },
        { kind := .prohibition, who := "Contracting Officer", what := "use clause for air or ocean carriers, or reduced-rate services", refs := [⟨UsLaw.Usc.T49.«s10721», "", none⟩, ⟨UsLaw.Usc.T49.«s13712», "", none⟩], quote := "contracting officer shall not use the" },
        { kind := .right, who := "Government", what := "inspect and test Contractor's services, facilities, and equipment", quote := "right to inspect and test the" },
        { kind := .duty, who := "Contractor", what := "furnish free access, reasonable facilities, and assistance for inspections", quote := "Contractor shall furnish Government representatives with" }] }],
    worded := [none] }

noncomputable def c_s52_246_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-15», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause when conditions in 46.504 apply", refs := [⟨UsLaw.Cfr.T48.«s46.315», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.504», "", none⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "Contractor", what := "ship supplies with Certificate of Conformance when authorized", when := "authorized in writing by CAO", quote := "Contractor shall ship with a Certificate" },
        { kind := .effect, who := "Government inspection right", what := "inspection right under contract provisions is not prejudiced", quote := "In no case shall the Government's" },
        { kind := .prohibition, who := "Contractor", what := "ship supplies without CAO authorization or inspection and acceptance", quote := "Shipments of such supplies will not" },
        { kind := .duty, who := "Contractor", what := "attach signed certificate to inspection or receiving report copies", quote := "Contractor's signed certificate shall be attached" },
        { kind := .right, who := "Government", what := "reject defective supplies or services within reasonable time", quote := "Government has the right to reject" },
        { kind := .duty, who := "Contractor", what := "promptly replace, correct, or repair rejected supplies at own expense", cond := ["Government rejects defective supplies or services"], quote := "Contractor shall in such event promptly" },
        { kind := .procedure, who := "Contractor", what := "execute certificate using specified wording", quote := "certificate shall read as follows:" }] }],
    worded := [none] }

noncomputable def c_s52_246_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-16», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s46.316», "", none⟩], quote := "insert the following clause:" },
        { kind := .effect, who := "title", what := "title passes to Government upon formal acceptance", exc := ["contract specifically provides earlier passage"], quote := "Title to supplies furnished under this" },
        { kind := .effect, who := "risk of loss", what := "remains with Contractor until delivery to carrier", cond := ["transportation is f.o.b. origin"], exc := ["contract specifically provides otherwise"], quote := "Delivery of the supplies to a" },
        { kind := .effect, who := "risk of loss", what := "passes to Government upon acceptance or destination delivery", cond := ["transportation is f.o.b. destination"], exc := ["contract specifically provides otherwise"], quote := "Acceptance by the Government or delivery" },
        { kind := .effect, who := "risk of loss", what := "nonconforming supplies risk remains with Contractor until cure or acceptance", quote := "risk of loss of or damage" },
        { kind := .exemption, who := "Contractor", what := "not liable for damage caused by Government employee negligence", quote := "Contractor shall not be liable for" }] }],
    worded := [none] }

noncomputable def c_s52_246_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-17», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert clause for warranty of supplies of noncomplex nature", refs := [⟨UsLaw.Cfr.T48.«s46.710», "a/1", some 1⟩], quote := "insert a clause substantially as follows" }] }],
    worded := [none] }

noncomputable def c_s52_246_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-18», "", none⟩, rules := [{ kind := .procedure, who := "Contracting Officer", what := "insert clause for warranty of supplies of complex nature", refs := [⟨UsLaw.Cfr.T48.«s46.710», "b/1", some 7⟩], quote := "insert a clause substantially as follows" }] }],
    worded := [none] }

noncomputable def c_s52_246_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-19», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "insert clause Warranty of Systems and Equipment", quote := "contracting officer may insert a clause" }] }],
    worded := [none] }

noncomputable def c_s52_246_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-2», "", none⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "insert clause Inspection of Supplies—Fixed-Price", refs := [⟨UsLaw.Cfr.T48.«s46.302», "", none⟩], quote := "As prescribed in 46.302, insert the" }] }],
    worded := [none] }

noncomputable def c_s52_246_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-20», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "insert clause Warranty of Services", quote := "insert a clause substantially as follows" }] }],
    worded := [none] }

noncomputable def c_s52_246_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-21», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "insert clause Warranty of Construction", cond := ["fixed-price construction contract is contemplated", "warranty clause has been approved"], quote := "contracting officer may insert a clause" }] }],
    worded := [none] }

noncomputable def c_s52_246_23 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-23», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Limitation of Liability", quote := "insert the following clause: Limitation of" }] }],
    worded := [none] }

noncomputable def c_s52_246_24 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-24», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Limitation of Liability—High-Value Items", quote := "insert the following clause: Limitation of" }] }],
    worded := [none] }

noncomputable def c_s52_246_25 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-25», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Limitation of Liability—Services", quote := "insert the following clause: Limitation of" }] }],
    worded := [none] }

noncomputable def c_s52_246_26 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-26», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_246_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-3», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert specified clause in solicitations and contracts", when := "cost-reimbursement contract contemplated", refs := [⟨UsLaw.Cfr.T48.«s46.303», "", none⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_246_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-4», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert specified clause", refs := [⟨UsLaw.Cfr.T48.«s46.304», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_246_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-5», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert specified clause in solicitations and contracts", when := "cost-reimbursement contract contemplated", refs := [⟨UsLaw.Cfr.T48.«s46.305», "", none⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_246_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-6», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert specified clause", refs := [⟨UsLaw.Cfr.T48.«s46.306», "", none⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_246_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-7», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert specified clause", refs := [⟨UsLaw.Cfr.T48.«s46.307», "a", some 0⟩], quote := "insert the following clause:" }] }],
    worded := [none] }

noncomputable def c_s52_246_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-8», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", cond := ["primary objective is delivery of end items", "cost-reimbursement contract is contemplated"], exc := ["use is impractical and 46.309 clause is appropriate"], refs := [⟨UsLaw.Cfr.T48.«s46.308», "", none⟩, ⟨UsLaw.Cfr.T48.«s46.309», "", none⟩], quote := "insert the following clause in solicitations" },
        { kind := .definition, who := "Contractor's managerial personnel", what := "Contractor's managerial personnel means directors, officers, managers, superintendents, or equivalent representatives", quote := "Contractor's managerial personnel means the Contractor's" },
        { kind := .definition, who := "Work", what := "Work includes data when contract lacks Warranty of Data clause", quote := "Work includes data when the contract" },
        { kind := .duty, who := "Contractor", what := "provide and maintain an inspection system acceptable to the Government", quote := "Contractor shall provide and maintain an" },
        { kind := .duty, who := "Contractor", what := "maintain and make available complete records of all inspection work", quote := "Complete records of all inspection work" },
        { kind := .right, who := "Government", what := "inspect and test all work called for by the contract", quote := "right to inspect and test all" },
        { kind := .permission, who := "Government", what := "inspect plant or plants of Contractor or its subcontractors", quote := "Government may also inspect the plant" },
        { kind := .duty, who := "Government", what := "perform inspections and tests without unduly delaying the work", quote := "Government shall perform inspections and tests" },
        { kind := .duty, who := "Contractor", what := "furnish and require subcontractors to furnish facilities and assistance", cond := ["Government performs inspection on premises"], quote := "Contractor shall furnish and shall require" },
        { kind := .duty, who := "Government", what := "accept work as promptly as practicable after delivery", exc := ["otherwise provided in the contract"], quote := "Government shall accept work as promptly" },
        { kind := .effect, who := "work", what := "deemed accepted 90 days after delivery", exc := ["accepted earlier", "otherwise provided in the contract"], quote := "work shall be deemed accepted 90" },
        { kind := .power, who := "Government", what := "require Contractor to replace or correct nonconforming work", when := "no later than 6 months after acceptance", quote := "Government may require the Contractor to" },
        { kind := .effect, who := "time period", what := "replacement or correction time excluded from 6-month computation", quote := "Time devoted to the replacement or" },
        { kind := .effect, who := "cost", what := "determined per Allowable Cost and Payment clause with no additional fee", exc := ["paragraph (h) applies"], quote := "cost of replacement or correction shall" },
        { kind := .prohibition, who := "Contractor", what := "tender for acceptance replaced or corrected work without disclosure", quote := "Contractor shall not tender for acceptance" },
        { kind := .power, who := "Government", what := "perform replacement or correction, charge cost, or reduce fixed fee", cond := ["Contractor fails to proceed with reasonable promptness"], quote := "perform the replacement or correction, charge" },
        { kind := .power, who := "Government", what := "require delivery of undelivered articles and reduce fixed fee", cond := ["Contractor fails to proceed with reasonable promptness"], quote := "Require delivery of any undelivered articles" },
        { kind := .power, who := "Government", what := "terminate the contract for default", cond := ["Contractor fails to proceed with reasonable promptness"], quote := "Terminate the contract for default." },
        { kind := .effect, who := "dispute", what := "failure to agree on increased cost or fee reduction is dispute", quote := "Failure to agree on the amount" },
        { kind := .power, who := "Government", what := "require Contractor to remedy failure by correction or replacement without cost", cond := ["failure is due to managerial fraud or careless employees"], quote := "require the Contractor to remedy by" },
        { kind := .effect, who := "clause", what := "applies to corrected or replacement end item or components", quote := "clause shall apply in the same" },
        { kind := .exemption, who := "Contractor", what := "not obligated to correct or replace nonconforming articles", exc := ["provided in clause or specified in contract"], quote := "Contractor has no obligation or liability" },
        { kind := .effect, who := "Government-furnished property", what := "obligations to correct or replace governed by Government property clause", exc := ["otherwise provided in the contract"], quote := "obligations to correct or replace Government-furnished" },
        { kind := .duty, who := "Contracting Officer", what := "substitute Alternate I paragraphs (f) and (g)", cond := ["contract will be on a no-fee basis"], quote := "substitute paragraphs (f) and (g)" },
        { kind := .power, who := "Government", what := "require Contractor to correct or replace work under Alternate I", when := "no later than 6 months after acceptance", scope := "Alternate I", quote := "Government may require the Contractor to" },
        { kind := .effect, who := "cost", what := "allowability determined per Allowable Cost and Payment clause under Alternate I", exc := ["paragraph (g) applies"], scope := "Alternate I", quote := "allowability of the cost of any" },
        { kind := .prohibition, who := "Contractor", what := "tender for acceptance corrected work without disclosing requirement under Alternate I", scope := "Alternate I", quote := "Contractor shall not tender for acceptance corrected" },
        { kind := .power, who := "Government", what := "perform replacement, charge increased cost, require delivery, or terminate", cond := ["Contractor fails to proceed under Alternate I"], scope := "Alternate I", quote := "perform the replacement or correction and charge" },
        { kind := .effect, who := "dispute", what := "failure to agree on increased cost is dispute under Alternate I", scope := "Alternate I", quote := "Failure to agree on the amount of increased cost" }] }],
    worded := [none] }

noncomputable def c_s52_246_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.246-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.246-9», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s46.309», "", none⟩], quote := "insert the following clause:" },
        { kind := .right, who := "Government", what := "inspect and evaluate work and premises at reasonable times", quote := "right to inspect and evaluate the" },
        { kind := .duty, who := "Contractor", what := "furnish and require subcontractors to furnish facilities and assistance", cond := ["Government performs inspection on premises"], quote := "Contractor shall furnish and shall require" }] }],
    worded := [none] }

noncomputable def c_s52_247_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-1», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_247_10 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-10», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Net Weight—General Freight", refs := [⟨UsLaw.Cfr.T48.«s47.207-4», "a/2", some 2⟩], quote := "insert the following clause in solicitations and contracts" },
        { kind := .effect, who := "shipment net weight", what := "gross weight minus tare weight on certified scale", quote := "net weight of the shipment shall be determined" },
        { kind := .duty, who := "Contractor", what := "attach original weight certificates to invoice", quote := "The Contractor shall attach the original copies" }] }],
    worded := [none] }

noncomputable def c_s52_247_11 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-11», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Net Weight—Household Goods or Office Furniture", refs := [⟨UsLaw.Cfr.T48.«s47.207-4», "b", some 3⟩], quote := "insert the following clause in contracts" },
        { kind := .effect, who := "full load net weight", what := "fully loaded gross weight minus empty tare weight", quote := "net weight of the shipment shall be determined" },
        { kind := .effect, who := "part load net weight", what := "new gross weight minus previous gross weight", quote := "net weight of the second part load" },
        { kind := .duty, who := "contractor", what := "attach original weight certificate copy to invoice", quote := "The contractor shall attach the original copy" }] }],
    worded := [none] }

noncomputable def c_s52_247_12 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-12», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "furnish adequate supervision, labor, materials, supplies, and equipment", quote := "The Contractor shall furnish adequate supervision" }] }],
    worded := [none] }

noncomputable def c_s52_247_13 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-13», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_247_14 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-14», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "count, examine goods tendered, receipt for them, and make written exception", quote := "The Contractor shall diligently count and" }] }],
    worded := [none] }

noncomputable def c_s52_247_15 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-15», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_247_16 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-16», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in specified solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.207-5», "f", some 5⟩], quote := "As prescribed in 47.207-5(f), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_17 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-17», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "a/2", some 4⟩], quote := "As prescribed in 47.207-6(a)(2), insert the following clause" },
        { kind := .prohibition, who := "Contractor", what := "charge excess over lowest public rate or tendered rates", quote := "In no event shall charges under this contract" }] }],
    worded := [none] }

noncomputable def c_s52_247_18 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-18», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts when specified", refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "c/5/i", some 12⟩], quote := "As prescribed in 47.207-6(c)(5)(i), insert the following clause" },
        { kind := .effect, who := "Contractor", what := "charge rate applicable to aggregate weight", when := "multiple shipments tendered from one origin to multiple consignees", quote := "the rate charged for each shipment shall be" }] }],
    worded := [none] }

noncomputable def c_s52_247_19 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-19», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts when specified", refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "c/5/ii", some 13⟩], quote := "As prescribed in 47.207-6(c)(5)(ii), insert the following clause" },
        { kind := .effect, who := "Contractor", what := "charge aggregate weight rate plus specified unloading charge", when := "multiple shipments tendered from one origin along route", quote := "the rate charged shall be the rate applicable" }] }],
    worded := [none] }

noncomputable def c_s52_247_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-2», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause Permits, Authorities, or Franchises", refs := [⟨UsLaw.Cfr.T48.«s47.207-1», "a", some 0⟩], quote := "insert the following clause: Permits, Authorities," },
        { kind := .duty, who := "offeror", what := "furnish copies of authorization to Government", when := "requested before moving material", quote := "The offeror shall furnish to the Government" },
        { kind := .duty, who := "offeror", what := "obtain and maintain permits, franchises, licenses, and authorities", amt := "at offeror's expense", quote := "the offeror shall, at the offeror's expense" }] }],
    worded := [none] }

noncomputable def c_s52_247_20 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-20», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert provision in solicitations when quantities or weights unknown", refs := [⟨UsLaw.Cfr.T48.«s47.207-6», "c/6", some 14⟩], quote := "As prescribed in 47.207-6(c)(6), insert the following provision" },
        { kind := .effect, who := "Government", what := "consider listed estimated quantities or weights for evaluation only", quote := "the following estimated quantities or weights will be" }] }],
    worded := [none] }

noncomputable def c_s52_247_21 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-21», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.207-7», "c", some 5⟩], quote := "As prescribed in 47.207-7(c), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_22 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-22», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts for freight", refs := [⟨UsLaw.Cfr.T48.«s47.207-7», "d", some 6⟩], quote := "As prescribed in 47.207-7(d), insert the following clause" },
        { kind := .duty, who := "Contractor", what := "assume full liability for goods lost or damaged", exc := ["loss/damage arises beyond control and without Contractor fault/negligence"], quote := "the Contractor shall assume full liability for any" }] }],
    worded := [none] }

noncomputable def c_s52_247_23 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-23», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause", refs := [⟨UsLaw.Cfr.T48.«s47.207-7», "e", some 7⟩], quote := "As prescribed in 47.207-7(e), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_24 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-24», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts when specified", refs := [⟨UsLaw.Cfr.T48.«s47.207-8», "a/1", some 1⟩], quote := "As prescribed in 47.207-8(a)(1), insert the following clause" },
        { kind := .duty, who := "Government", what := "notify Contractor hours in advance of normal shipment details", quote := "The Government will notify the Contractor _ hours" },
        { kind := .duty, who := "Government", what := "furnish additional information on other-than-normal shipments as necessary", quote := "the Government will furnish additional information; e.g.," }] }],
    worded := [none] }

noncomputable def c_s52_247_25 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-25», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts when specified", quote := "As prescribed in 47.207-8(a)(2)(i), insert the following clause" },
        { kind := .duty, who := "Government", what := "provide specified equipment with or without operators when required", quote := "The Government will provide ___ [insert equipment; e.g.," }] }],
    worded := [none] }

noncomputable def c_s52_247_26 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-26», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts for relocations", quote := "As prescribed in 47.207-8(a)(3), insert the following clause" },
        { kind := .duty, who := "Relocated agency", what := "tag or mark property showing new destination location", quote := "The agency being relocated shall tag or mark" },
        { kind := .duty, who := "Relocated agency", what := "provide personnel to direct placement at destination", quote := "The agency shall provide sufficient personnel to direct" }] }],
    worded := [none] }

noncomputable def c_s52_247_27 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-27», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts", quote := "As prescribed in 47.207-8(b), insert the following clause" },
        { kind := .effect, who := "Any person", what := "oral statements cannot modify or affect contract terms", quote := "No oral statement of any person shall modify" },
        { kind := .duty, who := "Contracting Officer", what := "make contract modifications in writing", quote := "All modifications to the contract must be made" }] }],
    worded := [none] }

noncomputable def c_s52_247_28 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-28», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause in solicitations and contracts for drayage/services", refs := [⟨UsLaw.Cfr.T48.«s47.207-9», "c", some 2⟩], quote := "As prescribed in 47.207-9(c), insert the following clause" },
        { kind := .duty, who := "Contractor", what := "submit itemized invoices as instructed by ordering agency", quote := "The Contractor shall submit itemized invoices as" },
        { kind := .duty, who := "Contractor", what := "annotate each invoice with contract and ordering document numbers", quote := "The Contractor shall annotate each invoice with the" }] }],
    worded := [none] }

noncomputable def c_s52_247_29 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-29», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause", refs := [⟨UsLaw.Cfr.T48.«s47.303-1», "c", some 25⟩], quote := "As prescribed in 47.303-1(c), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-3», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_247_30 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-30», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause when delivery term is f.o.b. origin", refs := [⟨UsLaw.Cfr.T48.«s47.303-2», "c", some 2⟩], quote := "As prescribed in 47.303-2(c), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_31 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-31», "", none⟩, rules := [{ kind := .duty, who := "Contracting officer", what := "insert clause", refs := [⟨UsLaw.Cfr.T48.«s47.303-3», "c", some 8⟩], quote := "As prescribed in 47.303-3(c), insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_32 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-32», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert the specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.303-4», "c", some 8⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_33 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-33», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert the specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.303-5», "c", some 8⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_34 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-34», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert the specified clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.303-6», "c", some 12⟩], quote := "insert the following clause" }] }],
    worded := [none] }

noncomputable def c_s52_247_35 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-35», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is f.o.b. destination, within premises", refs := [⟨UsLaw.Cfr.T48.«s47.303-7», "c", some 2⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_36 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-36», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is f.a.s. vessel, port of shipment", refs := [⟨UsLaw.Cfr.T48.«s47.303-8», "c", some 11⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_37 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-37», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is f.o.b. vessel, port of shipment", refs := [⟨UsLaw.Cfr.T48.«s47.303-9», "c", some 11⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_38 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-38», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is f.o.b. inland carrier, export", refs := [⟨UsLaw.Cfr.T48.«s47.303-10», "c", some 11⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_39 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-39», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is f.o.b. inland point, importation", refs := [⟨UsLaw.Cfr.T48.«s47.303-11», "c", some 9⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-4», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s52_247_40 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-40», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is ex dock, pier, or warehouse", refs := [⟨UsLaw.Cfr.T48.«s47.303-12», "c", some 9⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_41 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-41», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is c.& f. destination", refs := [⟨UsLaw.Cfr.T48.«s47.303-13», "c", some 11⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_42 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-42», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause when delivery term is c.i.f. destination", refs := [⟨UsLaw.Cfr.T48.«s47.303-14», "c", some 2⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_43 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-43», "", none⟩, rules := [{ kind := .definition, who := "f.o.b. designated air carrier's terminal, point of exportation", what := "free of expense loaded aboard aircraft or delivered to carrier's custody", quote := "means free of expense to the Government" },
        { kind := .duty, who := "Contractor", what := "pack and mark shipment to comply with specifications or carrier requirements", quote := "Pack and mark the shipment" },
        { kind := .duty, who := "Contractor", what := "deliver shipment in good order to carrier at specified point and date", quote := "Deliver the shipment in good order" },
        { kind := .duty, who := "Contractor", what := "pay and bear all applicable charges up to delivery point", quote := "Pay and bear all applicable charges" },
        { kind := .duty, who := "Contractor", what := "provide clean bill of lading and/or air waybill", quote := "Provide a clean bill of lading" },
        { kind := .duty, who := "Contractor", what := "be responsible for loss or damage occurring before delivery to point", quote := "Be responsible for any loss of" },
        { kind := .duty, who := "Contractor", what := "assist in obtaining documents required for exportation", when := "at Government's request and expense", quote := "assist in obtaining the documents required" }] }],
    worded := [none] }

noncomputable def c_s52_247_44 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-44», "", none⟩, rules := [{ kind := .definition, who := "f.o.b. designated air carrier's terminal, point of importation", what := "free of expense delivered to terminal at specified point of importation", quote := "means free of expense to the Government" },
        { kind := .duty, who := "Contractor", what := "pack and mark shipment complying with specifications or carrier requirements", quote := "Pack and mark the shipment" },
        { kind := .duty, who := "Contractor", what := "prepare and distribute bills of lading or air waybills", quote := "Prepare and distribute bills of lading" },
        { kind := .duty, who := "Contractor", what := "deliver shipment in good order to specified point of delivery", quote := "Deliver the shipment in good order" },
        { kind := .duty, who := "Contractor", what := "pay and bear all charges incurred up to delivery point", quote := "Pay and bear all charges incurred" },
        { kind := .duty, who := "Contractor", what := "be responsible for loss or damage until delivery to Government", quote := "Be responsible for any loss of" }] }],
    worded := [none] }

noncomputable def c_s52_247_45 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-45», "", none⟩, rules := [{ kind := .permission, who := "offeror", what := "submit offer on f.o.b. origin only or destination only basis", quote := "An offer on the basis of f.o.b." },
        { kind := .procedure, who := "Contracting Officer", what := "award on basis determined most advantageous to the Government", quote := "will award on the basis the Contracting" }] }],
    worded := [none] }

noncomputable def c_s52_247_46 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-46», "", none⟩, rules := [{ kind := .procedure, who := "Government", what := "evaluate offer assuming delivery from shipping point most favorable to Government", cond := ["multiple shipping points designated without quantity per point"], quote := "will evaluate the offer on the basis" },
        { kind := .procedure, who := "Government", what := "evaluate offer on basis of delivery from plant or business address", cond := ["offeror fails to indicate shipping point or plant"], quote := "evaluate the offer on the basis of" },
        { kind := .duty, who := "Contractor", what := "bear transportation cost increases if using other than evaluated shipping point", quote := "any increase of transportation costs shall be" },
        { kind := .right, who := "Government", what := "retain transportation cost savings if Contractor uses other shipping point", quote := "any savings shall revert to the Government" }] }],
    worded := [none] }

noncomputable def c_s52_247_47 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-47», "", none⟩, rules := [{ kind := .procedure, who := "Government", what := "consider only regulated common carrier land methods to establish transportation cost", scope := "contiguous United States", quote := "will consider only these methods to establish" },
        { kind := .procedure, who := "Government", what := "add transportation cost to offer price to determine overall cost", quote := "transportation cost will be added to the" },
        { kind := .right, who := "Government", what := "use any other transportation means or destination at time of shipment", quote := "right to use any other means of" }] }],
    worded := [none] }

noncomputable def c_s52_247_48 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-48», "", none⟩, rules := [{ kind := .prohibition, who := "Contractor", what := "submit invoice before supplies have been shipped to destination", cond := ["awarded on f.o.b. destination basis"], quote := "Shall not submit an invoice for payment" },
        { kind := .duty, who := "Contractor", what := "retain and make available evidence of shipment documentation for 3 years", cond := ["awarded on f.o.b. destination basis"], when := "for 3 years after final payment", quote := "Shall retain, and make available to" },
        { kind := .exemption, who := "Contractor", what := "submit evidence of shipment documentation with invoice", quote := "not required to submit evidence of shipment" }] }],
    worded := [none] }

noncomputable def c_s52_247_49 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-49», "", none⟩, rules := [{ kind := .effect, who := "final destination for supplies", what := "considered as specified for evaluation purposes only", quote := "will be considered to be as follows" }] }],
    worded := [none] }

noncomputable def c_s52_247_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-5», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "become familiar with all available information regarding difficulties and conditions", quote := "The offeror shall become familiar with" },
        { kind := .prohibition, who := "offeror", what := "relieved from responsibility for estimating difficulties and cost due to failure", quote := "The offeror shall not be relieved" }] }],
    worded := [none] }

noncomputable def c_s52_247_50 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-50», "", none⟩, rules := [{ kind := .effect, who := "costs of transporting supplies", what := "not an evaluation factor for award", quote := "will not be an evaluation factor for" }] }],
    worded := [none] }

noncomputable def c_s52_247_51 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-51», "", none⟩, rules := [{ kind := .procedure, who := "Government", what := "use filed port handling and ocean charges effective for initial shipment", quote := "will be used in the evaluation" },
        { kind := .procedure, who := "Government", what := "evaluate offers and award on lowest laid down overseas cost", cond := ["f.o.b. origin under Government bill of lading"], quote := "Offers shall be evaluated and awards made" },
        { kind := .right, who := "Government", what := "designate mode of routing and load from other ports", quote := "may designate the mode of routing" },
        { kind := .effect, who := "port of loading", what := "considered as destination within meaning of f.o.b. destination", quote := "considered as destinations within the meaning" },
        { kind := .duty, who := "offeror", what := "designate at least one listed port of loading as delivery place", exc := ["offers applicable only to f.o.b. origin under GBL"], quote := "offerors shall designate below at least" },
        { kind := .permission, who := "offeror", what := "nominate additional ports of loading considered more favorable to Government", quote := "offerors may nominate additional ports of" },
        { kind := .power, who := "Government", what := "disregard nominated ports if not compatible with required overseas delivery date", quote := "may disregard such nominated ports if" },
        { kind := .procedure, who := "Government", what := "consider Great Lakes loading ports only during proclaimed navigable period", quote := "" },
        { kind := .procedure, who := "Government", what := "base all evaluations on availability of ocean services by US-flag vessels", quote := "determinations shall be based on availability" },
        { kind := .duty, who := "offeror", what := "indicate price basis according to specified paragraphs", quote := "Offeror shall indicate whether prices are" }] }],
    worded := [none] }

noncomputable def c_s52_247_52 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-52», "", none⟩, rules := [{ kind := .duty, who := "Contractor", what := "obtain Export Release from Government transportation office", exc := ["clearance and documentation expressly delegated", "directed within under 10 days"], when := "at least 10 days before shipping", quote := "shall obtain an Export Release from" },
        { kind := .duty, who := "Contractor", what := "advise transportation office of ready date", cond := ["Contracting Officer directs delivery within shorter period than 10 days"], quote := "shall advise the transportation office of" },
        { kind := .duty, who := "Contractor", what := "provide information permitting preparation of Transportation Control and Movement Document", exc := ["clearance and documentation expressly delegated"], when := "at least 5 days before shipping", quote := "shall provide the Government transportation office" },
        { kind := .duty, who := "Contractor", what := "annotate all movement documents with required transit codes, numbers, and measurements", exc := ["clearance and documentation expressly delegated"], quote := "All movement documents (Government or commercial" },
        { kind := .duty, who := "Contractor", what := "mail copy of movement document to transshipment point", exc := ["clearance and documentation expressly delegated"], quote := "mail a copy of the bill" },
        { kind := .duty, who := "Contractor", what := "provide copy of movement document to carrier for transshipment point", exc := ["clearance and documentation expressly delegated"], quote := "give a copy of the bill" }] }],
    worded := [none] }

noncomputable def c_s52_247_53 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-53», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "describe commodity for freight classification purposes", quote := "Offerors are requested to indicate below" },
        { kind := .duty, who := "Contractor", what := "make f.o.b. origin shipments conforming with Government-specified classification description", quote := "will be made in conformity with" }] }],
    worded := [none] }

noncomputable def c_s52_247_55 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-55», "", none⟩, rules := [{ kind := .duty, who := "Government", what := "deliver Government-furnished property to point specified by Contractor", exc := ["otherwise specified in solicitation"], scope := "contiguous United States or Canada", quote := "Government will deliver any Government-furnished property" },
        { kind := .right, who := "Government", what := "choose mode of transportation and carriers and bear line-haul costs", scope := "contiguous United States or Canada", quote := "may choose the mode of transportation" },
        { kind := .effect, who := "f.o.b. point for Government delivery", what := "Contractor-specified location or nearest port city in contiguous United States", cond := ["destination is outside contiguous United States or Canada"], quote := "f.o.b. point for Government delivery" },
        { kind := .duty, who := "Contractor", what := "return Government-furnished property to original delivery point", exc := ["otherwise directed by Contracting Officer or contract"], quote := "Contractor shall return all Government-furnished equipment" },
        { kind := .power, who := "Contracting Officer", what := "direct Contractor to deliver and load returned property in railway cars", quote := "Contracting Officer may direct the Contractor" },
        { kind := .duty, who := "Contractor", what := "pack returned property in containers conforming with common carrier published tariffs", exc := ["otherwise specified in contract"], quote := "all property shall be packed in" }] }],
    worded := [none] }

noncomputable def c_s52_247_56 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-56», "", none⟩, rules := [{ kind := .procedure, who := "Government", what := "use lowest appropriate common carrier transportation costs to evaluate offers", quote := "will be used in evaluating offers" }] }],
    worded := [none] }

noncomputable def c_s52_247_57 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-57», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", when := "supplies suitable or trade custom allows transit credits", refs := [⟨UsLaw.Cfr.T48.«s47.305-13», "b/4", some 10⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_58 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-58», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", when := "supplies may ship by rail carload lots", refs := [⟨UsLaw.Cfr.T48.«s47.305-15», "a/2", some 2⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_59 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-59», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", when := "contemplating f.o.b. origin carload or truckload", refs := [⟨UsLaw.Cfr.T48.«s47.305-16», "a", some 0⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-6», "", none⟩, rules := [{ kind := .duty, who := "offeror", what := "promptly furnish current certified financial statement and operations data upon request", quote := "The offeror shall, upon request, promptly" }] }],
    worded := [none] }

noncomputable def c_s52_247_60 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-60», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.305-16», "b/1", some 2⟩], quote := "insert the following clause: Guaranteed Shipping" }] }],
    worded := [none] }

noncomputable def c_s52_247_61 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-61», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", when := "volume rates may apply", refs := [⟨UsLaw.Cfr.T48.«s47.305-16», "c", some 4⟩], quote := "insert the following clause in solicitations" },
        { kind := .duty, who := "Contractor", what := "ship in carload and truckload lots", exc := ["permitted or directed in writing by Contracting Officer"], quote := "Contractor agrees that shipment will be made" },
        { kind := .effect, who := "agreed weight", what := "highest minimum weight yielding lowest freight rate", quote := "agreed weight of a carload or truckload" },
        { kind := .duty, who := "Contractor", what := "ship scheduled quantity in one shipment", cond := ["total weight less than highest minimum weight"], quote := "agrees to ship such scheduled quantity" },
        { kind := .effect, who := "Contractor", what := "liable for increased costs from noncompliance", exc := ["supplies outsized or cannot be loaded"], quote := "Contractor shall be liable to the Government" }] }],
    worded := [none] }

noncomputable def c_s52_247_62 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-62», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", when := "total requirements known but destinations unpredetermined", refs := [⟨UsLaw.Cfr.T48.«s47.305-16», "d/2", some 7⟩], quote := "insert the following clause in solicitations" }] }],
    worded := [none] }

noncomputable def c_s52_247_63 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-63», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.405», "a", some 0⟩], quote := "insert the following clause: Preference for" }] }],
    worded := [none] }

noncomputable def c_s52_247_64 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-64», "", none⟩, rules := [{ kind := .duty, who := "Contracting Officer", what := "insert clause in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s47.507», "a", some 0⟩], quote := "insert the following clause: Preference for" }] }],
    worded := [none] }

noncomputable def c_s52_247_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-7», "", none⟩, rules := [{ kind := .effect, who := "shipments", what := "excluded from scope of contract if meeting specified exclusion categories", quote := "Excluded from the scope of this" }] }],
    worded := [none] }

noncomputable def c_s52_247_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-8», "", none⟩, rules := [{ kind := .effect, who := "estimated weights or quantities", what := "do not constitute a guarantee of actual weights or quantities", quote := "The estimated weights or quantities are" },
        { kind := .duty, who := "Government", what := "place orders with Contractor to extent services required and described", quote := "orders for these services will be" }] }],
    worded := [none] }

noncomputable def c_s52_247_9 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s52.247-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s52.247-9», "", none⟩, rules := [{ kind := .duty, who := "shipping activity", what := "determine weight of each shipment and show on shipping document", quote := "The shipping activity shall determine the" },
        { kind := .duty, who := "Contractor", what := "accept shown weight as agreed weight", quote := "shall be accepted by the Contractor" }] }],
    worded := [none] }

noncomputable def c_s201_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.101», "1", some 0⟩, rules := [{ kind := .purpose, who := "defense acquisition system", what := "manage US investments to achieve national security strategy and support forces", refs := [⟨UsLaw.Usc.T10.«s3001», "a", some 0⟩, ⟨UsLaw.Usc.T50.«s3043», "", none⟩], quote := "exists to manage the investments of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.101», "2", some 1⟩, rules := [{ kind := .duty, who := "DoD", what := "posture investment strategy to support current and future armed forces", quote := "investment strategy of DoD shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s201.101», "3", some 2⟩, rules := [{ kind := .purpose, who := "DoD acquisition", what := "acquire quality supplies and services satisfying user needs reasonably", quote := "primary objective of DoD acquisition is" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.104», "", none⟩, rules := [{ kind := .effect, who := "FAR and DFARS", what := "apply to DoD purchases for FMS or NATO projects", exc := ["otherwise specified in this regulation"], quote := "also apply to purchases and contracts" }] }],
    worded := [none] }

noncomputable def c_s201_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.105-3», "", none⟩, rules := [{ kind := .other, who := "DFARS and PGI", what := "are available at specified web address", quote := "are available at https://www.acq.osd.mil/dpap/dars/dfarspgi/current/index.html" }] }],
    worded := [none] }

noncomputable def c_s201_106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s201.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s201.106», "", none⟩, rules := [{ kind := .other, who := "PGI 201.106", what := "lists OMB-approved information collection and recordkeeping requirements", quote := "See PGI 201.106 for a" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s52_241_4, c_s52_241_5, c_s52_241_6, c_s52_241_7, c_s52_241_8, c_s52_241_9, c_s52_242_1, c_s52_242_13, c_s52_242_14, c_s52_242_15, c_s52_242_17, c_s52_242_2, c_s52_242_3, c_s52_242_4, c_s52_242_5, c_s52_243_1, c_s52_243_2, c_s52_243_3, c_s52_243_4, c_s52_243_5, c_s52_243_6, c_s52_243_7, c_s52_244_2, c_s52_244_4, c_s52_244_5, c_s52_244_6, c_s52_245_1, c_s52_245_2, c_s52_245_9, c_s52_246_1, c_s52_246_11, c_s52_246_12, c_s52_246_13, c_s52_246_14, c_s52_246_15, c_s52_246_16, c_s52_246_17, c_s52_246_18, c_s52_246_19, c_s52_246_2, c_s52_246_20, c_s52_246_21, c_s52_246_23, c_s52_246_24, c_s52_246_25, c_s52_246_26, c_s52_246_3, c_s52_246_4, c_s52_246_5, c_s52_246_6, c_s52_246_7, c_s52_246_8, c_s52_246_9, c_s52_247_1, c_s52_247_10, c_s52_247_11, c_s52_247_12, c_s52_247_13, c_s52_247_14, c_s52_247_15, c_s52_247_16, c_s52_247_17, c_s52_247_18, c_s52_247_19, c_s52_247_2, c_s52_247_20, c_s52_247_21, c_s52_247_22, c_s52_247_23, c_s52_247_24, c_s52_247_25, c_s52_247_26, c_s52_247_27, c_s52_247_28, c_s52_247_29, c_s52_247_3, c_s52_247_30, c_s52_247_31, c_s52_247_32, c_s52_247_33, c_s52_247_34, c_s52_247_35, c_s52_247_36, c_s52_247_37, c_s52_247_38, c_s52_247_39, c_s52_247_4, c_s52_247_40, c_s52_247_41, c_s52_247_42, c_s52_247_43, c_s52_247_44, c_s52_247_45, c_s52_247_46, c_s52_247_47, c_s52_247_48, c_s52_247_49, c_s52_247_5, c_s52_247_50, c_s52_247_51, c_s52_247_52, c_s52_247_53, c_s52_247_55, c_s52_247_56, c_s52_247_57, c_s52_247_58, c_s52_247_59, c_s52_247_6, c_s52_247_60, c_s52_247_61, c_s52_247_62, c_s52_247_63, c_s52_247_64, c_s52_247_7, c_s52_247_8, c_s52_247_9, c_s201_101, c_s201_104, c_s201_105_3, c_s201_106]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s52_241_4, c_s52_241_5, c_s52_241_6, c_s52_241_7, c_s52_241_8, c_s52_241_9, c_s52_242_1, c_s52_242_13, c_s52_242_14, c_s52_242_15, c_s52_242_17, c_s52_242_2, c_s52_242_3, c_s52_242_4, c_s52_242_5, c_s52_243_1, c_s52_243_2, c_s52_243_3, c_s52_243_4, c_s52_243_5, c_s52_243_6, c_s52_243_7, c_s52_244_2, c_s52_244_4, c_s52_244_5, c_s52_244_6, c_s52_245_1, c_s52_245_2, c_s52_245_9, c_s52_246_1, c_s52_246_11, c_s52_246_12, c_s52_246_13, c_s52_246_14, c_s52_246_15, c_s52_246_16, c_s52_246_17, c_s52_246_18, c_s52_246_19, c_s52_246_2, c_s52_246_20, c_s52_246_21, c_s52_246_23, c_s52_246_24, c_s52_246_25, c_s52_246_26, c_s52_246_3, c_s52_246_4, c_s52_246_5, c_s52_246_6, c_s52_246_7, c_s52_246_8, c_s52_246_9, c_s52_247_1, c_s52_247_10, c_s52_247_11, c_s52_247_12, c_s52_247_13, c_s52_247_14, c_s52_247_15, c_s52_247_16, c_s52_247_17, c_s52_247_18, c_s52_247_19, c_s52_247_2, c_s52_247_20, c_s52_247_21, c_s52_247_22, c_s52_247_23, c_s52_247_24, c_s52_247_25, c_s52_247_26, c_s52_247_27, c_s52_247_28, c_s52_247_29, c_s52_247_3, c_s52_247_30, c_s52_247_31, c_s52_247_32, c_s52_247_33, c_s52_247_34, c_s52_247_35, c_s52_247_36, c_s52_247_37, c_s52_247_38, c_s52_247_39, c_s52_247_4, c_s52_247_40, c_s52_247_41, c_s52_247_42, c_s52_247_43, c_s52_247_44, c_s52_247_45, c_s52_247_46, c_s52_247_47, c_s52_247_48, c_s52_247_49, c_s52_247_5, c_s52_247_50, c_s52_247_51, c_s52_247_52, c_s52_247_53, c_s52_247_55, c_s52_247_56, c_s52_247_57, c_s52_247_58, c_s52_247_59, c_s52_247_6, c_s52_247_60, c_s52_247_61, c_s52_247_62, c_s52_247_63, c_s52_247_64, c_s52_247_7, c_s52_247_8, c_s52_247_9, c_s201_101, c_s201_104, c_s201_105_3, c_s201_106].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N6
