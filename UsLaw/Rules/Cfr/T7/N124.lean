import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T31.S17
import UsLaw.Cfr.T7.S1
import UsLaw.Cfr.T7.S55
import UsLaw.Cfr.T7.S56
import UsLaw.Cfr.T7.S57
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T7.S4

namespace UsLaw.Rules.Cfr.T7.N124
open UsLaw

noncomputable def c_s4287_357 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "", none⟩, rules := [{ kind := .duty, who := "Lender", what := "provide for liquidation with Agency consent", cond := ["Borrower cannot cure Default or third party actions"], quote := "Lender, with Agency consent, must provide" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender", what := "make decision to liquidate or proceed otherwise", cond := ["Default cannot be cured through actions", "or best interest to liquidate"], refs := [⟨UsLaw.Cfr.T7.«s4287.345», "", none⟩], quote := "decision to liquidate or proceed otherwise must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "make decision to liquidate or proceed otherwise", when := "loan 90 days behind on payment; and Delinquency not cured", refs := [⟨UsLaw.Cfr.T7.«s4287.345», "", none⟩], quote := "decision to liquidate or proceed otherwise with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "make decision to liquidate or proceed otherwise", when := "delaying liquidation will jeopardize full recovery", quote := "decision to liquidate or proceed otherwise with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "make decision to liquidate or proceed otherwise", when := "Borrower or Lender uncooperative or bad faith; and immediate liquidation minimizes loss", quote := "decision to liquidate or proceed otherwise with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "b", some 4⟩, rules := [{ kind := .duty, who := "Lender", what := "make provisions for repurchase under § 4279.225", cond := ["loan portion sold and not repurchased"], when := "decision to liquidate is made", refs := [⟨UsLaw.Cfr.T7.«s4279.223», "", none⟩, ⟨UsLaw.Cfr.T7.«s4279.225», "", none⟩], quote := "provisions will be made for repurchase in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c", some 5⟩, rules := [{ kind := .duty, who := "Lender", what := "initiate actions immediately to ensure prompt orderly liquidation", quote := "Lender is responsible for initiating actions immediately" },
        { kind := .duty, who := "Lender", what := "submit written proposed liquidation plan to Agency", when := "within 30 days after liquidation decision", quote := "Lender must submit a written, proposed plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Lender", what := "include in plan note ownership proof and ledger", quote := "Such proof as the Agency requires to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Lender", what := "include in plan list of all Collateral", quote := "A full and complete list of all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Lender", what := "include recommended liquidation methods and justification", quote := "recommended liquidation methods for making the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Lender", what := "include necessary steps for Collateral preservation", quote := "Necessary steps for preservation of the Collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Lender", what := "include copies of Borrower's recent financial statements", quote := "Copies of the Borrower's most recently available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c/6", some 11⟩, rules := [{ kind := .duty, who := "Lender", what := "include copies of each guarantor's financial statements", quote := "Copies of each guarantor's most recently available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c/7", some 12⟩, rules := [{ kind := .duty, who := "Lender", what := "include itemized list of estimated Liquidation Expenses", quote := "itemized list of estimated Liquidation Expenses expected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c/8", some 13⟩, rules := [{ kind := .duty, who := "Lender", what := "include schedule to periodically report to Agency", quote := "schedule to periodically report to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c/9", some 14⟩, rules := [{ kind := .duty, who := "Lender", what := "include estimated Protective Advance amounts with justification", quote := "Estimated Protective Advance amounts with justification" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c/10", some 15⟩, rules := [{ kind := .duty, who := "Lender", what := "include proposed protective bid amounts on Collateral", quote := "Proposed protective bid amounts on Collateral to" },
        { kind := .permission, who := "Lender", what := "make protective bid at foreclosure sale", cond := ["prior Agency written approval obtained"], quote := "protective bid may be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c/11", some 16⟩, rules := [{ kind := .duty, who := "Lender", what := "include proposed amount credited if voluntary conveyance considered", cond := ["voluntary conveyance is considered"], quote := "proposed amount to be credited to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c/12", some 17⟩, rules := [{ kind := .duty, who := "Lender", what := "include legal opinions if needed", cond := ["needed by Lender's legal counsel"], quote := "Legal opinions, if needed by the Lender's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "c/13", some 18⟩, rules := [{ kind := .duty, who := "Lender", what := "include estimate of Fair Market Value and liquidation value", quote := "estimate of Fair Market Value and potential" },
        { kind := .duty, who := "Lender", what := "obtain independent appraisal report under § 4279.244", cond := ["value of Collateral is $250,000 or more"], amt := ">= $250,000", refs := [⟨UsLaw.Cfr.T7.«s4279.244», "", none⟩], quote := "Lender must obtain an independent appraisal report" },
        { kind := .effect, who := "Agency and Lender", what := "share independent appraiser fee equally", quote := "fee, including the cost of the environmental site assessment, will be shared equally" },
        { kind := .permission, who := "Agency", what := "approve liquidation plan subject to final appraisal", quote := "liquidation plan may be approved by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "d", some 19⟩, rules := [{ kind := .prohibition, who := "Lender", what := "implement liquidation plan before obtaining written approval", quote := "Lender cannot implement its liquidation plan before" },
        { kind := .duty, who := "Lender and Agency", what := "attempt to resolve any Agency concerns", quote := "Lender and Agency must attempt to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "d/1", some 20⟩, rules := [{ kind := .duty, who := "Lender", what := "proceed expeditiously with liquidation under approved plan", cond := ["liquidation plan is approved by Agency"], quote := "Lender must proceed expeditiously with liquidation and" },
        { kind := .duty, who := "Lender", what := "update or modify liquidation plan when conditions warrant", quote := "Lender must update or modify the liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "d/2", some 21⟩, rules := [{ kind := .duty, who := "Agency and Lender", what := "negotiate to resolve disagreement over liquidation plan", cond := ["Agency and Lender do not agree"], quote := "negotiations will take place between the Agency" },
        { kind := .duty, who := "Lender", what := "take actions reasonable lender would take without guarantee", cond := ["Agency and Lender do not agree"], quote := "Lender must take such actions that a" },
        { kind := .duty, who := "Lender", what := "keep Agency informed in writing", cond := ["Agency and Lender do not agree"], quote := "keep the Agency informed in writing" },
        { kind := .duty, who := "Lender", what := "proceed expeditiously with liquidation", when := "liquidation plan is approved by Agency", quote := "Lender will proceed expeditiously with liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "e", some 22⟩, rules := [{ kind := .duty, who := "Lender", what := "accelerate indebtedness as expeditiously as possible", when := "acceleration is necessary", quote := "Lender will proceed to accelerate the indebtedness" },
        { kind := .effect, who := "guaranteed loan", what := "considered in liquidation", when := "loan accelerated and demand for payment made", quote := "loan will be considered in liquidation once" },
        { kind := .duty, who := "Lender", what := "obtain Agency concurrence prior to acceleration", cond := ["sole basis is nonmonetary Default"], quote := "Lender must obtain from the Agency concurrence" },
        { kind := .duty, who := "Agency", what := "give concurrence not later than liquidation plan approval", cond := ["monetary Default"], quote := "Agency concurrence must still be given not" },
        { kind := .duty, who := "Lender", what := "provide copy of acceleration notice to Agency", quote := "Lender will provide a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "f", some 23⟩, rules := [{ kind := .duty, who := "Lender", what := "file estimated loss claim under § 4287.358", cond := ["Lender owns guaranteed portion", "and liquidation expected to exceed 90 days"], when := "decision made to liquidate", refs := [⟨UsLaw.Cfr.T7.«s4287.358», "", none⟩], quote := "Lender must file an estimated loss claim" },
        { kind := .effect, who := "value of Collateral", what := "based on estimated net liquidation value", when := "calculating estimated loss payment", quote := "value of the Collateral must be based" },
        { kind := .prohibition, who := "guarantee", what := "cover Interest accruing after Interest Termination Date", quote := "guarantee will not cover Interest to the" },
        { kind := .duty, who := "Agency", what := "promptly process loss claim under § 4287.358", refs := [⟨UsLaw.Cfr.T7.«s4287.358», "", none⟩], quote := "Agency will promptly process the loss claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "g", some 24⟩, rules := [{ kind := .duty, who := "Lender", what := "account for funds during liquidation period", quote := "Lender must account for funds during the" },
        { kind := .duty, who := "Lender", what := "provide Agency with liquidation progress reports", quote := "must, in accordance with the Agency-approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "h", some 25⟩, rules := [{ kind := .duty, who := "Lender", what := "transmit pro rata share to Agency via Form RD 1980-43", cond := ["Agency is Holder of guaranteed loan portion"], when := "within 14 calendar days of receipt", quote := "Lender must transmit to the Agency within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "i", some 26⟩, rules := [{ kind := .permission, who := "Lender", what := "abandon Collateral", cond := ["cost exceeds recovery value", "and Agency concurs"], quote := "Lender may abandon that Collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "j", some 27⟩, rules := [{ kind := .duty, who := "Lender", what := "maximize recovery from all guarantees including deficiency judgments", quote := "Lender must take action to maximize recovery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "k", some 28⟩, rules := [{ kind := .duty, who := "Lender and Agency", what := "approve compromise settlements", quote := "Compromise settlements must be approved by the" },
        { kind := .duty, who := "Borrower or Lender", what := "provide complete current financial information on obligated parties", quote := "Complete current financial information on all parties" },
        { kind := .prohibition, who := "guarantor", what := "be released from liability | until: full amount of compromise settlement received", quote := "guarantor cannot be released from liability until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.357», "l", some 29⟩, rules := [{ kind := .duty, who := "Lender", what := "protect Lender rights and inform Agency in writing", scope := "litigation proceedings involving Borrower", quote := "Lender is responsible for protecting the rights" },
        { kind := .power, who := "Agency", what := "take necessary legal action to protect rights", cond := ["Lender not adequately protecting rights"], quote := "Agency reserves the right to take any" },
        { kind := .duty, who := "Lender", what := "cooperate with Agency", cond := ["Agency exercises right to take legal action"], quote := "Lender must cooperate with the Agency" },
        { kind := .effect, who := "cost associated with Agency legal action", what := "assessed against Lender", quote := "associated with such action will be assessed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s4287_358 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make final settlement with Lender", exc := ["Agency anticipates a Future Recovery"], when := "after Collateral liquidated and settlement completed", quote := "Agency will make a final settlement with" },
        { kind := .right, who := "Agency", what := "recover losses paid under guarantee from liable parties", quote := "Agency has the right to recover losses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender and Agency", what := "use Form RD 449-30 for loss determinations", quote := "Form RD 449-30, “Guaranteed Loan Report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "b", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "prepare and submit estimated loss claim under § 4287.357(f)", refs := [⟨UsLaw.Cfr.T7.«s4287.357», "f", some 23⟩], quote := "Lender must prepare an estimated loss claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Interest accrual eligible under guarantee", what := "discontinued", when := "estimated loss is paid", quote := "Interest accrual eligible for payment under the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Protective Advance claim", what := "paid only at time of final payment", quote := "Protective Advance claim will be paid only" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Lender", what := "apply estimated loss payment to reduce unpaid balance", quote := "estimated loss payment is a payment to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "c", some 5⟩, rules := [{ kind := .duty, who := "Lender", what := "submit final Guaranteed Loan Report of Loss", exc := ["certain unsecured personal or corporate guarantees"], when := "within 30 days after Collateral liquidation", quote := "Lender must prepare a final Guaranteed Loan" },
        { kind := .prohibition, who := "Agency", what := "pay Interest beyond Interest Termination Date", quote := "Interest will not be paid beyond the" },
        { kind := .duty, who := "Lender", what := "account for funds, Collateral disposition, and costs", when := "before approval of final loss report", quote := "Lender must account for all funds during" },
        { kind := .power, who := "Agency", what := "audit applicable documentation to determine final loss", when := "upon receipt of final accounting and report", quote := "Agency may audit all applicable documentation to" },
        { kind := .duty, who := "Lender", what := "make records available and assist Agency investigation", quote := "Lender must make its records available and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Lender", what := "determine collectability of unsecured guarantees", quote := "Lender must make a determination regarding the" },
        { kind := .duty, who := "Lender", what := "promptly collect or dispose of unsecured guarantees", cond := ["reasonably possible"], when := "prior to final loss report completion", refs := [⟨UsLaw.Cfr.T7.«s4287.357», "j", some 27⟩], quote := "Lender must promptly collect or otherwise dispose" },
        { kind := .duty, who := "Lender", what := "file final loss report when other Collateral liquidated", cond := ["guarantor collection unlikely or prolonged"], quote := "Lender must file the Guaranteed Loan Report" },
        { kind := .effect, who := "unsecured guarantees outstanding at final loss claim", what := "treated as Future Recovery shared pro rata", quote := "will be treated as a Future Recovery" },
        { kind := .power, who := "Agency", what := "consider compromise settlement of Federal Debt", when := "after final report processed and notice issued", quote := "Agency may consider a compromise settlement of" },
        { kind := .effect, who := "funds collected on Federal Debt", what := "not shared with Lender", quote := "collected on Federal Debt will not be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Lender", what := "document Collateral accounting and proper application of proceeds", quote := "Lender must document that all of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Lender", what := "provide receipts and breakdown of Protective Advance amounts", quote := "Lender must provide receipts and a breakdown" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Lender", what := "provide receipts and breakdown of Liquidation Expenses", quote := "Lender must provide receipts and a breakdown" },
        { kind := .effect, who := "Liquidation Expenses", what := "recoverable only from liquidation proceeds", quote := "Liquidation Expenses are recoverable only from" },
        { kind := .power, who := "Agency", what := "approve reasonable attorney fees as Liquidation Expenses", quote := "Agency may approve attorney/legal fees as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Lender", what := "support accrued Interest documentation", quote := "Lender must support accrued Interest by documenting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "c/6", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "pay loss payments", when := "within 60 days after reviewing complete report", quote := "Agency will pay loss payments within 60" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "c/7", some 12⟩, rules := [{ kind := .duty, who := "Lender", what := "submit annual report on collection activities for 3 years", cond := ["final loss paid and Future Recovery determined"], quote := "Lender must submit to the Agency an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "d", some 13⟩, rules := [{ kind := .effect, who := "amount payable by Agency to Lender", what := "capped at Loan Note Guarantee limits", quote := "amount payable by the Agency to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "e", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "deduct Liquidation Expenses from Collateral liquidation proceeds", quote := "Agency will deduct Liquidation Expenses from the" },
        { kind := .prohibition, who := "Lender", what := "claim Liquidation Expenses in excess of liquidation proceeds", quote := "Lender cannot claim any Liquidation Expenses in" },
        { kind := .duty, who := "Lender", what := "obtain Agency approval for expense changes exceeding 10 percent", cond := ["changes exceed 10 percent of proposed"], quote := "Any changes to the Liquidation Expenses that" },
        { kind := .effect, who := "reasonable attorney and legal expenses", what := "shared equally by Lender and Agency", quote := "Reasonable attorney/legal expenses will be shared by" },
        { kind := .prohibition, who := "Lender", what := "claim guarantee fee, renewal fee, or in-house expenses", quote := "Lender cannot claim the guarantee fee or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "f", some 15⟩, rules := [{ kind := .duty, who := "Lender", what := "apply net rental or other income to loan debt", quote := "Lender must apply any net rental or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "g/1", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "pay additional amount owed to Lender", cond := ["approved loss greater than estimated loss payment"], quote := "Agency will pay the additional amount owed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "g/2", some 18⟩, rules := [{ kind := .duty, who := "Lender", what := "reimburse Agency for overpayment plus interest", cond := ["approved loss less than estimated loss payment"], quote := "Lender must reimburse the Agency for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.358», "h", some 19⟩, rules := [{ kind := .prohibition, who := "Borrowers, guarantors, and non-arm's-length related parties", what := "remain involved in project", when := "Agency takes a loss", quote := "prohibited from remaining involved in a project" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4287_369 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.369»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.369», "", none⟩, rules := [{ kind := .duty, who := "Lender", what := "use reasonable efforts to collect for Future Recovery", exc := ["notified otherwise by Agency"], when := "after final loss claim paid", quote := "Lender must use reasonable efforts to attempt" },
        { kind := .effect, who := "net proceeds from Future Recovery", what := "split pro rata based on original guarantee amount", quote := "net proceeds from Future Recovery must be" },
        { kind := .effect, who := "Federal Debt collections by Federal Government", what := "not split with Lender", quote := "any liable party to the guaranteed loan" }] }],
    worded := [none] }

noncomputable def c_s4287_370 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "a", some 0⟩, rules := [{ kind := .duty, who := "Lender", what := "protect guaranteed loan and Collateral in bankruptcy proceedings", quote := "protect the guaranteed loan and all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Lender", what := "monitor confirmed bankruptcy plans and pursue relief if noncompliant", quote := "Monitoring confirmed bankruptcy plans to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Lender", what := "file necessary papers and pleadings concerning the case", quote := "Filing all the necessary papers and pleadings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Lender", what := "attend and participate in creditors' meetings and court proceedings", quote := "Attending and, where necessary, participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Lender", what := "request modifications of proposed bankruptcy plan when recoveries increase", quote := "Requesting modifications of any proposed bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Lender", what := "keep Agency adequately and regularly informed in writing", quote := "Keeping the Agency adequately and regularly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Lender", what := "submit Default status reports within specified deadlines", when := "within 15 days after Default and every 30 days", quote := "Submitting a Default status report within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Lender and Agency", what := "equally share independent appraisal fee to protect guaranteed loan", cond := ["written Agency consent obtained"], quote := "equally share the cost of any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b", some 8⟩, rules := [{ kind := .procedure, who := "Agency", what := "pay loss claims in bankruptcy proceedings under this section", quote := "payment of loss claims will be made" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "Lender", what := "request estimated loss payment of discharged accrued Interest and principal", cond := ["Borrower filed bankruptcy and debt discharged"], quote := "must request an estimated loss payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Lender", what := "use Guaranteed Loan Report of Loss with supporting documentation", quote := "must use the Guaranteed Loan Report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/1/iii/A", some 13⟩, rules := [{ kind := .duty, who := "Lender", what := "complete and forward Form RD 1980-44 to Agency", when := "upon completion of a bankruptcy plan", refs := [⟨UsLaw.Cfr.T7.«s4287.370», "b/1/iii", some 12⟩], quote := "Complete a Form RD 1980-44" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/1/iii/B", some 14⟩, rules := [{ kind := .duty, who := "Lender", what := "provide Agency documentation comparing estimated loss to actual loss", when := "upon completion of a bankruptcy plan", refs := [⟨UsLaw.Cfr.T7.«s4287.370», "b/1/iii", some 12⟩], quote := "Provide the Agency with the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/1/iii/B/1", some 15⟩, rules := [{ kind := .duty, who := "Lender", what := "reimburse Agency for overpayment plus Interest at Note rate", cond := ["actual loss is less than estimated loss"], refs := [⟨UsLaw.Cfr.T7.«s4287.370», "b/1/iii/B", some 14⟩], quote := "reimburse the Agency for the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/1/iii/B/2", some 16⟩, rules := [{ kind := .duty, who := "Lender", what := "submit revised estimated loss claim for additional amount owed", cond := ["actual loss exceeds estimated loss payment"], refs := [⟨UsLaw.Cfr.T7.«s4287.370», "b/1/iii/B", some 14⟩], quote := "submit a revised estimated loss claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "Lender", what := "request bankruptcy loss payment of discharged accrued Interest and principal", refs := [⟨UsLaw.Cfr.T7.«s4287.370», "b/2", some 17⟩], quote := "must request a bankruptcy loss payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "Lender", what := "use Guaranteed Loan Report of Loss with supporting documentation", refs := [⟨UsLaw.Cfr.T7.«s4287.370», "b/2", some 17⟩], quote := "must use the Guaranteed Loan Report" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/2/iii", some 20⟩, rules := [{ kind := .duty, who := "Lender", what := "complete Form RD 1980-44 or enter data into LINC", when := "upon completion of plan, restructuring, or liquidation", quote := "must either complete a Form RD 1980-44" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/2/iv", some 21⟩, rules := [{ kind := .exemption, who := "Lender", what := "need not submit final Guaranteed Loan Report of Loss", cond := ["estimated loss paid and Borrower repays remainder fully"], quote := "final Guaranteed Loan Report of Loss is not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/3/i", some 23⟩, rules := [{ kind := .procedure, who := "Agency", what := "process Interest losses sustained during bankruptcy plan under paragraph (b)(1)", refs := [⟨UsLaw.Cfr.T7.«s4287.370», "b/1", some 9⟩], quote := "processed in accordance with paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/3/ii", some 24⟩, rules := [{ kind := .procedure, who := "Agency", what := "process annually Interest losses sustained after bankruptcy plan confirmation", cond := ["permanent Interest rate reduction extends beyond plan"], quote := "processed annually when the Lender sustains" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/3/iii", some 25⟩, rules := [{ kind := .exemption, who := "Lender", what := "need not submit final Guaranteed Loan Report of Loss", cond := ["loss paid and Borrower repays remainder fully"], quote := "a final Guaranteed Loan Report of Loss is not necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/4", some 26⟩, rules := [{ kind := .procedure, who := "Agency", what := "process final bankruptcy loss payments when loan fully liquidated", quote := "process final bankruptcy loss payments when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/5", some 27⟩, rules := [{ kind := .duty, who := "Lender", what := "apply estimated loss payments first to principal then interest", quote := "apply estimated loss payments first to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "b/6", some 28⟩, rules := [{ kind := .effect, who := "protective advances", what := "payable with accrued Interest in final loss claim", cond := ["approved under § 4287.356 and required for collateral"], refs := [⟨UsLaw.Cfr.T7.«s4287.356», "", none⟩], quote := "payable under the guarantee in the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "c/1", some 30⟩, rules := [{ kind := .prohibition, who := "guarantee", what := "not cover Liquidation Expenses exceeding liquidation proceeds", quote := "Under no circumstances will the guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Lender and the Agency", what := "share bankruptcy expenses equally", quote := "will be shared equally by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Lender", what := "deduct reasonable Liquidation Expenses from proceeds", quote := "must be deducted from Collateral sale" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "c/4", some 33⟩, rules := [{ kind := .prohibition, who := "Lender", what := "not claim Liquidation Expenses for court asset sale", quote := "Lender cannot claim Liquidation Expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "c/5", some 34⟩, rules := [{ kind := .duty, who := "Lender", what := "conduct liquidation under § 4287.357", refs := [⟨UsLaw.Cfr.T7.«s4287.357», "", none⟩], quote := "Lender will conduct the liquidation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.370», "c/6", some 35⟩, rules := [{ kind := .permission, who := "Lender", what := "use partial sale proceeds for reasonable costs", quote := "may be used by the Lender" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s4287_380 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.380», "", none⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "terminates upon occurrence of any specified condition", refs := [⟨UsLaw.Cfr.T7.«s4287.380», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4287.380», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4287.380», "c", some 2⟩], quote := "The Loan Note Guarantee will terminate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.380», "a", some 0⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "terminates upon full payment of the guaranteed loan", refs := [⟨UsLaw.Cfr.T7.«s4287.380», "", none⟩], quote := "Upon full payment of the guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.380», "b", some 1⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "terminates upon full payment of any loss obligation", refs := [⟨UsLaw.Cfr.T7.«s4287.380», "", none⟩], quote := "Upon full payment of any loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4287.380», "c", some 2⟩, rules := [{ kind := .effect, who := "Loan Note Guarantee", what := "terminates 30 days after notice from Lender", cond := ["Lender owns entire interest and returns guarantee"], refs := [⟨UsLaw.Cfr.T7.«s4287.380», "", none⟩], quote := "guarantee will terminate 30 days after" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4287_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4287.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4287.400», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "need not respond to information collection lacking valid control number", quote := "not required to respond to a" }] }],
    worded := [none] }

noncomputable def c_s4288_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "program", what := "provide financial incentives to biorefineries to replace fossil fuels", quote := "The purpose of this program is" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.1», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "make payments under program to eligible biorefineries", quote := "may make payments under this program" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.1», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "determine payment amounts considering fossil fuel reduction and cost-effectiveness", quote := "determine the amount of payments to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.1», "b/2", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "determine payment recipients based on fuel reduction and scoring criteria", amt := "up to 50 percent of eligible project costs", refs := [⟨UsLaw.Cfr.T7.«s4288.21», "", none⟩], quote := "determine who receives payment under this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4288_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.10», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be eligible biorefinery using renewable biomass", refs := [⟨UsLaw.Cfr.T7.«s4288.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4288.10», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4288.10», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s4288.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T7.«s4288.10», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application within application period", refs := [⟨UsLaw.Cfr.T7.«s4288.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.10», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "corporation or entity with multiple biorefineries", what := "submit application for more than one biorefinery", exc := ["multiple biorefineries at same location", "heat and power centrally produced"], quote := "" },
        { kind := .permission, who := "entity with multiple biorefineries at same location", what := "submit application covering multiple biorefineries", cond := ["heat and power centrally produced"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.10», "a/3", some 3⟩, rules := [{ kind := .duty, who := "application", what := "be awarded minimum points for cost-effectiveness", refs := [⟨UsLaw.Cfr.T7.«s4288.21», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.10», "a/4", some 4⟩, rules := [{ kind := .duty, who := "application", what := "be awarded minimum points for fossil fuel reduction", refs := [⟨UsLaw.Cfr.T7.«s4288.21», "b/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.10», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate sufficient funds or commitments to complete project", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.10», "b", some 6⟩, rules := [{ kind := .effect, who := "project using Title I feed grain commodities", what := "ineligible under subpart", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4288_101 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "advanced biofuel producer", what := "support and ensure expanding production of biofuels", quote := "purpose of this subpart is to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.101», "b", some 1⟩, rules := [{ kind := .effect, who := "advanced biofuel producer", what := "meet terms and conditions for payments", quote := "sets forth, subject to the availability" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4288_102 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.102», "", none⟩, rules := [{ kind := .definition, who := "Advanced biofuel", what := "fuel derived from renewable biomass excluding corn", refs := [⟨UsLaw.Cfr.T7.«s4288.102», "1", some 0⟩, ⟨UsLaw.Cfr.T7.«s4288.102», "2", some 1⟩, ⟨UsLaw.Cfr.T7.«s4288.102», "3", some 2⟩, ⟨UsLaw.Cfr.T7.«s4288.102», "4", some 3⟩, ⟨UsLaw.Cfr.T7.«s4288.102», "5", some 4⟩, ⟨UsLaw.Cfr.T7.«s4288.102», "6", some 5⟩, ⟨UsLaw.Cfr.T7.«s4288.102», "7", some 6⟩], quote := "fuel that is derived from renewable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.102», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.102», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.102», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.102», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.102», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.102», "7", some 6⟩, rules := [{ kind := .definition, who := "Advanced biofuel producer", what := "entity that produces advanced biofuel", quote := "entity that produces advanced biofuel. An" },
        { kind := .definition, who := "Agency", what := "USDA Rural Development, Rural Business-Cooperative Service", quote := "Agency. The USDA Rural Development, Rural" },
        { kind := .definition, who := "Alcohol", what := "anhydrous ethyl alcohol meeting fuel specifications", refs := [⟨UsLaw.Cfr.T7.«s4288.102», "", none⟩], quote := "Alcohol. Anhydrous ethyl alcohol manufactured in" },
        { kind := .definition, who := "Alcohol producer", what := "advanced biofuel producer authorized by ATF", quote := "Alcohol producer. An advanced biofuel producer" },
        { kind := .definition, who := "ATF", what := "Bureau of Alcohol, Tobacco, Firearms, and Explosives", quote := "ATF. The Bureau of Alcohol, Tobacco," },
        { kind := .definition, who := "Bailment", what := "temporary placement of control or possession", quote := "Bailment. The temporary placement of control" },
        { kind := .definition, who := "Biodiesel", what := "mono alkyl ester meeting ASTM standard", quote := "Biodiesel. A mono alkyl ester, manufactured" },
        { kind := .definition, who := "Biofuel", what := "fuel derived from renewable biomass", quote := "Biofuel. Fuel derived from renewable biomass." },
        { kind := .definition, who := "Biorefinery", what := "facility converting renewable biomass into products", refs := [⟨UsLaw.Cfr.T7.«s4288.102», "7/i", some 7⟩, ⟨UsLaw.Cfr.T7.«s4288.102», "7/ii", some 8⟩, ⟨UsLaw.Cfr.T7.«s4288.102», "7/iii", some 9⟩], quote := "Biorefinery. The term “biorefinery” means" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.102», "7/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.102», "7/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.102», "7/iii", some 9⟩, rules := [{ kind := .definition, who := "Blender", what := "processor combining fuels including advanced biofuel", quote := "Blender. A blender is a processor" },
        { kind := .definition, who := "Certificate of analysis", what := "document certifying purity from independent party", quote := "Certificate of analysis. A document approved" },
        { kind := .definition, who := "Commodity", what := "renewable biomass feedstock excluding corn kernel starch", quote := "Commodity. Renewable biomass, other than corn" },
        { kind := .definition, who := "Contract", what := "Form RD 4288-2 defining participation terms", quote := "Contract. Form RD 4288-2, “Advanced" },
        { kind := .definition, who := "Derived", what := "process creating change in renewable biomass", quote := "Derived. A process that creates a" },
        { kind := .definition, who := "Eligible advanced biofuel producer", what := "producer meeting requirements of section 4288.110", refs := [⟨UsLaw.Cfr.T7.«s4288.110», "", none⟩], quote := "Eligible advanced biofuel producer. A producer" },
        { kind := .definition, who := "Eligible renewable biomass", what := "renewable biomass excluding corn kernel starch", refs := [⟨UsLaw.Cfr.T7.«s4288.102», "", none⟩], quote := "Eligible renewable biomass. Renewable biomass, as" },
        { kind := .definition, who := "Eligible renewable energy content", what := "portion of energy content from eligible biomass", quote := "Eligible renewable energy content. That portion" },
        { kind := .definition, who := "Enrollment application", what := "Form RD 4288-1 submitted for participation", quote := "Enrollment application. Form RD 4288-1," },
        { kind := .definition, who := "Ethanol", what := "anhydrous ethyl alcohol meeting specified conditions", quote := "Ethanol. Anhydrous ethyl alcohol manufactured in" },
        { kind := .definition, who := "Ethanol producer", what := "advanced biofuel producer authorized by ATF", quote := "Ethanol producer. An advanced biofuel producer" },
        { kind := .definition, who := "Final Product", what := "biorefinery product ready for sale or distribution", quote := "Final Product. A product of a" },
        { kind := .definition, who := "Fiscal Year", what := "twelve-month period October 1 through September 30", quote := "Fiscal Year. A 12-month period" },
        { kind := .definition, who := "Flared gas", what := "burning of unwanted gas through pipe", quote := "Flared gas. The burning of unwanted" },
        { kind := .definition, who := "Incremental production", what := "advanced biofuel quantity exceeding prior fiscal year", quote := "Incremental production. The quantity of eligible" },
        { kind := .definition, who := "Large producer", what := "producer exceeding production thresholds in prior year", quote := "Large producer. (1) An advanced biofuel" },
        { kind := .definition, who := "Parent company", what := "corporation controlling operations of subsidiary", quote := "Parent company. A company/corporation that has" },
        { kind := .definition, who := "Payment application", what := "Form RD 4288-3 submitted to receive payment", quote := "Payment application. Form RD 4288-3," },
        { kind := .definition, who := "Quarter", what := "designated three-month federal fiscal time period", quote := "Quarter. The Federal fiscal time period" },
        { kind := .definition, who := "Renewable biomass", what := "specified forest or non-Federal organic matter", refs := [⟨UsLaw.Usc.T43.«s1702», "", none⟩, ⟨UsLaw.Usc.T16.«s6512», "", none⟩], quote := "Renewable biomass. (1) Materials, pre-commercial" },
        { kind := .definition, who := "Sale", what := "transaction exchanging goods or services for assets", quote := "Sale. A transaction between two or" },
        { kind := .definition, who := "Sign-up period", what := "time period Agency accepts enrollment applications", quote := "Sign-up period. The time period during" },
        { kind := .definition, who := "State", what := "any State, DC, territory, or associated republic", quote := "State. Any of the 50 States" },
        { kind := .definition, who := "Third party production", what := "outsourcing production supplying process and feedstock", quote := "Third party production. Third party production" },
        { kind := .definition, who := "Toll producer", what := "company processing raw materials for another company", quote := "Toll producer. See also bailment. Toll" },
        { kind := .definition, who := "USDA", what := "United States Department of Agriculture", quote := "USDA. The United States Department of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4288_103 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.103», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek Agency review or appeal to NAD", quote := "may seek a review of an" }] }],
    worded := [none] }

noncomputable def c_s4288_104 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.104», "a", some 0⟩, rules := [{ kind := .duty, who := "advanced biofuel producer", what := "comply with applicable Federal, State, local laws", quote := "Advanced biofuel producers must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.104», "b", some 1⟩, rules := [{ kind := .duty, who := "advanced biofuel producer", what := "comply with equal opportunity requirements", quote := "Producers must comply with equal opportunity" },
        { kind := .prohibition, who := "Rural Development", what := "discriminate against applicant on prohibited bases", refs := [⟨UsLaw.Usc.T15.«s1601», "", none⟩], quote := "Rural Development will not discriminate against" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4288_105 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.105», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "verify payment applications and conduct site visits", quote := "Agency reserves the right to verify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "review producer records to verify production", quote := "Agency will review producer records to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "review certificates of analysis and feedstock records", quote := "Agency will review the producer's certificates" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "review quarterly records regarding Certificate of Analysis", quote := "Agency will review the producer records" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.105», "b", some 4⟩, rules := [{ kind := .duty, who := "eligible advanced biofuel producer", what := "make records available for examination", when := "for not less than 3 years", quote := "shall make available at one place" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4288_106 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.106», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain program materials from State Office or website", quote := "Copies of all forms, regulations, instructions," }] }],
    worded := [none] }

noncomputable def c_s4288_107 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.107», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make case-by-case exception to subpart", cond := ["Secretary concurs", "adverse Federal interest"], quote := "may, with the concurrence of the" }] }],
    worded := [none] }

noncomputable def c_s4288_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.11», "", none⟩, rules := [{ kind := .effect, who := "eligible project costs", what := "only project related construction costs for repowering improvements", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4288_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.110», "", none⟩, rules := [{ kind := .prohibition, who := "public body or educational institution", what := "participate in this Program", quote := "Public bodies and educational institutions are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.110», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "be an advanced biofuel producer", quote := "applicant must be an advanced biofuel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.110», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "determine applicant eligibility and notify applicant", cond := ["original submittal is not sufficient"], quote := "Agency will determine an applicant's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.110», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "determine applicant eligibility for upcoming year", cond := ["applicant provides information within timeframe"], quote := "Agency will determine the applicant's eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.110», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Agency", what := "consider applicant for upcoming fiscal year", cond := ["applicant fails to provide timely information"], quote := "Agency will not consider the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.110», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.110», "c/1", some 5⟩, rules := [{ kind := .effect, who := "producer", what := "determined to be ineligible", cond := ["refuses to allow Agency verification"], quote := "determined to be ineligible if the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.110», "c/2", some 6⟩, rules := [{ kind := .effect, who := "producer", what := "determined to be ineligible", cond := ["fails to meet program conditions"], quote := "fails to meet any of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.110», "c/3", some 7⟩, rules := [{ kind := .effect, who := "producer", what := "determined to be ineligible", cond := ["fails to comply with applicable laws"], quote := "Fails to comply with all applicable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4288_111 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "", none⟩, rules := [{ kind := .duty, who := "biofuel producer", what := "provide additional information requested under paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s4288.111», "c", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "a/1", some 1⟩, rules := [{ kind := .duty, who := "advanced biofuel", what := "meet definition of advanced biofuel and be produced in State", refs := [⟨UsLaw.Cfr.T7.«s4288.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "a/2", some 2⟩, rules := [{ kind := .duty, who := "advanced biofuel", what := "be solid, liquid, or gaseous advanced biofuel", refs := [⟨UsLaw.Cfr.T7.«s4288.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "a/3", some 3⟩, rules := [{ kind := .duty, who := "advanced biofuel", what := "be Final Product", refs := [⟨UsLaw.Cfr.T7.«s4288.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "a/4", some 4⟩, rules := [{ kind := .duty, who := "advanced biofuel", what := "be sold through arm's length transaction to third party", refs := [⟨UsLaw.Cfr.T7.«s4288.111», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "b/1", some 6⟩, rules := [{ kind := .effect, who := "flared gases", what := "not eligible for payment", refs := [⟨UsLaw.Cfr.T7.«s4288.111», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "b/2", some 7⟩, rules := [{ kind := .effect, who := "fuels derived from paper milling generically referred to as liquor", what := "not eligible for payment", refs := [⟨UsLaw.Cfr.T7.«s4288.111», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "b/3", some 8⟩, rules := [{ kind := .effect, who := "biofuels produced from solid eligible renewable biomass primarily mechanically", what := "not eligible for payment", refs := [⟨UsLaw.Cfr.T7.«s4288.111», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "b/4", some 9⟩, rules := [{ kind := .effect, who := "advanced biofuel produced under bailment or third-party contract", what := "not eligible for payment", refs := [⟨UsLaw.Cfr.T7.«s4288.111», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "c", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "determine biofuel eligibility for payment", quote := "" },
        { kind := .duty, who := "Agency", what := "notify applicant in writing if original submittal insufficient", cond := ["submittal not sufficient to verify eligibility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "determine biofuel eligibility for upcoming fiscal year", cond := ["applicant provides requested information within specified timeframe"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.111», "c/2", some 12⟩, rules := [{ kind := .effect, who := "biofuel", what := "not eligible for payment in upcoming fiscal year", cond := ["applicant fails to provide requested information in timeframe"], quote := "" },
        { kind := .permission, who := "applicants", what := "include biofuels in application during next sign-up period", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4288_112 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.112», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "notify eligible applicant in writing and assign contract number", cond := ["applicant determined eligible for participation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.112», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify applicant in writing of ineligibility reasons", cond := ["applicant or biofuel determined ineligible"], quote := "" },
        { kind := .right, who := "applicant", what := "appeal rights as specified in this subpart", cond := ["applicant or biofuel determined ineligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.112», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "notify producer in writing of ineligibility determination", cond := ["producer or advanced biofuel determined ineligible at any time"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4288_113 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.113», "", none⟩, rules := [{ kind := .duty, who := "advanced biofuel producer", what := "maintain records for all relevant fiscal years and quarters", refs := [⟨UsLaw.Cfr.T7.«s4288.113», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4288.113», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4288.113», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4288.113», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.113», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.113», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.113», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4288_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.12», "", none⟩, rules := [{ kind := .effect, who := "project costs incurred prior to application", what := "ineligible for payment assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4288_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "", none⟩, rules := [{ kind := .duty, who := "advanced biofuel producer", what := "be approved by Agency and enter into contract", quote := "" },
        { kind := .duty, who := "advanced biofuel producer", what := "enroll in Program as described in this section", cond := ["producer expects to produce eligible advanced biofuels"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a", some 0⟩, rules := [{ kind := .duty, who := "advanced biofuel producer", what := "submit completed enrollment application during applicable sign-up period", refs := [⟨UsLaw.Cfr.T7.«s4288.120», "b", some 19⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "be registered in SAM prior to submitting application", quote := "" },
        { kind := .duty, who := "applicant", what := "submit original, signed, notarized letter for new entity SAM registration", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible advanced biofuel producer", what := "submit enrollment applications during each sign-up period", quote := "" },
        { kind := .effect, who := "producer contract", what := "terminated and producer ineligible for fiscal year payments", cond := ["participating producer fails to submit application during period"], quote := "" },
        { kind := .duty, who := "producer", what := "reapply and sign new contract to participate future years", cond := ["producer failed to submit timely application"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible advanced biofuel producer", what := "submit enrollment application during sign-up period", cond := ["facility scheduled to start producing in that fiscal year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "producer", what := "furnish required certifications and records access before acceptance", refs := [⟨UsLaw.Cfr.T7.«s4288.120», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/iv", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "alcohol producer", what := "furnish copies of permit or DSP registration and operating permit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/i/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/i/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "increased ethanol production", what := "eligible for payment one time only", refs := [⟨UsLaw.Cfr.T7.«s4288.120», "a/3/ii/A", some 8⟩, ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/ii/B", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/ii/A", some 8⟩, rules := [{ kind := .duty, who := "hydrous ethanol producer", what := "include with contract affidavit from distiller regarding fuel use and payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/ii/A/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/ii/A/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/ii/B", some 11⟩, rules := [{ kind := .duty, who := "distiller upgrading hydrous ethanol", what := "include with contract affidavit from hydrous producer disclaiming payment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/iii", some 12⟩, rules := [{ kind := .duty, who := "advanced biofuel producer", what := "certify compliance with definitions, registration, and ASTM standards", refs := [⟨UsLaw.Cfr.T7.«s4288.102», "", none⟩], quote := "" },
        { kind := .duty, who := "advanced biofuel producer", what := "provide documentation of most recent RIN", cond := ["Renewable Identification Number has been established"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/iv", some 13⟩, rules := [{ kind := .duty, who := "gaseous advanced biofuel producer", what := "provide certification regarding pipeline standards and calibrated flow meters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/3/v", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation feedstock cannot be higher value wood-based product", cond := ["feedstock is from National Forest or public lands"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit specified forms with enrollment application", refs := [⟨UsLaw.Cfr.T7.«s4288.120», "a/4/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s4288.120», "a/4/ii", some 17⟩, ⟨UsLaw.Cfr.T7.«s4288.120», "a/4/iii", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/4/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/4/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "a/4/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.120», "b", some 19⟩, rules := [{ kind := .establishment, who := "sign-up period", what := "October 1 to October 31 of fiscal year", exc := ["otherwise announced by Agency in Federal Register"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4288_121 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.121», "", none⟩, rules := [{ kind := .duty, who := "advanced biofuel producer", what := "enter into contract with Agency to participate", cond := ["determined eligible to receive payments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.121», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "forward contract to advanced biofuel producer", quote := "" },
        { kind := .duty, who := "advanced biofuel producer", what := "agree to terms, sign, date, and return contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.121», "b", some 1⟩, rules := [{ kind := .effect, who := "contract", what := "remains in effect until terminated under paragraph (d)", refs := [⟨UsLaw.Cfr.T7.«s4288.121», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.121», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "review all contracts at least annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.121», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "terminate contracts in writing", refs := [⟨UsLaw.Cfr.T7.«s4288.121», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s4288.121», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s4288.121», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s4288.121», "d/4", some 7⟩, ⟨UsLaw.Cfr.T7.«s4288.121», "d/5", some 8⟩, ⟨UsLaw.Cfr.T7.«s4288.121», "d/6", some 9⟩, ⟨UsLaw.Cfr.T7.«s4288.121», "d/7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.121», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.121», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.121», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.121», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.121», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.121», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.121», "d/7", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4288_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.13», "a", some 0⟩, rules := [{ kind := .effect, who := "maximum payment to applicant", what := "50 percent of total eligible costs up to FY maximum", amt := "50% eligible costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "make payments based only on eligible project costs", quote := "" },
        { kind := .effect, who := "payment amount", what := "multiply eligible expenditures by aggregate award divided by eligible costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.13», "c", some 2⟩, rules := [{ kind := .permission, who := "applicant", what := "request payments not more than once a month", refs := [⟨UsLaw.Cfr.T7.«s4288.23», "", none⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "make reimbursement payments until 90 percent expended", amt := "90% total payment award", quote := "" },
        { kind := .duty, who := "Agency", what := "pay final 10 percent upon completion and satisfactory evidence", when := "project completed and operating evidenced", amt := "10% total payment award", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4288_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "", none⟩, rules := [{ kind := .duty, who := "eligible advanced biofuel producer", what := "submit payment application under paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s4288.130», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "Agency", what := "review payment application", refs := [⟨UsLaw.Cfr.T7.«s4288.130», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible advanced biofuel producer", what := "submit payment application covering completed quarter", refs := [⟨UsLaw.Cfr.T7.«s4288.130», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4288.130», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s4288.130», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s4288.130», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible advanced biofuel producer", what := "certify that request is accurate", refs := [⟨UsLaw.Cfr.T7.«s4288.130», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible advanced biofuel producer", what := "furnish necessary certification and records access to Agency", refs := [⟨UsLaw.Cfr.T7.«s4288.130», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "a/4", some 4⟩, rules := [{ kind := .duty, who := "eligible advanced biofuel producer", what := "provide documentation of net advanced biofuel production requested", refs := [⟨UsLaw.Cfr.T7.«s4288.130», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "b", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "review payment application to determine eligibility for payment", refs := [⟨UsLaw.Cfr.T7.«s4288.130», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "b/2", some 10⟩, rules := [{ kind := .duty, who := "eligible advanced biofuel producer", what := "submit requested additional supporting documentation", cond := ["Agency determines additional information is required"], quote := "" },
        { kind := .prohibition, who := "Agency", what := "make payment", cond := ["producer does not provide requested information in time"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "c", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "notify producer in writing of ineligibility and basis", cond := ["Agency determines payment application or portion ineligible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "d", some 12⟩, rules := [{ kind := .duty, who := "eligible advanced biofuel producer", what := "submit payment application by 4:30 p.m. last calendar day", exc := ["otherwise specified in Federal Register notice"], quote := "" },
        { kind := .prohibition, who := "Agency", what := "consider payment applications received after deadline", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "d/1", some 13⟩, rules := [{ kind := .effect, who := "payment application", what := "ineligible for payment", cond := ["received after October 31 for preceding fiscal year"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.130», "d/2", some 14⟩, rules := [{ kind := .effect, who := "deadline", what := "next Federal business day", cond := ["actual deadline falls on weekend or holiday"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4288_131 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "pay participating producers quarterly for actual eligible production", refs := [⟨UsLaw.Cfr.T7.«s4288.131», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "allocate available program funds each fiscal year", refs := [⟨UsLaw.Cfr.T7.«s4288.131», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4288.131», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4288.131», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "allocate one-fourth of annual program funds each quarter", amt := "1/4 of annual funds", refs := [⟨UsLaw.Cfr.T7.«s4288.131», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "establish actual production payment rate each quarter", refs := [⟨UsLaw.Cfr.T7.«s4288.131», "d/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s4288.131», "d/2", some 5⟩, ⟨UsLaw.Cfr.T7.«s4288.131», "d/3", some 6⟩, ⟨UsLaw.Cfr.T7.«s4288.131», "d/4", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "determine eligible advanced biofuel production from payment application", quote := "" },
        { kind := .power, who := "Agency", what := "revise reported production to amount commensurate with documentation", cond := ["reported production not supported by submitted documentation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "convert eligible production to BTU equivalent using EIA factors", quote := "" },
        { kind := .duty, who := "Agency", what := "use conversion factor from other entity or federal consultation", cond := ["EIA does not publish conversion factor"], quote := "" },
        { kind := .duty, who := "Agency", what := "calculate total eligible BTUs across all eligible applications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "determine actual quarterly production payment rate ($/BTU)", refs := [⟨UsLaw.Cfr.T7.«s4288.131», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4288.131», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4288.131», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4288.131», "e", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "calculate quarterly payment for each eligible advanced biofuel producer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "Agency", what := "provide payments exceeding one-third of quarterly funds per commodity", amt := "<= 1/3 available quarterly funds", refs := [⟨UsLaw.Cfr.T7.«s4288.131», "e/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s4288.131», "e/1/ii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "e/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "e/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "e/2", some 12⟩, rules := [{ kind := .prohibition, who := "Agency", what := "pay large producers more than 5 percent of funds", amt := "<= 5% of fiscal year funds", quote := "" },
        { kind := .duty, who := "Agency", what := "prorate payments to large producers based on BTU content", cond := ["5 percent limit would be reached"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "e/3", some 13⟩, rules := [{ kind := .prohibition, who := "Agency", what := "pay non-large producer more than 8 percent of funds", amt := "<= 8% of fiscal year funds", quote := "" },
        { kind := .duty, who := "Agency", what := "prorate payments based on BTU content", cond := ["8 percent limit would be reached"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "e/4", some 14⟩, rules := [{ kind := .effect, who := "payment basis", what := "renewable energy content only if sufficient documentation provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "e/5", some 15⟩, rules := [{ kind := .prohibition, who := "Agency", what := "make payment to more than one producer per facility", quote := "" },
        { kind := .duty, who := "Agency", what := "aggregate BTUs across facilities owned by same producer", cond := ["producer owns more than one facility"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "e/6", some 16⟩, rules := [{ kind := .right, who := "advanced biofuel producers", what := "paid any sum due", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "e/7", some 17⟩, rules := [{ kind := .effect, who := "payment eligibility", what := "limited to advanced biofuels identified in enrollment application", quote := "" },
        { kind := .prohibition, who := "Agency", what := "pay for new advanced biofuels started during fiscal year", cond := ["producer starts producing new biofuel during year"], quote := "" },
        { kind := .permission, who := "producer", what := "identify new advanced biofuels during sign-up period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.131», "e/8", some 18⟩, rules := [{ kind := .effect, who := "eligible payment quantity", what := "limited to portion produced from non-corn Renewable Biomass", cond := ["blending advanced biofuel with ineligible feedstocks"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4288_132 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.132», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "adjust payments if actual production differs from eligible production", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4288_133 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.133», "", none⟩, rules := [{ kind := .effect, who := "payments", what := "made without regard to State title, claims, or liens", exc := ["claims or liens in favor of US Government"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4288_134 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.134», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "refer suspected fraudulent representation to OIG", cond := ["Agency suspects fraudulent representation"], refs := [⟨UsLaw.Cfr.T7.«s4288.105», "b", some 4⟩], quote := "it will be referred to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.134», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.134», "a/1", some 1⟩, rules := [{ kind := .effect, who := "advanced biofuel producer", what := "become ineligible", cond := ["producer made any fraudulent representation"], quote := "shall become ineligible if the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.134», "a/2", some 2⟩, rules := [{ kind := .effect, who := "advanced biofuel producer", what := "become ineligible", cond := ["producer misrepresented material fact affecting determination"], quote := "Misrepresented any material fact affecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.134», "b", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "make appropriate payments from remaining funds", cond := ["adverse eligibility determination appealed and overturned"], quote := "Agency will make appropriate and applicable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.134», "c", some 4⟩, rules := [{ kind := .duty, who := "ineligible entity", what := "refund all payments with interest and costs", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "shall be refunded to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.134», "d", some 5⟩, rules := [{ kind := .duty, who := "debtor", what := "pay refund promptly", when := "refund is due", quote := "it shall be paid promptly" },
        { kind := .power, who := "Agency", what := "use all available debt collection remedies", cond := ["refund is not made promptly"], quote := "Agency may use all remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.134», "e", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "assess late payment interest on each refund", quote := "Late payment interest shall be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.134», "e/1", some 7⟩, rules := [{ kind := .effect, who := "late payment interest", what := "accrue from payment date to repayment date", quote := "Such interest shall accrue from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.134», "e/2", some 8⟩, rules := [{ kind := .power, who := "Agency", what := "waive accrual of interest or damages", cond := ["erroneous payment not caused by producer"], quote := "Agency may waive the accrual of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.134», "f", some 9⟩, rules := [{ kind := .effect, who := "advanced biofuel producer or person", what := "be jointly and severally liable", cond := ["engaged in prohibited act or received payment"], quote := "shall be jointly and severally liable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s4288_135 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "", none⟩, rules := [{ kind := .right, who := "Agency", what := "collect unauthorized assistance sum from recipient", when := "unauthorized assistance made to producer", quote := "reserves the right to collect from" },
        { kind := .right, who := "Agency", what := "offset unauthorized assistance against Program payments", cond := ["recipient fails to pay unauthorized assistance"], quote := "reserves the right to offset that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "send demand letter to producer", when := "unauthorized assistance determined made", refs := [⟨UsLaw.Cfr.T7.«s4288.135», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/vii", some 8⟩], quote := "Agency will send a demand letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "demand letter", what := "specify unauthorized assistance amount and accrued interest", quote := "Specify the amount of unauthorized assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "demand letter", what := "state penalties, administrative costs, and accrual date", quote := "State the amount of penalties and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "demand letter", what := "provide detailed reasons assistance was unauthorized", quote := "Provide detailed reason(s) why the assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "demand letter", what := "state amount is immediately due and payable", quote := "State the amount is immediately due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "demand letter", what := "describe review or appeal rights", quote := "Describe the rights the producer has" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "demand letter", what := "describe Agency remedies regarding enforced collection", quote := "Describe the Agency's available remedies regarding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "demand letter", what := "provide opportunity to meet and refute determination", quote := "Provide an opportunity for the producer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/vii/A", some 9⟩, rules := [{ kind := .right, who := "producer", what := "provide information to refute Agency findings", cond := ["producer meets with Agency"], quote := "producer will be given an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/1/vii/B", some 10⟩, rules := [{ kind := .power, who := "Agency", what := "grant additional time to assemble documentation", cond := ["requested by producer"], quote := "Agency may grant additional time for" },
        { kind := .effect, who := "extension of time", what := "suspend payment obligation but not interest accrual", cond := ["documented in writing specifying period in days"], quote := "Such extension of time for payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/2", some 11⟩, rules := [{ kind := .power, who := "Agency", what := "allow reasonable period to arrange repayment", cond := ["producer agrees with determination or will pay"], quote := "Agency may allow a reasonable period" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/3", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "convert unauthorized assistance to loan", cond := ["producer agrees or pays", "cannot pay promptly"], exc := ["condition in (a)(3)(i)-(iii) not met"], refs := [⟨UsLaw.Cfr.T7.«s4288.135», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s4288.135», "a/3/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s4288.135», "a/3/iii", some 15⟩], quote := "Agency will convert the unauthorized assistance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "a/4", some 16⟩, rules := [{ kind := .procedure, who := "producer", what := "appeal demand letter under § 4288.103", refs := [⟨UsLaw.Cfr.T7.«s4288.103», "", none⟩, ⟨UsLaw.Cfr.T7.«s4288.135», "a/1", some 1⟩], quote := "Appeals resulting from the demand letter" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "b", some 17⟩, rules := [{ kind := .effect, who := "unpaid unauthorized assistance", what := "constitute debt collectible by administrative offset", exc := ["written repayment agreement agreed to"], refs := [⟨UsLaw.Cfr.T7.«s4288.135», "a", some 0⟩], quote := "debt that can be collected by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "b/1", some 18⟩, rules := [{ kind := .procedure, who := "debtor", what := "submit written proposal within 20 calendar days", cond := ["debtor seeks agreement alternative to offset"], when := "within 20 days of notice delivery", quote := "must submit a written proposal for" },
        { kind := .duty, who := "Agency", what := "notify debtor in writing regarding proposal acceptance", quote := "Agency will notify the debtor in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.135», "b/2", some 19⟩, rules := [{ kind := .effect, who := "administrative offset", what := "stay offset pending proposal review", when := "Agency receives debtor's proposal", quote := "offset is stayed until the debtor" },
        { kind := .duty, who := "Agency", what := "defer Government payment pending review resolution", cond := ["payment due before fiscal year end", "review incomplete"], quote := "payment will be deferred pending resolution" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4288_136 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.136», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "suspend contract payments until violation reconciled", cond := ["producer misrepresented info or defrauded Government"], refs := [⟨UsLaw.Cfr.T7.«s4288.134», "", none⟩, ⟨UsLaw.Cfr.T7.«s4288.135», "", none⟩], quote := "Suspend payments on the Contract until" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.136», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "terminate Program contract", cond := ["producer misrepresented info or defrauded Government"], refs := [⟨UsLaw.Cfr.T7.«s4288.134», "", none⟩, ⟨UsLaw.Cfr.T7.«s4288.135», "", none⟩], quote := "Terminate the Contract" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.136», "c", some 2⟩, rules := [{ kind := .penalty, who := "producer", what := "debarment from participating in Federal Government programs", cond := ["producer misrepresented info or defrauded Government"], refs := [⟨UsLaw.Cfr.T7.«s4288.134», "", none⟩, ⟨UsLaw.Cfr.T7.«s4288.135», "", none⟩], quote := "Debarment to participate in any Federal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4288_137 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.137», "a", some 0⟩, rules := [{ kind := .duty, who := "successor entity", what := "request permission from Agency to succeed contract", when := "becoming eligible producer for facility under contract", quote := "must request permission from the Agency" },
        { kind := .power, who := "Agency", what := "grant succession request", cond := ["entity eligible and succession serves Program purposes"], quote := "Agency may grant such request if" },
        { kind := .power, who := "Agency", what := "require consent of previous eligible producer", quote := "Agency may require the consent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.137», "b", some 1⟩, rules := [{ kind := .effect, who := "advanced biofuel payments", what := "made only for biofuels produced under valid contract", quote := "Payments will be made only for" },
        { kind := .duty, who := "Agency", what := "demand full refund of improper payments", cond := ["facility no longer owned or producer ineligible"], quote := "Agency will demand full refund of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4288_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "", none⟩, rules := [{ kind := .effect, who := "definitions", what := "apply to program administration under this subpart", quote := "definitions set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "1", some 0⟩, rules := [{ kind := .duty, who := "biorefinery", what := "provide at least 24 months recorded usage with metered records", quote := "extended operating period must be at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "2", some 1⟩, rules := [{ kind := .duty, who := "biorefinery", what := "provide actual utility bills without gaps in chronological order", quote := "Utility billing, oil and coal shipments" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "3", some 2⟩, rules := [{ kind := .duty, who := "biorefinery", what := "provide 12 months data with engineering calculations", cond := ["existing on June 18, 2008 with under 24 months data"], quote := "must provide at least 12 months" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "3/i", some 3⟩, rules := [{ kind := .definition, who := "Renewable biomass", what := "includes specified byproducts of preventive treatments", refs := [⟨UsLaw.Cfr.T7.«s4288.2», "3/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4288.2», "3/iii", some 5⟩], quote := "Are byproducts of preventive treatments that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "3/ii", some 4⟩, rules := [{ kind := .definition, who := "Renewable biomass", what := "includes materials not otherwise used for higher value products", refs := [⟨UsLaw.Cfr.T7.«s4288.2», "3/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s4288.2», "3/iii", some 5⟩], quote := "Would not otherwise be used for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "3/iii", some 5⟩, rules := [{ kind := .definition, who := "Renewable biomass", what := "includes materials harvested under applicable law and specified provisions", refs := [⟨UsLaw.Usc.T16.«s6512», "e/2", some 23⟩, ⟨UsLaw.Usc.T16.«s6512», "f", some 38⟩, ⟨UsLaw.Cfr.T7.«s4288.2», "3/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s4288.2», "3/ii", some 4⟩], quote := "harvested in accordance with applicable law" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "4", some 6⟩, rules := [{ kind := .effect, who := "Hawaii", what := "all areas considered rural except Honolulu CDP", quote := "all areas within the State are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "5", some 7⟩, rules := [{ kind := .power, who := "Agency", what := "determine rural area status in specified Pacific territories", quote := "Agency shall determine what constitutes rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "6", some 8⟩, rules := [{ kind := .power, who := "Under Secretary of Rural Development", what := "determine whether an area is rural in character", quote := "determination that an area is “rural" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "6/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "6/i/A", some 10⟩, rules := [{ kind := .effect, who := "rural in character", what := "applies to qualifying urbanized area 40 miles apart", refs := [⟨UsLaw.Cfr.T7.«s4288.2», "6/i", some 9⟩], quote := "urbanized area that has two points" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "6/i/B", some 11⟩, rules := [{ kind := .effect, who := "rural in character", what := "applies to contiguous urbanized area within quarter-mile of rural", refs := [⟨UsLaw.Cfr.T7.«s4288.2», "6/i", some 9⟩], quote := "contiguous and adjacent to a city" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.2», "6/ii", some 12⟩, rules := [{ kind := .procedure, who := "unit of local government", what := "petition Under Secretary for rural in character designation", quote := "petition the Under Secretary of Rural" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4288_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to designated USDA address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit signed original and one copy of application", refs := [⟨UsLaw.Cfr.T7.«s4288.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "b/6", some 7⟩], quote := "" },
        { kind := .duty, who := "applicant", what := "furnish documentation required in Form RD 4288-4", quote := "" },
        { kind := .duty, who := "applicant", what := "have Unique Entity Identifier", exc := ["applicant is an individual"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 4288-4 and attachments", quote := "" },
        { kind := .duty, who := "applicant", what := "submit evidence biorefinery existed on or before June 18, 2008", quote := "" },
        { kind := .duty, who := "applicant", what := "certify information provided", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit RD Instruction 1940-Q Exhibit A-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-1", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "submit Form RD 400-4", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "submit environmental documentation under 7 CFR part 1970", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "b/6", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "furnish required certifications and records access", refs := [⟨UsLaw.Cfr.T7.«s4288.20», "b/6/i", some 8⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "b/6/ii", some 9⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "b/6/iii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "submit AD-1047 or other written documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "submit AD-1048 or other written documentation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "submit SF-LLL Disclosure of Lobbying Activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide operating data based on operating history", refs := [⟨UsLaw.Cfr.T7.«s4288.20», "c/1", some 12⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/5", some 16⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/6", some 17⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/7", some 18⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/8", some 19⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/1", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "submit contact data for primary technical contact", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/2", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit biorefinery operational data over time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/3", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit electric use data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/4", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "submit natural gas and current fuel use data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/5", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "submit thermal load information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/6", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "submit existing heating and cooling equipment information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/7", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "submit site-specific data and environmental impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/8", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "submit biofuel and biobased product production information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9", some 20⟩, rules := [{ kind := .duty, who := "applicant", what := "submit independent qualified consultant feasibility study", refs := [⟨UsLaw.Cfr.T7.«s4288.20», "c/9/i", some 21⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/ii", some 22⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iii", some 26⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv", some 33⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/v", some 42⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/vi", some 43⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/vii", some 44⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/viii", some 45⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/ix", some 50⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/x", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "include executive summary, resume, and project overview", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include economic feasibility determination in study", refs := [⟨UsLaw.Cfr.T7.«s4288.20», "c/9/ii/A", some 23⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/ii/B", some 24⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/ii/C", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/ii/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/ii/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/ii/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iii", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "include technical feasibility determination report in study", refs := [⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iii/A", some 27⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iii/B", some 31⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iii/C", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iii/A/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iii/A/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iii/A/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iii/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iii/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "include financial feasibility determination in study", refs := [⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/A", some 34⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/B", some 35⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/C", some 36⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/D", some 37⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/E", some 38⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/F", some 39⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/G", some 40⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/H", some 41⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/D", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/F", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/G", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/iv/H", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/v", some 42⟩, rules := [{ kind := .duty, who := "applicant", what := "include management feasibility determination in study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/vi", some 43⟩, rules := [{ kind := .duty, who := "applicant", what := "include recommendations for implementation in study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/vii", some 44⟩, rules := [{ kind := .duty, who := "applicant", what := "include environmental concerns and issues in study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/viii", some 45⟩, rules := [{ kind := .duty, who := "applicant", what := "include feedstock availability discussion in study", refs := [⟨UsLaw.Cfr.T7.«s4288.20», "c/9/viii/A", some 46⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/viii/B", some 47⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/viii/C", some 48⟩, ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/viii/D", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/viii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/viii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/viii/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/viii/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/ix", some 50⟩, rules := [{ kind := .duty, who := "applicant", what := "include producer associations or cooperatives plans in study", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.20», "c/9/x", some 51⟩, rules := [{ kind := .duty, who := "applicant", what := "provide higher value wood-based product non-use documentation", cond := ["woody biomass from Federal/public lands proposed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51] }

noncomputable def c_s4288_21 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "", none⟩, rules := [{ kind := .purpose, who := "Agency", what := "evaluate projects based on cost, cost-effectiveness, and fossil fuel reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "evaluate applications and determine applicant and project eligibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "score each application up to 100 points", refs := [⟨UsLaw.Cfr.T7.«s4288.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/3", some 16⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/4", some 17⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/5", some 25⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/6", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "simple payback period", what := "eligible capital expenses divided by annual operating savings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "cost-effectiveness score", what := "award points according to payback period up to 20", amt := "20 pts", refs := [⟨UsLaw.Cfr.T7.«s4288.21», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/1/ii/B", some 6⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/1/ii/C", some 7⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/1/ii/D", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/1/ii/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/1/ii/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/2", some 9⟩, rules := [{ kind := .effect, who := "fossil fuel reduction score", what := "award points up to 35 based on percentage reduction", amt := "35 pts", refs := [⟨UsLaw.Cfr.T7.«s4288.21», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/2/iii", some 12⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/2/iv", some 13⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/2/v", some 14⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/2/vi", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/2/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/2/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/2/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/3", some 16⟩, rules := [{ kind := .effect, who := "renewable biomass score", what := "award 5 points for 3-year biomass access or commitments", amt := "5 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/4", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "score technical review factors up to 25 points", amt := "25 pts", refs := [⟨UsLaw.Cfr.T7.«s4288.21», "b/4/i", some 18⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/4/ii", some 19⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/4/iii", some 20⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/4/iv", some 21⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/4/v", some 22⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/4/vi", some 23⟩, ⟨UsLaw.Cfr.T7.«s4288.21», "b/4/vii", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/4/i", some 18⟩, rules := [{ kind := .effect, who := "project team qualifications score", what := "award 0-5 points based on essential personnel qualifications", amt := "5 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/4/ii", some 19⟩, rules := [{ kind := .effect, who := "agreements and permits score", what := "award 0-4 points based on agreements and permits schedule", amt := "4 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/4/iii", some 20⟩, rules := [{ kind := .effect, who := "design and engineering score", what := "award 0-4 points based on project design and engineering", amt := "4 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/4/iv", some 21⟩, rules := [{ kind := .effect, who := "project development schedule score", what := "award 0-3 points based on detailed project development plan", amt := "3 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/4/v", some 22⟩, rules := [{ kind := .effect, who := "equipment procurement score", what := "award 0-3 points based on equipment description and availability", amt := "3 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/4/vi", some 23⟩, rules := [{ kind := .effect, who := "equipment installation score", what := "award 0-3 points based on site development and installation plan", amt := "3 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/4/vii", some 24⟩, rules := [{ kind := .effect, who := "operations and maintenance score", what := "award 0-3 points based on system operations and maintenance", amt := "3 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/5", some 25⟩, rules := [{ kind := .effect, who := "liquid transportation fuels score", what := "award 10 points if biorefinery primarily produces liquid fuels", amt := "10 pts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.21», "b/6", some 26⟩, rules := [{ kind := .effect, who := "rural area score", what := "award 5 points if biorefinery located in Rural Area", amt := "5 pts", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s4288_22 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.22», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "rank scored applications giving first consideration to higher scores", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.22», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "select applications for payments using scoring criteria", refs := [⟨UsLaw.Cfr.T7.«s4288.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.22», "b", some 1⟩, rules := [{ kind := .permission, who := "Agency", what := "elect to pay lower scoring application if insufficient funds remain", when := "higher applicant rejects lower amount", quote := "" },
        { kind := .duty, who := "Agency", what := "offer higher scoring applicant opportunity to reduce payment request", when := "insufficient funds remain for full award", quote := "" },
        { kind := .duty, who := "applicant accepting reduced payment", what := "certify purposes of project can be met", cond := ["applicant agrees to lower payment request"], quote := "" },
        { kind := .duty, who := "Agency", what := "determine project feasible at lower amount before funding", cond := ["applicant agrees to lower payment request"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s4288_23 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.23», "a", some 0⟩, rules := [{ kind := .right, who := "successful applicant", what := "receive award letter and Form RD 4288-5", quote := "" },
        { kind := .duty, who := "successful applicant", what := "execute and return Form RD 4288-5 and requested items", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.23», "b", some 1⟩, rules := [{ kind := .right, who := "unsuccessful applicant", what := "receive letter stating score, ranking, and qualifying score", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4288_24 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "make payments based on biorefinery expenditures", refs := [⟨UsLaw.Cfr.T7.«s4288.24», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4288.24», "a/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s4288.24», "a/3", some 5⟩], quote := "Agency shall make payments based on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible biorefinery", what := "submit SF 271 with supporting documentation", refs := [⟨UsLaw.Cfr.T7.«s4288.24», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T7.«s4288.24», "a/1/ii", some 3⟩], quote := "Submit an original, validly signed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "eligible biorefinery", what := "provide evidence of expenditure on eligible costs", quote := "records must be adequate to identify" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "eligible biorefinery", what := "provide evidence construction complies with schedule", quote := "Evidence that construction of the repowering" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "a/2", some 4⟩, rules := [{ kind := .duty, who := "eligible biorefinery", what := "certify that payment request is accurate", quote := "Certify that the request is accurate." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "a/3", some 5⟩, rules := [{ kind := .duty, who := "eligible biorefinery", what := "furnish required certifications and record access", refs := [⟨UsLaw.Cfr.T7.«s4288.24», "a", some 0⟩], quote := "Furnish the Agency such certifications as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "b", some 6⟩, rules := [{ kind := .duty, who := "eligible biorefinery", what := "submit additional supporting clarification", cond := ["original submittal not sufficient"], quote := "may be required to submit additional" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "c", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "notify biorefinery in writing of ineligibility", when := "payment request is ineligible", quote := "Agency will notify the biorefinery, in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "d", some 8⟩, rules := [{ kind := .effect, who := "eligible biorefinery", what := "may be required to refund payment", refs := [⟨UsLaw.Cfr.T7.«s4288.24», "d/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s4288.24», "d/2", some 13⟩, ⟨UsLaw.Cfr.T7.«s4288.24», "d/3", some 14⟩, ⟨UsLaw.Cfr.T7.«s4288.24», "d/4", some 15⟩, ⟨UsLaw.Cfr.T7.«s4288.24», "d/5", some 18⟩], quote := "may be required to refund such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "d/1", some 9⟩, rules := [{ kind := .effect, who := "eligible biorefinery", what := "becomes ineligible for payments", refs := [⟨UsLaw.Cfr.T7.«s4288.24», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T7.«s4288.24», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T7.«s4288.24», "d/1/iii", some 12⟩], quote := "will become ineligible for payments if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "d/1/i", some 10⟩, rules := [{ kind := .effect, who := "eligible biorefinery", what := "becomes ineligible for payments", cond := ["made material fraudulent representation"], quote := "Made any material fraudulent representation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "d/1/ii", some 11⟩, rules := [{ kind := .effect, who := "eligible biorefinery", what := "becomes ineligible for payments", cond := ["misrepresented material fact affecting determination"], quote := "Misrepresented any material fact affecting a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "d/1/iii", some 12⟩, rules := [{ kind := .effect, who := "eligible biorefinery", what := "becomes ineligible for payments", cond := ["failed repowering project obligations"], quote := "failed to reduce its fossil fuel" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "d/2", some 13⟩, rules := [{ kind := .duty, who := "biorefinery", what := "refund all payments with interest and costs", refs := [⟨UsLaw.Cfr.T31.«s901.9», "", none⟩], quote := "must be refunded to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "d/3", some 14⟩, rules := [{ kind := .duty, who := "biorefinery", what := "pay refund promptly", when := "refund is due", quote := "it must be paid promptly." },
        { kind := .power, who := "Agency", what := "use all available remedies including offset", cond := ["refund is not made promptly"], quote := "Agency may use all remedies available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "d/4", some 15⟩, rules := [{ kind := .effect, who := "biorefinery", what := "assessed late payment interest on refund", refs := [⟨UsLaw.Cfr.T7.«s4288.24», "d/4/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s4288.24», "d/4/ii", some 17⟩], quote := "Late payment interest will be assessed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "d/4/i", some 16⟩, rules := [{ kind := .effect, who := "Agency", what := "charge interest at Treasury annual rate", refs := [⟨UsLaw.Usc.T31.«s3717», "", none⟩], quote := "Interest charged by the Agency under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "d/4/ii", some 17⟩, rules := [{ kind := .power, who := "Agency", what := "waive interest or damages accrual", cond := ["determination error not fraudulent or negligent"], quote := "Agency may waive the accrual of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "d/5", some 18⟩, rules := [{ kind := .other, who := "biorefinery or person", what := "liable for refund or related charges", quote := "will be liable for any refund" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.24», "e", some 19⟩, rules := [{ kind := .effect, who := "Agency", what := "remedies are in addition to other remedies", quote := "remedies provided in this subpart will" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s4288_25 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.25», "", none⟩, rules := [{ kind := .duty, who := "party obtaining biorefinery", what := "request permission to participate as successor", quote := "must request permission to participate in" },
        { kind := .power, who := "Agency", what := "grant succession request", cond := ["party eligible", "succession serves program"], quote := "Agency may grant such request if" },
        { kind := .duty, who := "Agency", what := "require consent of previous party", cond := ["appropriate"], quote := "Agency will require the consent of" },
        { kind := .power, who := "Agency", what := "terminate payments and demand full refund", cond := ["party loses control or fails compliance"], quote := "Agency may terminate payments and demand" }] }],
    worded := [none] }

noncomputable def c_s4288_26 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.26», "", none⟩, rules := [{ kind := .effect, who := "entity submitting application", what := "have payments made and serviced under subpart", when := "applied prior to March 14, 2011", quote := "will have their payments made and" }] }],
    worded := [none] }

noncomputable def c_s4288_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.3», "", none⟩, rules := [{ kind := .right, who := "person", what := "seek Agency review or appeal to National Appeals Division", quote := "seek a review of an Agency" }] }],
    worded := [none] }

noncomputable def c_s4288_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.4», "", none⟩, rules := [{ kind := .duty, who := "participating biorefinery", what := "comply with applicable Federal, State, and local laws", quote := "Participating biorefineries must comply with other" }] }],
    worded := [none] }

noncomputable def c_s4288_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.5», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "verify payment requests and payments through field visits", quote := "reserves the right to verify all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "biorefinery", what := "maintain expenditure records in one place for three years", when := "not less than 3 years from final payment", quote := "maintain in one place such books" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "biorefinery", what := "meter power equipment and retain operational records for three years", when := "not less than 3 years from operational date", quote := "make available and provide for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.5», "c", some 4⟩, rules := [{ kind := .duty, who := "biorefinery", what := "submit Form RD 4288-6 annually for three years", when := "October 1 of each year for 3 years", refs := [⟨UsLaw.Cfr.T7.«s4288.5», "c/1", some 5⟩, ⟨UsLaw.Cfr.T7.«s4288.5», "c/2", some 8⟩], quote := "submit a report using Form RD" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.5», "c/1", some 5⟩, rules := [{ kind := .duty, who := "biorefinery", what := "include energy usage and production documentation in annual report", refs := [⟨UsLaw.Cfr.T7.«s4288.5», "c", some 4⟩], quote := "Documentation regarding the usage and production" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.5», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "biorefinery", what := "obtain metered data using Agency approved measurement device", refs := [⟨UsLaw.Cfr.T7.«s4288.5», "c/1", some 5⟩], quote := "Metered data documenting the production of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.5», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "biorefinery", what := "ensure metered data is verifiable and subject to calibration", refs := [⟨UsLaw.Cfr.T7.«s4288.5», "c/1", some 5⟩], quote := "Metered data must be verifiable and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4288.5», "c/2", some 8⟩, rules := [{ kind := .duty, who := "biorefinery", what := "include current utility billing data from base energy use period", refs := [⟨UsLaw.Cfr.T7.«s4288.5», "c", some 4⟩], quote := "Current utility billing data, indentifying metered" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4288_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.6», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "obtain program forms, regulations, and instructions from designated sources", quote := "Copies of all forms, regulations, instructions" }] }],
    worded := [none] }

noncomputable def c_s4288_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4288.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4288.7», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make case-by-case exception to subpart requirements with Secretary concurrence", quote := "make an exception, on a case-by-case" }] }],
    worded := [none] }

noncomputable def c_s4290_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.10», "", none⟩, rules := [{ kind := .purpose, who := "RBIC Program", what := "promote economic development, wealth, and jobs in Rural Areas", quote := "Program is a Developmental Capital program" },
        { kind := .power, who := "Agency", what := "select and license RBIC Applicants", quote := "Agency will select and license RBIC" }] }],
    worded := [none] }

noncomputable def c_s4290_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.15», "", none⟩, rules := [{ kind := .effect, who := "part 4290", what := "apply to Leveraged and Non-leveraged RBICs", quote := "regulations in this part apply to" }] }],
    worded := [none] }

noncomputable def c_s4290_20 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.20», "", none⟩, rules := [{ kind := .duty, who := "RBICs", what := "comply with all applicable regulations and guidelines", refs := [⟨UsLaw.Usc.T7.«s2009cc», "", none⟩], quote := "All RBICs must comply with all" }] }],
    worded := [none] }

noncomputable def c_s4290_30 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.30», "", none⟩, rules := [{ kind := .effect, who := "RBIC", what := "subject to existing and future Act and regulations", quote := "subject to all existing and future" }] }],
    worded := [none] }

noncomputable def c_s4290_40 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.40», "a", some 0⟩, rules := [{ kind := .other, who := "center headings", what := "have no regulatory effect", quote := "have no regulatory effect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.40», "b", some 1⟩, rules := [{ kind := .other, who := "defined terms", what := "have initial capitalization in part 4290", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "", none⟩], quote := "have initial capitalization in this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.40», "c", some 2⟩, rules := [{ kind := .definition, who := "you", what := "a RBIC unless otherwise noted", quote := "means a RBIC unless otherwise noted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.40», "d", some 3⟩, rules := [{ kind := .other, who := "forms and instructions", what := "refer to current issue of such forms", quote := "are to the current issue of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4290_45 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.45», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "exercise Agency responsibilities and authorities under part 4290", exc := ["specifically stated otherwise"], refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "SBA will exercise on behalf of" }] }],
    worded := [none] }

noncomputable def c_p5001_app_Appendix_C_to_Subpart_D_of_Part_5001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide specified technical report information", cond := ["total EEI project costs exceed $80,000"], quote := "provide the information specified in Sections" },
        { kind := .duty, who := "applicant", what := "conduct energy audit", cond := ["total EEI project costs are $200,000 or greater"], quote := "you must conduct an energy audit" },
        { kind := .permission, who := "applicant", what := "conduct energy assessment or energy audit", cond := ["total EEI project costs exceed $80,000", "total EEI project costs are under $200,000"], quote := "you may conduct either an energy assessment" },
        { kind := .effect, who := "Agency", what := "deem specified energy audits acceptable", quote := "will be considered by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide narrative description and energy prices", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide a narrative description of the existing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide narrative summary of potential improvement", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide a narrative summary of the potential" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "2/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide preliminary specifications for critical components", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide preliminary specifications for critical components." }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "2/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide preliminary drawings of project layout", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide preliminary drawings of project layout" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "2/iii", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify changes in future O&M costs", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Identify significant changes in future related" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "2/iv", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how outcomes will be measured", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Describe explicitly how outcomes will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "3", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "consider interactions among improvements and energy systems", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Give consideration to the interactions among" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "3/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide historical and estimated energy amounts and costs", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "provide both the total amount and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "3/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "calculate direct and indirect costs of each improvement", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Calculate all direct and attendant indirect" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "3/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "rank potential improvement measures by cost-effectiveness", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Rank potential improvements measures by cost-effectiveness" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "3/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "provide estimate of simple payback", cond := ["conducting an EA"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide an estimate of simple payback" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "provide qualifications of energy auditor or assessor", refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide the qualifications of the individual" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4/i", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "provide historical and estimated energy amounts and costs", cond := ["conducting an energy assessment"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4", some 11⟩], quote := "provide both the total amount and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4/ii", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "document baseline data compared to projected consumption", cond := ["conducting an energy assessment"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4", some 11⟩], quote := "Document baseline data compared to projected" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4/iii", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "provide simple payback estimate, assessor and contractor qualifications", refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-C-to-Subpart-D-of-Part-5001», "4", some 11⟩], quote := "Provide an estimate of simple payback" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_p5001_app_Appendix_D_to_Subpart_D_of_Part_5001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p5001/app-Appendix-D-to-Subpart-D-of-Part-5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-D-to-Subpart-D-of-Part-5001», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide information specified in Sections A through D", quote := "Provide the information specified in Sections" },
        { kind := .permission, who := "applicant", what := "use renewable energy site assessment in lieu of A-C", cond := ["site assessment contains requested information"], quote := "A renewable energy site assessment may be used" },
        { kind := .exemption, who := "applicant", what := "exempt from appendix D requirements", cond := ["total RES project cost is $80,000 or less"], refs := [⟨UsLaw.Cfr.T7.«s5001.307», "e", some 14⟩], quote := "If the total project cost for the RES" }] }],
    worded := [none] }

noncomputable def c_p5001_app_Appendix_E_to_Subpart_D_of_Part_5001 : Coverage :=
  { sec := UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide information specified in Sections A through G", quote := "Provide the information specified in Sections" },
        { kind := .duty, who := "applicant", what := "prepare technical reports for each hybrid project technology", cond := ["project is a hybrid project"], quote := "technical reports must be prepared for each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "1", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide wind resource data and assumptions", cond := ["wind project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "2", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide solar resource data and assumptions", cond := ["solar project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "3", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide bioenergy resource data and biomass documentation", cond := ["bioenergy or biomass project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "4", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide geothermal electric generation resource data", cond := ["geothermal electric generation project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "5", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "provide geothermal direct generation resource data", cond := ["geothermal direct generation project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "6", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide anaerobic digester and biogas resource data", cond := ["anaerobic digester or biogas project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "7", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hydrogen project resource data", cond := ["hydrogen project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "8", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "provide hydroelectric or ocean energy resource data", cond := ["hydroelectric or ocean energy project"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "9", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "provide storage component data and specifications", cond := ["RES with storage components"], refs := [⟨UsLaw.Cfr.T7.«p5001/app-Appendix-E-to-Subpart-D-of-Part-5001», "", none⟩], quote := "Provide adequate and appropriate data to demonstrate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4290_100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant for a RBIC license", what := "be newly formed for-profit entity or subsidiary under State law", refs := [⟨UsLaw.Cfr.T7.«s4290.150», "", none⟩], quote := "Applicant for a RBIC license must be" },
        { kind := .permission, who := "Applicant for a RBIC license", what := "be organized as corporation, limited partnership, or LLC", quote := "Applicant may be organized as a corporation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "be organized solely for performing functions under the Act", quote := "Applicant must be organized solely for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "RBIC", what := "specify purposes for which RBIC is formed in Articles", quote := "Must specify in general terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "RBIC", what := "specify name of RBIC in Articles", quote := "The name of the RBIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "RBIC", what := "specify Rural Area or Areas in Articles", quote := "The Rural Area or Areas in which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "c/1/iv", some 7⟩, rules := [{ kind := .duty, who := "RBIC", what := "specify headquarters location in Articles", quote := "The place where the RBIC's headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "c/1/v", some 8⟩, rules := [{ kind := .duty, who := "RBIC", what := "specify amount and classes of ownership interests in Articles", quote := "The amount and classes of the RBIC's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "c/2", some 9⟩, rules := [{ kind := .permission, who := "RBIC", what := "contain any other provisions consistent with Act in Articles", quote := "May contain any other provisions consistent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "c/3", some 10⟩, rules := [{ kind := .effect, who := "RBIC's Articles", what := "be subject to Agency's approval", quote := "Are subject to the Agency's approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "d/i", some 12⟩, rules := [{ kind := .duty, who := "Partnership RBIC", what := "have minimum duration of 10 years or 2 years post-Leverage", quote := "You must have a minimum duration" },
        { kind := .permission, who := "Partnership RBIC", what := "terminate by partner vote after 10 years", cond := ["Leverage repaid", "amounts due Agency paid"], quote := "Partnership RBIC may be terminated by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "d/ii", some 13⟩, rules := [{ kind := .prohibition, who := "Partnership RBIC limited partners", what := "remove or replace general partner without prior Agency approval", quote := "None of your general partner(s) may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "d/iii", some 14⟩, rules := [{ kind := .effect, who := "Transferee of or successor to general partner", what := "have only rights and liabilities of limited partner prior approval", quote := "shall have only the rights and liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.100», "d/iv", some 15⟩, rules := [{ kind := .duty, who := "Partnership RBIC", what := "incorporate all paragraph (d) provisions in partnership agreement", refs := [⟨UsLaw.Cfr.T7.«s4290.100», "d", some 11⟩], quote := "You must incorporate all the provisions" },
        { kind := .duty, who := "LLC RBIC", what := "have minimum duration of 10 years or 2 years post-Leverage", quote := "you must have a minimum duration of" },
        { kind := .permission, who := "LLC RBIC", what := "terminate by member vote after 10 years", cond := ["Leverage repaid", "amounts due Agency paid"], quote := "LLC RBIC may be terminated by" },
        { kind := .duty, who := "Corporate RBIC", what := "have duration not less than 30 years", exc := ["earlier dissolved by shareholders"], quote := "you must have a duration of not" },
        { kind := .prohibition, who := "Corporate RBIC", what := "dissolve until at least 2 years following last-maturing Leverage", quote := "Corporate RBIC must not dissolve until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s4290_110 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.110», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "show management team is qualified in Community or Relevant Capital Finance", quote := "Applicant must show, to the satisfaction" },
        { kind := .power, who := "Agency", what := "consider background, capability, education, training, and reputation of management", quote := "Agency will consider information provided by the" },
        { kind := .duty, who := "Applicant", what := "designate at least one official responsible for contact with Agency", quote := "Applicant must designate at least one individual" }] }],
    worded := [none] }

noncomputable def c_s4290_1100 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1100», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "apply for Leverage in form of Debenture guarantee", quote := "You may apply for Leverage from" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1100», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "first apply for conditional commitment then apply to draw down Leverage", refs := [⟨UsLaw.Cfr.T7.«s4290.1200», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.1240», "", none⟩], quote := "You must first apply for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1100», "c", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "send all Leverage draw-down applications to Funding Control Officer", quote := "Send all Leverage draw-down applications to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4290_1120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1120», "", none⟩, rules := [{ kind := .duty, who := "you", what := "comply with Act, regulations, and Participation Agreement for Leverage eligibility", quote := "To be eligible for Leverage, you" }] }],
    worded := [none] }

noncomputable def c_s4290_1130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "pay non-refundable leverage fee deducted from proceeds", amt := "3 percent of face amount", quote := "You must pay the Agency a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1130», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "pay Agency additional annual charge", amt := "1 percent of outstanding amount", quote := "You must pay the Agency an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1130», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "establish fee structure for Central Registration Agent services", quote := "Agency may establish a fee structure" },
        { kind := .prohibition, who := "Agency", what := "collect fee for guarantee of TCs", quote := "Agency will not collect any fee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4290_1140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1140», "", none⟩, rules := [{ kind := .effect, who := "terms of Leverage", what := "automatically incorporate terms and conditions in § 4290.1810 upon issuance", cond := ["you issue Leverage"], refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "", none⟩], quote := "you automatically agree to the terms" }] }],
    worded := [none] }

noncomputable def c_s4290_1150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1150», "", none⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "have outstanding Debentures face amount exceeding statutory cap", amt := "<= min(200% of Leverageable Capital, $105,000,000)", quote := "may not exceed the lesser of" }] }],
    worded := [none] }

noncomputable def c_s4290_120 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.120», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "agree to make Developmental Capital investments creating wealth and jobs", quote := "Applicant must agree that if licensed" }] }],
    worded := [none] }

noncomputable def c_s4290_1200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1200», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "apply for conditional commitment to reserve Leverage amount and Debenture type", refs := [⟨UsLaw.Cfr.T7.«s4290.1200», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.1240», "", none⟩], quote := "you may apply for the Agency's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "notify you when requests accepted and send complete application package", quote := "Agency will notify you when requests" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1200», "c", some 2⟩, rules := [{ kind := .effect, who := "Leverage commitment amount", what := "be a multiple of $5,000", amt := "multiple of $5,000", quote := "amount of a Leverage commitment must" },
        { kind := .power, who := "Agency", what := "determine minimum dollar amount for Leverage commitments by Federal Register notice", quote := "Agency in its discretion may determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1200», "d", some 3⟩, rules := [{ kind := .effect, who := "Leverage commitment", what := "automatically lapse on expiration date in commitment letter", quote := "Leverage commitment will automatically lapse on" },
        { kind := .effect, who := "Agency's Leverage commitment", what := "be included in Participation Agreement at licensing under § 4290.390", refs := [⟨UsLaw.Cfr.T7.«s4290.390», "", none⟩], quote := "Leverage commitment will be included in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4290_1220 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "give Agency financial statement on Form 468 (Short Form) or USDA form", cond := ["draw request submitted >90 days after annual Form 468 submission"], quote := "Give the Agency a financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1220», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "file statement of no material adverse change in financial condition", cond := ["draw request submitted >90 days after annual Form 468 submission"], quote := "File a statement of no material" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1220», "b", some 3⟩, rules := [{ kind := .effect, who := "you", what := "not be eligible for a draw", exc := ["in compliance with this § 4290.1220"], refs := [⟨UsLaw.Cfr.T7.«s4290.1220», "", none⟩], quote := "You will not be eligible for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4290_1230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "a", some 0⟩, rules := [{ kind := .effect, who := "you", what := "authorize Agency or agent to guarantee and sell Debenture", when := "submitting request for draw against Leverage commitment", quote := "you authorize the Agency, or the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "b", some 1⟩, rules := [{ kind := .effect, who := "draw amount", what := "be a multiple of $5,000", amt := "multiple of $5,000", quote := "amount of a draw must be" },
        { kind := .power, who := "Agency", what := "determine minimum dollar amount for draws via Federal Register notice", quote := "Agency, in its discretion, may determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "c", some 2⟩, rules := [{ kind := .effect, who := "you", what := "be eligible to make a draw against Leverage commitment", cond := ["in compliance with Act, part, and Participation Agreement"], quote := "eligible to make a draw against your" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "c/i", some 3⟩, rules := [{ kind := .effect, who := "you", what := "be eligible for draws despite non-compliance", cond := ["Agency determines outstanding violations are non-substantive and not repeated"], quote := "Agency determines that your outstanding violations" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "c/ii", some 4⟩, rules := [{ kind := .effect, who := "you", what := "be eligible for draws despite non-compliance", cond := ["written agreement with Agency to resolve violations allows issuing Leverage"], quote := "agreed with the Agency in writing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "d", some 5⟩, rules := [{ kind := .permission, who := "you", what := "request a draw at any time during commitment term", quote := "You may request a draw at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "d/1", some 6⟩, rules := [{ kind := .duty, who := "you", what := "submit statement certifying no material adverse change in financial condition", refs := [⟨UsLaw.Cfr.T7.«s4290.1220», "", none⟩], quote := "certifying that there has been no" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "d/2", some 7⟩, rules := [{ kind := .duty, who := "you", what := "submit preliminary unaudited annual financial statement", cond := ["request submitted >30 days post-fiscal-year-end before annual Form 468 filing"], refs := [⟨UsLaw.Cfr.T7.«s4290.630», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "d/3", some 8⟩, rules := [{ kind := .duty, who := "you", what := "submit executed certification of compliance or list of specific violations", quote := "certifying that to the best of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "d/3/i", some 9⟩, rules := [{ kind := .effect, who := "statement under (d)(3)", what := "be executed by an officer of the RBIC", refs := [⟨UsLaw.Cfr.T7.«s4290.1230», "d/3", some 8⟩], quote := "An officer of the RBIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "d/3/ii", some 10⟩, rules := [{ kind := .effect, who := "statement under (d)(3)", what := "be executed by officer of corporate general partner or managing member", refs := [⟨UsLaw.Cfr.T7.«s4290.1230», "d/3", some 8⟩], quote := "officer of a corporate general partner" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "d/3/iii", some 11⟩, rules := [{ kind := .effect, who := "statement under (d)(3)", what := "be executed by individual authorized for general partner", refs := [⟨UsLaw.Cfr.T7.«s4290.1230», "d/3", some 8⟩], quote := "individual who is authorized to act" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "d/3/iv", some 12⟩, rules := [{ kind := .effect, who := "statement under (d)(3)", what := "be executed by individual authorized for managing member", refs := [⟨UsLaw.Cfr.T7.«s4290.1230», "d/3", some 8⟩], quote := "individual who is authorized to act as or for a managing member" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "d/4", some 13⟩, rules := [{ kind := .duty, who := "you", what := "submit statement that proceeds are needed to fund Enterprises or liquidity", quote := "statement that the proceeds are needed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "e/1", some 15⟩, rules := [{ kind := .duty, who := "you", what := "file SBA Form 1031 or USDA form confirming closing", when := "within 30 calendar days after actual closing", quote := "you must file an SBA Form" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "e/2", some 16⟩, rules := [{ kind := .duty, who := "you", what := "provide written explanation of failure to close planned Financing", cond := ["Financing has not closed within 60 calendar days after anticipated date"], refs := [⟨UsLaw.Cfr.T7.«s4290.1230», "d/4", some 13⟩], quote := "provide a written explanation of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1230», "e/3", some 17⟩, rules := [{ kind := .penalty, who := "you", what := "become ineligible for additional draws and subject to non-compliance determination", cond := ["you do not comply with paragraph (e)"], refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "", none⟩], quote := "you will not be eligible for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17] }

noncomputable def c_s4290_1240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1240», "a", some 0⟩, rules := [{ kind := .effect, who := "you", what := "authorize Agency or designated agent to enter agreements binding you", when := "submitting request for draw of Debenture Leverage", refs := [⟨UsLaw.Cfr.T7.«s4290.1240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.1240», "a/2", some 2⟩], quote := "you authorize the Agency, or any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1240», "a/1", some 1⟩, rules := [{ kind := .other, who := "Agency or designated agent", what := "enter agreements for sale of Debenture at Agency-approved price", quote := "sale of your Debenture to a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1240», "a/2", some 2⟩, rules := [{ kind := .other, who := "Agency or designated agent", what := "enter agreements for purchase and pooling of Debentures", quote := "purchase of your Debenture from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1240», "b", some 3⟩, rules := [{ kind := .effect, who := "sale price of Debenture", what := "may be discounted from face amount", cond := ["Agency arranges sale to third-party"], quote := "sale price may be an amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4290_130 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.130», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "identify specific Rural Areas for Developmental Capital and Operational Assistance", quote := "RBIC must identify the specific Rural Area" }] }],
    worded := [none] }

noncomputable def c_s4290_140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.140», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "have Management Expenses approved by Agency at licensing", refs := [⟨UsLaw.Cfr.T7.«s4290.520», "", none⟩], quote := "RBIC must have its Management Expenses" }] }],
    worded := [none] }

noncomputable def c_s4290_150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.150», "a", some 0⟩, rules := [{ kind := .duty, who := "RBIC", what := "maintain diversity between management and ownership to be licensed", refs := [⟨UsLaw.Cfr.T7.«s4290.150», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.150», "c", some 2⟩], quote := "You must have diversity between management" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Person or affiliated group", what := "own or control directly or indirectly over 70 percent capital", quote := "No Person or group of Persons who" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.150», "c", some 2⟩, rules := [{ kind := .duty, who := "RBIC", what := "have at least 30 percent capital owned by unaffiliated Persons", refs := [⟨UsLaw.Cfr.T7.«s4290.150», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.150», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.150», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.150», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.150», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s4290.150», "c/6", some 8⟩], quote := "At least 30 percent of your" },
        { kind := .permission, who := "RBIC", what := "substitute single acceptable Institutional Investor for two or three required investors", refs := [⟨UsLaw.Cfr.T7.«s4290.150», "c/1", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.150», "c/2", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.150», "c/3", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.150», "c/4", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.150», "c/5", some 7⟩, ⟨UsLaw.Cfr.T7.«s4290.150», "c/6", some 8⟩], quote := "A single “acceptable” Institutional Investor may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.150», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.150», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.150», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.150», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.150», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.150», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.150», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Diversity investor", what := "delegate voting rights to RBIC Associate or affiliate without approval", quote := "investors relied upon to satisfy the diversity" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.150», "e", some 10⟩, rules := [{ kind := .duty, who := "RBIC", what := "maintain management-ownership diversity while a RBIC", quote := "You must maintain management-ownership diversity while" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.150», "e/1", some 11⟩, rules := [{ kind := .duty, who := "RBIC", what := "notify Agency within 10 days of losing required diversity", when := "within 10 days after loss", quote := "Notify the Agency within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.150», "e/2", some 12⟩, rules := [{ kind := .duty, who := "RBIC", what := "re-establish diversity within six months after loss", when := "within six months after loss", quote := "Re-establish diversity within six months after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4290_1500 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1500», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "prepay accrued unpaid interest and principal to third-party holder", when := "making distribution to investors while having outstanding Leverage", refs := [⟨UsLaw.Cfr.T7.«s4290.1240», "", none⟩], quote := "you must make, at the same" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1500», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "calculate prepayment amount by specified distribution-multiplier formula", quote := "You must calculate the amount due" },
        { kind := .effect, who := "principal", what := "means net proceeds and interest accrued to date for discounted Debenture", scope := "formula in (b)", quote := "principal” means both the net proceeds" },
        { kind := .procedure, who := "you", what := "credit prepayment first to accrued interest then to selected Debenture principal", quote := "credited first against unpaid interest accrued" },
        { kind := .permission, who := "you", what := "elect to prepay discounted Debenture in whole", when := "within five years of maturity date", quote := "elect to prepay in whole any" },
        { kind := .duty, who := "you", what := "make payments on next occurring March 1 or September 1", quote := "Payments under this section must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1500», "c", some 2⟩, rules := [{ kind := .permission, who := "you", what := "voluntarily prepay additional principal subject to Debenture terms", quote := "you may voluntarily prepay additional" },
        { kind := .effect, who := "mandatory or voluntary prepayment", what := "not increase future Leverage eligibility", quote := "will increase your future Leverage eligibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4290_160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Entity General Partner or Entity Managing Member", what := "be organized under State law solely for serving RBICs for-profit", quote := "shall be organized under State law solely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.160», "a/2", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "approve officer, director, manager, or general partner of entity", quote := "Agency must approve any person who will" },
        { kind := .duty, who := "Entity General Partner or Entity Managing Member", what := "state Agency approval provision in organizational documents", quote := "This provision must be stated in an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.160», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Entity General Partner or Entity Managing Member", what := "be subject to same examination and reporting as RBIC", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.410», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.450», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.470», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.500», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.510», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.585», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.600», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.680», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.690», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.692», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.1910», "", none⟩], quote := "subject to the same examination and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.160», "a/4", some 4⟩, rules := [{ kind := .effect, who := "General partner of Entity General Partner or Managing Member", what := "be considered RBIC's general partner", quote := "general partner(s) of your Entity General Partner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.160», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Limited partner of Entity General Partner or Managing Member", what := "be considered Control Person if meeting definition in § 4290.50", refs := [⟨UsLaw.Cfr.T7.«s4290.50», "", none⟩], quote := "limited partners may be considered your Control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.160», "b", some 6⟩, rules := [{ kind := .effect, who := "General partner of Partnership RBIC", what := "not be liable solely by status for Leverage or debts", exc := ["Agency determines otherwise prior to Leverage"], refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.1910», "", none⟩], quote := "general partner(s) is not liable solely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.160», "c", some 7⟩, rules := [{ kind := .duty, who := "Partnership RBIC or LLC RBIC", what := "furnish IRS ruling or legal opinion on tax qualification", when := "Before first issuance of Leverage", quote := "Before your first issuance of Leverage, you" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4290_1600 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1600», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "issue TCs and guarantee timely payment of principal and interest", quote := "authorizes the Agency to issue TCs" },
        { kind := .effect, who := "Agency guarantee of TC", what := "be limited to principal and interest due on backing Debentures", quote := "guarantee of such TC is limited" },
        { kind := .effect, who := "United States full faith and credit", what := "is pledged to payment of amounts due under TC guarantee", quote := "full faith and credit of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1600», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "arrange public or private financing under guarantee authority", quote := "Agency in its discretion may arrange" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1600», "c", some 2⟩, rules := [{ kind := .duty, who := "TCs", what := "provide pass-through of principal and interest paid on backing Debentures", quote := "TCs shall provide for a pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1600», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "approve formation of each Pool or Trust", quote := "Agency shall approve the formation of" },
        { kind := .power, who := "Agency", what := "establish size, composition, rates, discounts, premiums, and charges for Pools", quote := "Agency may, in its discretion, establish" },
        { kind := .permission, who := "agent of Agency", what := "collect fee not exceeding $500 for statutory functions", amt := "<= $500", refs := [⟨UsLaw.Cfr.T7.«s4290.1130», "c", some 2⟩, ⟨UsLaw.Usc.T7.«s2009cc–5», "e/2", some 16⟩], quote := "collect a fee for the functions" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4290_1610 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1610», "a", some 0⟩, rules := [{ kind := .effect, who := "RBIC right to prepay Debenture", what := "is established by terms of security and not created by part", quote := "rights, if any, of a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1610», "b", some 1⟩, rules := [{ kind := .effect, who := "Agency rights to purchase or prepay Debenture", what := "are established by terms of Guaranty Agreement", quote := "Agency's rights to purchase or prepay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1610», "c", some 2⟩, rules := [{ kind := .effect, who := "Agency guarantee of TC", what := "be reduced proportionately by Guaranty Agreement Debenture prepayment", quote := "reduce the Agency's guarantee of timely" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1610», "d", some 3⟩, rules := [{ kind := .effect, who := "Agency", what := "be discharged from TC guarantee obligation to extent of prepayment", quote := "Agency shall be discharged from its" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1610», "e", some 4⟩, rules := [{ kind := .effect, who := "interest on prepaid Debentures", what := "accrue only through date of prepayment", quote := "Interest on prepaid Debentures shall accrue" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1610», "f", some 5⟩, rules := [{ kind := .effect, who := "TCs backed by Trust or Pool", what := "be redeemed upon prepayment of all Debentures in Trust", quote := "TCs backed by such Trust or" },
        { kind := .duty, who := "Central Registration Agent", what := "pass through pro rata to TC holders prepayments and penalties", when := "prepayment of Debenture under Guaranty Agreement", quote := "CRA) shall pass through pro rata" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4290_1620 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "appoint agents to market and service Debentures or TCs", quote := "Agency may appoint or cause to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/1", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "cause each RBIC to appoint Selling Agent", quote := "Agency may cause each RBIC to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "appoint Fiscal Agent to monitor and evaluate funding and agents", quote := "Agency shall appoint a Fiscal Agent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/3", some 11⟩, rules := [{ kind := .duty, who := "CRA", what := "perform pool formation, TC issuance, transfer, payment, and custodial functions", quote := "CRA, as the Agency's agent, will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/3/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "a/3/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1620», "b", some 21⟩, rules := [{ kind := .power, who := "Agency or appointed agent", what := "locate purchasers, and negotiate and close sales of Debentures/TCs", quote := "Either the Agency or an agent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s4290_1630 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1630», "a", some 0⟩, rules := [{ kind := .duty, who := "broker, dealer, and Pool or Trust assembler", what := "be regulated by federal agency or NASD and maintain good standing", quote := "Each broker, dealer, and Pool or" },
        { kind := .duty, who := "broker, dealer, and Pool or Trust assembler", what := "be in good standing with Agency and provide required fidelity bond", refs := [⟨UsLaw.Cfr.T7.«s4290.1630», "c", some 5⟩], quote := "be in good standing with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1630», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1630», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "exclude broker or dealer whose securities authority is revoked or suspended", quote := "exclude from the sale and all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1630», "b/2", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "suspend indicted broker or dealer and terminate participation upon conviction", quote := "broker or dealer has been indicted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1630», "b/3", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "terminate participation of broker or dealer following adverse civil judgment", quote := "suffered an adverse final civil judgment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1630», "c", some 5⟩, rules := [{ kind := .procedure, who := "Agency", what := "conduct termination or suspension proceedings in accordance with 7 CFR part 11", quote := "will be conducted in accordance with" },
        { kind := .duty, who := "Agency", what := "give written notice at least ten business days prior to suspension", refs := [⟨UsLaw.Cfr.T7.«s4290.1630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.1630», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.1630», "b/3", some 4⟩], quote := "Agency shall give written notice at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s4290_1640 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1640», "", none⟩, rules := [{ kind := .duty, who := "CRA, broker, dealer, and Pool or Trust assembler", what := "make books, records, and materials available to Agency during business hours", quote := "make all books, records and related" }] }],
    worded := [none] }

noncomputable def c_s4290_165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.165», "", none⟩, rules := [{ kind := .effect, who := "Control Persons", what := "be bound by sections 384O and 384P and § 4290.730", refs := [⟨UsLaw.Cfr.T7.«s4290.730», "", none⟩], quote := "All Control Persons are bound by the" },
        { kind := .definition, who := "RBIC", what := "includes all Control Persons for specified sections", refs := [⟨UsLaw.Cfr.T7.«s4290.30», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.460», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.680», "", none⟩], quote := "The term RBIC, as used in" }] }],
    worded := [none] }

noncomputable def c_s4290_1700 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1700», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "sell, assign, transfer, or dispose of Debenture held by it", quote := "Agency may sell, assign, transfer" },
        { kind := .duty, who := "RBIC", what := "make all principal and interest payments as directed upon Agency notice", quote := "RBIC will make all payments of" },
        { kind := .penalty, who := "RBIC", what := "pay damage, loss, liability, costs, and attorney's fees for noncompliance", cond := ["RBIC fails to follow payment instructions"], quote := "RBIC will be liable for all" }] }],
    worded := [none] }

noncomputable def c_s4290_1710 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1710», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "collect or compromise claims relating to obligations held or guaranteed", quote := "Agency may, upon such conditions and" }] }],
    worded := [none] }

noncomputable def c_s4290_1720 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1720», "", none⟩, rules := [{ kind := .effect, who := "Agency Debenture guarantee", what := "be unconditional irrespective of validity, enforceability, or discharge", cond := ["Agency agrees to guarantee RBIC's Debentures"], quote := "guarantee will be unconditional, irrespective of" },
        { kind := .duty, who := "Agency", what := "make timely payments of principal and interest on Debentures under guarantee", quote := "Agency will make timely payments of" }] }],
    worded := [none] }

noncomputable def c_s4290_1810 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "a", some 0⟩, rules := [{ kind := .effect, who := "RBIC licensee", what := "agree to terms conditions and remedies", quote := "you automatically agree to the terms" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "b", some 1⟩, rules := [{ kind := .effect, who := "automatic event of default", what := "cause paragraph c remedies to take effect immediately", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "c", some 5⟩], quote := "causes the remedies in paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Insolvency", what := "become equitably or legally insolvent", quote := "become equitably or legally insolvent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Voluntary assignment", what := "make voluntary assignment for creditors without approval", quote := "make a voluntary assignment for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Bankruptcy", what := "filing or un-dismissed proceeding after 60 days", quote := "petition to begin any bankruptcy or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Debentures indebtedness", what := "become immediately due and payable without demand", when := "event under paragraph (b) occurs", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "b", some 1⟩], quote := "indebtedness evidenced by your Debentures, including" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "c/2", some 7⟩, rules := [{ kind := .effect, who := "RBIC", what := "consent to appointment of receiver under section 384M", when := "event under paragraph (b) occurs", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "b", some 1⟩], quote := "automatically consent to the appointment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "d/1", some 9⟩, rules := [{ kind := .definition, who := "Fraud", what := "fraudulent act causing detriment to Agency position", quote := "commit a fraudulent act that causes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "d/2", some 10⟩, rules := [{ kind := .definition, who := "Fraudulent transfers", what := "transfer or obligation fraudulent under 11 USC 548", refs := [⟨UsLaw.Usc.T11.«s548», "", none⟩], quote := "make any transfer or incur any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "d/3", some 11⟩, rules := [{ kind := .definition, who := "Willful conflicts of interest", what := "willfully violating 7 CFR 4290.730", refs := [⟨UsLaw.Cfr.T7.«s4290.730», "", none⟩], quote := "willfully violate § 4290.730" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "d/4", some 12⟩, rules := [{ kind := .definition, who := "Willful non-compliance", what := "willful violation of Act regulations or Participation Agreement", quote := "willfully violate one or more of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "d/5", some 13⟩, rules := [{ kind := .definition, who := "Repeated Events of Default", what := "similar behavior resulting in another paragraph f default", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "f", some 21⟩], quote := "engage in similar behavior that results" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "d/6", some 14⟩, rules := [{ kind := .definition, who := "Transfer of Control", what := "willful violation of 4290.410 resulting in Control transfer", refs := [⟨UsLaw.Cfr.T7.«s4290.410», "", none⟩], quote := "undergo a transfer of Control" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "d/7", some 15⟩, rules := [{ kind := .definition, who := "Non-cooperation under § 4290.1810(h)", what := "failing to take required steps under paragraph h", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "h", some 40⟩], quote := "fail to take appropriate steps, satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "d/8", some 16⟩, rules := [{ kind := .definition, who := "Non-notification of Events of Default", what := "failing to promptly notify Agency of default", quote := "fail to notify the Agency as" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "d/9", some 17⟩, rules := [{ kind := .definition, who := "Non-notification of defaults to others", what := "failing to notify Agency within 10 days", quote := "fail to notify the Agency in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "e/1", some 19⟩, rules := [{ kind := .power, who := "Agency", what := "declare Debentures indebtedness immediately due and payable", when := "notice of paragraph d event given", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "d", some 8⟩], quote := "declare the entire indebtedness evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "e/2", some 20⟩, rules := [{ kind := .power, who := "Agency", what := "avail itself of Act remedies including receiver appointment", when := "notice of paragraph d event given", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "d", some 8⟩], quote := "avail itself of any remedy available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "f/1", some 22⟩, rules := [{ kind := .definition, who := "Excessive Management Expenses", what := "incurring Management Expenses exceeding permitted amounts without consent", refs := [⟨UsLaw.Cfr.T7.«s4290.510», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.520», "", none⟩], quote := "incur Management Expenses in excess of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "f/2", some 23⟩, rules := [{ kind := .definition, who := "Improper Distributions", what := "Distribution to shareholders or partners without consent", exc := ["permitted by f/2/i", "permitted by f/2/ii"], refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "f/2/i", some 24⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "f/2/ii", some 25⟩], quote := "make any Distribution to your shareholders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "f/2/i", some 24⟩, rules := [{ kind := .exemption, who := "Distribution", what := "permitted under 7 CFR 4290.585", refs := [⟨UsLaw.Cfr.T7.«s4290.585», "", none⟩], quote := "Distributions permitted under § 4290.585" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "f/2/ii", some 25⟩, rules := [{ kind := .exemption, who := "Payments", what := "payments from Retained Earnings Available for Distribution", quote := "Payments from Retained Earnings Available for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "f/3", some 26⟩, rules := [{ kind := .definition, who := "Failure to make payment", what := "failing timely payment under Agency-held or guaranteed obligation", exc := ["approved by Agency"], quote := "fail to make timely payment of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "f/4", some 27⟩, rules := [{ kind := .definition, who := "Failure to maintain Regulatory Capital", what := "failing Regulatory Capital minimum or reducing without consent", exc := ["permitted by 4290.585"], refs := [⟨UsLaw.Cfr.T7.«s4290.585», "", none⟩], quote := "fail to maintain the minimum Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "f/5", some 28⟩, rules := [{ kind := .definition, who := "Capital Impairment", what := "condition of Capital Impairment under 7 CFR 4290.1830", refs := [⟨UsLaw.Cfr.T7.«s4290.1830», "", none⟩], quote := "condition of Capital Impairment as determined" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "f/6", some 29⟩, rules := [{ kind := .definition, who := "Cross-default", what := "obligation over $100000 becomes due before stated maturity", exc := ["paid within grace period", "good faith contest"], amt := "$100,000", quote := "greater than $100,000 becomes due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "f/7", some 30⟩, rules := [{ kind := .definition, who := "Nonperformance", what := "nonperformance of Agency obligation condition or agreement", quote := "violate or fail to perform one" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "f/8", some 31⟩, rules := [{ kind := .definition, who := "Noncompliance", what := "substantive violation of Act or regulations", exc := ["paragraph d/5 applies"], refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "d/5", some 13⟩], quote := "violated one or more of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "f/9", some 32⟩, rules := [{ kind := .definition, who := "Failure to maintain diversity", what := "failing diversity required by 7 CFR 4290.150", refs := [⟨UsLaw.Cfr.T7.«s4290.150», "", none⟩], quote := "maintain diversity between management and ownership" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "g/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "g/1/i", some 35⟩, rules := [{ kind := .power, who := "Agency", what := "declare Debentures indebtedness immediately due and payable", cond := ["notice given", "conditions in g/2 met"], refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "g/2", some 37⟩], quote := "declare the entire indebtedness evidenced by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "g/1/ii", some 36⟩, rules := [{ kind := .power, who := "Agency", what := "institute proceedings for receiver appointment under section 384M", cond := ["notice given", "conditions in g/2 met"], refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "g/2", some 37⟩], quote := "avail itself of any remedy available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "g/2", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "g/2/i", some 38⟩, rules := [{ kind := .procedure, who := "Agency", what := "give at least 15 days to cure default", quote := "given at least 15 days to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "g/2/ii", some 39⟩, rules := [{ kind := .effect, who := "default remedies", what := "invokable if default not cured within allotted time", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "g/1", some 34⟩], quote := "fail to cure the default(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "h", some 40⟩, rules := [{ kind := .power, who := "Agency", what := "deny Leverage or require appropriate actions upon notice", cond := ["repeated non-substantive violations"], quote := "deny you additional Leverage and/or require" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "h/i", some 41⟩, rules := [{ kind := .duty, who := "RBIC", what := "include specified provisions in Articles for Leverage", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "d/1", some 9⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "d/2", some 10⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "d/3", some 11⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "d/4", some 12⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "d/5", some 13⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "d/6", some 14⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "f/1", some 22⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "f/2", some 23⟩, ⟨UsLaw.Cfr.T7.«s4290.1810», "f/3", some 26⟩], quote := "Articles of each RBIC must include" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "h/i/1", some 42⟩, rules := [{ kind := .power, who := "Agency", what := "require replacement of officers or directors upon notice", scope := "Corporate RBIC", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "h/i", some 41⟩], quote := "require you to replace, with individuals" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "h/i/2", some 43⟩, rules := [{ kind := .power, who := "Agency", what := "require removal of responsible persons manager or partner", scope := "Partnership or LLC RBIC", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "h/i", some 41⟩], quote := "require you to remove the person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1810», "h/i/3", some 44⟩, rules := [{ kind := .power, who := "Agency", what := "obtain appointment of receiver to continue operations", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "h/i", some 41⟩], quote := "obtain the appointment of the Agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s4290_1830 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1830», "a", some 0⟩, rules := [{ kind := .effect, who := "Capital Impairment", what := "constitutes noncompliance with terms of Leverage", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "g", some 33⟩], quote := "you are not in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1830», "b", some 1⟩, rules := [{ kind := .definition, who := "Capital Impairment condition", what := "Capital Impairment Percentage exceeding 70 percent", amt := "> 70%", refs := [⟨UsLaw.Cfr.T7.«s4290.1840», "", none⟩], quote := "Capital Impairment Percentage, as computed pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1830», "c", some 2⟩, rules := [{ kind := .duty, who := "RBIC", what := "compute impairment quarterly and notify Agency promptly", when := "end of each fiscal quarter", quote := "determine whether you have a condition" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1830», "d", some 3⟩, rules := [{ kind := .power, who := "Agency", what := "determine Capital Impairment condition at any time", quote := "make its own determination of your" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4290_1840 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "a", some 0⟩, rules := [{ kind := .procedure, who := "RBIC", what := "determine Capital Impairment Percentage under section procedures", refs := [⟨UsLaw.Cfr.T7.«s4290.1830», "b", some 1⟩], quote := "procedures you must use to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "b", some 1⟩, rules := [{ kind := .effect, who := "Capital Impairment Percentage", what := "zero if preliminary impairment test satisfied", amt := "0", refs := [⟨UsLaw.Cfr.T7.«s4290.1840», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.1840», "b/2", some 3⟩], quote := "Capital Impairment Percentage is zero and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "b/1", some 2⟩, rules := [{ kind := .effect, who := "preliminary test criterion 1", what := "Undistributed Net Realized Earnings plus Includible Non-Cash Gains", quote := "sum of Undistributed Net Realized Earnings" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "b/2", some 3⟩, rules := [{ kind := .effect, who := "preliminary test criterion 2", what := "Unrealized Gain or Loss on Securities Held", quote := "Unrealized Gain (Loss) on Securities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "RBIC", what := "compute Adjusted Unrealized Gain if Unrealized Gain exists", refs := [⟨UsLaw.Cfr.T7.«s4290.1840», "d", some 9⟩, ⟨UsLaw.Cfr.T7.«s4290.1840», "c/2", some 6⟩], quote := "compute your Adjusted Unrealized Gain using" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "RBIC", what := "add earnings gains and loss or adjusted gain", quote := "Add together your Undistributed Net Realized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Capital Impairment Percentage", what := "zero if paragraph c/2 sum is zero or greater", amt := "0", refs := [⟨UsLaw.Cfr.T7.«s4290.1840», "c/2", some 6⟩], quote := "sum in paragraph (c)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Capital Impairment Percentage", what := "absolute sum divided by capital times 100", cond := ["paragraph c/2 sum less than zero"], refs := [⟨UsLaw.Cfr.T7.«s4290.1840», "c/2", some 6⟩], quote := "drop the negative sign, divide by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "d/1", some 10⟩, rules := [{ kind := .definition, who := "Net Appreciation", what := "Unrealized Appreciation minus Unrealized Depreciation", quote := "Subtract Unrealized Depreciation from Unrealized Appreciation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "d/2", some 11⟩, rules := [{ kind := .definition, who := "Class 1 Appreciation", what := "Unrealized Appreciation on Publicly Traded and Marketable securities", quote := "Determine your Unrealized Appreciation on Publicly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "d/3", some 12⟩, rules := [{ kind := .definition, who := "Class 2 Appreciation", what := "Unrealized Appreciation on non-marketable securities meeting criteria", refs := [⟨UsLaw.Cfr.T7.«s4290.1840», "d/3/i", some 13⟩, ⟨UsLaw.Cfr.T7.«s4290.1840», "d/3/ii", some 14⟩, ⟨UsLaw.Cfr.T7.«s4290.1840», "d/3/iii", some 15⟩], quote := "Determine your Unrealized Appreciation on securities" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "d/3/i", some 13⟩, rules := [{ kind := .effect, who := "Class 2 criterion 1", what := "Portfolio Concern received significant arm's-length equity financing", quote := "received a significant subsequent equity financing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "d/3/ii", some 14⟩, rules := [{ kind := .effect, who := "Class 2 criterion 2", what := "substantial arm's-length investment by sophisticated new investor", quote := "substantial investment in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "d/3/iii", some 15⟩, rules := [{ kind := .effect, who := "Class 2 criterion 3", what := "financing within 24 months or meeting pre-tax cash flow", amt := "24 months", quote := "occurred within 24 months of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "RBIC", what := "compute gain from table in 13 CFR 107.1840(d)(4)", refs := [⟨UsLaw.Cfr.T13.«s107.1840», "d/4", some 16⟩], quote := "Perform the appropriate computation from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "d/5", some 17⟩, rules := [{ kind := .effect, who := "Adjusted Unrealized Gain", what := "table gain reduced by estimated future income taxes", refs := [⟨UsLaw.Cfr.T7.«s4290.1840», "d/4", some 16⟩, ⟨UsLaw.Cfr.T7.«s4290.1840», "d/6", some 18⟩, ⟨UsLaw.Cfr.T7.«s4290.1840», "c/2", some 6⟩], quote := "Reduce the gain computed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1840», "d/6", some 18⟩, rules := [{ kind := .procedure, who := "RBIC", what := "reduce gain by borrowing up to unrealized appreciation", cond := ["Class 1 or 2 securities encumbered"], refs := [⟨UsLaw.Cfr.T7.«s4290.1840», "d/5", some 17⟩], quote := "reduce the Adjusted Unrealized Gain computed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s4290_1900 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1900», "", none⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "terminate participation without Agency prior written approval", quote := "may not terminate your participation as" }] }],
    worded := [none] }

noncomputable def c_s4290_1910 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1910», "", none⟩, rules := [{ kind := .effect, who := "Agency", what := "inaction delay or waiver does not waive rights", refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "", none⟩], quote := "does not constitute a waiver of" }] }],
    worded := [none] }

noncomputable def c_s4290_1920 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1920», "a", some 0⟩, rules := [{ kind := .permission, who := "RBIC", what := "file application for exemption from part 4290 requirements", exc := ["mandated by the Act"], quote := "file an application in writing with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1920», "b", some 1⟩, rules := [{ kind := .duty, who := "RBIC", what := "accompany application with required supporting evidence", refs := [⟨UsLaw.Cfr.T7.«s4290.1920», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.1920», "b/2", some 3⟩], quote := "application must be accompanied by supporting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1920», "b/1", some 2⟩, rules := [{ kind := .effect, who := "exemption criterion", what := "proposed action is fair and equitable", quote := "proposed action is fair and equitable" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1920», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exemption criterion", what := "exemption reasonably calculated to advance program best interests", quote := "reasonably calculated to advance the best" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s4290_1930 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1930», "", none⟩, rules := [{ kind := .effect, who := "transaction", what := "governed by regulations in effect at consummation time", quote := "governed by the regulations in this" }] }],
    worded := [none] }

noncomputable def c_s4290_1940 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1940», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with 2 CFR 415 subpart C", refs := [⟨UsLaw.Cfr.T7.«s4290.45», "", none⟩], quote := "Agency will comply with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1940», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with 7 CFR part 1806 subpart B", refs := [⟨UsLaw.Cfr.T7.«s4290.45», "", none⟩], quote := "Agency will comply with subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1940», "c", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with specified clean air and water provisions", refs := [⟨UsLaw.Cfr.T7.«s4290.45», "", none⟩], quote := "Agency will comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1940», "d", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with 7 CFR part 1901 subpart F", refs := [⟨UsLaw.Cfr.T7.«s4290.45», "", none⟩], quote := "Agency will comply with subpart F" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1940», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with 7 CFR part 1924 subpart A", refs := [⟨UsLaw.Cfr.T7.«s4290.45», "", none⟩], quote := "Agency will comply with subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1940», "f", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with conflict of interest rules and instructions", refs := [⟨UsLaw.Cfr.T2.«s400.2», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.45», "", none⟩], quote := "Agency will comply with 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1940», "g", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with RD Instruction 2006-P", refs := [⟨UsLaw.Cfr.T7.«s4290.45», "", none⟩], quote := "Agency will comply with RD Instruction" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1940», "h", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "comply with 7 CFR part 1970", refs := [⟨UsLaw.Cfr.T7.«s4290.45», "", none⟩], quote := "Agency will comply with 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.1940», "h/i", some 8⟩, rules := [{ kind := .right, who := "Applicants and RBICs", what := "request review of adverse decisions by NAD", refs := [⟨UsLaw.Cfr.T7.«s11.1», "", none⟩], quote := "right to request review by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4290_200 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.200», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "meet requirements of §§ 4290.210 through 4290.230 to qualify", refs := [⟨UsLaw.Cfr.T7.«s4290.210», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.230», "", none⟩], quote := "You must meet the requirements of §§" }] }],
    worded := [none] }

noncomputable def c_s4290_2000 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.2000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.2000», "a", some 0⟩, rules := [{ kind := .other, who := "RBIC", what := "govern Operational Assistance grants under subparts D E", scope := "subparts D and E", refs := [⟨UsLaw.Cfr.T7.«s4290.2000», "", none⟩], quote := "Regulations governing Operational Assistance grants to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.2000», "b", some 1⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "use grant funds for other than Smaller Enterprises", quote := "must use Operational Assistance grant funds" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.2000», "c", some 2⟩, rules := [{ kind := .effect, who := "RBIC", what := "receive grant equal to lesser of 10% or $1000000", amt := "lesser of 10% of capital or $1,000,000", quote := "equal to the lesser of 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.2000», "d", some 3⟩, rules := [{ kind := .effect, who := "Operational Assistance grant", what := "made for multiyear period up to 10 years", amt := "<= 10 years", quote := "multiyear period (not to exceed 10" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.2000», "e", some 4⟩, rules := [{ kind := .other, who := "RBIC", what := "follow subpart H reporting and recordkeeping policies", quote := "applicable to RBICs may be found" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4290_210 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.210», "a", some 0⟩, rules := [{ kind := .duty, who := "RBIC", what := "have Regulatory Capital of at least $10,000,000 and Leverageable $500,000", amt := "$10,000,000, $5,000,000, $500,000", quote := "you must have Regulatory Capital of at" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.210», "b/1", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "license Applicant with Regulatory Capital of at least $2,500,000", cond := ["special circumstances", "eligibility", "viable plan", "timetable"], amt := "$2,500,000", refs := [⟨UsLaw.Cfr.T7.«s4290.390», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4290.210», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.210», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.210», "b/1/iii", some 5⟩], quote := "license an Applicant with Regulatory Capital of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.210», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.210», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.210», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.210», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "RBIC licensed under exception", what := "receive Leverage until complied with paragraph (a)", refs := [⟨UsLaw.Cfr.T7.«s4290.210», "a", some 0⟩], quote := "not eligible to receive Leverage until it" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.210», "c", some 7⟩, rules := [{ kind := .duty, who := "RBIC", what := "meet capital requirements within period of 2 years", when := "within 2 years", quote := "have a period of 2 years to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.210», "d", some 8⟩, rules := [{ kind := .permission, who := "RBIC", what := "conduct more than one closing to raise projected Regulatory Capital", refs := [⟨UsLaw.Cfr.T7.«s4290.310», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.210», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4290.210», "b", some 1⟩], quote := "Each RBIC may conduct more than one" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s4290_230 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "a", some 0⟩, rules := [{ kind := .definition, who := "Private Capital", what := "contributed capital plus unfunded binding commitments by Institutional Investors", quote := "Private Capital means the contributed capital of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "b", some 1⟩, rules := [{ kind := .definition, who := "contributed capital", what := "paid-in capital, surplus, or contributed capital subject to paragraph (c)", refs := [⟨UsLaw.Cfr.T7.«s4290.230», "c", some 2⟩], quote := "contributed capital means the paid-in capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Borrowed funds", what := "be excluded from Private Capital", quote := "Funds borrowed by an Applicant or a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Funds obtained through Leverage", what := "be excluded from Private Capital", quote := "Funds obtained through the issuance of Leverage." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Federal or State government funds", what := "be excluded from Private Capital", exc := ["GSE revenues", "pension funds", "Qualified Non-private Funds"], refs := [⟨UsLaw.Cfr.T7.«s4290.230», "c/3/i", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.230», "c/3/ii", some 7⟩, ⟨UsLaw.Cfr.T7.«s4290.230», "c/3/iii", some 8⟩], quote := "Funds obtained directly or indirectly from the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "c/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "c/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "c/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "c/4", some 9⟩, rules := [{ kind := .effect, who := "Excess portion of unfunded commitment", what := "be excluded from Private Capital", quote := "Any portion of an unfunded commitment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "c/5", some 10⟩, rules := [{ kind := .effect, who := "Questionably collectible unfunded commitment", what := "be excluded from Private Capital", quote := "An unfunded commitment from an investor if" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "d", some 11⟩, rules := [{ kind := .effect, who := "Non-cash capital contributions", what := "be subject to limitations in § 4290.240", refs := [⟨UsLaw.Cfr.T7.«s4290.240», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "e", some 12⟩, rules := [{ kind := .prohibition, who := "RBIC", what := "accept borrowed funds contribution from 10 percent equity seeker", exc := ["net worth twice borrowed", "Agency prior approval"], refs := [⟨UsLaw.Cfr.T7.«s4290.230», "e/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s4290.230», "e/2", some 14⟩], quote := "You may not accept any capital contribution" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.230», "e/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s4290_240 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.240», "", none⟩, rules := [{ kind := .effect, who := "Non-cash capital contributions", what := "be included in Private Capital only if approved and qualifying", refs := [⟨UsLaw.Cfr.T7.«s4290.240», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4290.240», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.240», "c", some 2⟩], quote := "Non-cash capital contributions to a RBIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.240», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.240», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s4290_300 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.300», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish NOFA in Federal Register advising of available program funds", quote := "Agency will publish a NOFA in the" },
        { kind := .duty, who := "Applicant", what := "comply with part 4290 and NOFA requirements including deadlines", quote := "Applicant must comply with both this part" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.300», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "apply for RBIC license using appropriate Agency application packet", quote := "Applicant must apply for a RBIC license" },
        { kind := .power, who := "Agency", what := "request clarifying or technical information on submitted application materials", quote := "Agency may request clarifying or technical information" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s4290_3000 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.3000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3000», "", none⟩, rules := [{ kind := .purpose, who := "USDA", what := "identify provisions specific to non-leveraged RBIC license", quote := "subpart identifies provisions specific to RBICs" }] }],
    worded := [none] }

noncomputable def c_s4290_3003 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.3003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3003», "", none⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBIC", what := "section 4290.45 does not apply", refs := [⟨UsLaw.Cfr.T7.«s4290.45», "", none⟩], quote := "Section 4290.45 does not apply" }] }],
    worded := [none] }

noncomputable def c_s4290_3005 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.3005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "investor", what := "obtain Agency approval before investing in non-leveraged RBIC", quote := "types of investors eligible to invest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3005», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Partnership RBIC", what := "minimum duration 10 years in lieu of 4290.100(d)(1)(i)", amt := "10 years", quote := "minimum duration of 10 years. After" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3005», "a/3", some 3⟩, rules := [{ kind := .effect, who := "LLC RBIC", what := "minimum duration 10 years in lieu of 4290.100(d)(2)", amt := "10 years", quote := "LLC RBIC, you must have a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3005», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Corporate RBIC", what := "minimum duration 30 years in lieu of 4290.100(d)(3)", amt := "30 years", quote := "duration of not less than 30" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3005», "b", some 5⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBIC", what := "section 4290.140 does not apply", refs := [⟨UsLaw.Cfr.T7.«s4290.140», "", none⟩], quote := "Section 4290.140 does not apply" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3005», "c", some 6⟩, rules := [{ kind := .duty, who := "Non-leveraged RBIC", what := "comply with 4290.150 diversity requirements unless exempted", exc := ["exempted by the Agency"], refs := [⟨UsLaw.Cfr.T7.«s4290.150», "", none⟩], quote := "subject to the provisions of §" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3005», "d", some 7⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBIC", what := "section 4290.160(c) does not apply", refs := [⟨UsLaw.Cfr.T7.«s4290.160», "c", some 7⟩], quote := "Paragraph (c) of § 4290.160" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s4290_3010 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.3010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3010», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "accept Non-leveraged RBIC applications at any time", refs := [⟨UsLaw.Cfr.T7.«s4290.300», "", none⟩], quote := "accept, at any time, applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3010», "b", some 1⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBIC", what := "competitive evaluation in 4290.340(a) does not apply", refs := [⟨UsLaw.Cfr.T7.«s4290.340», "a", some 0⟩], quote := "evaluating applicants on a competitive basis" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3010», "c", some 2⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBIC", what := "provisions in 4290.370(m) do not apply", refs := [⟨UsLaw.Cfr.T7.«s4290.370», "m", some 12⟩], quote := "specified in § 4290.370(m) do" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4290_3015 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.3015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3015», "a", some 0⟩, rules := [{ kind := .power, who := "Agency", what := "select one or more applications or none", quote := "may select one or more applications" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3015», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "complete written application including non-exempted information", refs := [⟨UsLaw.Cfr.T7.«s4290.350», "", none⟩], quote := "Applicant under this subpart must complete" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3015», "c", some 2⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBIC", what := "section 4290.390(d)(2) and (d)(3) do not apply", refs := [⟨UsLaw.Cfr.T7.«s4290.390», "d/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s4290.390», "d/3", some 10⟩], quote := "Paragraphs (d)(2) and (d)(3) of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s4290_3020 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.3020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3020», "", none⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBIC", what := "section 4290.440(b) does not apply", refs := [⟨UsLaw.Cfr.T7.«s4290.440», "b", some 1⟩], quote := "Paragraph (b) in § 4290.440 does" }] }],
    worded := [none] }

noncomputable def c_s4290_3025 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.3025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3025», "a", some 0⟩, rules := [{ kind := .penalty, who := "Agency", what := "revoke approval for participating in program", cond := ["Non-leveraged RBIC fails sound investment practice"], refs := [⟨UsLaw.Cfr.T7.«s4290.507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3025», "b", some 1⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBICs", what := "exempt from 4290.509(a)(2) employment restrictions", refs := [⟨UsLaw.Cfr.T7.«s4290.509», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3025», "c", some 2⟩, rules := [{ kind := .duty, who := "Non-leveraged RBIC", what := "notify Agency of Management Expenses or changes", when := "within 30 days of execution", refs := [⟨UsLaw.Cfr.T7.«s4290.510», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3025», "d", some 3⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBICs", what := "prior approval of Management Expenses not needed", refs := [⟨UsLaw.Cfr.T7.«s4290.520», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3025», "e", some 4⟩, rules := [{ kind := .effect, who := "Non-leveraged RBICs", what := "4290.530 applies only for unauthorized activities", refs := [⟨UsLaw.Cfr.T7.«s4290.530», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3025», "f", some 5⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBICs", what := "exempt from secured third-party debt approval", refs := [⟨UsLaw.Cfr.T7.«s4290.550», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3025», "g", some 6⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBICs", what := "prior approval for Regulatory Capital decrease not needed", exc := ["below statutory or regulatory minimum"], refs := [⟨UsLaw.Cfr.T7.«s4290.585», "", none⟩], quote := "" },
        { kind := .duty, who := "Non-leveraged RBICs", what := "report Regulatory Capital reduction to Agency", when := "within 30 days", refs := [⟨UsLaw.Cfr.T7.«s4290.585», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4290_3030 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.3030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3030», "a", some 0⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBICs", what := "exempt from last sentence of 4290.700(e)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3030», "b", some 1⟩, rules := [{ kind := .effect, who := "Non-leveraged RBICs", what := "real estate enterprise provisions apply", exc := ["received irrevocable exemption from Agency"], refs := [⟨UsLaw.Cfr.T7.«s4290.720», "c", some 8⟩, ⟨UsLaw.Cfr.T7.«s4290.1920», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3030», "c", some 2⟩, rules := [{ kind := .effect, who := "Non-leveraged RBICs", what := "farmland purchase provisions apply", exc := ["received irrevocable exemption from Agency"], refs := [⟨UsLaw.Cfr.T7.«s4290.720», "e", some 19⟩, ⟨UsLaw.Cfr.T7.«s4290.1920», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3030», "d", some 3⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBICs", what := "exempt from recordkeeping and fee limits", scope := "securities purchased through or from underwriter", refs := [⟨UsLaw.Cfr.T7.«s4290.825», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.825», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3030», "e", some 4⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBICs", what := "exempt from liquidation assets provisions", refs := [⟨UsLaw.Cfr.T7.«s4290.880», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s4290_3035 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.3035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3035», "", none⟩, rules := [{ kind := .effect, who := "Non-leveraged RBICs", what := "subpart H applies except 4290.600(d)", refs := [⟨UsLaw.Cfr.T7.«s4290.600», "d", some 18⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4290_3040 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.3040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3040», "", none⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBICs", what := "exempt from subpart J", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4290_3041 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.3041»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3041», "", none⟩, rules := [{ kind := .power, who := "Agency", what := "revoke Non-leveraged RBIC license", cond := ["RBIC fails to comply with part"], refs := [⟨UsLaw.Cfr.T7.«s4290.1810», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4290_3045 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.3045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3045», "", none⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBICs", what := "exempt from capital impairment computation provisions", refs := [⟨UsLaw.Cfr.T7.«s4290.1830», "", none⟩, ⟨UsLaw.Cfr.T7.«s4290.1840», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s4290_3050 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.3050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.3050», "", none⟩, rules := [{ kind := .exemption, who := "Non-leveraged RBICs", what := "exempt from subpart N and Operational Assistance", quote := "" }] }],
    worded := [none] }

noncomputable def c_s4290_310 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.310», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide management team experience and qualifications in application", quote := "Applicant must provide information generally as to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.310», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "indicate amount of Regulatory Capital satisfying § 4290.210 in application", refs := [⟨UsLaw.Cfr.T7.«s4290.210», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4290.210», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.390», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4290.310», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.310», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.310», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.310», "b/4", some 5⟩], quote := "Applicant must indicate the amount of Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.310», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.310», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.310», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.310», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.310», "c", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit comprehensive business plan covering at least five-year period", refs := [⟨UsLaw.Cfr.T7.«s4290.320», "", none⟩], quote := "Applicant must submit a comprehensive business plan" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s4290_320 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.320», "a", some 0⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe plans for Developmental Capital investing in comprehensive plan", quote := "Applicant must describe its plans and strategies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.320», "b", some 1⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe working with Rural Area community-based organizations in plan", quote := "Applicant must describe how it intends to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.320», "c", some 2⟩, rules := [{ kind := .duty, who := "Applicant", what := "provide Rural Areas market analysis in comprehensive business plan", quote := "Applicant must provide an analysis of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.320», "d", some 3⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit operational capacity and investment strategy information in plan", quote := "Applicant must submit information concerning its policies" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.320», "e", some 4⟩, rules := [{ kind := .duty, who := "Applicant", what := "include detailed description of plan to raise Regulatory Capital", quote := "Applicant must include a detailed description of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.320», "f", some 5⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe plan for providing Operational Assistance with grant funds", quote := "Applicant must describe how it plans to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.320», "g", some 6⟩, rules := [{ kind := .duty, who := "Applicant", what := "project Regulatory Capital and Leverage investments in Rural Areas", refs := [⟨UsLaw.Cfr.T7.«s4290.700», "", none⟩], quote := "Applicant must describe how it proposes to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.320», "h", some 7⟩, rules := [{ kind := .duty, who := "Applicant", what := "describe criteria and economic measurements for evaluating RBIC objectives", refs := [⟨UsLaw.Cfr.T7.«s4290.320», "h/1", some 8⟩, ⟨UsLaw.Cfr.T7.«s4290.320», "h/2", some 9⟩, ⟨UsLaw.Cfr.T7.«s4290.320», "h/3", some 10⟩, ⟨UsLaw.Cfr.T7.«s4290.320», "h/4", some 11⟩], quote := "Applicant must describe the criteria and economic" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.320», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.320», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.320», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.320», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.320», "h/4/i", some 12⟩, rules := [{ kind := .duty, who := "Applicant", what := "submit information describing affiliates and essential business relationships in plan", quote := "Applicant must submit information describing the management" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4290_330 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.330», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "pay issuance fee to Agency for grant or debenture guarantee", cond := ["Leveraged Applications"], quote := "Applicant must pay to the Agency an" },
        { kind := .power, who := "Agency", what := "charge proportionally equal fees for guarantee or grant", quote := "Agency may charge such fees as the" }] }],
    worded := [none] }

noncomputable def c_s4290_340 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.340», "", none⟩, rules := [{ kind := .power, who := "RBS Administrator and Administrator on behalf of SBA", what := "evaluate and select Applicants to participate in RBIC program", refs := [⟨UsLaw.Cfr.T7.«s4290.340», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4290.340», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.340», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.340», "d", some 3⟩], quote := "Administrator of RBS and the Administrator on" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.340», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.340», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.340», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.340», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4290_350 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.350», "", none⟩, rules := [{ kind := .prohibition, who := "Agency", what := "consider application that is incomplete or by ineligible Applicant", quote := "Agency will not consider any application that" },
        { kind := .power, who := "Agency", what := "request additional information concerning eligibility or easily completed portions", quote := "Agency at its sole discretion, may request" }] }],
    worded := [none] }

noncomputable def c_s4290_360 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.360», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "review submitted qualifications of Applicant's management team", quote := "Agency will review the information submitted by" },
        { kind := .effect, who := "Applicant", what := "be further considered only if management team is deemed qualified", quote := "Only those Applicants considered to have a" }] }],
    worded := [none] }

noncomputable def c_s4290_370 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "", none⟩, rules := [{ kind := .power, who := "Administrator of RBS and Administrator on behalf of SBA", what := "evaluate and select an Applicant for participation in RBIC program", refs := [⟨UsLaw.Cfr.T7.«s4290.370», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s4290.370», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s4290.370», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s4290.370», "d", some 3⟩, ⟨UsLaw.Cfr.T7.«s4290.370», "e", some 4⟩, ⟨UsLaw.Cfr.T7.«s4290.370», "f", some 5⟩, ⟨UsLaw.Cfr.T7.«s4290.370», "g", some 6⟩, ⟨UsLaw.Cfr.T7.«s4290.370», "h", some 7⟩, ⟨UsLaw.Cfr.T7.«s4290.370», "i", some 8⟩, ⟨UsLaw.Cfr.T7.«s4290.370», "j", some 9⟩, ⟨UsLaw.Cfr.T7.«s4290.370», "k", some 10⟩, ⟨UsLaw.Cfr.T7.«s4290.370», "l", some 11⟩, ⟨UsLaw.Cfr.T7.«s4290.370», "m", some 12⟩], quote := "will evaluate and select an Applicant" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.370», "m", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s4290_380 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.380»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.380», "", none⟩, rules := [{ kind := .power, who := "Administrator of RBS and Administrator on behalf of SBA", what := "select some, all, or none of Applicants for RBIC program", quote := "will select some, all, or none" },
        { kind := .right, who := "selected Applicant", what := "proceed with obtaining license as a RBIC", cond := ["Applicant meets conditions set forth in § 4290.390"], refs := [⟨UsLaw.Cfr.T7.«s4290.390», "", none⟩], quote := "Selection will entitle the Applicant to proceed" }] }],
    worded := [none] }

noncomputable def c_s4290_390 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.390», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.390», "a/1", some 1⟩, rules := [{ kind := .duty, who := "selected Applicant", what := "raise specific amount of Regulatory Capital projected in application", refs := [⟨UsLaw.Cfr.T7.«s4290.210», "", none⟩], quote := "Raise the specific amount of Regulatory Capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.390», "a/2", some 2⟩, rules := [{ kind := .duty, who := "selected Applicant", what := "raise $500,000 in Leverageable Capital", amt := "$500,000", refs := [⟨UsLaw.Cfr.T7.«s4290.210», "", none⟩], quote := "Raise $500,000 in Leverageable Capital" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.390», "a/3", some 3⟩, rules := [{ kind := .duty, who := "selected Applicant", what := "complete and submit to Agency all legal and other documentation", quote := "Complete and submit to the Agency all" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.390», "a/4", some 4⟩, rules := [{ kind := .duty, who := "selected Applicant", what := "enter into a Participation Agreement with the Agency", quote := "Enter into a Participation Agreement with the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.390», "b", some 5⟩, rules := [{ kind := .duty, who := "Administrator of RBS and Administrator on behalf of SBA", what := "license Applicant as a RBIC", cond := ["Applicant satisfactorily met all conditions in paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s4290.390», "a", some 0⟩], quote := "will license the Applicant as a RBIC" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.390», "c", some 6⟩, rules := [{ kind := .prohibition, who := "selected Applicant", what := "not be licensed as a RBIC", cond := ["Applicant does not meet criteria in paragraph (a)"], refs := [⟨UsLaw.Cfr.T7.«s4290.390», "a", some 0⟩], quote := "will not be licensed as a RBIC" },
        { kind := .effect, who := "selected Applicant", what := "selection lapses and Agency will not restore selection", cond := ["failure to meet any paragraph (a) conditions"], refs := [⟨UsLaw.Cfr.T7.«s4290.390», "a", some 0⟩], quote := "will cause the Applicant's selection to lapse" },
        { kind := .duty, who := "Applicant not licensed as RBIC", what := "cease representing itself as participant or potential participant in RBIC", when := "after expiration of specified time period", quote := "must cease to represent itself as a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.390», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.390», "d/1", some 8⟩, rules := [{ kind := .effect, who := "Participation Agreement executed with licensed RBIC", what := "include approval to operate as a RBIC under the Act", quote := "Approval to operate as a RBIC under" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.390», "d/2", some 9⟩, rules := [{ kind := .effect, who := "Participation Agreement executed with licensed RBIC", what := "include a commitment of Leverage", quote := "A commitment of Leverage" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.390», "d/3", some 10⟩, rules := [{ kind := .effect, who := "Participation Agreement executed with licensed RBIC", what := "include an Operational Assistance grant award", quote := "An Operational Assistance grant award" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s4290_400 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.400», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "obtain Agency prior written approval for proposed ownership transfers or issuances", cond := ["results in ownership of at least 10 percent"], amt := "10%", quote := "must obtain the Agency's prior written approval" }] }],
    worded := [none] }

noncomputable def c_s4290_410 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.410», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "obtain Agency prior written approval for proposed transaction resulting in Control", cond := ["results in Control by Person not previously approved"], quote := "must obtain the Agency's prior written approval" }] }],
    worded := [none] }

noncomputable def c_s4290_420 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.420», "", none⟩, rules := [{ kind := .effect, who := "proposed change of ownership or Control", what := "shall not take effect", exc := ["Agency gives prior written approval"], quote := "no change of ownership or Control may" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Person acting on RBIC's behalf", what := "register on books transfer of ownership interest to proposed new owners", exc := ["Agency gives prior written approval"], quote := "Register on your books any transfer of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Person acting on RBIC's behalf", what := "permit proposed new owners to exercise voting rights", exc := ["Agency gives prior written approval"], quote := "Permit the proposed new owner(s) to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.420», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Person acting on RBIC's behalf", what := "permit proposed new owners to participate in conduct of RBIC affairs", exc := ["Agency gives prior written approval"], quote := "Permit the proposed new owner(s) to participate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s4290.420», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Person acting on RBIC's behalf", what := "allow ownership or Control to pass to another Person", exc := ["Agency gives prior written approval"], quote := "Allow ownership or Control to pass to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s4290_430 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s4290.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s4290.430», "", none⟩, rules := [{ kind := .duty, who := "RBIC", what := "promptly notify Agency of transactions that may transfer Control or 10% ownership", amt := "10%", quote := "must promptly notify the Agency as soon" },
        { kind := .duty, who := "RBIC", what := "report all pertinent facts to Agency", cond := ["effect of transaction or event is unclear"], quote := "you must report all pertinent facts to" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s4287_357, c_s4287_358, c_s4287_369, c_s4287_370, c_s4287_380, c_s4287_400, c_s4288_1, c_s4288_10, c_s4288_101, c_s4288_102, c_s4288_103, c_s4288_104, c_s4288_105, c_s4288_106, c_s4288_107, c_s4288_11, c_s4288_110, c_s4288_111, c_s4288_112, c_s4288_113, c_s4288_12, c_s4288_120, c_s4288_121, c_s4288_13, c_s4288_130, c_s4288_131, c_s4288_132, c_s4288_133, c_s4288_134, c_s4288_135, c_s4288_136, c_s4288_137, c_s4288_2, c_s4288_20, c_s4288_21, c_s4288_22, c_s4288_23, c_s4288_24, c_s4288_25, c_s4288_26, c_s4288_3, c_s4288_4, c_s4288_5, c_s4288_6, c_s4288_7, c_s4290_10, c_s4290_15, c_s4290_20, c_s4290_30, c_s4290_40, c_s4290_45, c_p5001_app_Appendix_C_to_Subpart_D_of_Part_5001, c_p5001_app_Appendix_D_to_Subpart_D_of_Part_5001, c_p5001_app_Appendix_E_to_Subpart_D_of_Part_5001, c_s4290_100, c_s4290_110, c_s4290_1100, c_s4290_1120, c_s4290_1130, c_s4290_1140, c_s4290_1150, c_s4290_120, c_s4290_1200, c_s4290_1220, c_s4290_1230, c_s4290_1240, c_s4290_130, c_s4290_140, c_s4290_150, c_s4290_1500, c_s4290_160, c_s4290_1600, c_s4290_1610, c_s4290_1620, c_s4290_1630, c_s4290_1640, c_s4290_165, c_s4290_1700, c_s4290_1710, c_s4290_1720, c_s4290_1810, c_s4290_1830, c_s4290_1840, c_s4290_1900, c_s4290_1910, c_s4290_1920, c_s4290_1930, c_s4290_1940, c_s4290_200, c_s4290_2000, c_s4290_210, c_s4290_230, c_s4290_240, c_s4290_300, c_s4290_3000, c_s4290_3003, c_s4290_3005, c_s4290_3010, c_s4290_3015, c_s4290_3020, c_s4290_3025, c_s4290_3030, c_s4290_3035, c_s4290_3040, c_s4290_3041, c_s4290_3045, c_s4290_3050, c_s4290_310, c_s4290_320, c_s4290_330, c_s4290_340, c_s4290_350, c_s4290_360, c_s4290_370, c_s4290_380, c_s4290_390, c_s4290_400, c_s4290_410, c_s4290_420, c_s4290_430]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s4287_357, c_s4287_358, c_s4287_369, c_s4287_370, c_s4287_380, c_s4287_400, c_s4288_1, c_s4288_10, c_s4288_101, c_s4288_102, c_s4288_103, c_s4288_104, c_s4288_105, c_s4288_106, c_s4288_107, c_s4288_11, c_s4288_110, c_s4288_111, c_s4288_112, c_s4288_113, c_s4288_12, c_s4288_120, c_s4288_121, c_s4288_13, c_s4288_130, c_s4288_131, c_s4288_132, c_s4288_133, c_s4288_134, c_s4288_135, c_s4288_136, c_s4288_137, c_s4288_2, c_s4288_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4288_21, c_s4288_22, c_s4288_23, c_s4288_24, c_s4288_25, c_s4288_26, c_s4288_3, c_s4288_4, c_s4288_5, c_s4288_6, c_s4288_7, c_s4290_10, c_s4290_15, c_s4290_20, c_s4290_30, c_s4290_40, c_s4290_45, c_p5001_app_Appendix_C_to_Subpart_D_of_Part_5001, c_p5001_app_Appendix_D_to_Subpart_D_of_Part_5001, c_p5001_app_Appendix_E_to_Subpart_D_of_Part_5001, c_s4290_100, c_s4290_110, c_s4290_1100, c_s4290_1120, c_s4290_1130, c_s4290_1140, c_s4290_1150, c_s4290_120, c_s4290_1200, c_s4290_1220, c_s4290_1230, c_s4290_1240, c_s4290_130, c_s4290_140, c_s4290_150, c_s4290_1500, c_s4290_160, c_s4290_1600, c_s4290_1610, c_s4290_1620, c_s4290_1630, c_s4290_1640, c_s4290_165, c_s4290_1700, c_s4290_1710, c_s4290_1720, c_s4290_1810, c_s4290_1830, c_s4290_1840, c_s4290_1900, c_s4290_1910, c_s4290_1920, c_s4290_1930].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4290_1940, c_s4290_200, c_s4290_2000, c_s4290_210, c_s4290_230, c_s4290_240, c_s4290_300, c_s4290_3000, c_s4290_3003, c_s4290_3005, c_s4290_3010, c_s4290_3015, c_s4290_3020, c_s4290_3025, c_s4290_3030, c_s4290_3035, c_s4290_3040, c_s4290_3041, c_s4290_3045, c_s4290_3050, c_s4290_310, c_s4290_320, c_s4290_330, c_s4290_340, c_s4290_350, c_s4290_360, c_s4290_370, c_s4290_380, c_s4290_390, c_s4290_400, c_s4290_410, c_s4290_420, c_s4290_430].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N124
