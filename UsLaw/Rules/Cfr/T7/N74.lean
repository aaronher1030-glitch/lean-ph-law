import UsLaw.Kernel.Norm
import UsLaw.Cfr.T7.S38
import UsLaw.Usc.T11.S0

namespace UsLaw.Rules.Cfr.T7.N74
open UsLaw

noncomputable def c_s5001_502 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.502», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "employ oversight and monitoring activities", quote := "" },
        { kind := .duty, who := "lender", what := "cooperate fully with Agency oversight and monitoring", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.502», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit reports and notifications required by this part", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.502», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "submit semi-annual status reports within 30 days after period", when := "within 30 calendar days after period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "submit monthly default reports for guaranteed loans in default", when := "15th working day of each month", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.502», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.502», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "notify Agency within 15 days of loan agreement violation", when := "within 15 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.502», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "notify Agency within 15 days of interest rate reduction", when := "within 15 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.502», "a/3/iii", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "notify Agency within 15 days of loan classification downgrade", when := "within 15 calendar days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.502», "a/3/iv", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "notify Agency within 15 days of protective advances", when := "within 15 calendar days", refs := [⟨UsLaw.Cfr.T7.«s5001.516», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.502», "a/4", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "provide collection activities report regarding guarantees", cond := ["liquidating assets of borrower"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.502», "b", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "permit Agency inspection and copying of lender records", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩], quote := "" },
        { kind := .duty, who := "borrower", what := "permit lender inspection and copying of project records", exc := ["provided by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.502», "c", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "consult with Agency when requested", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.502», "d", some 13⟩, rules := [{ kind := .duty, who := "borrower", what := "allow lender and Agency access and periodic inspections", when := "until loan note guarantee is terminated", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13] }

noncomputable def c_s5001_503 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.503», "", none⟩, rules := [{ kind := .duty, who := "lender or borrower", what := "submit applicable project performance report by January 31", when := "annually by January 31", refs := [⟨UsLaw.Cfr.T7.«s5001.503», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.503», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.503», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower", what := "provide annual RES outcome certification and performance report", when := "annually for three full years", quote := "" },
        { kind := .duty, who := "borrower", what := "provide performance report with energy production and jobs data", cond := ["RES has not performed as intended"], refs := [⟨UsLaw.Cfr.T7.«s5001.503», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.503», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower", what := "provide annual EEI outcome certification and performance report", when := "annually for two full years", quote := "" },
        { kind := .duty, who := "borrower", what := "provide performance report with energy savings and jobs data", cond := ["EEI has not performed as intended"], refs := [⟨UsLaw.Cfr.T7.«s5001.503», "b", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s5001_504 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.504», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "obtain borrower's and guarantor's required financial statements", quote := "" },
        { kind := .power, who := "Agency", what := "require annual audited financial statement based on circumstances", quote := "" },
        { kind := .duty, who := "borrower", what := "submit audit under 2 CFR part 200 subpart F", cond := ["threshold met"], scope := "States local Indian tribes colleges nonprofits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.504», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "submit financial statements to Agency within 120 days of fiscal year end", when := "within 120 days of fiscal year end", quote := "" },
        { kind := .duty, who := "lender", what := "submit 2 CFR part 200 audits by earlier of 9 months or 30 days", when := "earlier of 9 months post-FYE or 30 days post-receipt", quote := "" },
        { kind := .effect, who := "failure to obtain financial statements", what := "loan note guarantee validity is not impaired", cond := ["reasonable documented attempts made"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.504», "c", some 2⟩, rules := [{ kind := .duty, who := "borrower", what := "provide annual financial statements under Agency accounting practices", cond := ["loan balance in excess of $600,000"], amt := "> $600,000", refs := [⟨UsLaw.Cfr.T7.«s5001.9», "", none⟩], quote := "" },
        { kind := .permission, who := "lender", what := "determine type and frequency of financial statements", cond := ["total balance below $600,000", "notification and justification given"], amt := "< $600,000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.504», "d", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "analyze financial statements and provide financial analysis to Agency", refs := [⟨UsLaw.Cfr.T7.«s5001.504», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.504», "e", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "notify lender in writing of concerns following review", quote := "" },
        { kind := .duty, who := "lender", what := "address each concern by correspondence due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.504», "f", some 5⟩, rules := [{ kind := .other, who := "lender", what := "routinely confirm outstanding principal balance with holder", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5001_505 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.505», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "inspect collateral as often as necessary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.505», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "provide written justification and obtain Agency approval before release", quote := "" },
        { kind := .exemption, who := "lender", what := "written justification for release of collateral", cond := ["loan not in default or liquidation and working asset"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.505», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "lender", what := "Agency approval prior to releasing collateral", cond := ["proceeds pay lien debt pay loan or buy collateral"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.505», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "obtain current appraisals on all release transactions", refs := [⟨UsLaw.Cfr.T7.«s5001.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.505», "b/3", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "base collateral sale or release on arm's length transaction", exc := ["full payoff and termination approved by Agency"], quote := "" },
        { kind := .duty, who := "lender", what := "require adequate consideration at market value for collateral release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.505», "b/3/i", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "apply sale proceeds to debts in order of lien priority", refs := [⟨UsLaw.Cfr.T7.«s5001.505», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.505», "b/3/ii", some 6⟩, rules := [{ kind := .permission, who := "lender", what := "use sale proceeds to purchase equal or greater replacement collateral", refs := [⟨UsLaw.Cfr.T7.«s5001.505», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.505», "b/3/iii", some 7⟩, rules := [{ kind := .permission, who := "lender", what := "apply net proceeds to guaranteed loan or business operation", refs := [⟨UsLaw.Cfr.T7.«s5001.505», "b/3", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.505», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "lender", what := "release collateral that causes material adverse effect or inadequate coverage", quote := "" },
        { kind := .power, who := "Agency", what := "require appraisal on remaining collateral", cond := ["project may be adversely affected"], refs := [⟨UsLaw.Cfr.T7.«s5001.203», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5001_506 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "obtain prior written Agency approval", refs := [⟨UsLaw.Cfr.T7.«s5001.506», "c", some 12⟩], quote := "lender must obtain prior written Agency" },
        { kind := .effect, who := "transferee", what := "assume loan amount at least minimum specified", quote := "transferee will assume a loan amount" },
        { kind := .duty, who := "transferee", what := "assume total debt", cond := ["transferor to receive equity payment"], quote := "total debt must be assumed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "pay fee as provided by § 5001.509(b)", refs := [⟨UsLaw.Cfr.T7.«s5001.509», "b", some 1⟩], quote := "All transfers and assumptions will have" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "concur in reserve account fund disposition plans", quote := "lender must concur in plans for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "confirm transfer complies with applicable laws", quote := "lender must confirm that the transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "confirm conveyance instruments will be filed", quote := "lender must confirm that the conveyance" },
        { kind := .duty, who := "lender", what := "use Lender form with Agency case numbers", quote := "transfer and assumption must be made" },
        { kind := .duty, who := "lender", what := "provide Agency copy of assumption agreement", quote := "lender must provide the Agency with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "a/5", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "request transfer and assumption of indebtedness", quote := "lender may request a transfer and" },
        { kind := .duty, who := "lender", what := "ensure arm's length transaction and transfer collateral", cond := ["assumption for less than total indebtedness"], quote := "transfer and assumption must be an" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "a/6", some 6⟩, rules := [{ kind := .permission, who := "lender", what := "accomplish transfer before or after loan liquidation", cond := ["guaranteed loan in default"], exc := ["collateral purchased through foreclosure or title conveyed"], quote := "transfer and assumption of the borrower's" },
        { kind := .prohibition, who := "lender", what := "conduct transfer and assumption", cond := ["collateral purchased through foreclosure or title conveyed"], quote := "no transfer and assumption is permitted." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "a/7", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "conduct transfer and assumption", cond := ["Agency repurchased any guaranteed portion"], quote := "No transfer and assumption is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "a/8", some 8⟩, rules := [{ kind := .effect, who := "lender", what := "receive pro rata share of eligible loss", cond := ["transfer for less than total indebtedness"], when := "after execution of transfer documents", quote := "pro rata share of an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "b", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "provide documentation supporting transferee borrower eligibility", quote := "lender will provide to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "b/1", some 10⟩, rules := [{ kind := .duty, who := "new borrower", what := "sign Agency-approved application form", quote := "new borrower must sign an Agency-approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "b/2", some 11⟩, rules := [{ kind := .power, who := "Agency", what := "require personal and corporate guarantees", refs := [⟨UsLaw.Cfr.T7.«s5001.204», "", none⟩], quote := "Agency will require personal and/or corporate" },
        { kind := .duty, who := "guarantor", what := "sign Agency approved guarantee form", quote := "Any required new personal, partnership or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c", some 12⟩, rules := [{ kind := .power, who := "Agency", what := "approve transfer and assumption", cond := ["eligible purpose continued", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s5001.506», "c/1", some 13⟩, ⟨UsLaw.Cfr.T7.«s5001.506», "c/2", some 17⟩, ⟨UsLaw.Cfr.T7.«s5001.506», "c/3", some 18⟩], quote := "Agency will only approve a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "transfer to eligible borrower for eligible purposes", cond := ["transferor and transferee are affiliates"], quote := "Be to an eligible borrower to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "transfer all loan collateral", cond := ["transferor and transferee are affiliates"], quote := "Transfer all the loan collateral; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c/1/iii", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "transfer for full guaranteed loan indebtedness", cond := ["transferor and transferee are affiliates"], quote := "Be for the full amount of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c/2", some 17⟩, rules := [{ kind := .permission, who := "Agency", what := "approve transfer and assumption", cond := ["borrower unable or unwilling", "financial interest"], quote := "transfer and assumption may be approved" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c/3", some 18⟩, rules := [{ kind := .power, who := "Agency", what := "consider approving transfer to ineligible borrower", cond := ["higher price", "servicing problem", "or eligible unavailable"], refs := [⟨UsLaw.Cfr.T7.«s5001.506», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T7.«s5001.506», "c/3/ii", some 20⟩, ⟨UsLaw.Cfr.T7.«s5001.506», "c/3/iii", some 21⟩], quote := "Agency will consider approving a transfer" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c/3/iii/A", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "collect transfer fees and apply payments", refs := [⟨UsLaw.Cfr.T7.«s5001.509», "b", some 1⟩], quote := "Transfer fees will be collected, and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c/3/iii/B", some 23⟩, rules := [{ kind := .duty, who := "ineligible borrower", what := "agree to pay loan without balloon payment", quote := "ineligible borrower agrees to pay the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c/3/iii/C", some 24⟩, rules := [{ kind := .effect, who := "ineligible borrower", what := "pay interest at specified rate", quote := "Interest rates are at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "c/3/iii/D", some 25⟩, rules := [{ kind := .duty, who := "ineligible borrower", what := "submit current balance sheet to lender", quote := "ineligible borrower must submit a current" },
        { kind := .duty, who := "lender", what := "obtain and analyze ineligible borrower credit history", quote := "lender must obtain and analyze the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "d", some 26⟩, rules := [{ kind := .permission, who := "transferor", what := "be released from liability", cond := ["prior Agency approval", "full balance assumed"], quote := "transferor, including any guarantor, can be" },
        { kind := .effect, who := "transferor", what := "subject to Debt Collection Improvement Act provisions", cond := ["assumption for less than full amount"], exc := ["other workout arrangements made"], quote := "transferor, including any guarantor, are specifically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "e", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "execute new loan or assumption agreement", quote := "new loan agreement or an assumption" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "f", some 28⟩, rules := [{ kind := .permission, who := "lender", what := "maintain or change loan terms", cond := ["transfer to eligible borrower"], quote := "loan terms may remain the same" },
        { kind := .duty, who := "lender", what := "obtain concurrence of Agency, holders, and transferee", cond := ["loan terms to be changed"], quote := "changed loan terms must be concurred" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "f/1", some 29⟩, rules := [{ kind := .duty, who := "lender", what := "explain reasons for proposed change in terms", cond := ["loan terms to be changed"], quote := "explanation of the reasons for the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "f/2", some 30⟩, rules := [{ kind := .duty, who := "lender", what := "certify lien position and insurances will continue", cond := ["loan terms to be changed"], quote := "Certification that the lien position securing" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "g", some 31⟩, rules := [{ kind := .duty, who := "lender", what := "note transfer on loan note guarantee originals", quote := "lender is responsible for noting each" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "h", some 32⟩, rules := [{ kind := .duty, who := "lender", what := "credit collateral sale proceeds to debt", when := "before transfer and assumption is closed", quote := "lender must credit any proceeds received" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "i", some 33⟩, rules := [{ kind := .permission, who := "lender", what := "use guaranteed loans for additional funds", quote := "Guaranteed loans may be used to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "j", some 34⟩, rules := [{ kind := .duty, who := "lender", what := "make complete credit evaluation", refs := [⟨UsLaw.Cfr.T7.«s5001.202», "", none⟩], quote := "lender must make a complete credit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "k", some 35⟩, rules := [{ kind := .duty, who := "lender", what := "obtain collateral appraisal conforming to § 5001.203", cond := ["assumption for less than full amount"], refs := [⟨UsLaw.Cfr.T7.«s5001.203», "", none⟩], quote := "lender is responsible for obtaining the" },
        { kind := .permission, who := "lender", what := "provide appraisal with new effective date", cond := ["appraisal between one and two years old"], quote := "lender may provide an appraisal with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "l", some 36⟩, rules := [{ kind := .duty, who := "lender", what := "provide Agency preliminary written legal opinion", when := "prior to Agency approval", quote := "lender must provide the Agency a" },
        { kind := .duty, who := "lender", what := "provide Agency final legal opinion", when := "upon execution of transfer and assumption", quote := "lender must provide the Agency with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "m", some 37⟩, rules := [{ kind := .prohibition, who := "lender", what := "issue new notes or release mortgages", quote := "lender must not issue any new" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "n/1", some 39⟩, rules := [{ kind := .procedure, who := "lender", what := "process resulting loss under § 5001.521", refs := [⟨UsLaw.Cfr.T7.«s5001.521», "", none⟩], quote := "Any resulting loss must be processed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "n/2", some 40⟩, rules := [{ kind := .duty, who := "lender", what := "repurchase guaranteed portion held by holder", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "", none⟩], quote := "such portion must be repurchased by" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "o", some 41⟩, rules := [{ kind := .permission, who := "lender", what := "allow transferee cash down payments to transferor", cond := ["conditions in paragraphs (o)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T7.«s5001.506», "o/1", some 42⟩, ⟨UsLaw.Cfr.T7.«s5001.506», "o/2", some 43⟩, ⟨UsLaw.Cfr.T7.«s5001.506», "o/3", some 44⟩], quote := "lender may allow the transferee to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "o/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "o/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "o/3", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.506», "p", some 45⟩, rules := [{ kind := .effect, who := "Agency", what := "deem transfer and assumption occurred", cond := ["significant change in borrower control"], quote := "Agency will deem that a transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s5001_507 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "a", some 0⟩, rules := [{ kind := .permission, who := "lender", what := "sell or transfer entire loan to lender", cond := ["prior written Agency approval", "conditions met"], refs := [⟨UsLaw.Cfr.T7.«s5001.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.507», "a/4", some 4⟩], quote := "lender may sell or transfer the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "b", some 5⟩, rules := [{ kind := .duty, who := "original lender", what := "transfer original loan documents and history", when := "upon Agency approval", refs := [⟨UsLaw.Cfr.T7.«s5001.507», "b/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.507», "b/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.507», "b/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.507», "b/4", some 9⟩], quote := "original lender must transfer to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.507», "v", some 10⟩, rules := [{ kind := .duty, who := "new lender", what := "agree to accept current loan terms", quote := "new lender must agree to accept" },
        { kind := .permission, who := "new lender", what := "modify loan terms after acquisition", cond := ["written request and Agency approval"], quote := "new lender can modify the loan" },
        { kind := .duty, who := "new lender", what := "certify transfer completed in accordance with laws", quote := "new lender must certify to the" },
        { kind := .prohibition, who := "Agency", what := "pay loss or share voluntary transfer costs", exc := ["failed lender liquidated by Federal regulator"], quote := "Agency will not pay any loss" },
        { kind := .effect, who := "Agency", what := "pay losses and share costs for regulator", cond := ["failed lender liquidated by Federal regulator"], quote := "Agency will pay losses and share" },
        { kind := .duty, who := "Agency", what := "execute new lender agreement with new lender", exc := ["new lender has valid lender's agreement"], quote := "Agency and the new lender must" },
        { kind := .effect, who := "new lender", what := "receive benefit of original loan note guarantee", when := "after Agency approval of transfer", quote := "all terms of the original loan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s5001_508 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.508», "", none⟩, rules := [{ kind := .duty, who := "borrower", what := "obtain Agency and lender approval for mergers", quote := "borrower mergers or consolidations (herein referred" },
        { kind := .power, who := "Agency", what := "approve merger", cond := ["conditions (a) through (d) met"], refs := [⟨UsLaw.Cfr.T7.«s5001.508», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.508», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.508», "c", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.508», "d", some 3⟩], quote := "Agency may approve a merger when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.508», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.508», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.508», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.508», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5001_509 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.509», "", none⟩, rules := [{ kind := .permission, who := "lender", what := "pass servicing fees on to borrower", quote := "lender may pass the servicing fees" },
        { kind := .prohibition, who := "lender", what := "delay fee payment while collecting from borrower", quote := "may not delay payment of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.509», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "pay retention fee for entire payment period", amt := "fee for entire period", refs := [⟨UsLaw.Cfr.T7.«s5001.455», "", none⟩], quote := "fee is due for the entire" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.509», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.509», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Agency", what := "charge $1,500 nonrefundable transfer fee", amt := "$1,500", quote := "one-time, $1,500 nonrefundable transfer fee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.509», "b/2", some 3⟩, rules := [{ kind := .duty, who := "ineligible borrower", what := "pay 1 percent nonrefundable transfer fee", amt := "1 percent of loan balance", quote := "Payment of a one-time nonrefundable" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s5001_510 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "submit written request with financial analysis", quote := "lender seeking a subordination of its" },
        { kind := .duty, who := "lender", what := "receive written Agency approval prior to subordination", quote := "lender must receive written Agency approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b", some 1⟩, rules := [{ kind := .power, who := "Agency", what := "approve subordination request", cond := ["conditions (1) through (6) met"], refs := [⟨UsLaw.Cfr.T7.«s5001.510», "b/1", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.510», "b/2", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.510», "b/3", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.510», "b/4", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.510», "b/5", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.510», "b/6", some 7⟩], quote := "Agency approval of the subordination request" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b/3", some 4⟩, rules := [{ kind := .power, who := "Agency", what := "require current independent appraisal", refs := [⟨UsLaw.Cfr.T7.«s5001.203», "", none⟩], quote := "Agency may require a current independent" },
        { kind := .permission, who := "lender", what := "provide appraisal with new effective date", cond := ["appraisal between one and two years old"], quote := "lender may provide an appraisal with" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "lender", what := "subordinate beyond line of credit or 3 years", amt := "3 years max", quote := "in no event exceeds more than" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.510», "b/6", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "subordinate to tax-exempt obligation", quote := "Subordination to a tax-exempt obligation is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5001_511 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "a", some 0⟩, rules := [{ kind := .right, who := "holder", what := "demand lender or Agency repurchase unpaid guarantee portion", when := "borrower default or payment not shared", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.511», "c", some 8⟩], quote := "" },
        { kind := .duty, who := "holder", what := "send demand copy concurrently to Agency", when := "making written demand on lender", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "a/1", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "reassign guaranteed portion and continue servicing fee", cond := ["monetary default is cured"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "notify other holder and Agency", when := "within 30 days of repurchase demand", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "lender", what := "inform all parties if repurchasing", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "a/3", some 3⟩, rules := [{ kind := .duty, who := "holder", what := "re-assign assignment guarantee agreement without recourse", when := "upon repurchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "b", some 4⟩, rules := [{ kind := .duty, who := "holder", what := "reassign guaranteed portion to lender", cond := ["unable to agree restructuring", "repurchase necessary"], refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "b/1", some 5⟩, rules := [{ kind := .duty, who := "holder", what := "re-assign assignment guarantee agreement without recourse", when := "upon repurchase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "lender", what := "repurchase from holder for arbitrage or financial gain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "b/3", some 7⟩, rules := [{ kind := .prohibition, who := "lender", what := "repurchase from holder without Agency written approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c", some 8⟩, rules := [{ kind := .permission, who := "Agency", what := "purchase guaranteed portion for loan servicing purposes", cond := ["lender does not repurchase"], quote := "" },
        { kind := .right, who := "holder", what := "submit written demand to Agency for repurchase", cond := ["lender declines to repurchase"], quote := "" },
        { kind := .duty, who := "Agency", what := "notify lender and allow up to seven days", cond := ["prior demand not made on lender"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "purchase unpaid principal balance plus accrued interest", cond := ["lender does not repurchase"], when := "within 30 calendar days of demand", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "holder", what := "include copy of lender written demand", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "holder", what := "include copy of lender repurchase denial", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/2/iii", some 13⟩, rules := [{ kind := .duty, who := "holder", what := "include evidence of right to require Agency payment", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/2/iv", some 14⟩, rules := [{ kind := .duty, who := "holder", what := "include amount due and accrued interest", refs := [⟨UsLaw.Cfr.T7.«s5001.511», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/2/v", some 15⟩, rules := [{ kind := .duty, who := "holder", what := "include original assignment agreement and reassignment documents", cond := ["initial holder has assigned its interest"], refs := [⟨UsLaw.Cfr.T7.«s5001.511», "c/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/3", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "pay holder", exc := ["otherwise agreed upon"], when := "not later than 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/3/i", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "furnish certified statement of unpaid amounts", when := "within 30 days of request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/3/ii", some 18⟩, rules := [{ kind := .duty, who := "lender, holder", what := "resolve discrepancy between claimed and lender amounts", when := "before payment will be approved", quote := "" },
        { kind := .effect, who := "discrepancy between amounts", what := "suspend running of 30-day payment requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/3/iii", some 19⟩, rules := [{ kind := .prohibition, who := "holder", what := "receive interest accrued on capitalized interest", cond := ["repurchase includes capitalized interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/4", some 20⟩, rules := [{ kind := .effect, who := "loan purchase by Agency", what := "Agency assumes all rights held by holder", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/5", some 21⟩, rules := [{ kind := .effect, who := "loan purchase by Agency", what := "lender servicing fee stops on last interest payment", quote := "" },
        { kind := .prohibition, who := "lender", what := "charge or collect servicing fee from Agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/6", some 22⟩, rules := [{ kind := .effect, who := "Agency 100 percent repurchase", what := "interest accrual ceases until remittance resumes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/7", some 23⟩, rules := [{ kind := .duty, who := "lender, Agency", what := "issue letter establishing interest termination date", cond := ["delinquent over 60 days or accelerated"], refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c/2", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/8", some 24⟩, rules := [{ kind := .effect, who := "Agency purchase", what := "does not alter lender obligations or Agency rights", quote := "" },
        { kind := .right, who := "Agency", what := "set off rights as holder against obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/9", some 25⟩, rules := [{ kind := .duty, who := "lender", what := "file estimated loss claim with Agency", cond := ["accelerated loan and holds guaranteed portion"], when := "within 60 days from acceleration", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.511», "c/10", some 26⟩, rules := [{ kind := .duty, who := "lender", what := "notify Agency and submit liquidation plan immediately", when := "borrower files Chapter 7", quote := "" },
        { kind := .duty, who := "Agency", what := "establish interest termination date from last paid date", when := "borrower files Chapter 7", quote := "" },
        { kind := .duty, who := "Agency, lender", what := "meet to discuss restructuring plan and interest", when := "borrower files Chapter 9 or 11", quote := "" },
        { kind := .effect, who := "conversion of Chapter 9 or 11", what := "interest termination date is date of conversion", when := "converted to Chapter 7 by order", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s5001_512 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.512», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "make additional expenditures or loans without Agency notification", quote := "" },
        { kind := .prohibition, who := "lender", what := "approve expenditures or loans violating loan covenants", quote := "" }] }],
    worded := [none] }

noncomputable def c_s5001_513 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranteed loan interest rate", what := "freezes at earliest uncured default date", refs := [⟨UsLaw.Cfr.T7.«s5001.524», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "b", some 1⟩, rules := [{ kind := .permission, who := "borrower, lender, holder", what := "initiate permanent or temporary interest rate reduction", when := "at any time upon written agreement", quote := "" },
        { kind := .effect, who := "permanent interest rate reduction", what := "guarantee only covers interest at reduced rate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Agency approval before implementing reduction", when := "Agency is a holder", quote := "" },
        { kind := .duty, who := "lender", what := "provide copy of modification agreement to Agency", when := "Agency is a holder", quote := "" },
        { kind := .power, who := "Agency", what := "approve interest rate reduction", cond := ["change viable", "government not adversely affected"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Agency", what := "consider specified borrowing cost and viability factors", when := "determining whether to approve reduction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "c", some 4⟩, rules := [{ kind := .prohibition, who := "lender", what := "increase fixed interest rate or variable rate structure", exc := ["temporary interest rate reduction occurred"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "d", some 5⟩, rules := [{ kind := .permission, who := "borrower, lender", what := "change fixed rate to variable rate", cond := ["ceiling less than or equal to fixed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "e", some 6⟩, rules := [{ kind := .permission, who := "borrower", what := "change variable rate to fixed rate", cond := ["holder agrees", "Agency concurs"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "f", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "ensure adjusted interest rates comply with requirements", refs := [⟨UsLaw.Cfr.T7.«s5001.401», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.513», "g", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "legally document interest rate changes without new note", quote := "" },
        { kind := .prohibition, who := "lender", what := "issue new promissory notes for interest rate changes", quote := "" },
        { kind := .duty, who := "lender", what := "provide document copies to Agency", when := "within 10 days of change", quote := "" },
        { kind := .duty, who := "lender", what := "calculate interest based on effective rate periods", when := "in final loss settlement", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "" },
        { kind := .duty, who := "lender", what := "maintain records documenting claimed accrued interest", refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s5001_514 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.514», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "instruct successor lending entity on case-by-case basis", when := "lender fails or ceases servicing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.514», "a/1", some 1⟩, rules := [{ kind := .duty, who := "successor lender", what := "act as reasonable lender without guarantee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.514», "a/2", some 2⟩, rules := [{ kind := .right, who := "successor entity", what := "receive loan note guarantee benefits", cond := ["approved by Agency as a lender"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.514», "b", some 3⟩, rules := [{ kind := .prohibition, who := "non-regulated successor lender", what := "modify lender's agreement or related loan documents", quote := "" },
        { kind := .duty, who := "non-regulated successor lender", what := "apply promptly to become an eligible lender", refs := [⟨UsLaw.Cfr.T7.«s5001.130», "", none⟩], quote := "" },
        { kind := .effect, who := "non-regulated successor lender", what := "loan note guarantee becomes unenforceable", cond := ["fails to become lender in 60 days"], refs := [⟨UsLaw.Cfr.T7.«s5001.130», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.514», "c", some 4⟩, rules := [{ kind := .duty, who := "FDIC, Agency", what := "enter into Inter-Agency Agreement on successor role", when := "failed lender is FDIC regulated", quote := "" },
        { kind := .duty, who := "regulatory successor, Agency", what := "abide by terms of originating lender agreement", when := "FDIC is not the successor", quote := "" },
        { kind := .power, who := "Agency", what := "request meeting with successor lending entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.514», "d", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "enforce loan documents or purchase lender interest", when := "no successor lending entity determined", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s5001_515 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "act prudently to cure default or liquidate", when := "default by borrower", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "notify Agency of borrower default", refs := [⟨UsLaw.Cfr.T7.«s5001.502», "a/3/i", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "submit default status report in electronic system", quote := "" },
        { kind := .duty, who := "lender", what := "update loan status monthly until default cured", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "meet with borrower and Agency", cond := ["monetary default exceeds 30 calendar days"], when := "within 45 days of default", quote := "" },
        { kind := .duty, who := "lender", what := "provide written summary of default meeting", when := "within 10 days of meeting", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b", some 3⟩, rules := [{ kind := .permission, who := "lender", what := "consider temporary curative actions strengthening loan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/i", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "defer principal and/or interest payments", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/ii", some 6⟩, rules := [{ kind := .permission, who := "lender", what := "make unguaranteed temporary loan to cure", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/iii", some 7⟩, rules := [{ kind := .permission, who := "lender", what := "re-amortize or reschedule payments excluding capitalized interest", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/iv", some 8⟩, rules := [{ kind := .permission, who := "lender", what := "transfer and assume loan", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.506», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/v", some 9⟩, rules := [{ kind := .permission, who := "lender", what := "reorganize loan", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/vi", some 10⟩, rules := [{ kind := .permission, who := "lender", what := "liquidate loan", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/vii", some 11⟩, rules := [{ kind := .permission, who := "lender", what := "change interest rates proportionally between portions", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.513», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/1/viii", some 12⟩, rules := [{ kind := .permission, who := "lender", what := "restructure troubled debt", refs := [⟨UsLaw.Cfr.T7.«s5001.515», "b/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "lender", what := "extend curative action beyond useful life or term", refs := [⟨UsLaw.Cfr.T7.«s5001.402», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/2/i", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "defer non-guaranteed, stockholder, or affiliate loans", when := "guaranteed loan deferred or under moratorium", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.515», "b/2/ii", some 15⟩, rules := [{ kind := .permission, who := "lender", what := "use balloon payments as loan servicing option", cond := ["reasonable repayment prospect and collateral supports"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s5001_516 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "", none⟩, rules := [{ kind := .prohibition, who := "lender", what := "make protective advances not preserving collateral value", quote := "" },
        { kind := .duty, who := "lender", what := "determine advance preserves collateral and enhances recovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "ensure protective advances are reasonable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lender", what := "make protective advances in lieu of loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "c", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "obtain written Agency approval", cond := ["advances exceed $200,000 or 10 percent"], exc := ["advance is real estate tax payment"], amt := "$200,000", quote := "" },
        { kind := .permission, who := "lender", what := "pay real estate taxes without advance approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "d", some 3⟩, rules := [{ kind := .effect, who := "protective advances", what := "constitute borrower debt secured by collateral", quote := "" },
        { kind := .duty, who := "lender", what := "ensure protective advances are secured by collateral", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "e", some 4⟩, rules := [{ kind := .permission, who := "lender", what := "use protective advances for Federal tax debt", cond := ["Agency approves"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "f", some 5⟩, rules := [{ kind := .effect, who := "protective advance claim", what := "paid only with final loss payment", quote := "" },
        { kind := .permission, who := "lender", what := "accrue interest on protective advance at note rate", when := "in event of final loss", quote := "" },
        { kind := .prohibition, who := "Agency", what := "cover interest accruing after termination date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "g", some 6⟩, rules := [{ kind := .effect, who := "maximum loss payable by Agency", what := "capped at original loan plus interest times percentage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.516», "h", some 7⟩, rules := [{ kind := .effect, who := "holders", what := "have no interest in protective advances", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s5001_517 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "liquidate loan with Agency consent", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "b", some 4⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c", some 5⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "d", some 25⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "e", some 26⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "f", some 33⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "g", some 36⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "h/1", some 38⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "h/2", some 39⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "h/3", some 40⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "i", some 41⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "j", some 42⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "k/1", some 44⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "k/2", some 47⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "l", some 48⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "m", some 49⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "n/1", some 51⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "n/2", some 52⟩], quote := "the lender, with Agency consent, must" },
        { kind := .duty, who := "lender", what := "initiate actions immediately for prompt, orderly liquidation", quote := "responsible for initiating actions immediately" },
        { kind := .power, who := "Agency", what := "require lender to assign collateral for Agency liquidation", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "o", some 53⟩], quote := "require the lender to assign the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "a", some 0⟩, rules := [{ kind := .duty, who := "lender and Agency", what := "decide to liquidate or proceed otherwise", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "a/3", some 3⟩], quote := "decision to liquidate a loan or proceed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lender and Agency", what := "triggers prompt decision to liquidate or proceed", when := "90 calendar days delinquent", quote := "90 calendar days behind on any" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "a/2", some 2⟩, rules := [{ kind := .effect, who := "lender and Agency", what := "triggers prompt decision to liquidate or proceed", quote := "Delaying liquidation will jeopardize full or maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "a/3", some 3⟩, rules := [{ kind := .effect, who := "lender and Agency", what := "triggers prompt decision to liquidate or proceed", quote := "borrower or lender is uncooperative in resolving" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "b", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "make provisions for repurchase", when := "decision to liquidate is made", refs := [⟨UsLaw.Cfr.T7.«s5001.408», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.511», "", none⟩], quote := "lender must make provisions for repurchase" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "submit written proposed liquidation plan to Agency", when := "within 30 days after liquidation decision", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "c/1", some 6⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/2", some 7⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/3", some 8⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/4", some 9⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/5", some 10⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/6", some 11⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/7", some 15⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/8", some 18⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/9", some 19⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/10", some 20⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/11", some 21⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/12", some 22⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/13", some 23⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/14", some 24⟩], quote := "lender must submit a written, proposed plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/1", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "include ownership proof required by Agency in plan", quote := "Such proof as the Agency requires" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/2", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "include payment ledger or balance/accrual documentation in plan", quote := "copy of the payment ledger, if available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/3", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "include complete list of collateral, liens, guarantees", quote := "full and complete list of all collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/4", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "include recommended liquidation methods and justification in plan", quote := "recommended liquidation methods for making the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/5", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "include collateral preservation steps and anticipated advances in plan", quote := "Necessary steps for preservation of the collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/6", some 11⟩, rules := [{ kind := .duty, who := "lender", what := "include market and potential liquidation collateral values or estimates", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "c/6/i", some 12⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/6/ii", some 13⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/6/iii", some 14⟩], quote := "market value and the potential liquidation value" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/6/i", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "obtain collateral values or estimates via independent appraisal", exc := ["principal and interest balance under $250,000"], amt := "$250,000", quote := "must be obtained by the lender through" },
        { kind := .permission, who := "lender", what := "obtain values using regulator policies or banking practices", cond := ["principal and interest balance under $250,000"], amt := "$250,000", quote := "lender may, instead of an appraisal" },
        { kind := .duty, who := "lender", what := "provide copy of appraisal or valuation to Agency", quote := "copy of the appraisal or valuation will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/6/ii", some 13⟩, rules := [{ kind := .duty, who := "lender", what := "include environmental hazard impact evaluation in valuation procedure", quote := "procedure used to obtain these values or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/6/iii", some 14⟩, rules := [{ kind := .duty, who := "Agency and lender", what := "share independent appraiser fee equally", quote := "will be shared equally by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/7", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "include proposed protective bid amounts and description in plan", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "c/7/i", some 16⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "c/7/ii", some 17⟩], quote := "Proposed protective bid amounts on collateral" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/7/i", some 16⟩, rules := [{ kind := .permission, who := "lender", what := "make protective bid at foreclosure sale with Agency approval", quote := "protective bid can be made by the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/7/ii", some 17⟩, rules := [{ kind := .prohibition, who := "lender", what := "make protective bid exceeding loan balance plus foreclosure expenses", quote := "protective bid must not exceed the amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/8", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "include borrower's latest available financial statements in plan", quote := "Copies of the borrower's latest available" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/9", some 19⟩, rules := [{ kind := .duty, who := "lender", what := "include each guarantor's latest financial statements in plan", quote := "Copies of each guarantor's latest available financial" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/10", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "include itemized estimated liquidation expenses and justification", quote := "itemized list of estimated liquidation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/11", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "include estimated protective advances with justification in plan", quote := "Estimated protective advance amounts with justification" },
        { kind := .effect, who := "lender", what := "unapproved fund advances during loan life not guaranteed", quote := "expenditures or loans will not be guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/12", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "include proposed voluntary conveyance credit amount in plan", cond := ["voluntary conveyance is considered"], quote := "proposed amount to be credited to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/13", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "include legal opinions in plan if needed", quote := "Legal opinions, if needed by the lender's" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "c/14", some 24⟩, rules := [{ kind := .duty, who := "lender", what := "include reporting schedule not exceeding every 60 days", quote := "schedule to periodically report to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "d", some 25⟩, rules := [{ kind := .permission, who := "lender", what := "submit partial liquidation plan to immediately preserve collateral", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "c", some 5⟩], quote := "lender may submit a partial liquidation plan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e", some 26⟩, rules := [{ kind := .prohibition, who := "lender", what := "implement liquidation plan before obtaining written Agency approval", quote := "lender cannot implement its liquidation plan before" },
        { kind := .duty, who := "Agency", what := "approve or disapprove liquidation plan", when := "within 30 calendar days of receipt", quote := "Agency will approve or disapprove the plan" },
        { kind := .permission, who := "Agency", what := "approve liquidation plan subject to final appraisal", quote := "Agency may approve the liquidation plan subject" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e/1/i", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "proceed expeditiously with liquidation and actively market collateral", cond := ["Agency approves liquidation plan"], quote := "Proceed expeditiously with liquidation. The lender must" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e/1/ii", some 29⟩, rules := [{ kind := .duty, who := "lender", what := "take necessary legal action to liquidate loan under plan", cond := ["Agency approves liquidation plan"], quote := "Take all legal action necessary to liquidate" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e/1/iii", some 30⟩, rules := [{ kind := .duty, who := "lender", what := "update or modify liquidation plan when conditions warrant", cond := ["Agency approves liquidation plan"], quote := "Update or modify the liquidation plan when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e/1/iv", some 31⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Agency approval before proceeding with revised costs", cond := ["revised liquidation costs exceed approved by >10%"], amt := "10%", quote := "lender must obtain the Agency's written approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "e/2", some 32⟩, rules := [{ kind := .duty, who := "Agency", what := "meet with lender to resolve liquidation plan concerns", cond := ["Agency does not approve liquidation plan"], quote := "Agency will meet with the lender to" },
        { kind := .duty, who := "lender", what := "act as reasonable uninsured lender and inform Agency", cond := ["Agency does not approve liquidation plan"], quote := "lender must take such actions that a" },
        { kind := .duty, who := "lender", what := "proceed in accordance with approved revised liquidation plan", when := "revised plan approved", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "e/1/i", some 28⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "e/1/ii", some 29⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "e/1/iii", some 30⟩], quote := "lender must proceed in accordance with paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "f", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "accelerate loan expeditiously when necessary", quote := "lender must proceed to accelerate the loan" },
        { kind := .definition, who := "guaranteed loan in liquidation", what := "loan accelerated and demand for payment made upon borrower", quote := "considered in liquidation once it has been" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "f/1", some 34⟩, rules := [{ kind := .duty, who := "lender", what := "obtain Agency concurrence prior to accelerating loan", cond := ["sole basis is non-monetary default"], quote := "lender must obtain concurrence from the Agency" },
        { kind := .permission, who := "lender", what := "accelerate loan without prior Agency approval", cond := ["default is monetary"], quote := "lender may accelerate the loan without prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "f/2", some 35⟩, rules := [{ kind := .duty, who := "lender", what := "provide Agency copy of acceleration notice or document", quote := "lender must provide the Agency a copy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "g", some 36⟩, rules := [{ kind := .duty, who := "lender", what := "file estimated loss claim", cond := ["lender liquidates, owns guaranteed portion, >90 days"], when := "decision made to liquidate", refs := [⟨UsLaw.Cfr.T7.«s5001.521», "", none⟩], quote := "lender must file an estimated loss claim" },
        { kind := .duty, who := "Agency", what := "process estimated loss claim and make final loss payments", refs := [⟨UsLaw.Cfr.T7.«s5001.521», "", none⟩], quote := "Agency will process the estimated loss claim" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "h/1", some 38⟩, rules := [{ kind := .effect, who := "Agency guarantee", what := "guarantee does not cover liquidation expenses exceeding proceeds", quote := "guarantee will not cover liquidation expenses in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "h/2", some 39⟩, rules := [{ kind := .duty, who := "Agency", what := "approve lender's estimated collateral liquidation expenses in advance", cond := ["liquidation performed by lender"], quote := "Agency must approve, in advance and in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "h/3", some 40⟩, rules := [{ kind := .duty, who := "lender", what := "deduct 50 percent of liquidation expenses from proceeds", amt := "50%", quote := "lender must deduct 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "i", some 41⟩, rules := [{ kind := .duty, who := "lender", what := "account for funds and submit liquidation progress reports", quote := "lender must account for funds during the" },
        { kind := .duty, who := "lender", what := "identify additional procedures, changes, or deviations in report", quote := "lender must identify in the report such" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "j", some 42⟩, rules := [{ kind := .duty, who := "lender", what := "transmit Agency's pro rata share of payments and proceeds", cond := ["Agency is holder of guaranteed loan portion"], when := "within 14 calendar days", quote := "lender must transmit to the Agency within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "k/1", some 44⟩, rules := [{ kind := .duty, who := "lender", what := "obtain written Agency approval for collateral disposition", cond := ["acquisition costs exceed recovery or sale to insider"], refs := [⟨UsLaw.Cfr.T7.«s5001.517», "k/1/i", some 45⟩, ⟨UsLaw.Cfr.T7.«s5001.517», "k/1/ii", some 46⟩], quote := "Disposition of collateral acquired by the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "k/1/i", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "k/1/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "k/2", some 47⟩, rules := [{ kind := .effect, who := "abandonment recommendation", what := "considered servicing action without separate NEPA review", quote := "considered a servicing action under 7 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "l", some 48⟩, rules := [{ kind := .duty, who := "lender", what := "maximize recovery from personal and corporate guarantees", quote := "lender must take action to maximize recovery" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "m", some 49⟩, rules := [{ kind := .duty, who := "lender and Agency", what := "approve compromise settlement", quote := "Compromise settlements must be approved by the" },
        { kind := .duty, who := "lender", what := "provide complete current financial information on obligated parties", quote := "lender must provide complete current financial information" },
        { kind := .prohibition, who := "lender and Agency", what := "release guarantor from liability prior to full settlement payment", quote := "Any guarantor cannot be released from liability" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "n/1", some 51⟩, rules := [{ kind := .permission, who := "lender", what := "choose between Part 5001 and original regulation provisions", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩], quote := "lender has the option to liquidate the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "n/2", some 52⟩, rules := [{ kind := .duty, who := "lender", what := "notify Agency in writing of regulatory choice", when := "within 10 calendar days after decision", quote := "lender must notify the Agency in writing" },
        { kind := .duty, who := "lender", what := "use liquidation provisions in this part", exc := ["written notification provided within 10 days"], quote := "it must use the liquidation provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.517», "o", some 53⟩, rules := [{ kind := .power, who := "Agency", what := "liquidate guaranteed loan at its option", cond := ["Agency is holder and lender recovery inadequate"], quote := "Agency will liquidate a guaranteed loan at" },
        { kind := .procedure, who := "Agency", what := "apply collateral proceeds first to expenses then guarantee", cond := ["Agency conducts liquidation"], quote := "Agency will apply proceeds derived from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53] }

noncomputable def c_s5001_519 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.519»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "protect guaranteed loan and collateral in bankruptcy", quote := "The lender is responsible for protecting" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "take actions resulting in greater recoveries", quote := "Taking actions that result in greater" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "monitor confirmed bankruptcy plans and pursue relief", quote := "Monitoring confirmed bankruptcy plans to determine" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "request modifications of proposed bankruptcy plan", cond := ["lender could obtain additional recoveries"], quote := "Requesting modifications of any proposed bankruptcy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lender", what := "file proof of claim and necessary pleadings", when := "necessary", quote := "Filing a proof of claim, when" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/5", some 5⟩, rules := [{ kind := .duty, who := "lender", what := "attend meetings of creditors and court proceedings", quote := "Attending and, when necessary, participating" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/6", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "immediately seek adequate protection of collateral", cond := ["subject to use by trustee or debtor"], quote := "Immediately seeking adequate protection of the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/7", some 7⟩, rules := [{ kind := .duty, who := "lender", what := "seek conversion to liquidation or dismissal", when := "appropriate", quote := "seeking involuntary conversion of a pending" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/8", some 8⟩, rules := [{ kind := .duty, who := "lender", what := "submit default status report", when := "within 15 days then every 30", quote := "Submitting a default status report within" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "a/9", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "inform Agency of filing and proceedings", when := "within 10 days and bi-monthly", quote := "Informing the Agency within 10 working" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "b", some 10⟩, rules := [{ kind := .duty, who := "lender", what := "obtain independent appraisal of collateral", cond := ["in Chapter 9 or 11 reorganization", "Agency determines appraisal necessary"], quote := "the lender must obtain an independent" },
        { kind := .duty, who := "lender and Agency", what := "equally share cost of independent appraisal fee", cond := ["written Agency consent"], quote := "lender and Agency will equally share" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "c", some 11⟩, rules := [{ kind := .permission, who := "Agency or lender", what := "initiate repurchase of unpaid guaranteed portion", cond := ["Agency approves repurchase by lender"], quote := "can initiate the repurchase of the" },
        { kind := .permission, who := "lender", what := "file estimated loss payment", cond := ["lender is holder", "proceeding is liquidation"], quote := "estimated loss payment may be filed" },
        { kind := .duty, who := "Agency", what := "approve any loss payment on loans in bankruptcy", quote := "Any loss payment on loans in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d", some 12⟩, rules := [{ kind := .duty, who := "lender", what := "use report of loss form for loss determinations", scope := "bankruptcy proceedings", quote := "lender must use the report of" },
        { kind := .effect, who := "Agency", what := "make payment of loss claims under this section", quote := "Payment of loss claims will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/1/i", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "request estimated loss payment of discharged debt", cond := ["debt discharged in bankruptcy"], quote := "lender must request an estimated loss" },
        { kind := .effect, who := "lender", what := "receive only one estimated loss payment", scope := "bankruptcy and appellate proceedings", quote := "Only one estimated loss payment is" },
        { kind := .effect, who := "Agency", what := "treat subsequent lender claims as revisions", quote := "Agency will treat all subsequent claims" },
        { kind := .permission, who := "Agency", what := "process revised estimated loss payment", quote := "Agency may process a revised estimated" },
        { kind := .duty, who := "lender", what := "submit documentation to adjust estimated loss claim", when := "bankruptcy plan satisfactorily completed", quote := "lender is responsible for submitting the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/1/ii", some 15⟩, rules := [{ kind := .duty, who := "lender", what := "use report of loss with supporting documentation", quote := "lender must use the report of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/1/iii/A", some 17⟩, rules := [{ kind := .duty, who := "lender", what := "enter data directly into Agency electronic system", when := "upon completion of bankruptcy plan", quote := "Enter the data directly into the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/1/iii/B", some 18⟩, rules := [{ kind := .duty, who := "lender", what := "provide Agency documentation on actual loss sustained", when := "upon completion of bankruptcy plan", refs := [⟨UsLaw.Cfr.T7.«s5001.521», "h", some 34⟩], quote := "Provide the Agency with the documentation" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/2/i", some 20⟩, rules := [{ kind := .duty, who := "lender", what := "request bankruptcy loss payment of discharged debt", cond := ["all or portion of debt discharged"], quote := "lender must request a bankruptcy loss" },
        { kind := .effect, who := "lender", what := "receive only one bankruptcy loss payment", exc := ["final court decree approves adverse change"], quote := "only one bankruptcy loss payment is" },
        { kind := .duty, who := "lender", what := "submit documentation to adjust bankruptcy loss claim", when := "after decree discharges debt and appeal expires", quote := "lender must submit the documentation necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/2/ii", some 21⟩, rules := [{ kind := .duty, who := "lender", what := "use report of loss with supporting documentation", quote := "lender must use the report of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/2/iii", some 22⟩, rules := [{ kind := .duty, who := "lender", what := "enter data directly into Agency electronic reporting system", when := "upon completion of plan, restructure, or liquidation", quote := "lender must enter the data directly" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/2/iv", some 23⟩, rules := [{ kind := .duty, who := "lender", what := "file final report of loss to terminate loan", cond := ["estimated loss paid and borrower repays balance"], quote := "final report of loss will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/3", some 24⟩, rules := [{ kind := .effect, who := "Agency", what := "pay interest losses from bankruptcy reorganization", refs := [⟨UsLaw.Cfr.T7.«s5001.519», "d/3/i", some 25⟩, ⟨UsLaw.Cfr.T7.«s5001.519», "d/3/ii", some 29⟩], quote := "Interest losses as a result of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/3/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/3/i/A", some 26⟩, rules := [{ kind := .effect, who := "Agency", what := "process loss of interest sustained during plan", refs := [⟨UsLaw.Cfr.T7.«s5001.519», "d/1", some 13⟩], quote := "processed in accordance with paragraph (d)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/3/i/B", some 27⟩, rules := [{ kind := .effect, who := "Agency", what := "process annually interest loss from permanent rate reduction", when := "after bankruptcy plan confirmed", quote := "will be processed annually when the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/3/i/C", some 28⟩, rules := [{ kind := .duty, who := "lender", what := "file final report of loss to terminate loan", cond := ["estimated loss paid and borrower repays balance"], quote := "final report of loss will be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/3/ii", some 29⟩, rules := [{ kind := .prohibition, who := "Agency", what := "compensate lender for difference in interest rate", cond := ["Agency issued interest termination letter"], quote := "Agency will not compensate the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/4", some 30⟩, rules := [{ kind := .duty, who := "Agency", what := "process final bankruptcy loss payments", when := "loan is fully liquidated", quote := "Agency will process final bankruptcy loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/5", some 31⟩, rules := [{ kind := .duty, who := "lender", what := "apply estimated loss payments to principal then interest", quote := "lender must apply estimated loss payments" },
        { kind := .duty, who := "lender", what := "immediately notify Agency in writing", cond := ["court attempts different payment application"], quote := "lender must immediately notify the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "d/6", some 32⟩, rules := [{ kind := .effect, who := "protective advances", what := "payable under guarantee in final loss claim", cond := ["approved under § 5001.516"], refs := [⟨UsLaw.Cfr.T7.«s5001.516», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "protective advances together with accrued interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "e/1", some 34⟩, rules := [{ kind := .duty, who := "lender", what := "comply with § 5001.517(h) for liquidation expenses", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "h", some 37⟩], quote := "liquidation expenses will be in compliance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "e/2", some 35⟩, rules := [{ kind := .permission, who := "lender", what := "deduct reasonable and customary liquidation expenses from proceeds", exc := ["Ch 11 or 7 without court authority"], quote := "liquidation expenses in bankruptcy may be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "e/3", some 36⟩, rules := [{ kind := .duty, who := "lender and Agency", what := "handle liquidation expenses as directed by court", cond := ["trustee appointed under Title 11"], refs := [⟨UsLaw.Usc.T11.«s701», "", none⟩, ⟨UsLaw.Usc.T11.«s702», "", none⟩, ⟨UsLaw.Usc.T11.«s703», "", none⟩, ⟨UsLaw.Usc.T11.«s1104», "", none⟩], quote := "expenses will be handled as directed" },
        { kind := .prohibition, who := "lender", what := "claim liquidation expenses for sale of assets", cond := ["trustee appointed under Title 11"], quote := "lender cannot claim liquidation expenses for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "e/4", some 37⟩, rules := [{ kind := .duty, who := "lender", what := "conduct liquidation in accordance with § 5001.517", cond := ["trustee abandons property and stay lifted"], refs := [⟨UsLaw.Cfr.T7.«s5001.517», "", none⟩], quote := "lender will conduct the liquidation in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "e/5", some 38⟩, rules := [{ kind := .permission, who := "lender", what := "use partial sale proceeds for reasonable costs", quote := "Proceeds received from partial sale of" },
        { kind := .duty, who := "lender", what := "document use of partial sale proceeds", when := "with final loss claim request", quote := "Reasonable use of proceeds for this" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.519», "e/6", some 39⟩, rules := [{ kind := .effect, who := "legal fees", what := "limited to 3 percent of principal balance", amt := "<= 3% principal balance", quote := "Legal fees as a result of" },
        { kind := .prohibition, who := "lender", what := "recover legal fees exceeding 3 percent", amt := "> 3% principal balance", quote := "Legal fees in excess of 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s5001_520 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.520», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "protect rights and keep Agency informed", scope := "litigation proceedings involving borrower", quote := "lender is responsible for protecting the" },
        { kind := .power, who := "Agency", what := "take necessary legal action to protect rights", cond := ["lender not adequately protecting rights"], quote := "Agency reserves the right to take" },
        { kind := .duty, who := "lender", what := "cooperate with Agency", cond := ["Agency takes legal action"], quote := "lender must cooperate with the Agency" },
        { kind := .duty, who := "Agency", what := "assess costs incurred against lender", cond := ["Agency takes legal action"], quote := "Agency will assess against the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.520», "b", some 1⟩, rules := [{ kind := .right, who := "Agency", what := "be represented by Department of Justice", scope := "litigation where Agency named as party", quote := "Agency reserves the right to be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s5001_521 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "", none⟩, rules := [{ kind := .duty, who := "Agency", what := "make final settlement with lender", exc := ["Agency anticipates future recovery"], when := "collateral liquidated or compromise completed", quote := "Agency will make a final settlement" },
        { kind := .right, who := "Agency", what := "recover losses paid under guarantee", quote := "Agency has the right to recover" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "use report of loss form", quote := "lender must use the report of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "b", some 1⟩, rules := [{ kind := .duty, who := "lender", what := "submit completed report of loss form", quote := "lender must submit to the Agency" },
        { kind := .duty, who := "lender", what := "use estimated or appraised collateral liquidation value", quote := "lender must use the estimated or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "approve estimated loss payments", when := "after approving lender's liquidation plan", quote := "Agency will approve estimated loss payments" },
        { kind := .effect, who := "loss payment", what := "limited to guarantee percent times balance reduction", cond := ["approved debt write-down or restructure"], amt := "<= guarantee % * debt reduction", quote := "maximum amount of loss payment will" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "c/1", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "credit estimated loss payment to principal first", quote := "amount of an estimated loss payment" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "lender", what := "apply estimated loss payment to reduce borrower balance", quote := "estimated loss payment cannot be applied" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "d/1", some 6⟩, rules := [{ kind := .effect, who := "loss claims payable", what := "reduced for negligent loan origination or servicing", quote := "Negligent loan origination and negligent loan" },
        { kind := .duty, who := "Agency", what := "assess costs against non-compliant lender", quote := "Agency will assess against the lender" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "d/2", some 7⟩, rules := [{ kind := .effect, who := "loss claims payable", what := "reduced for non-compliance with § 5001.205(a) or § 5001.305(a)", refs := [⟨UsLaw.Cfr.T7.«s5001.205», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.305», "a", some 0⟩], quote := "Non-compliance with the requirements of §" },
        { kind := .duty, who := "lender", what := "ensure project design and compliance with codes", quote := "lender must ensure during loan making" },
        { kind := .duty, who := "lender", what := "ensure planned project completed within available funds", quote := "lender must also ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "d/3", some 8⟩, rules := [{ kind := .effect, who := "delinquent fees", what := "deducted from loss payment due lender", quote := "delinquent fees, including any interest due" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e", some 9⟩, rules := [{ kind := .duty, who := "lender", what := "submit final report of loss to Agency", exc := ["unsecured personal or corporate guarantees"], when := "within 30 days after collateral liquidation", quote := "lender must submit a final report" },
        { kind := .prohibition, who := "Agency", what := "guarantee interest beyond termination date or 30 days", quote := "Agency will not guarantee interest beyond" },
        { kind := .duty, who := "lender", what := "apply loss payment to guaranteed loan debt", quote := "lender must apply the total amount" },
        { kind := .duty, who := "lender", what := "notify borrower of loss payment application", when := "at time of final loss settlement", quote := "lender must notify the borrower that" },
        { kind := .effect, who := "loss payment", what := "does not release borrower from liability", quote := "Such application does not release the" },
        { kind := .duty, who := "Agency", what := "collect outstanding debts owed to government", when := "after lender receives final loss payment", quote := "Agency will collect any outstanding debts" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/1/i", some 11⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "does not cover interest after termination date", quote := "Interest to the lender accruing after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/1/ii", some 12⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "does not cover default interest above note rate", quote := "Any interest accrued as the result" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/1/iii", some 13⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "does not cover late fees and unauthorized costs", refs := [⟨UsLaw.Cfr.T7.«s5001.521», "e/7", some 21⟩], quote := "Any late fees, penalties, bond" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/2", some 14⟩, rules := [{ kind := .duty, who := "lender", what := "account for all funds before final approval", when := "before Agency approves final report", quote := "lender must account for all funds" },
        { kind := .duty, who := "lender", what := "document collateral liquidation and application of proceeds", quote := "lender must document and show that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/3", some 15⟩, rules := [{ kind := .power, who := "Agency", what := "audit documentation to determine final loss", when := "upon receipt of final accounting", quote := "Agency may audit all applicable documentation" },
        { kind := .duty, who := "lender", what := "make records available and assist audit", quote := "lender must make its records available" },
        { kind := .duty, who := "lender", what := "support reported amounts with accompanying documentation", quote := "documentation accompanying the report of loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/4", some 16⟩, rules := [{ kind := .duty, who := "lender", what := "determine collectability of unsecured guarantees", refs := [⟨UsLaw.Cfr.T7.«s5001.204», "", none⟩], quote := "lender must determine the collectability of" },
        { kind := .duty, who := "lender", what := "promptly collect or dispose of unsecured guarantees", when := "prior to completing final loss report", quote := "lender must promptly collect or otherwise" },
        { kind := .duty, who := "lender", what := "file report of loss when collateral liquidated", cond := ["guarantor collection unlikely or prolonged"], quote := "lender must file the report of" },
        { kind := .effect, who := "unsecured guarantees", what := "treated as future recovery shared pro rata", when := "outstanding at final report submission", quote := "Unsecured personal or corporate guarantees outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/5", some 17⟩, rules := [{ kind := .effect, who := "paid amounts", what := "constitute Federal debt owed by borrower", quote := "constitute a Federal debt owed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/5/i", some 18⟩, rules := [{ kind := .effect, who := "paid amounts", what := "constitute Federal debt owed by third-party guarantor", quote := "constitute a Federal debt owed to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/5/ii", some 19⟩, rules := [{ kind := .permission, who := "Agency", what := "consider compromise settlement of debt", when := "after final report and 60-day notice", quote := "Agency may consider a compromise settlement" },
        { kind := .effect, who := "Agency collections", what := "not shared with lender", quote := "Any funds collected by the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/6", some 20⟩, rules := [{ kind := .right, who := "lender", what := "claim recovery for authorized protective advances", quote := "lender can claim recovery for the" },
        { kind := .duty, who := "lender", what := "include protective advance claims in final report", quote := "claims must be included in the" },
        { kind := .duty, who := "lender", what := "provide receipts and breakdown of protective advances", quote := "lender must provide receipts and a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/7", some 21⟩, rules := [{ kind := .effect, who := "liquidation expenses", what := "allowed during liquidation process", refs := [⟨UsLaw.Cfr.T7.«s5001.517», "e", some 26⟩], quote := "certain reasonable liquidation expenses are allowed" },
        { kind := .prohibition, who := "lender", what := "claim liquidation expenses exceeding liquidation proceeds", quote := "lender cannot claim any liquidation expenses" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/7/i", some 22⟩, rules := [{ kind := .effect, who := "liquidation expenses", what := "recoverable only from liquidation proceeds", quote := "Liquidation expenses are recoverable only from" },
        { kind := .duty, who := "Agency", what := "deduct liquidation expenses from collateral proceeds", exc := ["previously determined to be protective advances"], quote := "Agency will deduct liquidation expenses from" },
        { kind := .duty, who := "lender", what := "provide receipts and breakdown of liquidation expenses", quote := "lender must provide receipts and a" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/7/ii", some 23⟩, rules := [{ kind := .power, who := "Agency", what := "approve legal fees as liquidation expenses", cond := ["fees are reasonable and necessary"], quote := "Agency may approve legal fees as" },
        { kind := .effect, who := "approved legal expenses", what := "limited to 3 percent of principal balance", amt := "<= 3% principal balance", quote := "Approved legal expenses are limited by" },
        { kind := .duty, who := "lender and Agency", what := "share approved legal expenses equally", quote := "will be shared by the lender" },
        { kind := .prohibition, who := "lender", what := "recover legal fees exceeding 3 percent", amt := "> 3% principal balance", quote := "Legal fees in excess of 3" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/7/iii", some 24⟩, rules := [{ kind := .prohibition, who := "lender", what := "claim guarantee fee or other Agency fees", quote := "lender cannot claim the guarantee fee" },
        { kind := .effect, who := "in-house expenses", what := "not allowed as liquidation expenses", quote := "In-house expenses of the lender are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/8", some 25⟩, rules := [{ kind := .effect, who := "Agency", what := "guarantee accrued interest in accordance with § 5001.450(c)", cond := ["lender holds portion of guaranteed loan"], refs := [⟨UsLaw.Cfr.T7.«s5001.450», "c", some 14⟩], quote := "Agency will guarantee accrued interest in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/8/i", some 26⟩, rules := [{ kind := .effect, who := "accrued interest", what := "discontinued when estimated loss is paid", quote := "eligible for payment under the guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/8/ii", some 27⟩, rules := [{ kind := .duty, who := "lender", what := "support accrued interest with promissory note and ledger", quote := "lender must support accrued interest by" },
        { kind := .duty, who := "lender", what := "include documentation of rate changes", cond := ["interest rate was variable"], quote := "lender must include documentation of changes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/8/iii", some 28⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "does not cover interest on capitalized interest", cond := ["restructure includes capitalized interest"], quote := "guarantee will not cover the interest" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/9", some 29⟩, rules := [{ kind := .effect, who := "final loss", what := "based on collateral value when title obtained", cond := ["lender acquires title to property"], quote := "any loss will be based on" },
        { kind := .permission, who := "lender", what := "calculate final loss from net proceeds of disposition", cond := ["lender requested within 15 days", "Agency approved prior to estimated loss"], refs := [⟨UsLaw.Cfr.T7.«s5001.521», "e/9/i", some 30⟩, ⟨UsLaw.Cfr.T7.«s5001.521», "e/9/ii", some 31⟩], quote := "lender can calculate the final loss" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/9/i", some 30⟩, rules := [{ kind := .procedure, who := "lender", what := "submit written request within 15 calendar days", quote := "lender has submitted to the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "e/9/ii", some 31⟩, rules := [{ kind := .procedure, who := "Agency", what := "approve request prior to estimated loss submission", quote := "Agency approves the request prior" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "f", some 32⟩, rules := [{ kind := .effect, who := "Agency payment", what := "cannot exceed limits in loan note guarantee", quote := "amount payable by the Agency to" },
        { kind := .effect, who := "interest loss", what := "covered to interest termination date", cond := ["lender conducts liquidation expeditiously"], quote := "loss occasioned by accruing interest will" },
        { kind := .effect, who := "interest loss", what := "covered only to date Agency accepts liquidation", cond := ["Agency conducts liquidation"], quote := "covered by the guarantee only to" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "g", some 33⟩, rules := [{ kind := .duty, who := "lender", what := "apply collateral rental income to guaranteed debt", quote := "lender must apply any net rental" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "h", some 34⟩, rules := [{ kind := .duty, who := "Agency", what := "make loss payments", when := "after complete report, liquidation, and cost review", quote := "Agency will make loss payments after" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "h/1", some 35⟩, rules := [{ kind := .effect, who := "estimated loss payments", what := "credited against final loss payment", quote := "estimated loss payments made to the" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "h/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "h/2/i", some 37⟩, rules := [{ kind := .duty, who := "Agency", what := "pay additional amount owed to lender", when := "actual loss exceeds estimated loss payment", quote := "Agency will pay the additional amount" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "h/2/ii", some 38⟩, rules := [{ kind := .duty, who := "lender", what := "reimburse Agency for overpayment plus interest", when := "actual loss less than estimated loss", quote := "lender must reimburse the Agency for" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.521», "h/2/iii", some 39⟩, rules := [{ kind := .duty, who := "Agency", what := "provide accounting and pay lender", cond := ["Agency conducted liquidation"], quote := "will provide an accounting to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s5001_522 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.522», "", none⟩, rules := [{ kind := .duty, who := "lender", what := "use reasonable efforts to collect future recovery", exc := ["Agency notifies the lender otherwise"], when := "after final loss claim paid", quote := "lender must use reasonable efforts to" },
        { kind := .effect, who := "net proceeds", what := "split pro rata between lender and Agency", quote := "net proceeds from future recovery will be" },
        { kind := .effect, who := "Federal debt", what := "excluded from future recovery", when := "Agency determines debt is Federal debt", quote := "that Federal debt is excluded from" },
        { kind := .duty, who := "lender", what := "cease all collection efforts against debtors", when := "referral of debts by Agency", quote := "lender must cease all collection efforts" },
        { kind := .prohibition, who := "Agency", what := "share collections of Federal debt with lender", quote := "Agency will not share with the" }] }],
    worded := [none] }

noncomputable def c_s5001_523 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.523», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "develop plan to protect collateral from deterioration", when := "acquiring title before final loss claim paid", quote := "lender must proceed as quickly as" },
        { kind := .duty, who := "lender", what := "maintain necessary hazard insurance", quote := "Hazard insurance in an amount necessary" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lender", what := "prepare and submit collateral sale plan to Agency", when := "upon acquiring collateral", quote := "lender must prepare and submit without" },
        { kind := .duty, who := "Agency", what := "approve the collateral sale plan in writing", quote := "Agency must approve the plan in" },
        { kind := .exemption, who := "lender", what := "further review of existing approved liquidation plan", exc := ["modification of the plan is needed"], quote := "no further review is required unless" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lender", what := "obtain written Agency approval before abandoning collateral", cond := ["lender seeks to abandon collateral"], quote := "lender must obtain written Agency approval" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.523», "c", some 4⟩, rules := [{ kind := .prohibition, who := "lender", what := "title accepted collateral in Agency's name", quote := "Any collateral accepted by the lender" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s5001_524 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.524», "", none⟩, rules := [{ kind := .effect, who := "loan note guarantee", what := "terminate automatically upon specified event", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "", none⟩, ⟨UsLaw.Cfr.T7.«s5001.524», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s5001.524», "b", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.524», "c", some 2⟩], quote := "will terminate automatically when one of" },
        { kind := .duty, who := "lender", what := "maintain guaranteed loan files for three years", when := "after termination of loan note guarantee", amt := "3 years", quote := "lender will maintain its guaranteed loan" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.524», "a", some 0⟩, rules := [{ kind := .effect, who := "guaranteed loan paid in full", what := "terminates loan note guarantee automatically", quote := "guaranteed loan is paid in full" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.524», "b", some 1⟩, rules := [{ kind := .effect, who := "full payment of loss claim", what := "terminates loan note guarantee automatically", quote := "Full payment by the Agency of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.524», "c", some 2⟩, rules := [{ kind := .effect, who := "written lender request", what := "terminates loan note guarantee on receipt date", cond := ["lender holds all guaranteed portion"], quote := "Written request from the lender to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s5001_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.6», "a", some 0⟩, rules := [{ kind := .duty, who := "lender", what := "originate and service guaranteed loans", refs := [⟨UsLaw.Cfr.T7.«s5001.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T7.«s5001.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T7.«s5001.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T7.«s5001.1», "a/4", some 4⟩], quote := "responsible for originating and servicing loans" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.6», "b", some 1⟩, rules := [{ kind := .permission, who := "lender", what := "contract for services", quote := "can contract for services" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.6», "c", some 2⟩, rules := [{ kind := .power, who := "Agency", what := "reduce loss payment", cond := ["lender fails to comply with part"], quote := "reduce any loss payment in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s5001_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.7», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "encouraged to review annual notice for project priority", quote := "encouraged to review the Agency's annual notice" }] }],
    worded := [none] }

noncomputable def c_s5001_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency official", what := "provide required approval or concurrence in writing prior", quote := "must be in writing and must be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "b", some 1⟩, rules := [{ kind := .effect, who := "statute or regulation reference", what := "includes successor statutes and regulations", quote := "include any and all successor statutes" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "c", some 2⟩, rules := [{ kind := .effect, who := "form reference", what := "includes predecessor and successor forms specified by Agency", quote := "include any and all predecessor and successor" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "d", some 3⟩, rules := [{ kind := .right, who := "person", what := "obtain copies of referenced regulations and forms", quote := "can be obtained through the Agency" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "e", some 4⟩, rules := [{ kind := .permission, who := "Rural Development", what := "accept electronic signatures from lenders", exc := ["prohibited by law or program"], quote := "will accept electronic signatures from lenders" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "e/1", some 5⟩, rules := [{ kind := .permission, who := "lender", what := "submit forms electronically through authorized registered individuals", quote := "may submit forms to Rural Development electronically" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.8», "e/2", some 6⟩, rules := [{ kind := .duty, who := "lender", what := "ensure borrower electronic signatures meet E-Sign Act standards", cond := ["lender accepts electronic signatures from borrowers"], quote := "ensure that such signatures meet the standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s5001_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s5001.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s5001.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant or borrower", what := "prepare and submit financial information under acceptable accounting practices", quote := "must be prepared and submitted in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.9», "b", some 1⟩, rules := [{ kind := .duty, who := "sole proprietorship applicant", what := "prepare financial statements using only project-attributable assets and liabilities", quote := "must be prepared using only the assets" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s5001.9», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lender", what := "use tax return as acceptable underwriting financial statement", quote := "tax return is not an acceptable financial" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s501_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.1», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations in this part", what := "apply to Meat Animal Research Center property and persons entering it", scope := "U.S. Meat Animal Research Center", quote := "rules and regulations in this part" },
        { kind := .duty, who := "occupant or cooperating agency", what := "require observance of rules and regulations in this part", quote := "responsibility of occupant or cooperating agency" }] }],
    worded := [none] }

noncomputable def c_s501_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.10», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not bring animals onto Research Center without Director's prior written approval", exc := ["Director approval", "seeing-eye dogs to reception"], scope := "U.S. Meat Animal Research Center", quote := "Animals shall be brought or allowed" }] }],
    worded := [none] }

noncomputable def c_s501_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.11», "a", some 0⟩, rules := [{ kind := .duty, who := "equipment driver, operator, or pilot", what := "operate safely and comply with authorized directions and traffic signs", scope := "U.S. Meat Animal Research Center", quote := "shall operate in a careful and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s501.11», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not block entrances, driveways, walks, railways, runways, platforms, or hydrants", scope := "U.S. Meat Animal Research Center", quote := "blocking of entrances, driveways, walks" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s501.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not park or land in non-designated areas without permit", exc := ["emergencies"], scope := "U.S. Meat Animal Research Center", quote := "parking or landing in or on" },
        { kind := .prohibition, who := "person", what := "not park unauthorized, over ten continuous hours, or contrary to signs", amt := "10 hours", scope := "U.S. Meat Animal Research Center", quote := "Parking without authority, parking in unauthorized" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s501.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate unlicensed gasoline powered vehicles", scope := "U.S. Meat Animal Research Center", quote := "operation of unlicensed gasoline powered vehicles" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s501_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.12», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not carry firearms, bows, darts, weapons, or explosives in Research Center", exc := ["officially authorized for official purposes"], scope := "U.S. Meat Animal Research Center", quote := "No person while in or on" }] }],
    worded := [none] }

noncomputable def c_s501_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate based on race, sex, religion, color, or national origin", scope := "U.S. Meat Animal Research Center", quote := "There shall be no discrimination by" }] }],
    worded := [none] }

noncomputable def c_s501_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.14», "", none⟩, rules := [{ kind := .power, who := "State or local law enforcement agencies", what := "deputize Research Center special policemen to exercise police power outside Center", quote := "special policemen may be deputized by" },
        { kind := .power, who := "Research Center", what := "utilize facilities or services of consenting State or local law enforcement agencies", quote := "services of such State or local" }] }],
    worded := [none] }

noncomputable def c_s501_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.15», "", none⟩, rules := [{ kind := .power, who := "Administrator, Agricultural Research Service", what := "make prior written exceptions to regulations in this part", cond := ["determined not adverse to public interest"], quote := "Administrator, Agricultural Research Service, may in" }] }],
    worded := [none] }

noncomputable def c_s501_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.16», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to fine up to $50 or imprisonment up to 30 days", amt := "up to $50, up to 30 days", quote := "subject to fine of not more" },
        { kind := .effect, who := "rules, regulations, and penalties in this part", what := "does not abrogate applicable other rules, Federal, State, or local laws", quote := "Nothing contained in the rules, regulations" }] }],
    worded := [none] }

noncomputable def c_s501_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not deviate from main arteries during off-duty hours unless authorized", exc := ["authorized individual"], scope := "U.S. Meat Animal Research Center", quote := "Admission to the Research Center during" },
        { kind := .duty, who := "Research Center", what := "post off-duty hours at the Research Center", scope := "U.S. Meat Animal Research Center", quote := "Off duty” hours will be posted" },
        { kind := .prohibition, who := "unauthorized person", what := "not enter Center during emergency closed duty hours", exc := ["authorized individual"], scope := "U.S. Meat Animal Research Center", quote := "Admission during “duty” hours when the" }] }],
    worded := [none] }

noncomputable def c_s501_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully destroy, damage, or remove property or part thereof", scope := "U.S. Meat Animal Research Center", quote := "unlawful to willfully destroy, damage, or" },
        { kind := .prohibition, who := "person", what := "not hunt, fish, motorcycle, snowmobile, or engage in disturbances or encroachment", exc := ["for official purposes"], scope := "U.S. Meat Animal Research Center", quote := "Hunting, fishing, motorcycling, using snowmobiles" }] }],
    worded := [none] }

noncomputable def c_s501_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.4», "", none⟩, rules := [{ kind := .duty, who := "person in or on Research Center", what := "comply with official prohibitory or directory signs and directions", scope := "U.S. Meat Animal Research Center", quote := "comply with official signs of a" }] }],
    worded := [none] }

noncomputable def c_s501_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in listed disorderly conduct, building climbing, or article throwing", scope := "U.S. Meat Animal Research Center", quote := "improper language, unwarranted loitering, sleeping" },
        { kind := .prohibition, who := "person", what := "not obstruct usual use of entrances, corridors, offices, or parking lots", scope := "U.S. Meat Animal Research Center", quote := "conduct which obstructs the usual use" }] }],
    worded := [none] }

noncomputable def c_s501_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not gamble, operate gambling devices, conduct lotteries, or sell numbers tickets", scope := "U.S. Meat Animal Research Center", quote := "Participating in games for money or" }] }],
    worded := [none] }

noncomputable def c_s501_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.7», "", none⟩, rules := [{ kind := .prohibition, who := "intoxicated or drugged person", what := "not enter Research Center property or operate motor vehicle thereon", scope := "U.S. Meat Animal Research Center", quote := "Entering Research Center property or the" },
        { kind := .prohibition, who := "person", what := "not consume intoxicating beverages or use listed drugs on Research Center property", exc := ["prescribed by a physician"], scope := "U.S. Meat Animal Research Center", quote := "consumption of such beverages, or the" }] }],
    worded := [none] }

noncomputable def c_s501_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.8», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not solicit alms, vend, display commercial ads, or collect private debts", exc := ["ARS-sponsored drives, concessions, employee bulletin notices"], scope := "U.S. Meat Animal Research Center", quote := "soliciting of alms and contributions, commercial" },
        { kind := .prohibition, who := "person", what := "not distribute pamphlets, handbills, flyers, or post materials without prior approval", exc := ["prior approval of authorized individuals"], scope := "U.S. Meat Animal Research Center", quote := "Distribution of material such as pamphlets" }] }],
    worded := [none] }

noncomputable def c_s501_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s501.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s501.9», "", none⟩, rules := [{ kind := .permission, who := "person", what := "take news photographs in entrances, lobbies, foyers, auditoriums for public meetings", exc := ["security regulations or court orders prohibit"], scope := "U.S. Meat Animal Research Center", quote := "photographs for news purposes may be" },
        { kind := .prohibition, who := "person", what := "not take commercial or advertising photographs without Director's prior written permission", exc := ["prior written permission of Director"], scope := "U.S. Meat Animal Research Center", quote := "advertising and commercial purposes may be" },
        { kind := .prohibition, who := "person", what := "not photograph cooperator space without cooperator and Director consent", exc := ["consent of cooperator and Director"], scope := "U.S. Meat Animal Research Center", quote := "space or areas occupied by a" }] }],
    worded := [none] }

noncomputable def c_s502_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.1», "", none⟩, rules := [{ kind := .effect, who := "rules and regulations in this part", what := "apply to BARC buildings, grounds, and persons entering them", scope := "Beltsville Agricultural Research Center", quote := "rules and regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s502_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.10», "", none⟩, rules := [{ kind := .permission, who := "visitors", what := "take photographs for personal or news purposes without prior permission", quote := "Photographs may be taken by visitors" },
        { kind := .prohibition, who := "any person", what := "not take photographs for advertising or commercial purposes", exc := ["prior written approval of Director, Beltsville Area"], scope := "at BARC", quote := "Photographs for advertising and commercial purposes" }] }],
    worded := [none] }

noncomputable def c_s502_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.11», "", none⟩, rules := [{ kind := .duty, who := "pet owner", what := "keep pet on leash and properly vaccinated", exc := ["assistance trained animals"], scope := "on BARC property", quote := "Pets, except assistance trained animals" },
        { kind := .duty, who := "resident employee pet owner", what := "keep pet up to date on vaccinations and restrained", scope := "on BARC", quote := "Pets that are the property of employees" },
        { kind := .prohibition, who := "any person", what := "not abandon unwanted animals", scope := "on BARC grounds", quote := "The abandonment of unwanted animals" }] }],
    worded := [none] }

noncomputable def c_s502_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.12», "a", some 0⟩, rules := [{ kind := .duty, who := "vehicle driver", what := "drive carefully, safely, and obey staff signals and signs", scope := "in or on BARC property", quote := "Drivers of all vehicles whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s502.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "not block entrances, driveways, walks, platforms, or hydrants", scope := "in or on BARC property", quote := "The blocking of entrances, driveways" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s502.12», "c", some 2⟩, rules := [{ kind := .prohibition, who := "any person", what := "not park in non-designated areas without permit", exc := ["in emergencies"], scope := "in or on BARC property", quote := "Except in emergencies, parking in" },
        { kind := .prohibition, who := "any person", what := "not park without authority, in unauthorized locations, or contrary to signs", scope := "in or on BARC property", quote := "Parking without authority, parking in unauthorized" },
        { kind := .power, who := "Beltsville Area Director", what := "issue and post specific traffic directives supplementing section", refs := [⟨UsLaw.Cfr.T7.«s502.12», "", none⟩], quote := "This section may be supplemented" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s502.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate unlicensed gasoline powered vehicles", scope := "in or on BARC property", quote := "The operation of unlicensed gasoline" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s502_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not carry firearms, dangerous weapons, or explosives", exc := ["officially authorized for official purposes"], scope := "in or on BARC property", quote := "No person while in or on" }] }],
    worded := [none] }

noncomputable def c_s502_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.14», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate regarding public facility use and services", scope := "on BARC property", quote := "There shall be no discrimination" }] }],
    worded := [none] }

noncomputable def c_s502_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.15», "", none⟩, rules := [{ kind := .power, who := "Administrator, Agricultural Research Service", what := "make prior written exceptions to part rules", cond := ["determination exception not adverse to public interest"], quote := "The Administrator, Agricultural Research Service, may" }] }],
    worded := [none] }

noncomputable def c_s502_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.16», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine of not more than $50, imprisonment to 30 days, or both", amt := "fine <= $50; imprisonment <= 30 days", quote := "subject to fine of not more" }] }],
    worded := [none] }

noncomputable def c_s502_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not deviate from main arteries during off-duty hours unless authorized", exc := ["authorized individual"], scope := "Beltsville Agricultural Research Center", quote := "Admission to BARC during “off duty”" },
        { kind := .duty, who := "BARC", what := "post off-duty hours at BARC", scope := "Beltsville Agricultural Research Center", quote := "Off duty” hours will be posted" },
        { kind := .prohibition, who := "unauthorized person", what := "not enter BARC during emergency closed duty hours", exc := ["authorized individual"], scope := "Beltsville Agricultural Research Center", quote := "Admission during “duty” hours when BARC" }] }],
    worded := [none] }

noncomputable def c_s502_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.3», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not willfully destroy, damage, or remove property or part thereof", scope := "Beltsville Agricultural Research Center", quote := "unlawful to willfully destroy, damage, or" }] }],
    worded := [none] }

noncomputable def c_s502_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.4», "", none⟩, rules := [{ kind := .duty, who := "person in or on BARC", what := "comply with official prohibitory or directory signs and directions", scope := "Beltsville Agricultural Research Center", quote := "Persons in and on property of" }] }],
    worded := [none] }

noncomputable def c_s502_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.5», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not engage in listed disorderly conduct, building climbing, or article throwing", scope := "Beltsville Agricultural Research Center", quote := "improper language, unwarranted loitering, sleeping" },
        { kind := .prohibition, who := "person", what := "not obstruct usual use of entrances, corridors, elevators, stairways, or lots", scope := "Beltsville Agricultural Research Center", quote := "conduct which obstructs the usual use" }] }],
    worded := [none] }

noncomputable def c_s502_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.6», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not use BARC grounds for hunting, fishing, camping, or horseback riding", scope := "Beltsville Agricultural Research Center", quote := "use of BARC grounds for any" },
        { kind := .prohibition, who := "person", what := "not use BARC grounds for unauthorized picnicking", scope := "Beltsville Agricultural Research Center", quote := "use of these grounds for unauthorized" }] }],
    worded := [none] }

noncomputable def c_s502_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not gamble or conduct lotteries", scope := "in or on BARC property", quote := "Participating in games for money" }] }],
    worded := [none] }

noncomputable def c_s502_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter, drive under influence, or consume intoxicants", exc := ["prescribed by a physician"], scope := "in or on BARC property", quote := "Entering BARC property or the operation" }] }],
    worded := [none] }

noncomputable def c_s502_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s502.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s502.9», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not solicit alms, vend, advertise, or collect private debts", exc := ["approved drives, concessions, or employee personal notices"], scope := "in or on BARC property", refs := [⟨UsLaw.Cfr.T7.«s502.9», "", none⟩], quote := "The soliciting of alms and contributions" },
        { kind := .prohibition, who := "any person", what := "not distribute or post materials without prior Director approval", scope := "in or on BARC property", quote := "Distribution of material such as pamphlets" }] }],
    worded := [none] }

noncomputable def c_s503_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.1», "", none⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to all persons entering specified PIADC properties", scope := "mainland, Orient Point, NY, and Plum Island", quote := "The rules and regulations in this" },
        { kind := .power, who := "Administrator, Agricultural Research Service", what := "make needful rules, regulations, and reasonable penalties for PIADC", quote := "delegated to the Secretary of Agriculture" }] }],
    worded := [none] }

noncomputable def c_s503_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.10», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not take photographs", exc := ["prior written permission of Director, PIADC"], scope := "on the PIADC", quote := "Photographs on the PIADC for news" }] }],
    worded := [none] }

noncomputable def c_s503_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.11», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not bring pets or animals of any kind", scope := "to the PIADC", quote := "No pets or animals of any" }] }],
    worded := [none] }

noncomputable def c_s503_12 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.12», "", none⟩, rules := [{ kind := .duty, who := "vehicle driver", what := "drive safely and comply with signals, directions, and signs", scope := "on PIADC parking areas", quote := "Drivers of all vehicles on the" },
        { kind := .duty, who := "pedestrian", what := "observe specific safety directives issued and posted", scope := "on PIADC", quote := "Pedestrians will also observe specific safety" }] }],
    worded := [none] }

noncomputable def c_s503_13 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.13», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not carry firearms, deadly weapons, or explosives", exc := ["authorized for official purposes by Director"], scope := "in or on the PIADC", quote := "No person while in or on" }] }],
    worded := [none] }

noncomputable def c_s503_14 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.14», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not discriminate regarding public facility use, services, or activities", scope := "provided by the PIADC", quote := "There shall be no discrimination by" }] }],
    worded := [none] }

noncomputable def c_s503_15 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.15», "", none⟩, rules := [{ kind := .power, who := "Director, PIADC", what := "make prior written exceptions to regulations in this part", cond := ["in best interest of the Government"], quote := "The Director, PIADC, may, in" }] }],
    worded := [none] }

noncomputable def c_s503_16 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.16», "", none⟩, rules := [{ kind := .penalty, who := "violator", what := "fine of not more than $50, imprisonment to 30 days, or both", amt := "fine <= $50; imprisonment <= 30 days", quote := "subject to a fine of not" }] }],
    worded := [none] }

noncomputable def c_s503_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.2», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not enter PIADC or specified areas without approved pass", refs := [⟨UsLaw.Cfr.T7.«s503.2», "", none⟩], quote := "No person will be admitted to" },
        { kind := .duty, who := "pass holder", what := "present pass upon request of guard or safety representative", quote := "The pass must be presented at the" }] }],
    worded := [none] }

noncomputable def c_s503_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.3», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not willfully destroy, damage, or remove Government property", scope := "in or on the PIADC", quote := "The willful destruction, damage to or" }] }],
    worded := [none] }

noncomputable def c_s503_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.4», "", none⟩, rules := [{ kind := .duty, who := "person", what := "comply with official signs and directions of authorized officials", scope := "in and on PIADC", quote := "Persons in and on PIADC shall" }] }],
    worded := [none] }

noncomputable def c_s503_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.5», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not commit nuisances, improper conduct, spitting, or obscene acts", scope := "in or on the PIADC", quote := "The use of loud, abusive or" }] }],
    worded := [none] }

noncomputable def c_s503_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.6», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not use PIADC for camping, boating, fishing, or picnicking", scope := "in or on PIADC", quote := "The use of PIADC as a" },
        { kind := .prohibition, who := "any person", what := "not use Plum Island beaches for unauthorized landings or sightseeing", scope := "Plum Island beaches", quote := "The use of Plum Island beaches" }] }],
    worded := [none] }

noncomputable def c_s503_7 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.7», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not participate in gambling, lotteries, or ticket transactions", scope := "in or on the PIADC", quote := "Participating in games for money or" }] }],
    worded := [none] }

noncomputable def c_s503_8 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.8», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not enter, drive under influence, or consume intoxicants", scope := "in or on the PIADC", quote := "Entering the PIADC or operating a" }] }],
    worded := [none] }

noncomputable def c_s503_9 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s503.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s503.9», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not solicit, vend, advertise, or collect private debts", exc := ["approved drives, concessions, or employee bulletin notices"], scope := "in or on PIADC", refs := [⟨UsLaw.Cfr.T7.«s503.9», "", none⟩], quote := "The soliciting of alms and contributions" },
        { kind := .prohibition, who := "any person", what := "not distribute pamphlets, handbills, or flyers without authorization", scope := "in or on PIADC", quote := "Unauthorized distribution of materials such as" }] }],
    worded := [none] }

noncomputable def c_s504_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s504.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s504.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "set fees for deposit and distribution of microbial patent cultures", quote := "This part sets forth fees to" }] }],
    worded := [none] }

noncomputable def c_s504_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s504.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s504.2», "a", some 0⟩, rules := [{ kind := .duty, who := "depositor of microbial cultures", what := "pay one-time $670 user fee per culture deposited", when := "deposited on or after December 1, 2015", amt := "$670 per culture", quote := "Depositors of microbial cultures must pay" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s504.2», "b", some 1⟩, rules := [{ kind := .duty, who := "requestor", what := "pay $40 user fee for each culture distributed", cond := ["culture deposited on or after December 1, 2015"], amt := "$40 per culture", quote := "For cultures deposited on or after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_3 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s504.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s504.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "payer", what := "accompany culture deposit or request with payment of user fees", refs := [⟨UsLaw.Cfr.T7.«s504.2», "", none⟩], quote := "Payment of user fees must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s504.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "payer", what := "pay check, draft, money order, or pay.gov to USDA, NFC", quote := "Payment shall be made by check" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_4 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s504.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s504.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "USDA laboratories and designated ARS cooperators", what := "exempt from fee assessments under this part", quote := "USDA laboratories and ARS cooperators designated" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s504.4», "b", some 1⟩, rules := [{ kind := .power, who := "Curator of ARS Patent Culture Collection", what := "approve and revoke exemptions from fee assessments", refs := [⟨UsLaw.Cfr.T7.«s504.4», "a", some 0⟩], quote := "delegated the authority to approve and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s504_5 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s504.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s504.5», "", none⟩, rules := [{ kind := .procedure, who := "depositor or requestor", what := "direct deposits and requests to Curator at specified Peoria address", quote := "Deposits of and requests for microbial" }] }],
    worded := [none] }

noncomputable def c_s505_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s505.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s505.1», "", none⟩, rules := [{ kind := .purpose, who := "these regulations", what := "establish fees for NAL loans, copying, or reproduction", quote := "These regulations establish fees for loans" }] }],
    worded := [none] }

noncomputable def c_s505_2 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s505.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s505.2», "a", some 0⟩, rules := [{ kind := .duty, who := "NAL", what := "provide interlibrary loan service and charge fees to non-Federal institutions", scope := "loans to US and Canada; copies internationally", refs := [⟨UsLaw.Cfr.T7.«s505.2», "b", some 1⟩], quote := "NAL will provide interlibrary loan service" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s505.2», "b", some 1⟩, rules := [{ kind := .effect, who := "interlibrary loan fee", what := "$18 per request via OCLC IFM, $25 by other methods", amt := "$18 or $25 per request", quote := "Interlibrary loan service will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s505.2», "c", some 2⟩, rules := [{ kind := .effect, who := "replacement cost", what := "actual replacement cost or flat $75 monograph or $150 audiovisual plus $50 fee", amt := "actual or $75/$150 + $50", quote := "Cost for replacement of lost or" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s505.2», "d", some 3⟩, rules := [{ kind := .effect, who := "photographic service charge", what := "cost of reproduction plus $25 preparation fee per half hour", amt := "cost + $25 per 30 minutes", quote := "Photographic services from NAL Special Collections" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s505_6 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s505.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s505.6», "", none⟩, rules := [{ kind := .procedure, who := "library payer", what := "pay for interlibrary loans via OCLC IFM or NTIS invoice", quote := "NAL charges for interlibrary loans through" },
        { kind := .procedure, who := "NTIS", what := "return funds minus actual invoicing costs to NAL appropriations account", amt := "actual costs deducted", quote := "Subject to a reduction for the" }] }],
    worded := [none] }

noncomputable def c_s51_1 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator, AMS", what := "administer regulations in this part", quote := "Administrator, Agricultural Marketing Service, U.S. Department" },
        { kind := .power, who := "Administrator, AMS", what := "delegate any or all administration functions", quote := "may delegate any or all such functions" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "AMS personnel", what := "discriminate as to race, color, religion, sex, origin", quote := "accomplished without discrimination as to race, color" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1», "c", some 2⟩, rules := [{ kind := .effect, who := "requirements in this part", what := "do not excuse noncompliance with other laws", quote := "None of the requirements in this part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_10 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.10», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "withdraw application at any time before inspection is performed", cond := ["applicant pays incurred travel, communication, or other expenses"], quote := "An application may be withdrawn by the" }] }],
    worded := [none] }

noncomputable def c_s51_11 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.11», "", none⟩, rules := [{ kind := .power, who := "inspector", what := "require proof of applicant's interest or applicant representative's authority", quote := "Proof of the interest of an applicant" }] }],
    worded := [none] }

noncomputable def c_s51_1140 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1140», "", none⟩, rules := [{ kind := .effect, who := "orange standards subpart", what := "applies to common sweet orange group, specified mandarins, tangelo", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "The standards contained in this subpart" }] }],
    worded := [none] }

noncomputable def c_s51_1141 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "", none⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "consists of oranges meeting basic requirements, free from defects", refs := [⟨UsLaw.Cfr.T7.«s51.1141», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1141», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s51.1141», "c", some 20⟩, ⟨UsLaw.Cfr.T7.«s51.1141», "d", some 29⟩], quote := "“U.S. Fancy” consists of oranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "at most one-tenth of surface aggregate affected by discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1161», "", none⟩], quote := "Discoloration: Not more than one-tenth" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be firm", quote := "Firm;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be mature", quote := "Mature;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must have similar varietal characteristics", quote := "Similar varietal characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must have smooth texture", quote := "Smooth texture;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be well colored", quote := "Well colored; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "a/7", some 7⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be well formed", quote := "Well formed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/1", some 9⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from ammoniation", quote := "Ammoniation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/2", some 10⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from buckskin", quote := "Buckskin;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/3", some 11⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from caked melanose", quote := "Caked melanose;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/4", some 12⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from creasing", quote := "Creasing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/5", some 13⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from decay", quote := "Decay;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/6", some 14⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from scab", quote := "Scab;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/7", some 15⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from split navels", quote := "Split navels;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/8", some 16⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from sprayburn", quote := "Sprayburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/9", some 17⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from undeveloped segments", quote := "Undeveloped segments;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/10", some 18⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from unhealed skin breaks", quote := "Unhealed skin breaks; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "b/11", some 19⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from wormy fruit", quote := "Wormy fruit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/1", some 21⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury caused by bruises", quote := "Bruises;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/2", some 22⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury caused by green spots", quote := "Green spots;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/3", some 23⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury caused by oil spots", quote := "Oil spots;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/4", some 24⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury by protruding navels", quote := "Rough, wide or protruding navels;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/5", some 25⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury caused by scale", quote := "Scale;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/6", some 26⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury caused by scars", quote := "Scars;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/7", some 27⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury by skin breakdown", quote := "Skin breakdown; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "c/8", some 28⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "fruit must be free from injury by thorn scratches", quote := "Thorn scratches." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/1", some 30⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage by dirt or other foreign material", quote := "Dirt or other foreign material;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/2", some 31⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage caused by disease", quote := "Disease;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/3", some 32⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage by dryness or mushy condition", quote := "Dryness or mushy condition;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/4", some 33⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage caused by hail", quote := "Hail;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/5", some 34⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage caused by insects", quote := "Insects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/6", some 35⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage by riciness or woodiness", quote := "Riciness or woodiness;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/7", some 36⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage caused by sunburn", quote := "Sunburn; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "d/8", some 37⟩, rules := [{ kind := .effect, who := "U.S. Fancy", what := "free from damage caused by other means", quote := "Other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "e", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1141», "f", some 39⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s51_1142 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1142», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Bright", what := "meets U.S. No. 1 requirements with aggregate discoloration at most 1/5", refs := [⟨UsLaw.Cfr.T7.«s51.1143», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1142», "b", some 1⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1143 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "consists of oranges meeting basic requirements, free from defects", refs := [⟨UsLaw.Cfr.T7.«s51.1143», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1143», "b", some 10⟩, ⟨UsLaw.Cfr.T7.«s51.1143», "c", some 14⟩], quote := "“U.S. No. 1” consists of oranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "early and midseason varieties must be fairly well colored", quote := "Early and midseason varieties shall be" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "late varieties at least 50 percent fairly well colored", quote := "For Valencia and other late varieties," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/2", some 4⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "at most one-third surface aggregate affected by discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1161», "", none⟩], quote := "Discoloration: Not more than one-third" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/3", some 5⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must have fairly smooth texture", quote := "Fairly smooth texture;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/4", some 6⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must be firm", quote := "Firm;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/5", some 7⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must be mature", quote := "Mature;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/6", some 8⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must have similar varietal characteristics", quote := "Similar varietal characteristics; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "a/7", some 9⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must be well formed", quote := "Well formed." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "b/1", some 11⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must be free from decay", quote := "Decay;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "b/2", some 12⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must be free from unhealed skin breaks", quote := "Unhealed skin breaks; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "b/3", some 13⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "fruit must be free from wormy fruit", quote := "Wormy fruit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/1", some 15⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by ammoniation", quote := "Ammoniation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/2", some 16⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by bruises", quote := "Bruises;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/3", some 17⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by buckskin", quote := "Buckskin;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/4", some 18⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by caked melanose", quote := "Caked melanose;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/5", some 19⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by creasing", quote := "Creasing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/6", some 20⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage by dirt or foreign material", quote := "Dirt or other foreign material;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/7", some 21⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by disease", quote := "Disease;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/8", some 22⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage by dryness or mushy condition", quote := "Dryness or mushy condition;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/9", some 23⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by green spots", quote := "Green spots;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/10", some 24⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by hail", quote := "Hail;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/11", some 25⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by insects", quote := "Insects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/12", some 26⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by oil spots", quote := "Oil spots;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/13", some 27⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage by riciness or woodiness", quote := "Riciness or woodiness;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/14", some 28⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by scab", quote := "Scab;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/15", some 29⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by scale", quote := "Scale;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/16", some 30⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by scars", quote := "Scars;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/17", some 31⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by skin breakdown", quote := "Skin breakdown;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/18", some 32⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage by rough protruding navels", quote := "Split, rough or protruding navels;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/19", some 33⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by sprayburn", quote := "Sprayburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/20", some 34⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by sunburn", quote := "Sunburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/21", some 35⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by thorn scratches", quote := "Thorn scratches; and," }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "c/22", some 36⟩, rules := [{ kind := .effect, who := "U.S. No. 1", what := "free from damage caused by other means", quote := "Other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1143», "e", some 38⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s51_1144 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1144», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Golden", what := "meets U.S. No. 1; at most 30% fruit exceeds 1/3 discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1143», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1144», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1144», "b", some 1⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1145 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1145», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Bronze", what := "meets U.S. No. 1; at least 30% exceeds 1/3 rust-mite discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1143», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1145», "b", some 1⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1146 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1146»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1146», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 1 Russet", what := "meets U.S. No. 1; at least 30% exceeds 1/3 any discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1143», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1146», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1146», "b", some 1⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1147 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1147»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1147», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 2 Bright", what := "meets U.S. No. 2; aggregate discoloration at most 1/5", refs := [⟨UsLaw.Cfr.T7.«s51.1148», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1147», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1147», "b", some 1⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1148 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1148»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "consists of oranges meeting basic requirements, free from defects", refs := [⟨UsLaw.Cfr.T7.«s51.1148», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1148», "b", some 8⟩, ⟨UsLaw.Cfr.T7.«s51.1148», "c", some 12⟩], quote := "“U.S. No. 2” consists of oranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "at most one-half surface aggregate affected by discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1161», "", none⟩], quote := "Discoloration: Not more than one-half" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must be fairly firm", quote := "Fairly firm;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must be mature", quote := "Mature;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must be reasonably well colored", quote := "Reasonably well colored;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must have similar varietal characteristics", quote := "Similar varietal characteristics;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit not more than slightly misshapen", quote := "Not more than slightly misshapen;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "a/7", some 7⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit not more than slightly rough texture", quote := "Not more than slightly rough texture." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "b/1", some 9⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must be free from decay", quote := "Decay;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "b/2", some 10⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must be free from unhealed skin breaks", quote := "Unhealed skin breaks; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "b/3", some 11⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "fruit must be free from wormy fruit", quote := "Wormy fruit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/1", some 13⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by ammoniation", quote := "Ammoniation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/2", some 14⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by bruises", quote := "Bruises;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/3", some 15⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by buckskin", quote := "Buckskin;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/4", some 16⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by caked melanose", quote := "Caked melanose;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/5", some 17⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by creasing", quote := "Creasing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/6", some 18⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by foreign material", quote := "Dirt or other foreign material;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/7", some 19⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by disease", quote := "Disease;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/8", some 20⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by dryness or mushiness", quote := "Dryness or mushy condition;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/9", some 21⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by green spots", quote := "Green spots;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/10", some 22⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by hail", quote := "Hail;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/11", some 23⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by insects", quote := "Insects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/12", some 24⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by oil spots", quote := "Oil spots;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/13", some 25⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by riciness or woodiness", quote := "Riciness or woodiness;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/14", some 26⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by scab", quote := "Scab;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/15", some 27⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by scale", quote := "Scale;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/16", some 28⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by scars", quote := "Scars;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/17", some 29⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by skin breakdown", quote := "Skin breakdown;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/18", some 30⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by rough navels", quote := "Split, rough or protruding navels;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/19", some 31⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by sprayburn", quote := "Sprayburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/20", some 32⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage caused by sunburn", quote := "Sunburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/21", some 33⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by thorn scratches", quote := "Thorn scratches; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "c/22", some 34⟩, rules := [{ kind := .effect, who := "U.S. No. 2", what := "free from serious damage by other means", quote := "Other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "d", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1148», "e", some 36⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s51_1149 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1149», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 2 Russet", what := "meets U.S. No. 2; at least 10% exceeds 1/2 discoloration", refs := [⟨UsLaw.Cfr.T7.«s51.1148», "", none⟩], quote := "The requirements for this grade are" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1149», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1149», "b", some 1⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s51_1150 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "", none⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "consists of oranges meeting basic requirements, free from defects", refs := [⟨UsLaw.Cfr.T7.«s51.1150», "a", some 0⟩, ⟨UsLaw.Cfr.T7.«s51.1150», "b", some 7⟩, ⟨UsLaw.Cfr.T7.«s51.1150», "c", some 11⟩], quote := "“U.S. No. 3” consists of oranges" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit must be mature", quote := "Mature;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a/2", some 2⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit may be misshapen", quote := "Misshapen;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a/3", some 3⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit may be poorly colored", quote := "Poorly colored;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a/4", some 4⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "rough texture, not seriously lumpy", quote := "Rough texture, not seriously lumpy;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a/5", some 5⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit must have similar varietal characteristics", quote := "Similar varietal characteristics; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "a/6", some 6⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit may be slightly spongy", quote := "Slightly spongy." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "b/1", some 8⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit must be free from decay", quote := "Decay;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "b/2", some 9⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit must be free from unhealed skin breaks", quote := "Unhealed skin breaks; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "b/3", some 10⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "fruit must be free from wormy fruit", quote := "Wormy fruit." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/1", some 12⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by ammoniation", quote := "Ammoniation;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/2", some 13⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by bruises", quote := "Bruises;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/3", some 14⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by buckskin", quote := "Buckskin;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/4", some 15⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by caked melanose", quote := "Caked melanose;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/5", some 16⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by creasing", quote := "Creasing;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/6", some 17⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by disease", quote := "Disease;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/7", some 18⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by dryness/mushiness", quote := "Dryness or mushy condition;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/8", some 19⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by hail", quote := "Hail;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/9", some 20⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by insects", quote := "Insects;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/10", some 21⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by riciness/woodiness", quote := "Riciness or woodiness;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/11", some 22⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by scab", quote := "Scab;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/12", some 23⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by scale", quote := "Scale;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/13", some 24⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by scars", quote := "Scars;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/14", some 25⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by skin breakdown", quote := "Skin breakdown;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/15", some 26⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by split navels", quote := "Split navels;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/16", some 27⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by sprayburn", quote := "Sprayburn;" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/17", some 28⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by sunburn", quote := "Sunburn; and" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "c/18", some 29⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "free from very serious damage by other means", quote := "Other means." }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "d", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1150», "e", some 31⟩, rules := [{ kind := .permission, who := "lot meeting internal juice requirements", what := "specify U.S. Grade AA or Grade A Juice with grade", refs := [⟨UsLaw.Cfr.T7.«s51.1176», "", none⟩, ⟨UsLaw.Cfr.T7.«s51.1179», "", none⟩], quote := "Lots meeting the internal requirements for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s51_1151 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "specified orange grades", what := "at most 10% defects at shipping point, with nested sub-limits", amt := "10%", quote := "Not more than 10 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "specified orange grades", what := "at most 12% defects en route or destination, with sub-limits", amt := "12%", refs := [⟨UsLaw.Cfr.T7.«s51.1151», "a/1/ii/A", some 4⟩, ⟨UsLaw.Cfr.T7.«s51.1151», "a/1/ii/B", some 5⟩], quote := "Not more than 12 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/1/ii/A", some 4⟩, rules := [{ kind := .effect, who := "specified orange grades", what := "at most 10% for fruit having permanent defects", amt := "10%", quote := "10 percent for fruit having permanent" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/1/ii/B", some 5⟩, rules := [{ kind := .effect, who := "specified orange grades", what := "at most 7% defects causing very serious damage with sub-limits", amt := "7%", quote := "7 percent for defects causing very" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/2/i", some 7⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "at most 10% defects at shipping point, decay/wormy fruit at most 1%", amt := "10%", quote := "Not more than 10 percent of the fruit" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/2/ii", some 8⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "at most 12% defects en route or destination, with sub-limits", amt := "12%", refs := [⟨UsLaw.Cfr.T7.«s51.1151», "a/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T7.«s51.1151», "a/2/ii/B", some 10⟩], quote := "Not more than 12 percent of the fruit which" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "at most 10% for fruit having permanent defects", amt := "10%", quote := "10 percent for fruit having permanent defects" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "a/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "U.S. No. 3", what := "at most 3% for decay or wormy fruit", amt := "3%", quote := "3 percent for decay or wormy" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1151», "b", some 11⟩, rules := [{ kind := .effect, who := "specified orange grades", what := "tolerances and sample limitations for discoloration by grade", amt := "10%, 20%, 30%, 40%", quote := "Discoloration—(1) U.S. No. 1 Bright" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s51_1152 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1152», "", none⟩, rules := [{ kind := .effect, who := "individual samples", what := "subject to specified sample tolerances provided lot averages within grade tolerances", quote := "Individual samples are subject to the" }] }],
    worded := [none] }

noncomputable def c_s51_1153 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1153», "a", some 0⟩, rules := [{ kind := .duty, who := "oranges", what := "pack fairly uniform in size in containers by approved methods", quote := "Fruits shall be fairly uniform in" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1153», "b", some 1⟩, rules := [{ kind := .definition, who := "Fairly uniform in size", what := "at most 10 percent vary over one-half inch in diameter", amt := "10 percent, 0.5 inch", quote := "“Fairly uniform in size” means that" }] },
      { loc := ⟨UsLaw.Cfr.T7.«s51.1153», "c", some 2⟩, rules := [{ kind := .effect, who := "orange sizing", what := "at most 10 percent of samples may fail size requirements", amt := "10 percent", quote := "In order to allow for variations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s51_1154 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1154», "", none⟩, rules := [{ kind := .definition, who := "Similar varietal characteristics", what := "fruits in container are similar in color and shape", quote := "Similar varietal characteristics means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1155 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1155», "", none⟩, rules := [{ kind := .definition, who := "Well colored", what := "characteristic color for variety with practically no trace of green", scope := "common oranges and tangelos", quote := "Well colored as applied to common" }] }],
    worded := [none] }

noncomputable def c_s51_1156 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1156», "", none⟩, rules := [{ kind := .definition, who := "Firm", what := "not soft, wilted, or flabby, or Mandarin not extremely puffy", quote := "Firm as applied to common oranges" }] }],
    worded := [none] }

noncomputable def c_s51_1157 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1157», "", none⟩, rules := [{ kind := .definition, who := "Well formed", what := "fruit has shape characteristic of variety", quote := "Well formed means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_1158 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1158», "", none⟩, rules := [{ kind := .definition, who := "Mature", what := "meaning in Florida Citrus Code and official rules as of 1995-02-12", quote := "Mature shall have the same meaning" }] }],
    worded := [none] }

noncomputable def c_s51_1159 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1159», "", none⟩, rules := [{ kind := .definition, who := "Smooth texture", what := "skin thin and smooth for variety and size", quote := "Smooth texture means that the skin" }] }],
    worded := [none] }

noncomputable def c_s51_1160 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1160», "", none⟩, rules := [{ kind := .definition, who := "Injury", what := "defect in § 51.1175 Table I or slightly detracting defect", refs := [⟨UsLaw.Cfr.T7.«s51.1175», "", none⟩], quote := "Injury means any specific defect described" }] }],
    worded := [none] }

noncomputable def c_s51_1161 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1161», "", none⟩, rules := [{ kind := .definition, who := "Discoloration", what := "russeting light shade golden brown caused by rust mite or other", quote := "Discoloration means russeting of a" }] }],
    worded := [none] }

noncomputable def c_s51_1162 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1162», "", none⟩, rules := [{ kind := .definition, who := "Fairly smooth texture", what := "skin fairly thin and not coarse for variety and size", quote := "Fairly smooth texture means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1163 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1163», "", none⟩, rules := [{ kind := .definition, who := "Damage", what := "defect in § 51.1175 Table I or materially detracting defect", refs := [⟨UsLaw.Cfr.T7.«s51.1175», "", none⟩], quote := "Damage means any specific defect described" }] }],
    worded := [none] }

noncomputable def c_s51_1164 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1164»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1164», "", none⟩, rules := [{ kind := .definition, who := "Fairly well colored", what := "characteristic color predominates, green aggregate at most 1 inch diameter", scope := "common oranges and tangelos", quote := "Fairly well colored as applied to" }] }],
    worded := [none] }

noncomputable def c_s51_1165 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1165», "", none⟩, rules := [{ kind := .definition, who := "Reasonably well colored", what := "characteristic color predominates on at least two-thirds of surface", scope := "common oranges", quote := "Reasonably well colored as applied to" }] }],
    worded := [none] }

noncomputable def c_s51_1166 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1166»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1166», "", none⟩, rules := [{ kind := .definition, who := "Poorly colored", what := "at most 25 percent of surface solid dark green color", amt := "25 percent", scope := "common oranges", quote := "Poorly colored as applied to common" }] }],
    worded := [none] }

noncomputable def c_s51_1167 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1167»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1167», "", none⟩, rules := [{ kind := .definition, who := "Fairly firm", what := "slightly soft but not bruised, or Mandarin skin not extremely loose", quote := "Fairly firm as applied to common" }] }],
    worded := [none] }

noncomputable def c_s51_1168 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1168»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1168», "", none⟩, rules := [{ kind := .definition, who := "Slightly misshapen", what := "not characteristic shape but not appreciably deformed", quote := "Slightly misshapen means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_1169 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1169»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1169», "", none⟩, rules := [{ kind := .definition, who := "Slightly rough texture", what := "skin not smooth but not materially ridged, grooved, or wrinkled", quote := "Slightly rough texture means that the" }] }],
    worded := [none] }

noncomputable def c_s51_1170 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1170», "", none⟩, rules := [{ kind := .definition, who := "Serious damage", what := "defect in § 51.1175 Table I or seriously detracting defect", refs := [⟨UsLaw.Cfr.T7.«s51.1175», "", none⟩], quote := "Serious damage means any specific defect" }] }],
    worded := [none] }

noncomputable def c_s51_1171 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1171», "", none⟩, rules := [{ kind := .definition, who := "Misshapen", what := "fruit decidedly elongated, pointed or flatsided", quote := "Misshapen means that the fruit is" }] }],
    worded := [none] }

noncomputable def c_s51_1172 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1172», "", none⟩, rules := [{ kind := .definition, who := "Slightly spongy", what := "fruit puffy or slightly wilted but not flabby", quote := "Slightly spongy means that the fruit" }] }],
    worded := [none] }

noncomputable def c_s51_1173 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1173»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1173», "", none⟩, rules := [{ kind := .definition, who := "Very serious damage", what := "defect in § 51.1175 Table I or very seriously detracting defect", refs := [⟨UsLaw.Cfr.T7.«s51.1175», "", none⟩], quote := "Very serious damage means any specific" }] }],
    worded := [none] }

noncomputable def c_s51_1174 : Coverage :=
  { sec := UsLaw.Cfr.T7.«s51.1174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T7.«s51.1174», "", none⟩, rules := [{ kind := .definition, who := "Diameter", what := "greatest dimension measured at right angles to stem-blossom line", quote := "Diameter means the greatest dimension measured" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s5001_502, c_s5001_503, c_s5001_504, c_s5001_505, c_s5001_506, c_s5001_507, c_s5001_508, c_s5001_509, c_s5001_510, c_s5001_511, c_s5001_512, c_s5001_513, c_s5001_514, c_s5001_515, c_s5001_516, c_s5001_517, c_s5001_519, c_s5001_520, c_s5001_521, c_s5001_522, c_s5001_523, c_s5001_524, c_s5001_6, c_s5001_7, c_s5001_8, c_s5001_9, c_s501_1, c_s501_10, c_s501_11, c_s501_12, c_s501_13, c_s501_14, c_s501_15, c_s501_16, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s502_1, c_s502_10, c_s502_11, c_s502_12, c_s502_13, c_s502_14, c_s502_15, c_s502_16, c_s502_2, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s502_9, c_s503_1, c_s503_10, c_s503_11, c_s503_12, c_s503_13, c_s503_14, c_s503_15, c_s503_16, c_s503_2, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9, c_s504_1, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s505_1, c_s505_2, c_s505_6, c_s51_1, c_s51_10, c_s51_11, c_s51_1140, c_s51_1141, c_s51_1142, c_s51_1143, c_s51_1144, c_s51_1145, c_s51_1146, c_s51_1147, c_s51_1148, c_s51_1149, c_s51_1150, c_s51_1151, c_s51_1152, c_s51_1153, c_s51_1154, c_s51_1155, c_s51_1156, c_s51_1157, c_s51_1158, c_s51_1159, c_s51_1160, c_s51_1161, c_s51_1162, c_s51_1163, c_s51_1164, c_s51_1165, c_s51_1166, c_s51_1167, c_s51_1168, c_s51_1169, c_s51_1170, c_s51_1171, c_s51_1172, c_s51_1173, c_s51_1174]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s5001_502, c_s5001_503, c_s5001_504, c_s5001_505, c_s5001_506, c_s5001_507, c_s5001_508, c_s5001_509, c_s5001_510, c_s5001_511, c_s5001_512, c_s5001_513, c_s5001_514, c_s5001_515, c_s5001_516, c_s5001_517, c_s5001_519, c_s5001_520, c_s5001_521].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5001_522, c_s5001_523, c_s5001_524, c_s5001_6, c_s5001_7, c_s5001_8, c_s5001_9, c_s501_1, c_s501_10, c_s501_11, c_s501_12, c_s501_13, c_s501_14, c_s501_15, c_s501_16, c_s501_2, c_s501_3, c_s501_4, c_s501_5, c_s501_6, c_s501_7, c_s501_8, c_s501_9, c_s502_1, c_s502_10, c_s502_11, c_s502_12, c_s502_13, c_s502_14, c_s502_15, c_s502_16, c_s502_2, c_s502_3, c_s502_4, c_s502_5, c_s502_6, c_s502_7, c_s502_8, c_s502_9, c_s503_1, c_s503_10, c_s503_11, c_s503_12, c_s503_13, c_s503_14, c_s503_15, c_s503_16, c_s503_2, c_s503_3, c_s503_4, c_s503_5, c_s503_6, c_s503_7, c_s503_8, c_s503_9, c_s504_1, c_s504_2, c_s504_3, c_s504_4, c_s504_5, c_s505_1, c_s505_2, c_s505_6, c_s51_1, c_s51_10, c_s51_11, c_s51_1140, c_s51_1141, c_s51_1142, c_s51_1143, c_s51_1144, c_s51_1145, c_s51_1146, c_s51_1147, c_s51_1148, c_s51_1149, c_s51_1150, c_s51_1151, c_s51_1152, c_s51_1153, c_s51_1154, c_s51_1155, c_s51_1156, c_s51_1157, c_s51_1158, c_s51_1159, c_s51_1160, c_s51_1161, c_s51_1162, c_s51_1163, c_s51_1164, c_s51_1165, c_s51_1166, c_s51_1167, c_s51_1168, c_s51_1169, c_s51_1170].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s51_1171, c_s51_1172, c_s51_1173, c_s51_1174].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T7.N74
