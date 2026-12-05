import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S9
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S21
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T5.N26
open UsLaw

noncomputable def c_s1650_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.3», "a", some 0⟩, rules := [{ kind := .effect, who := "all TSP distributions", what := "subject to spousal rights and domestic relations/child support orders", quote := "are subject to the rules relating" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.3», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "take distribution if account is frozen", quote := "may not take a distribution of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1650_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.31», "a", some 0⟩, rules := [{ kind := .right, who := "participant age 59 1/2 not separated", what := "withdraw vested account balance in single payment", when := "age 59 1/2 or older", quote := "is eligible to withdraw all or" },
        { kind := .duty, who := "participant", what := "request at least $1,000 for age-based withdrawal", exc := ["requesting entire vested account, traditional, or Roth balance"], amt := ">= $1,000", quote := "must be at least $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.31», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "request rollover of age-based withdrawal to IRA or eligible employer plan", refs := [⟨UsLaw.Cfr.T5.«s1650.25», "", none⟩], quote := "may request that the TSP record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.31», "c", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "make up to four age-based withdrawals per calendar year per account", amt := "<= 4 per calendar year", quote := "is permitted four age-based withdrawals" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1650_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "a", some 0⟩, rules := [{ kind := .right, who := "participant", what := "withdraw own contributions and attributable earnings in single payment", cond := ["not separated from Government service", "can certify financial hardship"], amt := ">= $1,000", quote := "is eligible to withdraw all or a portion" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "b/1", some 2⟩, rules := [{ kind := .effect, who := "financial need", what := "results from negative recurring monthly cash flow", quote := "monthly cash flow is negative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "b/2", some 3⟩, rules := [{ kind := .effect, who := "financial need", what := "results from incurred medical expenses for participant, spouse, or dependents", quote := "incurred medical expenses as a result" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "b/3", some 4⟩, rules := [{ kind := .effect, who := "financial need", what := "results from paid personal casualty loss repair or replacement", quote := "paid the cost of repair or replacement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "b/4", some 5⟩, rules := [{ kind := .effect, who := "financial need", what := "results from paid separation or divorce attorney fees and court costs", quote := "paid attorney fees and court costs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "b/5", some 6⟩, rules := [{ kind := .effect, who := "financial need", what := "results from disaster expenses and losses in designated individual assistance area", quote := "incurred expenses and losses (including loss of income)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "c", some 7⟩, rules := [{ kind := .prohibition, who := "participant", what := "use already paid or reimbursable expenses to determine financial hardship", quote := "cannot use any expenses that are already paid" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "d/1", some 9⟩, rules := [{ kind := .effect, who := "withdrawal amount", what := "limited to amount requested", quote := "The amount requested; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "d/2", some 10⟩, rules := [{ kind := .effect, who := "withdrawal amount", what := "limited to participant contributions and attributable earnings", quote := "The amount in the participant's account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "e", some 11⟩, rules := [{ kind := .duty, who := "participant", what := "certify financial hardship and that amount requested does not exceed hardship", quote := "The participant must certify that he or she" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.32», "f", some 12⟩, rules := [{ kind := .prohibition, who := "participant", what := "obtain in-service hardship withdrawal based solely on negative cash flow", when := "pending Chapter 13 bankruptcy petition", refs := [⟨UsLaw.Cfr.T5.«s1650.32», "b/1", some 2⟩], quote := "is not eligible for an in-service hardship withdrawal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1650_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.34», "", none⟩, rules := [{ kind := .prohibition, who := "participant", what := "convert outstanding loan into in-service withdrawal or vice versa", quote := "cannot be converted into an in-service withdrawal" },
        { kind := .prohibition, who := "person", what := "return or repay funds distributed as in-service withdrawal", quote := "Funds distributed as an in-service withdrawal cannot" }] }],
    worded := [none] }

noncomputable def c_s1650_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.4», "", none⟩, rules := [{ kind := .effect, who := "participant completing withdrawal request", what := "certifies truth and completeness under penalty of perjury", quote := "certifies, under penalty of perjury, that" }] }],
    worded := [none] }

noncomputable def c_s1650_41 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.41», "", none⟩, rules := [{ kind := .procedure, who := "participant", what := "initiate age-based withdrawal request in form and manner prescribed", quote := "must initiate a request in form and manner" }] }],
    worded := [none] }

noncomputable def c_s1650_42 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.42», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "initiate financial hardship withdrawal request in form and manner prescribed", quote := "must initiate a request in the form and manner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.42», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "make unlimited number of financial hardship withdrawals", quote := "There is no limit on the number of" },
        { kind := .prohibition, who := "TSP record keeper", what := "accept financial hardship withdrawal request within six months of disbursement", quote := "will not accept a financial hardship withdrawal request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1650_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.5», "", none⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "attempt to locate participant", cond := ["TSP withdrawal returned as undeliverable"], quote := "will attempt to locate the participant" },
        { kind := .effect, who := "returned TSP withdrawal funds", what := "forfeited to TSP", cond := ["participant does not respond within 90 days"], quote := "will be forfeited to the TSP" },
        { kind := .permission, who := "participant", what := "claim forfeited returned funds without TSP investment returns", quote := "can claim the forfeited funds, although" }] }],
    worded := [none] }

noncomputable def c_s1650_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.6», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "cancel pending TSP withdrawal request", cond := ["receives notice participant is deceased"], quote := "will cancel a pending TSP withdrawal" },
        { kind := .duty, who := "TSP record keeper", what := "cancel annuity purchase made on or after death before payments begin", quote := "will also cancel an annuity purchase" },
        { kind := .duty, who := "annuity vendor", what := "return funds to TSP upon canceled annuity purchase", quote := "annuity vendor will return the funds" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "return funds to TSP if withdrawal processed before notice of death", quote := "funds cannot be returned to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1650_60 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "a", some 0⟩, rules := [{ kind := .permission, who := "participant or beneficiary participant", what := "request up to 26 Roth in-plan conversions per calendar year", amt := "<= 26", quote := "may request up to a maximum of 26" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "b", some 1⟩, rules := [{ kind := .right, who := "participant or beneficiary participant", what := "be eligible for Roth in-plan conversion", cond := ["vested account balance is at least $500"], amt := ">= $500", quote := "must have a vested account balance of at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "c", some 2⟩, rules := [{ kind := .effect, who := "conversion request", what := "total amount must be at least $500", amt := ">= $500", quote := "total amount of a conversion request must be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "retain at least $500 in each specified contribution balance", amt := ">= $500", quote := "must retain at least $500 in each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "convert Mutual Fund Window amounts unless first transferred to core funds", quote := "Amounts invested in the Mutual Fund Window cannot" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "f", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "restricted from requesting Roth in-plan conversion by administrative holds", refs := [⟨UsLaw.Cfr.T5.«s1690.15», "", none⟩], quote := "Administrative holds placed pursuant to § 1690.15 will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.60», "g", some 6⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "promptly notify participant or beneficiary participant if conversion request denied", quote := "The TSP record keeper shall promptly notify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1650_61 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "a", some 0⟩, rules := [{ kind := .effect, who := "spousal rights", what := "apply to specified post-employment distributions and installment changes", quote := "spousal rights described in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "b", some 1⟩, rules := [{ kind := .right, who := "spouse of CSRS participant", what := "receive notice when participant applies for post-employment distribution or change", exc := ["participant granted exception within 90 days of processing"], quote := "is entitled to notice when the participant applies" },
        { kind := .duty, who := "CSRS participant", what := "provide TSP record keeper spouse's correct email or physical address", quote := "participant must provide the TSP record keeper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "c", some 2⟩, rules := [{ kind := .right, who := "spouse of FERS or uniformed services participant", what := "joint and survivor annuity with 50 percent survivor benefit", when := "participant elects total post-employment distribution", quote := "has a right to a joint and survivor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "c/1", some 3⟩, rules := [{ kind := .permission, who := "participant", what := "make different total post-employment distribution election", cond := ["spouse consents and waives right to annuity"], refs := [⟨UsLaw.Cfr.T5.«s1650.61», "c", some 2⟩], quote := "may make a different total post-employment distribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "c/2", some 4⟩, rules := [{ kind := .duty, who := "participant's spouse", what := "consent to partial post-employment distribution and waive annuity right", exc := ["election is to purchase joint and survivor annuity"], refs := [⟨UsLaw.Cfr.T5.«s1650.61», "c", some 2⟩], quote := "participant's spouse must consent to any partial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "c/3", some 5⟩, rules := [{ kind := .duty, who := "spouse", what := "consent to installment payment change and waive annuity right", exc := ["stopping installment payments"], refs := [⟨UsLaw.Cfr.T5.«s1650.61», "c", some 2⟩], quote := "spouse must consent to any change in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "participant", what := "submit completed distribution request signed by spouse", exc := ["exception granted within 90 days of processing"], refs := [⟨UsLaw.Cfr.T5.«s1650.61», "c", some 2⟩], quote := "participant must submit to the TSP record keeper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.61», "c/5", some 7⟩, rules := [{ kind := .effect, who := "spouse's consent and waiver", what := "irrevocable once received by TSP record keeper", quote := "consent and waiver is irrevocable for the applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1650_62 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.62», "a", some 0⟩, rules := [{ kind := .effect, who := "spousal rights", what := "apply to all in-service withdrawals regardless of balance or amount", quote := "spousal rights described in this section apply to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.62», "b", some 1⟩, rules := [{ kind := .right, who := "spouse of CSRS participant", what := "receive notice when participant applies for in-service withdrawal", exc := ["participant granted exception within 90 days of processing"], quote := "spouse of a CSRS participant is entitled to" },
        { kind := .duty, who := "CSRS participant", what := "provide TSP record keeper spouse's correct email or physical address", quote := "participant must provide the TSP record keeper with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.62», "c", some 2⟩, rules := [{ kind := .duty, who := "FERS or uniformed services participant", what := "obtain spousal consent and waiver of joint and survivor annuity", exc := ["participant granted exception within 90 days of processing"], refs := [⟨UsLaw.Cfr.T5.«s1650.61», "c", some 2⟩], quote := "must obtain the consent of his or her" },
        { kind := .procedure, who := "participant", what := "submit completed withdrawal request signed by spouse", quote := "participant must submit to the TSP record keeper" },
        { kind := .effect, who := "spouse's consent", what := "irrevocable once submitted to TSP record keeper", quote := "spouse's consent is irrevocable for that withdrawal." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1650_63 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "grant exception to spousal notice requirement if spouse's whereabouts undetermined", quote := "exception to this requirement may be granted if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a/1", some 1⟩, rules := [{ kind := .effect, who := "exception request", what := "accompanied by court order that spouse's whereabouts cannot be determined", quote := "A court order stating that the spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a/2", some 2⟩, rules := [{ kind := .effect, who := "exception request", what := "accompanied by signed police or governmental determination spouse cannot be located", quote := "police or governmental agency determination, signed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "participant", what := "submit signed statement detailing efforts to locate spouse within 90 days", quote := "participant's statement must give the full name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a/3/ii", some 5⟩, rules := [{ kind := .procedure, who := "two other persons", what := "submit statements supporting participant's lack of knowledge and substantiating efforts", quote := "statements from two other persons must support" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "a/3/iii", some 6⟩, rules := [{ kind := .procedure, who := "person making statement", what := "sign, date, and include specified criminal penalty certification", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "All statements must be signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "b", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "process withdrawal election within 90 days of approved exception", cond := ["spouse named on request is approved exception spouse"], quote := "withdrawal election will be processed within 90" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.63», "c", some 8⟩, rules := [{ kind := .power, who := "TSP and record keeper", what := "require additional information before granting waiver and conduct own search", quote := "may require a participant to provide additional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1650_64 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1650.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/1", some 1⟩, rules := [{ kind := .power, who := "Executive Director", what := "grant consent exception if spouse's whereabouts cannot be determined", quote := "spouse's whereabouts cannot be determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Executive Director", what := "grant consent exception for exceptional circumstances upon court order or determination", quote := "exception to the requirement for a spouse's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/2/ii/A", some 5⟩, rules := [{ kind := .effect, who := "exceptional circumstances", what := "exemplified by separate residences and no financial relationship for 3+ years", amt := ">= 3 years", quote := "maintaining separate residences with no financial relationship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/2/ii/B", some 6⟩, rules := [{ kind := .effect, who := "exceptional circumstances", what := "exemplified by abandonment without divorce for compelling reasons", quote := "spouse abandoned the participant, but for religious" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "a/2/ii/C", some 7⟩, rules := [{ kind := .effect, who := "exceptional circumstances", what := "exemplified by order expressly authorizing loan or withdrawal without spouse's signature", quote := "participant may obtain a loan from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1650.64», "b", some 8⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "accept distribution election or withdrawal request processed within 90 days", cond := ["spouse named is approved exception spouse"], quote := "accepted by the TSP record keeper so long" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1651_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.1», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "5 CFR 1690.1 general TSP definitions apply", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "Definitions generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Administrative finding", what := "evidence-based determination by hearing, inquiry, investigation, or trial before agency", quote := "Administrative finding means an evidence-based determination reached" },
        { kind := .definition, who := "Death benefit", what := "portion of deceased participant's account payable under FERSA order", quote := "Death benefit means the portion of a" },
        { kind := .definition, who := "Order of precedence", what := "priority of entitlement to TSP death benefit in 5 U.S.C. 8424(d)", refs := [⟨UsLaw.Usc.T5.«s8424», "d", some 18⟩], quote := "Order of precedence means the priority of" },
        { kind := .definition, who := "Required beginning date", what := "required beginning date defined in IRC section 401(a)(9) and guidance", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "Required beginning date means the required beginning" },
        { kind := .definition, who := "Required minimum distribution", what := "amount required distributed to beneficiary participant beginning on required beginning date", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩], quote := "Required minimum distribution means the amount required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1651_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.10», "a", some 0⟩, rules := [{ kind := .effect, who := "predeceasing designated beneficiary's share", what := "paid pro rata to surviving designated beneficiaries", quote := "" },
        { kind := .effect, who := "account", what := "paid under order of precedence in § 1651.2(a)", cond := ["no designated beneficiary survives participant"], refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.10», "b", some 1⟩, rules := [{ kind := .effect, who := "non-existent trust or entity share", what := "paid per paragraph (a) as predeceased beneficiary", refs := [⟨UsLaw.Cfr.T5.«s1651.10», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.10», "c", some 2⟩, rules := [{ kind := .effect, who := "predeceasing non-designated beneficiary's share", what := "paid equally to living beneficiaries with same relationship", exc := ["deceased beneficiary is participant's child"], quote := "" },
        { kind := .effect, who := "predeceasing child's share", what := "paid to deceased child's descendants", cond := ["deceased non-designated beneficiary is participant's child"], quote := "" },
        { kind := .effect, who := "deceased beneficiary's share", what := "paid to person next in line in precedence", cond := ["no same relationship beneficiaries and no descendants"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.10», "d", some 3⟩, rules := [{ kind := .effect, who := "post-deceased beneficiary's share", what := "paid to beneficiary's estate", cond := ["beneficiary dies after participant before payment"], quote := "" },
        { kind := .duty, who := "beneficiary's representative", what := "provide certified death certificate establishing death and timing", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1651_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.11», "", none⟩, rules := [{ kind := .effect, who := "beneficiary dying simultaneously with participant", what := "treated as predeceasing participant and paid per § 1651.10", refs := [⟨UsLaw.Cfr.T5.«s1651.10», "", none⟩], quote := "" },
        { kind := .definition, who := "same time", what := "same hour and minute indicated on death certificate", quote := "" },
        { kind := .effect, who := "participant and beneficiary", what := "death presumed simultaneous if killed in same event", exc := ["evidence presented to contrary"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1651_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.12», "", none⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "pay beneficiary under homicide investigation as suspect", cond := ["participant death result of homicide"], when := "while beneficiary is under investigation", quote := "" },
        { kind := .effect, who := "implicated beneficiary", what := "not entitled to receive account portion", cond := ["precluded from inheriting under state law"], quote := "" },
        { kind := .procedure, who := "TSP record keeper", what := "apply civil judgment or state law after criminal appeals", quote := "" },
        { kind := .effect, who := "implicated beneficiary", what := "treated as predeceased and account paid under § 1651.10", refs := [⟨UsLaw.Cfr.T5.«s1651.10», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1651_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.13», "", none⟩, rules := [{ kind := .duty, who := "potential beneficiary", what := "contact ThriftLine for instructions to apply for death benefit", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1651_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "disburse death benefit pro rata across balances and funds", quote := "" },
        { kind := .duty, who := "TSP record keeper", what := "make disbursement separately for each entitled beneficiary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "transfer surviving spouse death benefit to beneficiary participant account", refs := [⟨UsLaw.Cfr.T5.«s1651.19», "", none⟩], quote := "" },
        { kind := .prohibition, who := "TSP record keeper", what := "maintain beneficiary participant account under $200", amt := "$200", quote := "" },
        { kind := .prohibition, who := "TSP record keeper", what := "transfer under $200 amount or pay by EFT", amt := "$200", quote := "" },
        { kind := .effect, who := "surviving spouse", what := "receive immediate check distribution if under $200", amt := "$200", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "send notice of pending payment to each beneficiary", quote := "" },
        { kind := .procedure, who := "TSP record keeper", what := "send payment to address on designation", exc := ["notice of more recent address received"], quote := "" },
        { kind := .duty, who := "individual beneficiary", what := "provide TSP record keeper with Social Security number", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "make payment in name of minor or incompetent", quote := "" },
        { kind := .permission, who := "parent or guardian", what := "direct payment address and make permitted withholding election", quote := "" },
        { kind := .duty, who := "guardian", what := "submit court documentation showing appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "make estate check payable to deceased participant's estate", quote := "" },
        { kind := .duty, who := "estate representative", what := "provide taxpayer identification number for estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "make check payable to trust mailed care of trustee", quote := "" },
        { kind := .duty, who := "trust representative", what := "provide taxpayer identification number for trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "make check payable to inherited IRA account", refs := [⟨UsLaw.Cfr.T5.«s1650.25», "", none⟩], quote := "" },
        { kind := .duty, who := "IRA trustee", what := "submit information pertaining to inherited IRA", quote := "" },
        { kind := .procedure, who := "TSP record keeper", what := "pay inherited IRA only in accordance with § 1650.25", refs := [⟨UsLaw.Cfr.T5.«s1650.25», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c/5", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "attempt to contact beneficiary if payment undeliverable", quote := "" },
        { kind := .effect, who := "undeliverable death benefit payment", what := "forfeited to TSP", cond := ["beneficiary does not respond within 90 days"], when := "after 90 days", quote := "" },
        { kind := .right, who := "beneficiary", what := "claim forfeited funds without credited investment returns", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.14», "c/6", some 8⟩, rules := [{ kind := .prohibition, who := "payee", what := "return properly paid death benefit to TSP", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1651_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.15», "a", some 0⟩, rules := [{ kind := .duty, who := "challenger", what := "file challenge to proposed payment in writing before payment", quote := "" },
        { kind := .duty, who := "TSP record keeper", what := "refer all contested claims to the Board", quote := "" },
        { kind := .power, who := "Board", what := "consider contested issues on its own", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.15», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "make payment before Board resolves claim", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1651_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.16», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "attempt to identify and locate all potential beneficiaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unlocated beneficiary", what := "treated as predeceased and share paid per § 1651.10", cond := ["unlocated beneficiary after one year from death"], when := "after 1 year", refs := [⟨UsLaw.Cfr.T5.«s1651.10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.16», "b", some 3⟩, rules := [{ kind := .permission, who := "TSP record keeper", what := "pay part of account to known beneficiaries", cond := ["some but not all beneficiaries appear missing"], refs := [⟨UsLaw.Cfr.T5.«s1651.16», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.16», "c", some 4⟩, rules := [{ kind := .effect, who := "unlocated account", what := "considered abandoned and funds revert to TSP", cond := ["no beneficiaries located"], quote := "" },
        { kind := .effect, who := "missing beneficiary's share", what := "considered abandoned", cond := ["other beneficiary refuses to cooperate in search"], quote := "" },
        { kind := .right, who := "missing beneficiary", what := "reclaim abandoned account without earnings from abandonment date", quote := "" },
        { kind := .power, who := "TSP", what := "require application form, manner, identity and relationship proof", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s1651_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "disclaim right to receive all or part of benefit", quote := "" },
        { kind := .duty, who := "parent or guardian", what := "sign disclaimer if disclaimant is minor", cond := ["disclaimant is a minor"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "disclaimant", what := "submit disclaimer in writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "disclaimant", what := "sign or acknowledge disclaimer before notary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "disclaimant", what := "ensure disclaimer received before TSP pays death benefit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "c/1", some 6⟩, rules := [{ kind := .effect, who := "revocable disclaimer", what := "invalid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "c/2", some 7⟩, rules := [{ kind := .effect, who := "disclaimer directing payment", what := "invalid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "c/3", some 8⟩, rules := [{ kind := .effect, who := "disclaimer specifying balance type", what := "invalid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.17», "d", some 9⟩, rules := [{ kind := .effect, who := "disclaimed share", what := "paid as though beneficiary predeceased participant under § 1651.10", refs := [⟨UsLaw.Cfr.T5.«s1651.10», "", none⟩], quote := "" },
        { kind := .effect, who := "undisclaimed share", what := "paid to disclaimant pursuant to § 1651.14", refs := [⟨UsLaw.Cfr.T5.«s1651.14», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1651_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.18», "", none⟩, rules := [{ kind := .effect, who := "payment made under this part", what := "bars any claim by any other person", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1651_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "a", some 0⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "allocate established beneficiary account to deceased's core funds", quote := "" },
        { kind := .permission, who := "beneficiary participant", what := "redistribute account balance among core funds via reallocation/transfer", quote := "" },
        { kind := .permission, who := "beneficiary participant", what := "move funds to mutual fund window via transfer request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "b", some 1⟩, rules := [{ kind := .prohibition, who := "beneficiary participant", what := "make contributions or rollovers to beneficiary participant account", quote := "" },
        { kind := .prohibition, who := "TSP record keeper", what := "accept investment election request for beneficiary participant account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "c/1", some 3⟩, rules := [{ kind := .duty, who := "beneficiary participant", what := "receive required minimum distributions by required date and annually", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "c/2", some 4⟩, rules := [{ kind := .permission, who := "beneficiary participant", what := "withdraw or receive payments before required beginning date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "c/3", some 5⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "distribute RMD shortfall on or before applicable date", refs := [⟨UsLaw.Cfr.T5.«s1651.19», "c/1", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "disburse RMD shortfall pro rata between traditional and Roth", refs := [⟨UsLaw.Cfr.T5.«s1651.19», "c/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "d", some 7⟩, rules := [{ kind := .permission, who := "beneficiary participant", what := "elect any withdrawal option available to separated participants", refs := [⟨UsLaw.Cfr.T5.«s1650.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s1650.13», "", none⟩, ⟨UsLaw.Cfr.T5.«s1650.14», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "e", some 8⟩, rules := [{ kind := .prohibition, who := "beneficiary participant", what := "request age-based withdrawals, hardship withdrawals, or loans", refs := [⟨UsLaw.Cfr.T5.«s1650.31», "", none⟩, ⟨UsLaw.Cfr.T5.«s1650.32», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "f", some 9⟩, rules := [{ kind := .exemption, who := "beneficiary participant account", what := "spousal rights under 5 USC 8351, 8435, and § 1650.61", refs := [⟨UsLaw.Usc.T5.«s8351», "", none⟩, ⟨UsLaw.Usc.T5.«s8435», "", none⟩, ⟨UsLaw.Cfr.T5.«s1650.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "g", some 10⟩, rules := [{ kind := .permission, who := "beneficiary participant", what := "request rollover of eligible distribution to IRA or plan", refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "h", some 11⟩, rules := [{ kind := .duty, who := "TSP or record keeper", what := "furnish periodic statements per part 1640", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "i", some 12⟩, rules := [{ kind := .effect, who := "Privacy Act rules in part 1630", what := "apply as if beneficiary participant is TSP participant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "j", some 13⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "credit account for errors per § 1605.21", refs := [⟨UsLaw.Cfr.T5.«s1605.21», "", none⟩], quote := "" },
        { kind := .permission, who := "beneficiary participant", what := "submit error correction claim pursuant to § 1605.22", refs := [⟨UsLaw.Cfr.T5.«s1605.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "k", some 14⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "process court orders per part 1653", quote := "" },
        { kind := .prohibition, who := "court-ordered distribution payee", what := "rollover distribution to eligible employer plan or IRA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "l", some 15⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "disburse account upon death under part 1651", refs := [⟨UsLaw.Cfr.T5.«s1651.3», "", none⟩, ⟨UsLaw.Cfr.T5.«s1651.4», "", none⟩], quote := "" },
        { kind := .prohibition, who := "death benefit payee", what := "keep death benefit in TSP or roll over", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "m", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "m/1", some 17⟩, rules := [{ kind := .establishment, who := "TSP record keeper", what := "separate uniformed services beneficiary participant accounts and numbers", quote := "" },
        { kind := .duty, who := "beneficiary participant", what := "submit separate requests and designations for each account", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "m/2", some 18⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "combine uniformed services and civilian beneficiary participant accounts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "m/3", some 19⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "distribute payments pro rata from tax-deferred and tax-exempt balances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "m/4", some 20⟩, rules := [{ kind := .permission, who := "beneficiary participant", what := "roll over eligible distribution to civilian or uniformed TSP", refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "" },
        { kind := .prohibition, who := "beneficiary participant", what := "roll over tax-exempt combat money to civilian TSP", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.19», "n", some 21⟩, rules := [{ kind := .establishment, who := "TSP record keeper", what := "separate multiple beneficiary accounts with unique account numbers", quote := "" },
        { kind := .duty, who := "beneficiary participant", what := "submit separate requests and designations for each beneficiary account", quote := "" },
        { kind := .prohibition, who := "TSP record keeper", what := "combine beneficiary participant account with another beneficiary account", quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1651_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a/1", some 1⟩, rules := [{ kind := .right, who := "designated beneficiary", what := "receive death benefit first under order of precedence", refs := [⟨UsLaw.Cfr.T5.«s1651.3», "", none⟩], quote := "To the beneficiary or beneficiaries designated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a/2", some 2⟩, rules := [{ kind := .right, who := "spouse", what := "receive death benefit second if no designated beneficiary", refs := [⟨UsLaw.Cfr.T5.«s1651.5», "", none⟩], quote := "If there is no designated beneficiary, to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a/3", some 3⟩, rules := [{ kind := .right, who := "children and descendants", what := "receive death benefit third by representation", refs := [⟨UsLaw.Cfr.T5.«s1651.6», "", none⟩], quote := "to the child or children of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a/4", some 4⟩, rules := [{ kind := .right, who := "parents", what := "receive death benefit fourth in equal shares or to survivor", refs := [⟨UsLaw.Cfr.T5.«s1651.7», "", none⟩], quote := "to the parents of the participant in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a/5", some 5⟩, rules := [{ kind := .right, who := "executor or administrator of estate", what := "receive death benefit fifth", refs := [⟨UsLaw.Cfr.T5.«s1651.8», "", none⟩], quote := "to the duly appointed executor or administrator" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "a/6", some 6⟩, rules := [{ kind := .right, who := "next of kin", what := "receive death benefit sixth under laws of participant's domicile", refs := [⟨UsLaw.Cfr.T5.«s1651.9», "", none⟩], quote := "to the next of kin of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "b", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "cancel pending withdrawal request and post-death annuity purchase upon death notice", quote := "will cancel any pending request by the" },
        { kind := .duty, who := "annuity vendor", what := "return annuity purchase funds to TSP", quote := "annuity vendor will return the funds to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "b/1", some 8⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "pay funds as death benefit under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩], quote := "TSP record keeper will pay the funds as a death benefit in accordance with paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "b/2", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "pay annuity funds to designated annuity beneficiaries, or under paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩], quote := "pay the funds as a death benefit to the beneficiary or beneficiaries designated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "b/3", some 10⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "pay annuity funds to surviving joint life annuitant, or under (a)", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩], quote := "pay the funds as a death benefit to the joint life annuitant if he or she survives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "b/4", some 11⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "pay annuity funds to surviving annuitant, designated beneficiary, or under (a)", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩], quote := "pay the funds as a death benefit to the joint life annuitant if he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "b/5", some 12⟩, rules := [{ kind := .duty, who := "annuity vendor", what := "make or stop payments in accordance with selected annuity method", when := "participant dies after annuity payments begin", quote := "annuity vendor will make or stop the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "c", some 13⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "cancel pending loan disbursement upon notice of death and distribute funds", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a", some 0⟩], quote := "pending loan disbursement will be cancelled and" },
        { kind := .duty, who := "TSP record keeper", what := "use loan proceeds to pay off loan if check unnegotiated", quote := "loan proceeds will be used to pay" },
        { kind := .duty, who := "TSP record keeper", what := "declare loan balance as loan foreclosure if check negotiated", quote := "will declare the loan balance as a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.2», "d", some 14⟩, rules := [{ kind := .effect, who := "TSP account", what := "remains invested in same core funds upon participant's death", quote := "account will remain invested in the same" },
        { kind := .duty, who := "TSP record keeper", what := "close mutual fund window account and transfer balance to core funds", quote := "mutual fund window account will be closed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1651_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "designate one or more beneficiaries for TSP account", refs := [⟨UsLaw.Cfr.T5.«s1651.4», "", none⟩], quote := "may designate one or more beneficiaries for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "any individual, firm, corporation, or legal entity may be designated", amt := "<= 20", quote := "Any individual, firm, corporation, or legal" },
        { kind := .permission, who := "participant", what := "name beneficiary without knowledge or consent of beneficiary or spouse", quote := "designated without the knowledge or consent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "designation of beneficiary", what := "must be received by TSP record keeper on or before death", quote := "Be received by the TSP record keeper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "designation of beneficiary", what := "must identify participant so TSP record keeper can locate account", quote := "Identify the participant in such a manner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/3/i", some 6⟩, rules := [{ kind := .procedure, who := "participant", what := "sign designation before witness or acknowledge signature to witness", quote := "sign the designation of beneficiary in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/3/ii", some 7⟩, rules := [{ kind := .effect, who := "witness", what := "must be age 21 or older", amt := ">= 21 years", quote := "witness must be age 21 or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/3/iii", some 8⟩, rules := [{ kind := .prohibition, who := "witness designated as beneficiary", what := "receive death benefit payment", quote := "witness designated as a beneficiary will not" },
        { kind := .effect, who := "designation of beneficiary", what := "invalid if witness is only named beneficiary; otherwise share reallocated", quote := "if a witness is the only named" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/4", some 9⟩, rules := [{ kind := .effect, who := "designation of beneficiary", what := "primary beneficiary shares must sum to 100 percent", amt := "= 100%", quote := "Designate primary beneficiary shares which when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/5", some 10⟩, rules := [{ kind := .prohibition, who := "designation of beneficiary", what := "contain substantive alterations", quote := "Contain no substantive alterations (e.g., struck-through" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/6", some 11⟩, rules := [{ kind := .effect, who := "designation of beneficiary", what := "designate beneficiaries such that record keeper can identify them", quote := "Designate each primary and each contingent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/7", some 12⟩, rules := [{ kind := .prohibition, who := "designation of beneficiary", what := "designate traditional and Roth balances separately", quote := "Not attempt to designate beneficiaries for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "c/8", some 13⟩, rules := [{ kind := .effect, who := "designation of beneficiary", what := "must be received within 365 calendar days of signature", amt := "<= 365 days", quote := "not more than 365 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.3», "d", some 14⟩, rules := [{ kind := .prohibition, who := "participant", what := "use will to designate TSP beneficiary", quote := "cannot use a will to designate a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1651_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.4», "a", some 0⟩, rules := [{ kind := .procedure, who := "participant", what := "submit new valid designation of beneficiary to TSP record keeper", refs := [⟨UsLaw.Cfr.T5.«s1651.3», "", none⟩], quote := "submit to the TSP record keeper a" },
        { kind := .duty, who := "TSP record keeper", what := "honor valid designation with latest date signed by participant", quote := "honor the designation with the latest date" },
        { kind := .permission, who := "participant", what := "change TSP beneficiary at any time without consent of any person", quote := "may change a TSP beneficiary at any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "participant", what := "use will to change TSP designation of beneficiary", quote := "cannot use a will to change a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1651_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.5», "a", some 0⟩, rules := [{ kind := .definition, who := "spouse of the participant", what := "person to whom participant married on date of death", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1651.19», "", none⟩], quote := "" },
        { kind := .effect, who := "separated person", what := "considered married", exc := ["court decree of divorce or annulment entered"], quote := "" },
        { kind := .procedure, who := "TSP record keeper", what := "determine marriage using law where initially established", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.5», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "pay benefits per marital status on latest tax return", cond := ["putative spouse claims common law marriage"], refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a/2", some 2⟩], quote := "" },
        { kind := .permission, who := "putative spouse", what := "submit court order or adjudication validating common law marriage", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1651_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "a", some 0⟩, rules := [{ kind := .definition, who := "child", what := "includes natural or adopted child of deceased participant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "b", some 1⟩, rules := [{ kind := .definition, who := "by representation", what := "descendants divide deceased child's share equally per level", cond := ["child dies before participant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "c", some 2⟩, rules := [{ kind := .effect, who := "adopted natural child", what := "not considered child of participant", exc := ["adopting parent is spouse of TSP participant"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "d/1", some 4⟩, rules := [{ kind := .duty, who := "purported child", what := "submit court order or administrative finding establishing parentage", cond := ["parentage is in dispute or unclear"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.6», "d/2", some 5⟩, rules := [{ kind := .duty, who := "purported child", what := "submit documentation sufficient under state domicile law", cond := ["parentage is in dispute or unclear"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1651_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.7», "a", some 0⟩, rules := [{ kind := .effect, who := "each parent", what := "separately paid fifty percent of the account", cond := ["both parents alive at participant's death"], amt := "50 percent", quote := "" },
        { kind := .effect, who := "surviving parent", what := "receive entire account balance", cond := ["only one parent alive at participant's death"], amt := "100 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.7», "b", some 1⟩, rules := [{ kind := .effect, who := "step-parent", what := "not considered parent", exc := ["step-parent adopted the participant"], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1651_8 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.8», "a", some 0⟩, rules := [{ kind := .duty, who := "executor or administrator", what := "provide documentation of court appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1651.8», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "accept small estate authorized person as executor or administrator", quote := "" },
        { kind := .duty, who := "authorized person", what := "submit documentation demonstrating proper state law authorization", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1651_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1651.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1651.9», "", none⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "determine next of kin under participant's domicile state law", refs := [⟨UsLaw.Cfr.T5.«s1651.2», "a/6", some 6⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1653_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.1», "a", some 0⟩, rules := [{ kind := .other, who := "Thrift Savings Plan", what := "general definitions set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Court", what := "court of any State, territory, or Indian court", refs := [⟨UsLaw.Usc.T25.«s1301», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Effective date of a court order", what := "date entered, filed, or signed by judge", quote := "" },
        { kind := .definition, who := "Entitlement date", what := "date determined under § 1653.4(b) and (c)", refs := [⟨UsLaw.Cfr.T5.«s1653.4», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1653.4», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Payment date", what := "date temporary account established for payee in TSP", quote := "" },
        { kind := .definition, who := "Retirement benefits court order or order", what := "divorce, annulment, legal separation decree or incident order", quote := "" },
        { kind := .definition, who := "TSP investment earnings or earnings", what := "fund performance attributable to differences in share prices", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1653_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Thrift Savings Plan", what := "definitions generally applicable to TSP are set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.11», "b", some 1⟩, rules := [{ kind := .definition, who := "Alimony", what := "payment of funds for support and maintenance of spouse or former spouse", refs := [⟨UsLaw.Cfr.T5.«s1653.12», "", none⟩], quote := "Alimony means the payment of funds" },
        { kind := .definition, who := "Child support", what := "payment of funds for support and maintenance of participant's child", refs := [⟨UsLaw.Cfr.T5.«s1653.12», "", none⟩], quote := "Child support means payment of funds" },
        { kind := .definition, who := "Competent authority", what := "court or administrative agency of competent jurisdiction or authorized official", quote := "Competent authority means a court or" },
        { kind := .definition, who := "Legal process", what := "process in nature of garnishment enforcing current child support or alimony", quote := "Legal process means a writ, order" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1653_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor terms of legal process only if qualifying under paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s1653.12», "b", some 1⟩], quote := "only honor the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualifying legal process", what := "issued by a competent authority", quote := "competent authority must have issued the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualifying legal process", what := "expressly relating to TSP account of participant under § 1653.2(a)(1)", refs := [⟨UsLaw.Cfr.T5.«s1653.2», "a/1", some 1⟩], quote := "expressly relate to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "b/3/i", some 5⟩, rules := [{ kind := .definition, who := "qualifying legal process", what := "requiring TSP to pay stated dollar amount from participant TSP account", quote := "Pay a stated dollar amount from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "b/3/ii", some 6⟩, rules := [{ kind := .definition, who := "qualifying legal process", what := "requiring TSP to freeze participant account in anticipation of payment order", quote := "Freeze the participant's account in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c/1", some 8⟩, rules := [{ kind := .effect, who := "legal process", what := "not qualifying if relating to closed TSP account", quote := "relating to a TSP account that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c/2", some 9⟩, rules := [{ kind := .effect, who := "legal process", what := "not qualifying if relating to account containing only nonvested money", quote := "contains only nonvested money" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c/3", some 10⟩, rules := [{ kind := .effect, who := "legal process", what := "not qualifying if requiring return of properly paid money", quote := "requiring the return to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c/4", some 11⟩, rules := [{ kind := .effect, who := "legal process", what := "not qualifying if requiring future payment from TSP", quote := "requiring the TSP to make a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c/5", some 12⟩, rules := [{ kind := .effect, who := "legal process", what := "not qualifying if requiring a series of payments", quote := "requiring a series of payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.12», "c/6", some 13⟩, rules := [{ kind := .effect, who := "legal process", what := "not qualifying if designating specific TSP core fund, contribution source, or balance", quote := "designates the specific TSP core fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1653_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "a", some 0⟩, rules := [{ kind := .effect, who := "TSP", what := "payment of legal processes governed solely by FERSA and subpart", quote := "payment of legal processes from the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "review legal process for enforceability only after receiving complete copy", refs := [⟨UsLaw.Cfr.T5.«s1653.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1653.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1653.13», "b/3", some 4⟩], quote := "review a legal process to determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "b/1", some 2⟩, rules := [{ kind := .definition, who := "complete legal process", what := "document providing participant's account number or SSN", quote := "participant's account number or Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "b/2", some 3⟩, rules := [{ kind := .definition, who := "complete legal process", what := "document providing name and address of each payee", quote := "name and last known mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "b/3", some 4⟩, rules := [{ kind := .definition, who := "complete legal process", what := "document providing SSN and legal residence of spouse payee", cond := ["payee is current or former spouse"], quote := "SSN and state of legal residence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "c", some 5⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "freeze participant's account upon receiving purported qualifying legal process", when := "as soon as practicable", quote := "participant's account will be frozen" },
        { kind := .prohibition, who := "participant", what := "obtain TSP withdrawal or loan disbursements", when := "while account is frozen", quote := "no TSP withdrawal or loan disbursements" },
        { kind := .permission, who := "participant", what := "engage in other account activity while account is frozen", when := "while account is frozen", quote := "All other account activity will be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "participant", what := "account not frozen if document lacks issuance by competent authority", quote := "not indicate on its face" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "participant", what := "account not frozen if legal process relates to closed account", quote := "relating to a TSP account that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "participant", what := "account not frozen if legal process unrelated to TSP or benefits", quote := "does not relate either to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "e", some 10⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "review frozen account document further for completeness", quote := "review the document further to determine" },
        { kind := .duty, who := "TSP record keeper", what := "reject incomplete document, unfreeze account, and notify all parties", cond := ["document is not complete"], quote := "rejected, the account will be unfrozen" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "f", some 11⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "review complete legal process under § 1653.12 and mail decision letter", when := "as soon as practicable after receipt", refs := [⟨UsLaw.Cfr.T5.«s1653.12», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.3», "f", some 12⟩], quote := "review it to determine whether it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/1/i", some 15⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "unfreeze account after receiving order vacating or superseding preliminary order", exc := ["vacating order qualifies to freeze account"], when := "as soon as practicable", quote := "order vacating or superseding the preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/1/ii", some 16⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "unfreeze account upon payment under qualifying order", cond := ["order is qualifying"], when := "upon payment", quote := "Upon payment pursuant to the order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/1/iii", some 17⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "unfreeze account after issuing decision letter stating order not qualifying", when := "as soon as practicable", quote := "issues a decision letter informing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/2/i", some 19⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "unfreeze account upon payment pursuant to qualifying legal process", when := "upon payment", quote := "Upon payment pursuant to a qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "h/2/ii", some 20⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "unfreeze account after informing parties document is not qualifying", when := "as soon as practicable", quote := "informs the parties that the document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "i", some 21⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "hold payment in abeyance upon written notice of stayed appeal", cond := ["notice accompanied by documentation in § 1653.3(i)"], refs := [⟨UsLaw.Cfr.T5.«s1653.3», "i", some 28⟩], quote := "hold in abeyance the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "j", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "j/1", some 23⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor only legal process bearing latest effective date", cond := ["same payees and awards not cumulative"], quote := "only honor the legal process bearing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "j/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "j/2/i", some 25⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor legal processes in order of receipt", cond := ["different payees and received different days"], quote := "In the order of their receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.13», "j/2/ii", some 26⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor legal processes in order of effective dates", cond := ["different payees and received same day"], quote := "In the order of their effective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1653_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.14», "", none⟩, rules := [{ kind := .effect, who := "qualifying legal process", what := "can only require payment of specified dollar amount from TSP", refs := [⟨UsLaw.Cfr.T5.«s1653.4», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1653.4», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s1653.4», "f", some 7⟩, ⟨UsLaw.Cfr.T5.«s1653.4», "g", some 13⟩], quote := "only require the payment of a" }] }],
    worded := [none] }

noncomputable def c_s1653_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.15», "", none⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "make payment pursuant to qualifying legal process under § 1653.5", refs := [⟨UsLaw.Cfr.T5.«s1653.5», "", none⟩], quote := "made in accordance with § 1653.5" }] }],
    worded := [none] }

noncomputable def c_s1653_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.16», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "deduct $600 processing fee pro rata from account balances and core funds", when := "upon receipt of complete document", amt := "$600.00", quote := "deducted from his or her TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.16», "b", some 1⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "charge fee only once per legal process with no refund", quote := "charged only once per legal process" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1653_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "expressly relate to the TSP account", what := "expressly referring to the TSP or describing it without confusion", quote := "expressly refer to the “Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "expressly relate to the TSP account", what := "being written in terms appropriate to defined contribution plans", quote := "terms appropriate to a defined contribution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "expressly relate to the TSP account", what := "expressly identifying civilian or uniformed services account", cond := ["participant has civilian and uniformed accounts"], quote := "expressly identify the account to which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/2", some 5⟩, rules := [{ kind := .definition, who := "qualifying court order requirement", what := "requiring TSP to freeze participant account or pay permissible payee", quote := "either require the TSP to freeze" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3/i", some 7⟩, rules := [{ kind := .definition, who := "qualifying payment award", what := "award for a specific dollar amount", quote := "A specific dollar amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3/ii", some 8⟩, rules := [{ kind := .definition, who := "qualifying payment award", what := "award for a stated percentage of the account", quote := "A stated percentage of the account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3/iii", some 9⟩, rules := [{ kind := .definition, who := "qualifying payment award", what := "award for a survivor annuity under 5 U.S.C. 8435(d)", refs := [⟨UsLaw.Usc.T5.«s8435», "d", some 20⟩], quote := "survivor annuity as provided in 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3/iv/A", some 11⟩, rules := [{ kind := .other, who := "court order", what := "example of qualifying payment award for specific dollar amount", quote := "Example 1. ORDERED: [payee's name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/3/iv/B", some 12⟩, rules := [{ kind := .other, who := "court order", what := "example of qualifying payment award for percentage of account", quote := "Example 2. ORDERED: [payee's name" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "a/4", some 13⟩, rules := [{ kind := .prohibition, who := "court order", what := "must not require payment to anyone other than spouse, child, dependent", quote := "require a payment only to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/1", some 15⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying and unenforceable if relating to closed TSP account", quote := "relating to a TSP account that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/2", some 16⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying and unenforceable if account contains only nonvested money", quote := "contains only nonvested money" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/3", some 17⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying and unenforceable if requiring return of properly paid money", quote := "requiring the return to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/4", some 18⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying if requiring future payment", exc := ["present value of payee entitlement can be calculated"], quote := "requiring the TSP to make a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/5", some 19⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying if not specifying account when participant has civilian and uniformed", quote := "does not specify the account to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/6", some 20⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying if calculating entitlement or earnings inconsistently with § 1653.4", refs := [⟨UsLaw.Cfr.T5.«s1653.4», "", none⟩], quote := "inconsistent with § 1653.4 of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.2», "b/7", some 21⟩, rules := [{ kind := .effect, who := "court order", what := "non-qualifying if designating TSP core fund, contribution source, or balance", quote := "designates the TSP core fund, source" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s1653_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.21», "a", some 0⟩, rules := [{ kind := .effect, who := "general TSP definitions", what := "apply as set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.21», "b", some 1⟩, rules := [{ kind := .definition, who := "Child", what := "individual less than 18 years of age", quote := "individual less than 18 years of" },
        { kind := .definition, who := "Judgment against a participant for physically, sexually, or emotionally abusing a child", what := "legal claim perfected through final judgment based on child abuse", quote := "any legal claim perfected through a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1653_22 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.22», "", none⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor garnishment order enforcing child abuse judgment", refs := [⟨UsLaw.Usc.T5.«s8437», "e/3", some 13⟩, ⟨UsLaw.Usc.T5.«s8467», "a/2", some 2⟩], quote := "honor a court order or other" }] }],
    worded := [none] }

noncomputable def c_s1653_23 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.23», "", none⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "process child abuse court orders under subparts A and B", refs := [⟨UsLaw.Usc.T5.«s8437», "e/3", some 13⟩, ⟨UsLaw.Usc.T5.«s8467», "a/2", some 2⟩], quote := "processed by the TSP record keeper" }] }],
    worded := [none] }

noncomputable def c_s1653_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor retirement benefits court orders properly issued and certified by court", refs := [⟨UsLaw.Cfr.T5.«s1653.1», "", none⟩], quote := "TSP record keeper will honor retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "review order for enforceability only after receiving complete copy", quote := "review a retirement benefits court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "b/1", some 2⟩, rules := [{ kind := .definition, who := "complete court order", what := "providing participant account number or Social Security number", quote := "participant's account number or Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "b/2", some 3⟩, rules := [{ kind := .definition, who := "complete court order", what := "providing name and last known address of each payee", quote := "name and last known mailing address" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "b/3", some 4⟩, rules := [{ kind := .definition, who := "complete court order", what := "providing payee SSN and legal residence state if spouse or former spouse", quote := "payee's SSN and state of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "c", some 5⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "freeze participant account as soon as practicable after receiving purported order", when := "as soon as practicable", quote := "participant's account will be frozen" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "participant account", what := "will not be frozen if order relates to closed account", quote := "relating to a TSP account that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "participant account", what := "will not be frozen if order is dated before June 6, 1986", quote := "court order dated before June 6" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "participant account", what := "will not be frozen if order does not award account to non-participant", quote := "does not award all or any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "d/4", some 10⟩, rules := [{ kind := .exemption, who := "participant account", what := "will not be frozen if order does not mention retirement benefits", quote := "does not mention retirement benefits" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "e", some 11⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "reject incomplete document, unfreeze account, notify parties, and cease action", cond := ["document is not complete"], quote := "it will be rejected, the account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/1", some 13⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "mail decision letter stating whether court order is qualifying", refs := [⟨UsLaw.Cfr.T5.«s1653.2», "", none⟩], quote := "determination regarding whether the court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/2", some 14⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "mail decision letter stating applicable statutes and regulations", quote := "statement of the applicable statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/3", some 15⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "mail decision letter explaining effect on participant TSP account", quote := "explanation of the effect the court" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/4/i", some 17⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide calculation explanation and estimated payment amount in letter", cond := ["qualifying order requires payment"], quote := "explanation of how the payment will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/4/ii", some 18⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide anticipated payment date in letter", cond := ["qualifying order requires payment"], quote := "The anticipated payment date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/4/iii", some 19⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide tax and withholding information to person paying federal tax", cond := ["qualifying order requires payment"], quote := "Tax and withholding information to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/4/iv", some 20⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide rollover information to current or former spouse payee", cond := ["qualifying order requires payment"], refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "Information on how to roll over" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "f/4/v", some 21⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide electronic funds transfer information in decision letter", cond := ["qualifying order requires payment"], quote := "receive the payment through an electronic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "h/1", some 24⟩, rules := [{ kind := .effect, who := "participant account", what := "unfrozen upon receiving court order vacating or superseding status quo freeze", exc := ["vacating or superseding order itself qualifies for freeze"], quote := "account will be unfrozen if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "h/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "h/2/i", some 26⟩, rules := [{ kind := .effect, who := "participant account", what := "freeze lifted once payment is made under qualifying order", quote := "Once payment is made, if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "h/2/ii", some 27⟩, rules := [{ kind := .effect, who := "participant account", what := "freeze lifted 18 months after decision letter or upon joint request", cond := ["court order is not qualifying"], quote := "Eighteen (18) months after the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "i", some 28⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "hold payment processing in abeyance if notified appeal stays order enforceability", quote := "hold in abeyance the processing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "i/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "i/1/i", some 30⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "inform parties payment pauses and keep account frozen if appeal proven", cond := ["proper documentation demonstrates order not enforceable"], quote := "inform the parties that the payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "i/1/ii", some 31⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "presume court order provisions remain valid and proceed with payment", cond := ["proper documentation of stay is absent"], quote := "presume that the provisions relating to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "i/2", some 32⟩, rules := [{ kind := .duty, who := "party", what := "notify TSP record keeper in writing of appeal disposition with order", when := "before freeze removed or payment made", quote := "must be notified in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j/1", some 34⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor only the order bearing latest effective date", cond := ["multiple orders make non-cumulative awards to same payee"], quote := "only honor the order bearing the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j/2", some 35⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor multiple orders awarding survivor annuities in order of effective dates", cond := ["orders relate to different former spouses"], quote := "honor them in the order of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j/3/i", some 37⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor orders in order of receipt", cond := ["different payees", "received on different days"], quote := "In the order of their receipt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j/3/ii", some 38⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor orders in order of effective dates", cond := ["different payees", "received on same day"], quote := "In the order of their effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.3», "j/4", some 39⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor multiple qualifying orders in order of receipt by record keeper", quote := "In all other cases, the TSP" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s1653_31 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.31», "a", some 0⟩, rules := [{ kind := .effect, who := "general TSP definitions", what := "apply as set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.31», "b", some 1⟩, rules := [{ kind := .definition, who := "Criminal restitution order", what := "judgment copy issued by federal court ordering restitution under 18 USC 3663A", refs := [⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "complete copy of a judgment in" },
        { kind := .definition, who := "Enforcement letter", what := "letter from DOJ requesting payment from TSP for restitution order", quote := "letter received from the Department of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1653_32 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor terms of tax levy only if qualifying under paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s1653.32», "b", some 1⟩], quote := "only honor the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualifying tax levy", what := "tax levy issued by the Internal Revenue Service", quote := "Internal Revenue Service issued the levy" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualifying tax levy", what := "tax levy including signature certifying attachment to retirement plan", quote := "signature certifying that it attaches to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b/3", some 4⟩, rules := [{ kind := .definition, who := "qualifying tax levy", what := "tax levy requiring payment of stated dollar amount from account", quote := "pay a stated dollar amount from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b/4", some 5⟩, rules := [{ kind := .definition, who := "qualifying tax levy", what := "tax levy dated no earlier than 30 days before receipt", quote := "dated no earlier than thirty (30)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b/5", some 6⟩, rules := [{ kind := .definition, who := "qualifying tax levy", what := "tax levy issued in name of participant only", quote := "issued in the name of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "b/6", some 7⟩, rules := [{ kind := .definition, who := "qualifying tax levy", what := "tax levy expressly referring to or describing TSP uniquely", quote := "expressly refers to the “Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "qualifying tax levy", what := "tax levy relating to zero dollar account balance not qualifying", quote := "TSP account with a zero dollar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c/2", some 10⟩, rules := [{ kind := .exemption, who := "qualifying tax levy", what := "tax levy relating to nonvested money not qualifying", exc := ["money vests within 30 days"], quote := "contains only nonvested money, unless the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c/3", some 11⟩, rules := [{ kind := .exemption, who := "qualifying tax levy", what := "tax levy requiring future payment not qualifying", quote := "payment at a specified date in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c/4", some 12⟩, rules := [{ kind := .exemption, who := "qualifying tax levy", what := "tax levy without retirement plan certification signature not qualifying", quote := "does not contain a signature certifying" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c/5", some 13⟩, rules := [{ kind := .exemption, who := "qualifying tax levy", what := "tax levy requiring series of payments not qualifying", quote := "requiring a series of payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.32», "c/6", some 14⟩, rules := [{ kind := .exemption, who := "qualifying tax levy", what := "tax levy designating specific TSP core fund or balance not qualifying", quote := "designates the specific TSP core fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1653_33 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor criminal restitution order only if qualifying under paragraph (b)", refs := [⟨UsLaw.Cfr.T5.«s1653.33», "b", some 1⟩], quote := "only honor the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualifying criminal restitution order", what := "restitution ordered in sentencing under 18 USC 3663A and 3664", refs := [⟨UsLaw.Usc.T18.«s3663A», "", none⟩, ⟨UsLaw.Usc.T18.«s3664», "", none⟩], quote := "ordered in the sentencing of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualifying criminal restitution order", what := "order requiring participant to pay stated dollar amount as restitution", quote := "require the participant to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "b/3", some 4⟩, rules := [{ kind := .definition, who := "qualifying criminal restitution order", what := "order accompanied by DOJ enforcement letter referencing TSP", refs := [⟨UsLaw.Usc.T18.«s3663A», "", none⟩], quote := "accompanied by an enforcement letter that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "qualifying criminal restitution order", what := "order relating to zero dollar account balance not qualifying", quote := "criminal restitution order relating to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "qualifying criminal restitution order", what := "order relating to nonvested money not qualifying", exc := ["money vests within 30 days"], quote := "contains only nonvested money, unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c/3", some 8⟩, rules := [{ kind := .exemption, who := "qualifying criminal restitution order", what := "order with enforcement letter requiring future payment not qualifying", quote := "requires the TSP to make a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c/4", some 9⟩, rules := [{ kind := .exemption, who := "qualifying criminal restitution order", what := "forfeiture order related to monetary garnishment not qualifying", quote := "forfeiture order related to a monetary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c/5", some 10⟩, rules := [{ kind := .exemption, who := "qualifying criminal restitution order", what := "order with enforcement letter requiring series of payments not qualifying", quote := "requires TSP to make a series" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.33», "c/6", some 11⟩, rules := [{ kind := .exemption, who := "qualifying criminal restitution order", what := "order with enforcement letter designating specific core fund not qualifying", quote := "designates the specific TSP core fund" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1653_34 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "a", some 0⟩, rules := [{ kind := .effect, who := "TSP", what := "payment of tax levies and restitution orders governed by FERSA", quote := "payment of tax levies and criminal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "review levy or restitution order for enforceability only after complete copy", refs := [⟨UsLaw.Cfr.T5.«s1653.32», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.33», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1653.34», "b/2", some 3⟩], quote := "review a tax levy or criminal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "b/1", some 2⟩, rules := [{ kind := .definition, who := "complete tax levy or criminal restitution order", what := "document providing participant's account number or SSN", quote := "participant's TSP account number or Social" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "b/2", some 3⟩, rules := [{ kind := .definition, who := "complete tax levy or criminal restitution order", what := "document providing name and mailing address of payee", quote := "name and mailing address of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "c", some 4⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "freeze participant's account upon receiving purported qualifying document", when := "as soon as practicable", quote := "participant's account will be frozen" },
        { kind := .prohibition, who := "participant", what := "obtain TSP withdrawal or loan disbursements", when := "while account is frozen", quote := "no TSP withdrawal or loan disbursements" },
        { kind := .permission, who := "participant", what := "engage in other account activity while account is frozen", when := "while account is frozen", quote := "All other account activity will be" },
        { kind := .duty, who := "TSP record keeper", what := "remove hold from participant's account once disbursement is made", when := "once disbursement is made", quote := "hold will be removed from the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d", some 5⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "review complete copy and mail decision letter containing required information", when := "as soon as practicable after receipt", refs := [⟨UsLaw.Cfr.T5.«s1653.32», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.33», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.34», "d/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s1653.34», "d/2", some 7⟩, ⟨UsLaw.Cfr.T5.«s1653.34», "d/3", some 8⟩, ⟨UsLaw.Cfr.T5.«s1653.34», "d/4", some 9⟩], quote := "review it to determine whether it" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d/1", some 6⟩, rules := [{ kind := .definition, who := "decision letter", what := "letter containing determination whether order or levy is qualifying", quote := "determination regarding whether the restitution order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d/2", some 7⟩, rules := [{ kind := .definition, who := "decision letter", what := "letter containing statement of applicable statutes and regulations", quote := "statement of the applicable statutes and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d/3", some 8⟩, rules := [{ kind := .definition, who := "decision letter", what := "letter explaining effect of order or levy on TSP account", quote := "explanation of the effect the restitution" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d/4/i", some 10⟩, rules := [{ kind := .definition, who := "decision letter", what := "letter providing explanation of calculation and estimated payment amount", cond := ["qualifying order or levy requires payment"], quote := "explanation of how the payment will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.34», "d/4/ii", some 11⟩, rules := [{ kind := .definition, who := "decision letter", what := "letter providing anticipated date of disbursement", cond := ["qualifying order or levy requires payment"], quote := "anticipated date of disbursement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1653_35 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.35», "", none⟩, rules := [{ kind := .effect, who := "tax levy or criminal restitution order", what := "can only require payment of stated dollar amount from TSP", refs := [⟨UsLaw.Cfr.T5.«s1653.35», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1653.35», "b", some 1⟩], quote := "only require the payment of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.35», "a", some 0⟩, rules := [{ kind := .effect, who := "payee", what := "entitlement based on stated dollar amount in levy or letter", quote := "dollar amount stated in the tax" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.35», "b", some 1⟩, rules := [{ kind := .effect, who := "payee", what := "entitlement limited by vested account balance minus outstanding loan balance", quote := "vested account balance on the date" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1653_36 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "make payment pursuant to qualifying levy or order", when := "30 days after decision letter", quote := "made 30 days after the decision" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "b", some 1⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "disburse payment exceeding participant's calculated entitlement", quote := "In no case will payment exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "disburse entire entitlement at one time without series of payments", quote := "entire amount of a criminal restitution" },
        { kind := .effect, who := "TSP record keeper", what := "single payment extinguishes rights to further payment under order or levy", quote := "extinguishes all rights to any further" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "d", some 3⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "make payment from accounts in specified order", refs := [⟨UsLaw.Cfr.T5.«s1653.36», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s1653.36», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s1653.36», "d/3", some 6⟩], quote := "payment will be made from each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "d/1", some 4⟩, rules := [{ kind := .effect, who := "Civilian account", what := "first priority account for payment of levy or restitution", quote := "Civilian account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "d/2", some 5⟩, rules := [{ kind := .effect, who := "Uniformed services account", what := "second priority account for payment of levy or restitution", quote := "Uniformed services account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "d/3", some 6⟩, rules := [{ kind := .effect, who := "Beneficiary participant account", what := "third priority account for payment of levy or restitution", quote := "Beneficiary participant account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "e", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "disburse payment pro rata from balances, contribution sources, and core funds", quote := "Payment will be made pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "f", some 8⟩, rules := [{ kind := .effect, who := "participant", what := "payment is taxable income subject to withholding taken from entitlement", quote := "taxable to the participant and is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "g", some 9⟩, rules := [{ kind := .prohibition, who := "payee", what := "return properly paid tax levy or restitution order to TSP", quote := "cannot be returned to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.36», "h", some 10⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "treat criminal restitution order as final judgment and disburse without hold", refs := [⟨UsLaw.Usc.T18.«s3664», "o", some 54⟩], quote := "treat the criminal restitution order as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1653_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "a", some 0⟩, rules := [{ kind := .effect, who := "payee entitlement calculation", what := "includes participant outstanding loan balance as of entitlement date", exc := ["court order provides otherwise"], quote := "include any loan balance outstanding as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "calculate entitlement based on account balance as of specified date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "use effective date of order when percentage awarded without specific date", quote := "use the effective date of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "d", some 3⟩, rules := [{ kind := .effect, who := "payee entitlement", what := "lesser of stated dollar amount or vested balance on payment date", cond := ["court order awards specific dollar amount"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "e", some 6⟩, rules := [{ kind := .duty, who := "TSP", what := "pay fixed dollar amount when order describes fixed dollar and percentage", quote := "TSP will pay the fixed dollar" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "f/1", some 8⟩, rules := [{ kind := .prohibition, who := "payee entitlement", what := "must not be credited with TSP investment earnings or specify rate", exc := ["court order specifically provides otherwise"], quote := "will not be credited with TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "f/2", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "calculate awarded earnings by multiplying award by rate of return", cond := ["earnings are awarded"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "f/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "f/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "f/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "g", some 13⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "estimate entitlement in decision letter and recalculate at payment time", quote := "estimate the amount of a payee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "g/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.4», "g/3", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1653_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "make payment as soon as practicable, no earlier than 30 days", cond := ["payee is current or former spouse"], quote := "in no event earlier than 30" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "make payment as soon as administratively practicable after decision letter", cond := ["payee is not current or former spouse"], quote := "someone other than the current or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "b", some 3⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "must not make payment exceeding vested account balance minus outstanding loan", quote := "In no case will payment exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "c", some 4⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "disburse entire payee entitlement at one time, extinguishing further rights", quote := "entire amount of a court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "d", some 5⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "distribute payment pro rata across balances, sources, and core funds", quote := "Payment will be made pro rata" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "e", some 6⟩, rules := [{ kind := .permission, who := "TSP record keeper", what := "mail non-rolled-over payment to specified third-party mailing address", refs := [⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "mail to the address specified any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "f", some 7⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "must not make payment jointly to two or more persons", quote := "Payment will not be made jointly" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "g", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "g/1", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "honor order of precedence specified in court order", cond := ["funds are insufficient to pay each payee"], quote := "specifies an order of precedence for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "g/2", some 10⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "pay current or former spouse first and dependent second", cond := ["insufficient funds and no precedence specified"], quote := "pay a current or former spouse" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "h", some 11⟩, rules := [{ kind := .effect, who := "payment", what := "paid to payee estate if payee dies before disbursement", exc := ["court order specifies otherwise"], quote := "made to the estate of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "i", some 12⟩, rules := [{ kind := .duty, who := "party", what := "obtain new court order to prevent payment after remarriage or reconciliation", quote := "new court order will be required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "j", some 13⟩, rules := [{ kind := .effect, who := "payment", what := "bars recovery by any other person claiming entitlement", quote := "bars recovery by any other person" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "k", some 14⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "write to address and forfeit undeliverable funds after 90 days", quote := "attempt to locate the payee by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "l", some 15⟩, rules := [{ kind := .prohibition, who := "TSP", what := "properly paid court order payment must not be returned to TSP", quote := "properly paid court order payment cannot" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "m", some 16⟩, rules := [{ kind := .permission, who := "current or former spouse payee", what := "elect to roll over court-ordered payment to IRA or eligible plan", refs := [⟨UsLaw.Cfr.T5.«s1650.25», "", none⟩, ⟨UsLaw.Usc.T26.«s402», "c", some 11⟩], quote := "elect to roll over a court-ordered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.5», "n", some 17⟩, rules := [{ kind := .permission, who := "current or former spouse payee", what := "request rollover of payment to own TSP account, excluding tax-exempt", refs := [⟨UsLaw.Cfr.T5.«s1650.25», "", none⟩], quote := "roll over the court-ordered payment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1653_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1653.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "", none⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "charge participant $600 court order processing fee", amt := "$600.00", quote := "charge a participant a $600.00" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "deduct fee pro rata from participant TSP balances upon receiving document", when := "upon receipt of complete court order", quote := "fee will be deducted from his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "charge fee only once per order without refunding if non-qualifying", quote := "charged only once per court order" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1653.6», "c/2", some 6⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "deduct payee share from payment and credit back to participant account", cond := ["order is qualifying and explicitly requires fee split"], refs := [⟨UsLaw.Cfr.T5.«s1653.6», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s1653.6», "c/1/ii", some 5⟩], quote := "deduct the payee's portion of" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s1655_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.1», "a", some 0⟩, rules := [{ kind := .effect, who := "general TSP definitions", what := "apply as set forth at 5 CFR 1690.1", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "generally applicable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Amortization", what := "reduction in loan by periodic payments of principal and interest", quote := "reduction in a loan by periodic" },
        { kind := .definition, who := "Cure period", what := "maximum period under 26 CFR 1.72(p)-1 to make missed loan payment", refs := [⟨UsLaw.Cfr.T26.«s1.72(p)-1», "", none⟩], quote := "maximum period permitted under 26 CFR" },
        { kind := .definition, who := "Deemed distribution", what := "outstanding loan amount reported to IRS as income due to participant default", refs := [⟨UsLaw.Usc.T26.«s72», "p", some 170⟩, ⟨UsLaw.Cfr.T5.«s1655.1», "b/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1655.1», "b/ii", some 3⟩], quote := "deemed distribution under Internal Revenue Code" },
        { kind := .definition, who := "General purpose loan", what := "any TSP loan other than for primary residence purchase or construction", quote := "any TSP loan other than a" },
        { kind := .definition, who := "Guaranteed funds", what := "cashier's check, money order, certified check, draft, or treasurer's check", quote := "cashier's check, money order, certified" },
        { kind := .definition, who := "Loan direct debit repayment", what := "loan repayment made directly from personal savings or checking account", quote := "loan repayment made directly from a" },
        { kind := .definition, who := "Loan issue date", what := "date TSP record keeper disburses loan funds from participant account", quote := "date on which the TSP record" },
        { kind := .definition, who := "Loan offset", what := "outstanding loan balance reported to IRS after separated participant fails repayment", refs := [⟨UsLaw.Usc.T26.«s72», "p", some 170⟩], quote := "loan offset under Internal Revenue Code" },
        { kind := .definition, who := "Loan repayment period", what := "time over which payments required to repay loan are scheduled", quote := "time over which payments that are" },
        { kind := .definition, who := "Principal or principal amount", what := "amount borrowed by participant or amount financed after reamortization", quote := "amount borrowed by a participant from" },
        { kind := .definition, who := "Reamortization", what := "recalculation of periodic payments of principal and interest", quote := "recalculation of periodic payments of" },
        { kind := .definition, who := "Residential loan", what := "TSP loan for purchase or construction of primary residence", quote := "TSP loan for the purchase or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.1», "b/i", some 2⟩, rules := [{ kind := .definition, who := "Deemed distribution trigger", what := "failure to make timely repayments before cure period ends", quote := "Make timely loan repayments before the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.1», "b/ii", some 3⟩, rules := [{ kind := .definition, who := "Deemed distribution trigger", what := "failure to repay loan in full by maximum term limit", quote := "Repay the loan in full by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1655_10 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.10», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "apply for loan by submitting completed TSP loan request", quote := "Any participant may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.10», "b", some 1⟩, rules := [{ kind := .duty, who := "participant", what := "make separate loan request for each account", cond := ["has uniformed services and civilian accounts"], quote := "separate loan request must be made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1655_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.11», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "reject loan request", cond := ["participant failed to provide all required information"], refs := [⟨UsLaw.Cfr.T5.«s1655.11», "", none⟩], quote := "TSP record keeper will nevertheless reject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.11», "b", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "reject loan request", cond := ["participant has pending loan or withdrawal request"], refs := [⟨UsLaw.Cfr.T5.«s1655.11», "", none⟩], quote := "TSP record keeper will nevertheless reject" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.11», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "reject loan request", cond := ["hold placed on account pursuant to 5 CFR 1653.3(c)"], refs := [⟨UsLaw.Cfr.T5.«s1655.11», "", none⟩, ⟨UsLaw.Cfr.T5.«s1653.3», "c", some 5⟩], quote := "TSP record keeper will nevertheless reject" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1655_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "provide participant with terms and conditions of loan", when := "loan request meets requirements of this part", quote := "TSP record keeper will provide the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "b", some 1⟩, rules := [{ kind := .effect, who := "participant", what := "agrees to terms, payroll deduction repayment, and certifies under penalty of perjury", when := "accepting the loan agreement", quote := "By accepting the loan agreement, the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "c", some 2⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "receive completed agreement before expiration date or not process", cond := ["loan request not completed on website"], quote := "TSP record keeper must receive the completed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "participant", what := "accompany signed agreement with materials documenting purchase or construction", cond := ["residential loan"], refs := [⟨UsLaw.Cfr.T5.«s1655.20», "", none⟩, ⟨UsLaw.Cfr.T5.«s1655.12», "d", some 3⟩], quote := "supporting materials that document the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "d/2", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "accompany signed agreement with any other required information", refs := [⟨UsLaw.Cfr.T5.«s1655.12», "d", some 3⟩], quote := "Any other information that the Executive Director" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.12», "e", some 6⟩, rules := [{ kind := .permission, who := "participant", what := "request disbursement by direct deposit to checking or savings account", quote := "participant may request, in the form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1655_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "initially approve or deny loan based upon requirements", when := "completed loan agreement signed or returned", refs := [⟨UsLaw.Cfr.T5.«s1655.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "a/6", some 6⟩], quote := "loan will be initially approved or denied" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "b", some 7⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "issue approved loan", exc := ["agency reported separation", "participant died", "balance under $1,000", "hold processed"], refs := [⟨UsLaw.Cfr.T5.«s1655.13», "b/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "b/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "b/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s1655.13», "b/4", some 11⟩], quote := "loan will be issued unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "c", some 12⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "issue loan in maximum available amount if less than requested", cond := ["amount available less than requested but at least $1,000"], amt := "$1,000", quote := "loan will be issued in the maximum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "d", some 13⟩, rules := [{ kind := .effect, who := "loan issue date", what := "considered to be the date the loan was made", quote := "loan issue date is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.13», "e", some 14⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "attempt to locate participant and repay loan with proceeds", cond := ["loan disbursement returned as undeliverable"], when := "participant does not respond within 90 days", quote := "TSP record keeper will attempt to locate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1655_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "make loan payments through payroll deduction", cond := ["participant has not separated from Government service"], quote := "loan payments must be made through payroll" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "b", some 1⟩, rules := [{ kind := .permission, who := "participant", what := "make additional payments by check, guaranteed funds, or direct debit", quote := "participant may make additional payments by mailing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "c", some 2⟩, rules := [{ kind := .duty, who := "participant", what := "make initial loan payment on or before 60th day following issue", when := "on or before 60th day following issue", quote := "initial payment on a loan is due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "d", some 3⟩, rules := [{ kind := .duty, who := "participant", what := "make subsequent payments at regular intervals per agreement or amortization", quote := "Subsequent payments are due at regular intervals" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e", some 4⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "notify participant of missed payment", cond := ["participant not separated and payment not made when due"], quote := "TSP record keeper will notify the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/1", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "make up missed payment using check, guaranteed funds, or direct debit", refs := [⟨UsLaw.Cfr.T5.«s1655.14», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s1655.14», "e/1/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s1655.14», "e/1/iii", some 8⟩], quote := "participant may make up the missed payment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/2", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "declare loan deemed distribution under § 1655.15(a)", cond := ["payment not made and payroll deductions not resumed within cure period"], refs := [⟨UsLaw.Cfr.T5.«s1655.1», "", none⟩, ⟨UsLaw.Cfr.T5.«s1655.15», "a", some 0⟩], quote := "TSP record keeper will declare the loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/3", some 10⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "apply resumed payroll deductions on rolling basis to earliest missed payment", refs := [⟨UsLaw.Cfr.T5.«s1655.14», "e/3/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s1655.14», "e/3/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s1655.14», "e/3/iii", some 13⟩], quote := "first deduction shall be applied to the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "e/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "f", some 14⟩, rules := [{ kind := .effect, who := "missed payments", what := "interest accrues on missed payments, nonpay status, and deemed distributions", refs := [⟨UsLaw.Cfr.T5.«s1655.15», "a", some 0⟩], quote := "Interest will accrue on all missed payments" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.14», "g", some 15⟩, rules := [{ kind := .permission, who := "participant", what := "continue making loan repayments via check, guaranteed funds, or direct debit", cond := ["participant separated with outstanding balance"], refs := [⟨UsLaw.Cfr.T5.«s1655.15», "b", some 9⟩, ⟨UsLaw.Cfr.T5.«s1655.1», "", none⟩], quote := "participant who has separated from Government service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1655_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a", some 0⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "ensure IRC section 72(p) requirements for deemed distributions are satisfied", refs := [⟨UsLaw.Usc.T26.«s72», "p", some 170⟩], quote := "TSP record keeper will ensure that all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "declare unpaid balance to be deemed distribution upon qualifying defaults", refs := [⟨UsLaw.Cfr.T5.«s1655.15», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1655.15», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s1655.15», "a/1/iii", some 4⟩], quote := "TSP record keeper will declare the entire" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/2", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "repay taxed loan in full via check or money order before separation", when := "before separating from Government service", quote := "participant may repay a taxed loan in full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/3", some 6⟩, rules := [{ kind := .effect, who := "participant's account", what := "account permanently reduced and counts toward two-loan limit", cond := ["participant does not repay a taxed loan"], refs := [⟨UsLaw.Cfr.T5.«s1655.15», "a/3/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s1655.15», "a/3/ii", some 8⟩], quote := "account balance will be permanently reduced" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "b", some 9⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "ensure IRC section 72(p) requirements for loan offsets are satisfied", refs := [⟨UsLaw.Usc.T26.«s72», "p", some 170⟩], quote := "TSP record keeper will ensure that all requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "b/1", some 10⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "declare loan offset upon separation nonpayment or participant death", refs := [⟨UsLaw.Cfr.T5.«s1655.15», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s1655.15», "b/1/ii", some 12⟩], quote := "TSP record keeper will declare a loan offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "c", some 14⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "notify participant and report distribution to IRS as income", cond := ["deemed distribution or loan offset occurs"], refs := [⟨UsLaw.Cfr.T5.«s1655.15», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1655.15», "b", some 9⟩], quote := "TSP record keeper will notify the participant" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "d", some 15⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "notify estate and prohibit repayment or return of deceased participant loan", cond := ["participant dies and loan offset occurs"], refs := [⟨UsLaw.Cfr.T5.«s1655.15», "b", some 9⟩], quote := "TSP record keeper will notify the participant's estate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.15», "e", some 16⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "reverse distribution and provide opportunity to reinstate or repay", cond := ["declared distribution or offset due to Board or record keeper error"], quote := "distribution will be reversed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1655_16 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.16», "a", some 0⟩, rules := [{ kind := .duty, who := "participant", what := "notify TSP record keeper when pay cycle changes", when := "participant's pay cycle changes for any reason", refs := [⟨UsLaw.Cfr.T5.«s1655.15», "a/1", some 1⟩], quote := "he or she must notify the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.16», "b", some 1⟩, rules := [{ kind := .effect, who := "new principal balance", what := "equals outstanding principal plus accrued interest on reamortization date", quote := "new principal balance of the loan will" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.16», "c", some 2⟩, rules := [{ kind := .effect, who := "interest rate", what := "equals same interest rate as original loan", quote := "interest rate on a reamortized loan will" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1655_17 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.17», "a", some 0⟩, rules := [{ kind := .permission, who := "participant", what := "repay loan in full without penalty before deemed distribution or foreclosure", refs := [⟨UsLaw.Cfr.T5.«s1655.15», "", none⟩], quote := "participant may repay a loan in full" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.17», "b", some 1⟩, rules := [{ kind := .effect, who := "returned loan check", what := "treated as repayment and counts toward maximum available amount", refs := [⟨UsLaw.Cfr.T5.«s1655.6», "b", some 1⟩], quote := "will be treated as a repayment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.17», "c", some 2⟩, rules := [{ kind := .right, who := "participant", what := "obtain outstanding loan amount from website, ThriftLine, or written request", quote := "amount outstanding on a loan can be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1655_18 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSP record keeper", what := "send notice to current spouse before loan is disbursed", when := "before loan is disbursed to CSRS participant", quote := "TSP record keeper will send a notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "a/2", some 2⟩, rules := [{ kind := .permission, who := "participant", what := "obtain exception if spouse's whereabouts unknown", refs := [⟨UsLaw.Cfr.T5.«s1655.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1655.18», "c", some 8⟩], quote := "CSRS participant may obtain an exception" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "b/1", some 4⟩, rules := [{ kind := .duty, who := "spouse", what := "consent to loan by signing loan agreement", when := "before loan agreement approved for FERS/uniformed participant", quote := "spouse must consent to the loan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "b/2", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "obtain exception if spouse whereabouts unknown or exceptional circumstances prevent consent", refs := [⟨UsLaw.Cfr.T5.«s1655.18», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s1655.18», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s1655.18», "b/2/ii", some 7⟩], quote := "FERS or uniformed services participant may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "c", some 8⟩, rules := [{ kind := .procedure, who := "participant", what := "obtain exception under procedures described in 5 CFR part 1650 subpart G", refs := [⟨UsLaw.Cfr.T5.«s1655.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1655.18», "b/1", some 4⟩], quote := "procedures for obtaining an exception to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.18», "d", some 9⟩, rules := [{ kind := .effect, who := "participant", what := "certifies under penalty of perjury all information provided is true and complete", when := "completing a loan request", quote := "participant certifies, under penalty of perjury" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1655_19 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.19», "", none⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "freeze account and allow no loan until unfrozen", when := "receipt of qualifying court order or process", quote := "no loan will be allowed until" }] }],
    worded := [none] }

noncomputable def c_s1655_2 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.2», "", none⟩, rules := [{ kind := .permission, who := "participant", what := "apply for TSP general purpose or residential loan", refs := [⟨UsLaw.Cfr.T5.«s1655.2», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s1655.2», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s1655.2», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s1655.2», "d", some 3⟩], quote := "participant can apply for a TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.2», "a", some 0⟩, rules := [{ kind := .definition, who := "loan eligibility condition", what := "more than 30 business days elapsed since full TSP loan repayment", quote := "More than 30 business days have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.2», "b", some 1⟩, rules := [{ kind := .definition, who := "loan eligibility condition", what := "participant is in pay status", quote := "participant is in pay status" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.2», "c", some 2⟩, rules := [{ kind := .definition, who := "loan eligibility condition", what := "participant is eligible to contribute to TSP", quote := "eligible to contribute to the TSP" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.2», "d", some 3⟩, rules := [{ kind := .definition, who := "loan eligibility condition", what := "participant has at least $1,000 in employee contributions and earnings", amt := "$1,000", quote := "least $1,000 in employee contributions" },
        { kind := .exemption, who := "participant", what := "pay status condition does not apply during shutdown if furloughed", cond := ["during Government shutdown"], refs := [⟨UsLaw.Cfr.T5.«s1655.2», "b", some 1⟩], quote := "Paragraph (b) of this section shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1655_20 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "a", some 0⟩, rules := [{ kind := .permission, who := "TSP record keeper", what := "make residential loan only for purchase or construction of primary residence", quote := "residential loan will be made only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "b", some 1⟩, rules := [{ kind := .definition, who := "primary residence", what := "principal residence, excluding second homes and vacation homes", quote := "participant's primary residence is his or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "c", some 2⟩, rules := [{ kind := .definition, who := "purchase of a primary residence", what := "acquisition of residence through exchange of cash/property or total construction", quote := "Purchase of a primary residence means acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "d", some 3⟩, rules := [{ kind := .effect, who := "amount required to close", what := "excludes points, loan origination fees, and real estate taxes", quote := "amount required to close on the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "e/1", some 5⟩, rules := [{ kind := .duty, who := "participant", what := "provide signed sale or purchase contract, settlement offer, agreement, or addendum", cond := ["all purchases except construction"], refs := [⟨UsLaw.Cfr.T5.«s1655.20», "e", some 4⟩], quote := "signed sale/purchase contract/settlement offer or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "e/2", some 6⟩, rules := [{ kind := .duty, who := "participant", what := "provide signed builder's agreement or contract", cond := ["construction"], refs := [⟨UsLaw.Cfr.T5.«s1655.20», "e", some 4⟩], quote := "signed builder's agreement/contract" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "e/3", some 7⟩, rules := [{ kind := .duty, who := "participant", what := "provide loan estimate, worksheet, statement, or closing disclosure", cond := ["requests including closing costs or settlement charges"], refs := [⟨UsLaw.Cfr.T5.«s1655.20», "e", some 4⟩], quote := "loan estimate/worksheet/statement/closing disclosure from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.20», "f", some 8⟩, rules := [{ kind := .duty, who := "participant", what := "provide documentation meeting requirements set forth by TSP record keeper", quote := "documentation provided under this section must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1655_21 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.21», "", none⟩, rules := [{ kind := .duty, who := "TSP", what := "charge loan fee and deduct applicable fee from loan proceeds", amt := "$50 general purpose, $100 residential", quote := "TSP will charge a participant a" }] }],
    worded := [none] }

noncomputable def c_s1655_3 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.3», "", none⟩, rules := [{ kind := .purpose, who := "participant", what := "loan booklet provides cost info to compare financing sources", quote := "Information concerning the cost of a" }] }],
    worded := [none] }

noncomputable def c_s1655_4 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.4», "", none⟩, rules := [{ kind := .prohibition, who := "participant", what := "have more than two loans outstanding per account", amt := "2 loans", quote := "no more than two loans outstanding" },
        { kind := .prohibition, who := "participant", what := "have more than one outstanding residential loan per account", amt := "1 loan", quote := "No more than one outstanding loan" },
        { kind := .permission, who := "participant", what := "have up to two outstanding loans from civilian and uniformed accounts", amt := "2 loans per account", quote := "two outstanding loans from each account" }] }],
    worded := [none] }

noncomputable def c_s1655_5 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.5», "a", some 0⟩, rules := [{ kind := .effect, who := "general purpose loan", what := "minimum requested repayment period is 12 months", amt := "12 months", quote := "minimum repayment period a participant may request for a general" },
        { kind := .effect, who := "residential loan", what := "minimum requested repayment period is 61 months", amt := "61 months", quote := "minimum repayment period a participant may request for a residential" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.5», "b", some 1⟩, rules := [{ kind := .effect, who := "general purpose loan", what := "maximum requested repayment period is 60 months", amt := "60 months", quote := "maximum repayment period a participant may request for a general" },
        { kind := .effect, who := "residential loan", what := "maximum requested repayment period is 180 months", amt := "180 months", quote := "maximum repayment period a participant may request for a residential" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1655_6 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "a", some 0⟩, rules := [{ kind := .effect, who := "loan", what := "initial principal amount may not be less than $1,000", amt := "$1,000", quote := "not be less than $1,000" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "b", some 1⟩, rules := [{ kind := .prohibition, who := "participant", what := "borrow principal exceeding smallest of limits under paragraphs (b)(1)-(b)(3)", refs := [⟨UsLaw.Cfr.T5.«s1655.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s1655.6», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s1655.6», "b/3", some 4⟩], quote := "less than or equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum loan limit", what := "employee contributions and attributable earnings excluding outstanding loan principal", quote := "portion of the participant's individual account" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum loan limit", what := "max(50% vested employee contributions and earnings, $10,000) minus outstanding loans", amt := "$10,000", quote := "50 percent of the participant's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "b/3", some 4⟩, rules := [{ kind := .effect, who := "maximum loan limit", what := "$50,000 minus highest outstanding loan balance during last 12 months", amt := "$50,000", quote := "$50,000 minus the participant's highest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "c", some 5⟩, rules := [{ kind := .effect, who := "participant", what := "maximum loan amount considers balances of both civilian and uniformed accounts", cond := ["participant has civilian and uniformed accounts"], quote := "takes into consideration the account balances" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.6», "d", some 6⟩, rules := [{ kind := .exemption, who := "mutual fund window balance", what := "amounts invested through mutual fund window excluded from loan calculations", quote := "not be considered for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1655_7 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.7», "a", some 0⟩, rules := [{ kind := .effect, who := "loan interest rate", what := "equals monthly G Fund rate in effect on 15th preceding month", exc := ["reduced under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s1655.7», "b", some 1⟩], quote := "bear interest at the monthly G" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.7», "b", some 1⟩, rules := [{ kind := .effect, who := "loan interest rate", what := "calculated rate remains fixed until repaid", exc := ["reduced to 6 percent during active duty"], quote := "calculated under this section remains fixed" },
        { kind := .duty, who := "TSP record keeper", what := "reduce loan interest rate to 6 percent during active duty", cond := ["requested by active duty civilian participant"], amt := "6%", quote := "reduced to an annual rate of" },
        { kind := .duty, who := "civilian participant", what := "provide record keeper beginning and ending dates of military service", cond := ["requesting interest rate reduction"], quote := "provide the record keeper with the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1655_9 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1655.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1655.9», "a", some 0⟩, rules := [{ kind := .effect, who := "participant's account", what := "amount borrowed is removed when loan is disbursed", when := "loan is disbursed", quote := "amount borrowed will be removed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "disburse principal from employee contributions and earnings pro rata", quote := "loan principal will be disbursed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.9», "c", some 2⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "disburse principal pro rata from traditional and Roth balances", quote := "disbursed pro rata from the participant's traditional" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.9», "d", some 3⟩, rules := [{ kind := .procedure, who := "TSP record keeper", what := "credit loan payments to individual account per allocations", quote := "Loan payments, including both principal" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1655.9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "TSP record keeper", what := "not disburse from or credit payments to mutual fund window", quote := "Loan disbursements will not be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1690_1 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1690.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩, rules := [{ kind := .definition, who := "Agency automatic (1%) contributions", what := "contributions under 5 USC 8432(c)(1), (c)(3) and service automatic contributions", refs := [⟨UsLaw.Usc.T5.«s8432», "c/1", some 26⟩, ⟨UsLaw.Usc.T5.«s8432», "c/3", some 41⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/A", some 28⟩], quote := "Agency automatic (1%) contributions means" },
        { kind := .definition, who := "Agency matching contributions", what := "contributions under 5 USC 8432(c)(2) and service matching contributions", refs := [⟨UsLaw.Usc.T5.«s8432», "c/2", some 33⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/B", some 33⟩], quote := "Agency matching contributions means any" },
        { kind := .definition, who := "Basic pay", what := "basic pay defined under 5 USC 8331(3), CSRS/FERS rate, or military pay", refs := [⟨UsLaw.Usc.T5.«s8331», "3", some 26⟩, ⟨UsLaw.Usc.T37.«s204», "", none⟩], quote := "Basic pay means basic pay as" },
        { kind := .definition, who := "Beneficiary participant", what := "spouse beneficiary with a TSP beneficiary participant account", refs := [⟨UsLaw.Usc.T5.«s8433», "e", some 15⟩, ⟨UsLaw.Cfr.T5.«s1651.19», "", none⟩], quote := "Beneficiary participant means a spouse" },
        { kind := .definition, who := "Beneficiary participant account", what := "TSP account maintained under 5 USC 8433(e) and 5 CFR 1651.19", refs := [⟨UsLaw.Usc.T5.«s8433», "e", some 15⟩, ⟨UsLaw.Cfr.T5.«s1651.19», "", none⟩], quote := "Beneficiary participant account means an account" },
        { kind := .definition, who := "Board", what := "Federal Retirement Thrift Investment Board under 5 USC 8472", refs := [⟨UsLaw.Usc.T5.«s8472», "", none⟩], quote := "Board means the Federal Retirement" },
        { kind := .definition, who := "Bonus contributions", what := "contributions from special or incentive pay under 37 USC chapter 5", quote := "Bonus contributions means contributions made" },
        { kind := .definition, who := "BRS", what := "blended retirement system established by NDAA FY 2016", quote := "BRS means the blended retirement" },
        { kind := .definition, who := "BRS participant", what := "TSP participant covered by BRS", quote := "BRS participant means a TSP" },
        { kind := .definition, who := "C Fund", what := "Common Stock Index Investment Fund under 5 USC 8438(b)(1)(C)", refs := [⟨UsLaw.Usc.T5.«s8438», "b/1/C", some 34⟩], quote := "C Fund means the Common" },
        { kind := .definition, who := "Catch-up contributions", what := "TSP contributions from basic pay by participants 50 and over", refs := [⟨UsLaw.Usc.T26.«s402», "g", some 124⟩, ⟨UsLaw.Cfr.T5.«s1600.23», "", none⟩], quote := "Catch-up contributions means TSP contributions" },
        { kind := .definition, who := "Civilian account", what := "TSP account with contributions by or for civilian employee", quote := "Civilian account means a TSP" },
        { kind := .definition, who := "Civilian beneficiary participant account", what := "beneficiary participant account established with death benefit from civilian account", quote := "Civilian beneficiary participant account means" },
        { kind := .definition, who := "Civilian employee or civilian participant", what := "TSP participant covered by FERS, CSRS, or equivalent plan", quote := "Civilian employee or civilian participant" },
        { kind := .definition, who := "Contribution election", what := "request to start, change amount/type, or terminate TSP contributions", quote := "Contribution election means a request" },
        { kind := .definition, who := "Court of competent jurisdiction", what := "state, DC, PR, GU, MP, VI, or Indian court", refs := [⟨UsLaw.Usc.T25.«s1301», "3", some 2⟩], quote := "Court of competent jurisdiction means" },
        { kind := .definition, who := "CSRS", what := "Civil Service Retirement System under 5 USC chapter 83, subchapter III", quote := "CSRS means the Civil Service" },
        { kind := .definition, who := "CSRS employee or CSRS participant", what := "employee or participant covered by CSRS", quote := "CSRS employee or CSRS participant" },
        { kind := .definition, who := "Date of appointment", what := "effective date of employee accession established by current agency", quote := "Date of appointment means the" },
        { kind := .definition, who := "Day", what := "calendar day, unless otherwise stated", quote := "Day means calendar day, unless" },
        { kind := .definition, who := "Eligible employer plan", what := "qualified plan under IRC 401(a), 403(a), 403(b), or 457(b) eligible plan", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s457», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s457», "e/1/A", some 43⟩], quote := "Eligible employer plan means a plan" },
        { kind := .definition, who := "Employee contributions", what := "traditional and Roth contributions deducted from participant compensation", refs := [⟨UsLaw.Cfr.T5.«s1600.12», "", none⟩], quote := "Employee contributions means traditional contributions" },
        { kind := .definition, who := "Employer contributions", what := "agency automatic and agency matching contributions", refs := [⟨UsLaw.Usc.T5.«s8432», "c/1", some 26⟩, ⟨UsLaw.Usc.T5.«s8432», "c/3", some 41⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/A", some 28⟩, ⟨UsLaw.Usc.T5.«s8432», "c/2", some 33⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/B", some 33⟩], quote := "Employer contributions means agency automatic" },
        { kind := .definition, who := "Employing agency", what := "organization employing individual eligible for TSP with compensation authority", quote := "Employing agency means the organization" },
        { kind := .definition, who := "Executive Director", what := "Executive Director of Board under 5 USC 8474", refs := [⟨UsLaw.Usc.T5.«s8474», "", none⟩], quote := "Executive Director means the Executive" },
        { kind := .definition, who := "F Fund", what := "Fixed Income Investment Fund under 5 USC 8438(b)(1)(B)", refs := [⟨UsLaw.Usc.T5.«s8438», "b/1/B", some 30⟩], quote := "F Fund means the Fixed" },
        { kind := .definition, who := "Federal civilian retirement system", what := "CSRS, FERS, or equivalent Federal civilian retirement system", quote := "Federal civilian retirement system means" },
        { kind := .definition, who := "FERS", what := "Federal Employees' Retirement System under 5 USC chapter 84", quote := "FERS means the Federal Employees'" },
        { kind := .definition, who := "FERS employee or FERS participant", what := "employee or TSP participant covered by FERS", quote := "FERS employee or FERS participant" },
        { kind := .definition, who := "FERSA", what := "Federal Employees' Retirement System Act of 1986", quote := "FERSA means the Federal Employees'" },
        { kind := .definition, who := "Former spouse", what := "former spouse under 5 USC 8401(12) meeting service and marriage conditions", refs := [⟨UsLaw.Usc.T5.«s8401», "12", some 24⟩, ⟨UsLaw.Usc.T5.«s8411», "", none⟩], quote := "Former spouse means (as defined" },
        { kind := .definition, who := "G Fund", what := "Government Securities Investment Fund under 5 USC 8438(b)(1)(A)", refs := [⟨UsLaw.Usc.T5.«s8438», "b/1/A", some 29⟩], quote := "G Fund means the Government" },
        { kind := .definition, who := "G Fund interest rate", what := "interest rate computed under 5 USC 8438(e)(2)", refs := [⟨UsLaw.Usc.T5.«s8438», "e/2", some 60⟩], quote := "G Fund interest rate means" },
        { kind := .definition, who := "I Fund", what := "International Stock Index Investment Fund under 5 USC 8438(b)(1)(E)", refs := [⟨UsLaw.Usc.T5.«s8438», "b/1/E", some 36⟩], quote := "I Fund means the International" },
        { kind := .definition, who := "In-service withdrawal request", what := "withdrawal election under 5 CFR 1650.41 or 1650.42", refs := [⟨UsLaw.Cfr.T5.«s1650.41», "", none⟩, ⟨UsLaw.Cfr.T5.«s1650.42», "", none⟩], quote := "In-service withdrawal request means a" },
        { kind := .definition, who := "Investment election", what := "apportionment of contributions, loan payments, and rollovers among core funds", quote := "Investment election means the participant's" },
        { kind := .definition, who := "L Fund", what := "Lifecycle Funds described in 5 CFR part 1601, subpart E", quote := "L Fund means the Lifecycle" },
        { kind := .definition, who := "PEBD", what := "pay entry base date used to calculate time in service", quote := "PEBD means the pay entry" },
        { kind := .definition, who := "Plan participant or participant", what := "person with a TSP account, or entitled but for agency error", quote := "Plan participant or participant means" },
        { kind := .definition, who := "Post-employment distribution request", what := "properly completed distribution withdrawal election under 5 CFR 1650.24", refs := [⟨UsLaw.Cfr.T5.«s1650.24», "", none⟩], quote := "Post-employment distribution request means a" },
        { kind := .definition, who := "Posting", what := "process of crediting or debiting transactions to an individual account", quote := "Posting means the process of" },
        { kind := .definition, who := "Posting date", what := "date on which transaction is credited or debited", quote := "Posting date means the date" },
        { kind := .definition, who := "Ready Reserve", what := "members of uniformed services described at 10 U.S.C. 10142", refs := [⟨UsLaw.Usc.T10.«s10142», "", none⟩], quote := "Ready Reserve means those members" },
        { kind := .definition, who := "Regular employee contributions", what := "TSP contributions from taxable basic pay subject to limits", refs := [⟨UsLaw.Usc.T26.«s402», "g", some 124⟩, ⟨UsLaw.Usc.T26.«s415», "c", some 79⟩, ⟨UsLaw.Usc.T5.«s8351», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s8432», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8440f», "a", some 0⟩], quote := "Regular employee contributions mean TSP" },
        { kind := .definition, who := "Roth 5 year non-exclusion period", what := "five consecutive calendar years beginning on Roth initiation date calendar year", refs := [⟨UsLaw.Usc.T26.«s402A», "d/2/B", some 38⟩], quote := "Roth 5 year non-exclusion period means" },
        { kind := .definition, who := "Roth balance", what := "sum of Roth contributions, rollovers from eligible plans, and earnings", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s1690.1», "2", some 1⟩], quote := "Roth balance means the sum" },
        { kind := .definition, who := "Roth contributions", what := "employee contributions to Roth balance authorized by 5 U.S.C. 8432d", refs := [⟨UsLaw.Usc.T5.«s8432d», "", none⟩, ⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "" },
        { kind := .definition, who := "Roth begin date", what := "earlier of first contribution date, attributable pay date, or rollover date", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "2/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s1690.1», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s1690.1», "2/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s1605.1», "", none⟩], quote := "" },
        { kind := .definition, who := "Roth IRA", what := "individual retirement plan described in IRC section 408A", refs := [⟨UsLaw.Usc.T26.«s408A», "", none⟩], quote := "" },
        { kind := .definition, who := "S Fund", what := "Small Capitalization Stock Index Investment Fund under 5 USC 8438(b)(1)(D)", refs := [⟨UsLaw.Usc.T5.«s8438», "b/1/D", some 35⟩], quote := "" },
        { kind := .definition, who := "Separation from Government service", what := "cessation of Federal employment or Ready Reserve status under 31-day rule", quote := "" },
        { kind := .definition, who := "Share", what := "portion of a TSP Fund", quote := "" },
        { kind := .definition, who := "Share price", what := "value of a share in a TSP Fund", quote := "" },
        { kind := .definition, who := "Source of contributions", what := "traditional, Roth, agency automatic (1%), or agency matching contributions", quote := "" },
        { kind := .definition, who := "Special or incentive pay", what := "pay payable under 37 U.S.C. chapter 5", quote := "" },
        { kind := .definition, who := "Spouse", what := "person married to participant on relevant date under initial jurisdiction's laws", refs := [⟨UsLaw.Cfr.T5.«s1650.16», "", none⟩, ⟨UsLaw.Cfr.T5.«s1651.5», "", none⟩, ⟨UsLaw.Cfr.T5.«s1651.19», "", none⟩], quote := "" },
        { kind := .definition, who := "Tax-deferred balance", what := "traditional balance contributions, rollovers, and earnings excludible from gross income", quote := "" },
        { kind := .definition, who := "Tax-deferred contributions", what := "employee contributions to traditional balance excludible from gross income", quote := "" },
        { kind := .definition, who := "Tax-exempt balance", what := "sum of tax-exempt contributions within traditional balance", quote := "" },
        { kind := .definition, who := "Tax-exempt contributions", what := "employee contributions to traditional balance from pay exempt under IRC 112", refs := [⟨UsLaw.Usc.T26.«s112», "", none⟩], quote := "" },
        { kind := .definition, who := "Thrift Savings Fund or Fund", what := "Fund described in 5 U.S.C. 8437", refs := [⟨UsLaw.Usc.T5.«s8437», "", none⟩], quote := "" },
        { kind := .definition, who := "Thrift Savings Plan, TSP, or Plan", what := "Thrift Savings Plan established under FERSA", refs := [⟨UsLaw.Usc.T5.«s8351», "", none⟩, ⟨UsLaw.Usc.T5.«s8401», "", none⟩], quote := "" },
        { kind := .definition, who := "ThriftLine", what := "automated voice response system reached at (877) 968-3778", quote := "" },
        { kind := .definition, who := "Traditional balance", what := "sum of specified contributions, rollovers, and associated earnings", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "3", some 6⟩, ⟨UsLaw.Cfr.T5.«s1690.1», "4", some 7⟩, ⟨UsLaw.Cfr.T5.«s1690.1», "5", some 8⟩], quote := "" },
        { kind := .definition, who := "Traditional contributions", what := "tax-deferred employee contributions and tax-exempt employee contributions", quote := "" },
        { kind := .definition, who := "Traditional IRA", what := "individual retirement account or annuity under IRC 408(a) or 408(b)", refs := [⟨UsLaw.Usc.T26.«s408», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩], quote := "" },
        { kind := .definition, who := "TSP core fund", what := "investment fund established pursuant to 5 U.S.C. 8438(b)(1)(A)-(E) and (c)(2)", refs := [⟨UsLaw.Usc.T5.«s8438», "b/1/A", some 29⟩, ⟨UsLaw.Usc.T5.«s8438», "c/2", some 54⟩], quote := "" },
        { kind := .definition, who := "TSP record keeper", what := "entities Board engages for record keeping and administration services", quote := "" },
        { kind := .definition, who := "TSP website", what := "internet location(s) maintained by TSP or its record keeper", quote := "" },
        { kind := .definition, who := "Uniformed service member or uniformed services participant", what := "participant on active duty or in Ready Reserve", quote := "" },
        { kind := .definition, who := "Uniformed services", what := "Army, Navy, Air Force, Marine Corps, Coast Guard, PHS, NOAA", quote := "" },
        { kind := .definition, who := "Uniformed services account", what := "TSP account with contributions by or for uniformed service member", quote := "" },
        { kind := .definition, who := "Uniformed services beneficiary participant account", what := "beneficiary participant account established with death benefit from uniformed services account", quote := "Uniformed services beneficiary participant account" },
        { kind := .definition, who := "Vested account balance", what := "individual's account portion not subject to forfeiture under 5 USC 8432(g)", refs := [⟨UsLaw.Usc.T5.«s8432», "g", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.1», "5", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s1690_11 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1690.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1690.11», "", none⟩, rules := [{ kind := .establishment, who := "Thrift Savings Plan", what := "plan year established on calendar-year basis", exc := ["another provision requires fiscal year"], quote := "plan year is established on" },
        { kind := .definition, who := "calendar-year basis", what := "twelve-month period beginning January 1 and ending December 31", scope := "§", quote := "calendar-year basis” means a twelve-month" }] }],
    worded := [none] }

noncomputable def c_s1690_12 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1690.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a", some 0⟩, rules := [{ kind := .permission, who := "participant or beneficiary", what := "appoint agent via POA to conduct business with TSP", quote := "participant or beneficiary can appoint" },
        { kind := .duty, who := "TSP record keeper", what := "approve POA before agent conducts business", refs := [⟨UsLaw.Cfr.T5.«s1690.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1690.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1690.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1690.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1690.12», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1690.12», "a/6", some 6⟩], quote := "TSP record keeper must approve" },
        { kind := .duty, who := "TSP record keeper", what := "accept document signed by agent before POA approval", quote := "TSP record keeper will accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "POA", what := "give agent general or specific powers under (b) or (c)", refs := [⟨UsLaw.Cfr.T5.«s1690.12», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s1690.12», "c", some 8⟩], quote := "POA must give the agent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "POA", what := "be signed by participant", quote := "POA must be signed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "POA", what := "provide names and addresses of participant and agent", quote := "POA must provide the names" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "POA", what := "meet participant domicile state law requirements", quote := "POA must meet the state" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "POA", what := "be a complete document", quote := "POA must be a complete" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "POA", what := "be submitted to TSP record keeper for approval", quote := "POA must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "b", some 7⟩, rules := [{ kind := .effect, who := "general POA", what := "gives agent unlimited authority to conduct business with TSP", quote := "general POA gives an agent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.12», "c", some 8⟩, rules := [{ kind := .effect, who := "specific power of attorney", what := "gives agent authority to conduct specific TSP transactions", quote := "specific power of attorney gives" },
        { kind := .duty, who := "specific POA", what := "expressly describe authority granted", quote := "specific POA must expressly describe" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1690_13 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1690.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1690.13», "a", some 0⟩, rules := [{ kind := .permission, who := "court order", what := "authorize agent to conduct business for incapacitated participant", refs := [⟨UsLaw.Cfr.T5.«s1690.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1690.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1690.13», "a/3", some 3⟩], quote := "court order can authorize an" },
        { kind := .duty, who := "TSP record keeper", what := "approve court order before agent conducts business", refs := [⟨UsLaw.Cfr.T5.«s1690.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1690.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1690.13», "a/3", some 3⟩], quote := "TSP record keeper must approve" },
        { kind := .duty, who := "TSP record keeper", what := "accept document signed by agent before order approval", quote := "TSP record keeper will accept" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.13», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "court order", what := "be issued by court of competent jurisdiction", refs := [⟨UsLaw.Cfr.T5.«s1690.1», "", none⟩], quote := "court of competent jurisdiction (as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.13», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "court order", what := "give agent general or specific powers", refs := [⟨UsLaw.Cfr.T5.«s1690.13», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s1690.13», "c", some 5⟩], quote := "court order must give the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agent", what := "demonstrate meeting preconditions specified in court order", quote := "agent must demonstrate that he" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.13», "b", some 4⟩, rules := [{ kind := .effect, who := "general grant of authority", what := "gives guardian unlimited authority to conduct business with TSP", quote := "general grant of authority gives" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.13», "c", some 5⟩, rules := [{ kind := .effect, who := "specific grant of authority", what := "gives guardian authority to conduct specific TSP transactions", quote := "specific grant of authority gives" },
        { kind := .duty, who := "specific grant order", what := "expressly describe authority granted", quote := "order must expressly describe the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1690_14 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1690.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1690.14», "a", some 0⟩, rules := [{ kind := .effect, who := "TSP", what := "does not accept less than total amount due by negotiating instruments", quote := "TSP does not agree to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.14», "b", some 1⟩, rules := [{ kind := .establishment, who := "TSP record keeper", what := "address established for receipt of specified TSP payments", quote := "TSP record keeper has established" },
        { kind := .prohibition, who := "TSP record keeper", what := "must not answer correspondence mailed to payment address", quote := "TSP record keeper will not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1690_15 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s1690.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a", some 0⟩, rules := [{ kind := .power, who := "TSP record keeper", what := "freeze participant's account", refs := [⟨UsLaw.Cfr.T5.«s1690.15», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/7", some 7⟩, ⟨UsLaw.Cfr.T5.«s1690.15», "a/8", some 8⟩], quote := "TSP record keeper may freeze" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/1", some 1⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account pursuant to qualifying retirement benefits court order", quote := "Pursuant to a qualifying retirement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account pursuant to DOJ request under MVRA", quote := "Pursuant to a request from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/3", some 3⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account upon death of participant", quote := "Upon the death of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/4", some 4⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account upon suspicion or knowledge of fraud or identity theft", quote := "Upon suspicion or knowledge of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/5", some 5⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account in response to litigation pertaining to account", quote := "In response to litigation pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/6", some 6⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account for operational reasons", quote := "For operational reasons (e.g., to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/7", some 7⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account pursuant to written request from participant", quote := "Pursuant to a written request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "a/8", some 8⟩, rules := [{ kind := .effect, who := "TSP record keeper", what := "freeze account to ensure account integrity or legal compliance", quote := "For any other reason necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s1690.15», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s175_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s175.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s175.101», "", none⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management", what := "base national security information procedures on EO 12065 and Directive 1", quote := "The Office of Personnel Management bases" }] }],
    worded := [none] }

noncomputable def c_s175_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s175.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s175.102», "", none⟩, rules := [{ kind := .right, who := "Federal agency, employee, or public member", what := "request mandatory review of CSC-classified document held by OPM", quote := "has the right to request a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s175.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of Office of Management or designee", what := "act on mandatory declassification review requests within 60 days", amt := "within 60 days", quote := "who will act on requests within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s175.102», "b", some 1⟩, rules := [{ kind := .duty, who := "OPM", what := "declassify and release document or segregable portion not requiring protection", exc := ["withholding otherwise warranted under applicable law"], quote := "shall be declassified and released unless" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s175.102», "c", some 2⟩, rules := [{ kind := .prohibition, who := "OPM official", what := "refuse to confirm existence of requested document", exc := ["fact of existence is classifiable under EO"], quote := "will refuse to confirm the existence" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s177_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.101», "", none⟩, rules := [{ kind := .effect, who := "part 177", what := "applies to FTCA tort claims against US caused by OPM", scope := "claims against OPM under FTCA", quote := "The regulations in this part apply" }] }],
    worded := [none] }

noncomputable def c_s177_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.102», "a", some 0⟩, rules := [{ kind := .effect, who := "claim", what := "deemed presented upon receipt of SF 95 or written notification", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩, ⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2675», "", none⟩], quote := "a claim is deemed to have" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.102», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "mail or deliver FTCA claim to OPM Office of General Counsel", quote := "will be mailed or delivered to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.102», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant and OPM", what := "present claim to agency; OPM transfer mistakenly filed claims", refs := [⟨UsLaw.Usc.T28.«s2401», "b", some 1⟩], quote := "A claim must be presented to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.102», "d", some 3⟩, rules := [{ kind := .duty, who := "claimant and agencies", what := "identify agencies, designate single agency to determine claim", quote := "will identify each agency to which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.102», "e", some 4⟩, rules := [{ kind := .right, who := "claimant", what := "amend claim prior to final agency action or suit option", amt := "6 months", refs := [⟨UsLaw.Cfr.T5.«s177.102», "a", some 0⟩, ⟨UsLaw.Usc.T28.«s2675», "a", some 0⟩], quote := "may be amended by the claimant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s177_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.103», "a", some 0⟩, rules := [{ kind := .permission, who := "property owner, agent, or legal representative", what := "present claim for injury to or loss of property", quote := "may be presented by the owner" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.103», "b", some 1⟩, rules := [{ kind := .permission, who := "injured person, agent, or legal representative", what := "present claim for personal injury", quote := "may be presented by the injured" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.103», "c", some 2⟩, rules := [{ kind := .permission, who := "executor, administrator, or legally entitled person", what := "present claim based on death under applicable State law", quote := "may be presented by the executor" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.103», "d", some 3⟩, rules := [{ kind := .permission, who := "insurer or insured", what := "present subrogated claim for totally or partially compensated loss", quote := "may be presented by the insurer" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.103», "e", some 4⟩, rules := [{ kind := .procedure, who := "agent or legal representative", what := "present claim in claimant name with capacity and authority evidence", quote := "must be presented in the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s177_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.104», "", none⟩, rules := [{ kind := .power, who := "OPM", what := "investigate or request other Federal agency to investigate claim", quote := "OPM may investigate, or may request" }] }],
    worded := [none] }

noncomputable def c_s177_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit authenticated death certificate or competent evidence", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "authenticated death certificate or other competent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/2", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit decedent's employment, salary, and duration", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "Decedent's employment or occupation at time" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/3", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit details and dependency of decedent's survivors", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "Full names, addresses, birth date, kinship" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/4", some 4⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit degree of support afforded each dependent survivor", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "Degree of support afforded by the decedent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/5", some 5⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit decedent's general condition before death", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "Decedent's general physical and mental condition" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/6", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit itemized bills or receipts for expenses", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "Itemized bills for medical and burial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/7", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit physician's detailed statement specifying injuries", cond := ["damages claimed for pain and suffering before death"], refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "physician's detailed statement specifying the injuries" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "a/8", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit other evidence bearing on responsibility or damages", refs := [⟨UsLaw.Cfr.T5.«s177.105», "a", some 0⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b/1", some 10⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit written report by attending physician or dentist", refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "A written report by the attending" },
        { kind := .effect, who := "claimant", what := "may be required to submit to physical or mental examination", refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "required to submit to a physical" },
        { kind := .duty, who := "OPM", what := "make available copy of examining physician's report upon written request", cond := ["claimant furnished report and made available all other reports"], refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "OPM will make available to the" },
        { kind := .duty, who := "claimant", what := "make available to OPM all other physician's reports", refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "claimant must have made or agrees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b/2", some 11⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit itemized bills or receipts of payment", refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "Itemized bills for medical, dental, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b/3", some 12⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit statement of expected future treatment expenses", cond := ["prognosis reveals necessity for future treatment"], refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "statement of expected expenses for such" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b/4", some 13⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit written employer statement of lost time", cond := ["claim made for loss of time from employment"], refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "written statement from his or her" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b/5", some 14⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit documentary evidence of lost earnings", cond := ["claim made for loss of income", "claimant is self-employed"], refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "documentary evidence showing the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "b/6", some 15⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit other evidence bearing on responsibility or damages", refs := [⟨UsLaw.Cfr.T5.«s177.105», "b", some 9⟩], quote := "Any other evidence or information which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "c/1", some 17⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit proof of property ownership", refs := [⟨UsLaw.Cfr.T5.«s177.105», "c", some 16⟩], quote := "Proof of ownership of the property" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "c/2", some 18⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit detailed statement of amount claimed per item", refs := [⟨UsLaw.Cfr.T5.«s177.105», "c", some 16⟩], quote := "A detailed statement of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "c/3", some 19⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit itemized receipt or estimates for repairs", refs := [⟨UsLaw.Cfr.T5.«s177.105», "c", some 16⟩], quote := "itemized receipt of payment for necessary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "c/4", some 20⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit purchase date, price, and salvage value", cond := ["repair is economical"], refs := [⟨UsLaw.Cfr.T5.«s177.105», "c", some 16⟩], quote := "statement listing date of purchase, purchase" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.105», "c/5", some 21⟩, rules := [{ kind := .effect, who := "claimant", what := "may be required to submit other evidence bearing on responsibility or damages", refs := [⟨UsLaw.Cfr.T5.«s177.105», "c", some 16⟩], quote := "Any other evidence or information which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s177_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.106», "a", some 0⟩, rules := [{ kind := .power, who := "General Counsel of OPM", what := "consider, adjust, determine, compromise, and settle claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "delegated authority to consider, ascertain, adjust" },
        { kind := .power, who := "General Counsel of OPM", what := "further delegate responsibility for claims based on OPM employee negligence", exc := ["claim involves personal injury"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "further delegate the responsibility for adjudicating" },
        { kind := .power, who := "Office of the General Counsel", what := "adjudicate, consider, adjust, compromise, and settle claims involving personal injury", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "All claims involving personal injury will" }] }],
    worded := [some 0] }

noncomputable def c_s177_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "a", some 0⟩, rules := [{ kind := .effect, who := "award, compromise, or settlement", what := "requires prior written approval of Attorney General or designee", cond := ["in excess of $25,000"], amt := "> $25,000", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "can be effected only with the" },
        { kind := .effect, who := "principal claim and derivative or subrogated claim", what := "treated as a single claim", refs := [⟨UsLaw.Cfr.T5.«s177.107», "a", some 0⟩], quote := "treated as a single claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "b", some 1⟩, rules := [{ kind := .effect, who := "administrative claim", what := "adjusted, determined, compromised, or settled only after consultation with DOJ", cond := ["GC or designee finds listed condition applies"], refs := [⟨UsLaw.Cfr.T5.«s177.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s177.107», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s177.107», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s177.107», "b/4", some 5⟩], quote := "only after consultation with the Department" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.107», "c", some 6⟩, rules := [{ kind := .effect, who := "administrative claim", what := "adjusted, determined, compromised, settled only after consultation with DOJ", cond := ["US or employee, agent, contractor in litigation"], refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩], quote := "settled under 28 U.S.C. 2672" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s177_108 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.108», "", none⟩, rules := [{ kind := .duty, who := "General Counsel of OPM", what := "transmit written referral or request to Department of Justice", when := "approval, consultation, or advice required or requested", refs := [⟨UsLaw.Cfr.T5.«s177.107», "", none⟩], quote := "written referral or request will be" }] }],
    worded := [none] }

noncomputable def c_s177_109 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.109», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "send written final denial to claimant or representative by mail", refs := [⟨UsLaw.Cfr.T5.«s177.109», "", none⟩], quote := "Final denial of an administrative claim" },
        { kind := .permission, who := "OPM", what := "include statement of reasons for denial in notification", refs := [⟨UsLaw.Cfr.T5.«s177.109», "", none⟩], quote := "may include a statement of the" },
        { kind := .duty, who := "OPM", what := "include statement that dissatisfied claimant may file suit within 6 months", refs := [⟨UsLaw.Cfr.T5.«s177.109», "", none⟩], quote := "must include a statement that, if" }] }],
    worded := [none] }

noncomputable def c_s177_110 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s177.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s177.110», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of approved claim", what := "contingent on claimant executing SF 95, agreement, and SF 1145", quote := "Payment of a claim approved under" },
        { kind := .effect, who := "Voucher for Payment", what := "designate both claimant and attorney as payees", cond := ["claimant is represented by an attorney"], refs := [⟨UsLaw.Cfr.T5.«s177.110», "a", some 0⟩], quote := "Voucher for Payment will designate both" },
        { kind := .duty, who := "OPM", what := "deliver check to attorney", cond := ["claimant is represented by an attorney"], refs := [⟨UsLaw.Cfr.T5.«s177.110», "a", some 0⟩], quote := "check will be delivered to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s177.110», "b", some 1⟩, rules := [{ kind := .effect, who := "acceptance of award, compromise, or settlement", what := "final, conclusive, and constitutes complete release of claims", refs := [⟨UsLaw.Usc.T28.«s2672», "", none⟩, ⟨UsLaw.Usc.T28.«s2677», "", none⟩], quote := "Acceptance by the claimant, his or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.101», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes general procedures for settlement of claims by Director of OPM", refs := [⟨UsLaw.Usc.T31.«s3702», "", none⟩, ⟨UsLaw.Usc.T5.«s5583», "", none⟩, ⟨UsLaw.Usc.T38.«s5122», "", none⟩], quote := "prescribes general procedures applicable to claims" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.101», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to claims under exclusive statutory administrative jurisdiction", quote := "does not apply to claims that" },
        { kind := .exemption, who := "subpart", what := "does not apply to claims subject to negotiated grievance procedures", refs := [⟨UsLaw.Usc.T5.«s7121», "a", some 0⟩], quote := "claims concerning matters that are subject" },
        { kind := .exemption, who := "subpart", what := "does not apply to FLSA claims", quote := "do not apply to claims under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "submit claim signed in a verifiable manner", exc := ["submitted by agency under paragraph (b)"], refs := [⟨UsLaw.Cfr.T5.«s178.102», "b", some 5⟩], quote := "claim must be submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "b", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "submit claim to OPM on claimant's behalf", refs := [⟨UsLaw.Cfr.T5.«s178.102», "a", some 0⟩], quote := "agency may submit the claim to" },
        { kind := .duty, who := "claimant", what := "ensure OPM receives all information requested in paragraph (a)", refs := [⟨UsLaw.Cfr.T5.«s178.102», "a", some 0⟩], quote := "claimant is responsible for ensuring that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c", some 6⟩, rules := [{ kind := .permission, who := "OPM", what := "request agency to provide administrative report", refs := [⟨UsLaw.Cfr.T5.«s178.102», "c/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s178.102», "c/2", some 8⟩, ⟨UsLaw.Cfr.T5.«s178.102», "c/3", some 9⟩, ⟨UsLaw.Cfr.T5.«s178.102», "c/4", some 10⟩, ⟨UsLaw.Cfr.T5.«s178.102», "c/5", some 11⟩, ⟨UsLaw.Cfr.T5.«s178.102», "c/6", some 12⟩], quote := "OPM may request the agency to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "d", some 13⟩, rules := [{ kind := .effect, who := "canceled check claim for veterans' benefits", what := "must be accompanied by estate representative evidence and non-escheat", refs := [⟨UsLaw.Cfr.T5.«s178.102», "d", some 13⟩], quote := "Claims for the proceeds of canceled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e", some 14⟩, rules := [{ kind := .duty, who := "individual or authorized representative", what := "use electronic filing system at opmefile.opm.gov to file claim", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/2", some 23⟩], quote := "must use the electronic filing system" },
        { kind := .prohibition, who := "OPM", what := "accept claim filing or supporting documents via email or postal mail", exc := ["exemption granted under paragraph (e)(2)"], refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/2", some 23⟩], quote := "OPM will not accept the filing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/i", some 16⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "register on OPM website using unique email address", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/i", some 16⟩], quote := "All parties and their representatives to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/ii", some 17⟩, rules := [{ kind := .effect, who := "registration as eFiler", what := "constitutes consent to accept electronic service of all documents", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/ii", some 17⟩], quote := "Registration as an eFiler constitutes consent" },
        { kind := .prohibition, who := "unregistered party", what := "electronically file document with OPM or access claim", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/ii", some 17⟩], quote := "No party may electronically file any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/iii", some 18⟩, rules := [{ kind := .effect, who := "OPM and party documents", what := "made available for viewing and downloading at OPM eFile system", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/iii", some 18⟩], quote := "All notices, decisions, and other documents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/iv", some 19⟩, rules := [{ kind := .duty, who := "parties and representatives", what := "follow instructions on OPM website for filing claims and documents", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/iv", some 19⟩], quote := "All parties and their representatives must" },
        { kind := .power, who := "OPM", what := "strike document after show cause order for repeated instruction failures", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/iv", some 19⟩], quote := "OPM may strike a document where" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/v", some 20⟩, rules := [{ kind := .duty, who := "eFiler", what := "promptly update profile in OPM's electronic filing system", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/v", some 20⟩], quote := "Each eFiler must promptly update their" },
        { kind := .duty, who := "eFiler", what := "monitor case activity regularly in OPM's electronic filing system", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/v", some 20⟩], quote := "eFilers are also responsible for monitoring" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/vi", some 21⟩, rules := [{ kind := .permission, who := "party or representative", what := "withdraw registration as eFiler pursuant to website requirements", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/vi", some 21⟩], quote := "A party or representative may withdraw" },
        { kind := .power, who := "OPM", what := "process claim after party or representative withdraws as eFiler", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/vi", some 21⟩], quote := "OPM may still process a claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/1/vii", some 22⟩, rules := [{ kind := .effect, who := "documents filed in eFile system", what := "deemed received on date of electronic submission", refs := [⟨UsLaw.Cfr.T5.«s178.102», "e/1/vii", some 22⟩], quote := "deemed received on the date of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/2", some 23⟩, rules := [{ kind := .power, who := "OPM", what := "exempt party or representative from registering as eFiler", quote := "OPM, in its sole and exclusive" },
        { kind := .duty, who := "party or representative", what := "promptly contact OPM to request exemption before filing deadline", quote := "party or representative must promptly contact" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.102», "e/3", some 24⟩, rules := [{ kind := .procedure, who := "FLSA claimant", what := "submit FLSA claims as provided in subpart G of part 551", quote := "Submit FLSA claims as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s178_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.103», "", none⟩, rules := [{ kind := .effect, who := "representative claim", what := "supported by power of attorney or documentary evidence of right", refs := [⟨UsLaw.Cfr.T5.«s178.103», "", none⟩], quote := "must be supported by a duly" }] }],
    worded := [none] }

noncomputable def c_s178_104 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.104», "a", some 0⟩, rules := [{ kind := .effect, who := "all claims against US", what := "subject to 6-year statute of limitations", exc := ["provided in paragraphs (b) and (c) or by law"], refs := [⟨UsLaw.Usc.T31.«s3702», "b", some 7⟩, ⟨UsLaw.Cfr.T5.«s178.104», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s178.104», "c", some 2⟩], quote := "subject to the 6-year statute" },
        { kind := .procedure, who := "claim", what := "received by OPM or responsible agency within 6 years of accrual", refs := [⟨UsLaw.Cfr.T5.«s178.104», "a", some 0⟩], quote := "must be received by the Office" },
        { kind := .duty, who := "claimant", what := "prove claim was filed within applicable statute of limitations", refs := [⟨UsLaw.Cfr.T5.«s178.104», "a", some 0⟩], quote := "claimant is responsible for proving that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.104», "b", some 1⟩, rules := [{ kind := .procedure, who := "FLSA claim", what := "received by OPM or responsible agency within FLSA time limitations", refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩], quote := "Claims arising under the FLSA, 29" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.104», "c", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "inform themselves regarding other possible statutory limitations", refs := [⟨UsLaw.Cfr.T5.«s178.104», "c", some 2⟩], quote := "Claimants are responsible for informing themselves" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s178_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.105», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "establish timeliness, liability of US, and right to payment", refs := [⟨UsLaw.Cfr.T5.«s178.105», "", none⟩], quote := "burden is upon the claimant to" },
        { kind := .effect, who := "settlement of claims", what := "based upon written record only", refs := [⟨UsLaw.Cfr.T5.«s178.105», "", none⟩], quote := "settlement of claims is based upon" },
        { kind := .duty, who := "OPM", what := "accept facts asserted by agency absent clear and convincing contrary evidence", refs := [⟨UsLaw.Cfr.T5.«s178.105», "", none⟩], quote := "OPM will accept the facts asserted" }] }],
    worded := [none] }

noncomputable def c_s178_106 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.106», "", none⟩, rules := [{ kind := .duty, who := "OPM", what := "send settlement advising claimant whether claim allowed in whole or part", refs := [⟨UsLaw.Cfr.T5.«s178.106», "", none⟩], quote := "OPM will send a settlement to" },
        { kind := .duty, who := "OPM", what := "send agency copy of settlement", cond := ["OPM requested report or agency forwarded claim"], refs := [⟨UsLaw.Cfr.T5.«s178.106», "", none⟩], quote := "OPM also will send the agency" }] }],
    worded := [none] }

noncomputable def c_s178_107 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.107», "a", some 0⟩, rules := [{ kind := .effect, who := "OPM settlement", what := "final with no further administrative review within OPM", refs := [⟨UsLaw.Cfr.T5.«s178.107», "a", some 0⟩], quote := "settlement is final; no further administrative" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.107», "b", some 1⟩, rules := [{ kind := .right, who := "claimant", what := "bring action in appropriate United States court", quote := "right of a claimant to bring" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes forms and procedures to settle deceased civilian accounts", refs := [⟨UsLaw.Usc.T5.«s5581», "", none⟩, ⟨UsLaw.Usc.T5.«s5582», "", none⟩, ⟨UsLaw.Usc.T5.«s5583», "", none⟩], quote := "prescribes forms and procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.201», "b", some 1⟩, rules := [{ kind := .exemption, who := "subpart", what := "does not apply to deceased bank officers or employees", refs := [⟨UsLaw.Usc.T5.«s5581», "1", some 0⟩], quote := "does not apply to accounts of" },
        { kind := .exemption, who := "subpart", what := "does not apply to deceased Senators, Representatives, or congressional staff", refs := [⟨UsLaw.Usc.T2.«s36a», "", none⟩, ⟨UsLaw.Usc.T2.«s38a», "", none⟩], quote := "do not apply to payment of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s178_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "a", some 0⟩, rules := [{ kind := .definition, who := "deceased employees", what := "former civilian officers and employees dying after agency separation", quote := "former civilian officers and employees who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b", some 1⟩, rules := [{ kind := .definition, who := "money due", what := "pay, salary, or allowances due for decedent's services", refs := [⟨UsLaw.Cfr.T5.«s178.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/7", some 8⟩, ⟨UsLaw.Cfr.T5.«s178.202», "b/8", some 9⟩], quote := "pay, salary, or allowances due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.202», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s178_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.203», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "notify employee of right to designate beneficiary and default disposition", refs := [⟨UsLaw.Cfr.T5.«s178.203», "a", some 0⟩], quote := "employing agency shall notify each employee" },
        { kind := .permission, who := "employee", what := "change or revoke beneficiary designation at any time", refs := [⟨UsLaw.Cfr.T5.«s178.203», "a", some 0⟩], quote := "employee may change or revoke a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.203», "b", some 1⟩, rules := [{ kind := .effect, who := "Standard Form 1152", what := "prescribed for employee beneficiary designation, changes, or revocations", refs := [⟨UsLaw.Cfr.T5.«s178.203», "b", some 1⟩], quote := "Standard Form 1152, Designation of" },
        { kind := .duty, who := "agency", what := "furnish employee Standard Form 1152 upon request", refs := [⟨UsLaw.Cfr.T5.«s178.203», "b", some 1⟩], quote := "each agency will furnish the employee" },
        { kind := .effect, who := "unprescribed designation, change, or cancellation", what := "acceptable if witnessed and filed in accordance with part requirements", quote := "witnessed and filed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.203», "c", some 2⟩, rules := [{ kind := .permission, who := "employee", what := "designate any person or persons as beneficiary", refs := [⟨UsLaw.Cfr.T5.«s178.203», "c", some 2⟩], quote := "employee may designate any person or" },
        { kind := .definition, who := "person or persons", what := "includes a legal entity or the deceased employee's estate", quote := "person or persons as used in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.203», "d", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "execute SF 1152 in duplicate and file with employing agency", refs := [⟨UsLaw.Cfr.T5.«s178.203», "d", some 3⟩], quote := "Standard Form 1152 must be" },
        { kind := .duty, who := "proper officer", what := "sign, date, file original, and return duplicate to employee", refs := [⟨UsLaw.Cfr.T5.«s178.203», "d", some 3⟩], quote := "proper officer will sign it and" },
        { kind := .duty, who := "employing agency", what := "return earlier designation to employee when designation changed or revoked", refs := [⟨UsLaw.Cfr.T5.«s178.203», "d", some 3⟩], quote := "employing agency should return the earlier" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.203», "e", some 4⟩, rules := [{ kind := .effect, who := "designation of beneficiary", what := "effective as long as employment by same agency continues", refs := [⟨UsLaw.Cfr.T5.«s178.203», "e", some 4⟩], quote := "effective as long as employment by" },
        { kind := .duty, who := "employee", what := "execute new designation upon resignation and reemployment, or transfer", refs := [⟨UsLaw.Cfr.T5.«s178.203», "d", some 3⟩], quote := "employee must execute another designation of" },
        { kind := .exemption, who := "employee", what := "new designation not required when absorbed by another agency", refs := [⟨UsLaw.Cfr.T5.«s178.203», "e", some 4⟩], quote := "new designation of beneficiary is not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s178_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "", none⟩, rules := [{ kind := .effect, who := "money due an employee", what := "paid according to statutory order of precedence, barring recovery", refs := [⟨UsLaw.Cfr.T5.«s178.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s178.204», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s178.204», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s178.204», "d", some 3⟩, ⟨UsLaw.Cfr.T5.«s178.204», "e", some 4⟩, ⟨UsLaw.Cfr.T5.«s178.204», "f", some 5⟩], quote := "paid to the person or persons" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.204», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.205», "a", some 0⟩, rules := [{ kind := .duty, who := "last employing agency", what := "request appropriate person execute SF 1153 in order of precedence", refs := [⟨UsLaw.Cfr.T5.«s178.204», "", none⟩], quote := "agency in which the employee was" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.205», "b", some 1⟩, rules := [{ kind := .effect, who := "minor or incompetent claim", what := "supported by court certificate if guardian or committee appointed", refs := [⟨UsLaw.Cfr.T5.«s178.205», "b", some 1⟩], quote := "claim should be supported by a" },
        { kind := .effect, who := "minor or incompetent claim", what := "supported by statement showing required items if no guardian appointed", refs := [⟨UsLaw.Cfr.T5.«s178.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s178.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s178.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s178.205», "b/4", some 5⟩], quote := "supported by a statement showing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.205», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.206», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "return unnegotiated checks for money due to employing agency", refs := [⟨UsLaw.Cfr.T5.«s178.202», "", none⟩], quote := "All unnegotiated United States Government checks" },
        { kind := .duty, who := "claimant", what := "return other checks to issuing agency with request for instructions", refs := [⟨UsLaw.Cfr.T5.«s178.206», "", none⟩], quote := "Claimants should be instructed to return" }] }],
    worded := [none] }

noncomputable def c_s178_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.207», "a", some 0⟩, rules := [{ kind := .duty, who := "District of Columbia", what := "pay unpaid compensation claims due deceased employees", quote := "" },
        { kind := .permission, who := "Government corporations or mixed ownership Government corporations", what := "pay claims for unpaid compensation due deceased employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.207», "b", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "pay undisputed claims for compensation due deceased employee", quote := "" },
        { kind := .duty, who := "appropriate agency", what := "submit disputed claims to Office of Merit Systems Oversight and Effectiveness", exc := ["paragraph (a) of this section applies"], refs := [⟨UsLaw.Cfr.T5.«s178.207», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s178.102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.207», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.207», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.207», "b/3", some 4⟩, rules := [{ kind := .definition, who := "uncurrent checks", what := "unnegotiated or undelivered checks unpaid by end of subsequent fiscal year", quote := "" },
        { kind := .procedure, who := "claimant", what := "submit available checks with claims", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s178.207», "c", some 5⟩, rules := [{ kind := .prohibition, who := "appropriate agency", what := "pay claims for money due before OMSOE settlement occurs", refs := [⟨UsLaw.Cfr.T5.«s178.207», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s178_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s178.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s178.208», "", none⟩, rules := [{ kind := .effect, who := "subpart A general claims procedures", what := "apply to settlement of account of deceased civilian officers and employees", exc := ["in conflict with this subpart"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s179_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.101», "", none⟩, rules := [{ kind := .effect, who := "joint GAO and DOJ claims standards", what := "apply to administrative claim collection activities of OPM", quote := "" }] }],
    worded := [none] }

noncomputable def c_s179_102 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.102», "a", some 0⟩, rules := [{ kind := .power, who := "Chief Financial Officer and delegates", what := "perform Director debt collection duties", exc := ["debts from retirement, life insurance, or health funds"], quote := "" },
        { kind := .duty, who := "Chief Financial Officer and delegates", what := "request General Counsel review for claims of $2500 or more", amt := "$2500 or more", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.102», "b", some 1⟩, rules := [{ kind := .power, who := "Associate Director for Retirement and Insurance and delegates", what := "perform Director debt collection duties on specified benefit debts", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s179_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.201», "", none⟩, rules := [{ kind := .purpose, who := "Debt Collection Act of 1982", what := "provide comprehensive statutory approach to debt collection", quote := "" },
        { kind := .prohibition, who := "agency", what := "collect claim outstanding over 10 years by salary offset", exc := ["material facts not known and could not reasonably be known"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s179_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "a", some 0⟩, rules := [{ kind := .purpose, who := "these regulations", what := "provide procedures for collecting monies by salary offset", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "b", some 1⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to OPM Director collections from covered employees", exc := ["collections involving specified retirement, life, and health debts"], refs := [⟨UsLaw.Cfr.T5.«s179.202», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.202», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "c", some 4⟩, rules := [{ kind := .exemption, who := "specified statutory debts and explicit statutory offset cases", what := "exempt from these regulations", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T42.«s301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "d", some 5⟩, rules := [{ kind := .exemption, who := "employee benefit coverage adjustments over four pay periods or less", what := "exempt from § 179.207", refs := [⟨UsLaw.Cfr.T5.«s179.207», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "e", some 6⟩, rules := [{ kind := .effect, who := "these regulations", what := "do not preclude compromise, suspension, or termination under FCCA", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.202», "f", some 7⟩, rules := [{ kind := .right, who := "employee", what := "request debt or salary overpayment waiver under applicable statutes", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s179_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "1", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive Agency under 5 USC 105", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "2", some 1⟩, rules := [{ kind := .definition, who := "Agency", what := "military department under 5 USC 102", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "3", some 2⟩, rules := [{ kind := .definition, who := "Agency", what := "agency or court of judicial branch including specified courts", refs := [⟨UsLaw.Usc.T28.«s610», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "4", some 3⟩, rules := [{ kind := .definition, who := "Agency", what := "agency of legislative branch including Senate and House", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "5", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "other independent establishments that are entities of Federal Government", quote := "" },
        { kind := .definition, who := "Certification", what := "written debt claim from creditor agency requesting salary offset", refs := [⟨UsLaw.Cfr.T5.«s179.209», "", none⟩], quote := "" },
        { kind := .definition, who := "Creditor agency", what := "agency of Federal Government to which debt is owed", quote := "" },
        { kind := .definition, who := "Debt", what := "money owed by Federal employee to Federal Government agency", quote := "" },
        { kind := .definition, who := "Delinquent", what := "failure to pay obligation or debt by specified date", quote := "" },
        { kind := .definition, who := "Director", what := "Director of OPM or designee", quote := "" },
        { kind := .definition, who := "Disposable pay", what := "current pay remaining after deducting amounts required by law withheld", refs := [⟨UsLaw.Cfr.T5.«s179.203», "6", some 5⟩, ⟨UsLaw.Cfr.T5.«s179.203», "7", some 6⟩, ⟨UsLaw.Cfr.T5.«s179.203», "8", some 7⟩, ⟨UsLaw.Cfr.T5.«s179.203», "9", some 8⟩], quote := "" },
        { kind := .duty, who := "OPM", what := "allow enumerated deductions and other legally required deductions from pay", refs := [⟨UsLaw.Cfr.T5.«s179.203», "6", some 5⟩, ⟨UsLaw.Cfr.T5.«s179.203», "7", some 6⟩, ⟨UsLaw.Cfr.T5.«s179.203», "8", some 7⟩, ⟨UsLaw.Cfr.T5.«s179.203», "9", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "8", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.203», "9", some 8⟩, rules := [{ kind := .definition, who := "Employee", what := "current employee of OPM or agency, including Armed Forces member", quote := "" },
        { kind := .definition, who := "FCCS", what := "Federal Claims Collection Standards jointly published by DOJ and GAO", quote := "" },
        { kind := .definition, who := "Hearing official", what := "individual responsible for conducting debt hearing and rendering decision", quote := "" },
        { kind := .prohibition, who := "Director of OPM", what := "supervise or control hearing official when OPM is creditor agency", quote := "" },
        { kind := .definition, who := "Notice of intent to offset", what := "written notice from creditor agency stating debt determination and rights", quote := "" },
        { kind := .definition, who := "Notice of salary offset", what := "written notice from paying agency that salary offset will begin", quote := "" },
        { kind := .definition, who := "Office", what := "central and regional offices of Office of Personnel Management", quote := "" },
        { kind := .definition, who := "Paying agency", what := "Federal agency employing individual who owes debt to Federal agency", quote := "" },
        { kind := .definition, who := "Payroll office", what := "paying agency payroll office coordinating pay matters for employee", quote := "" },
        { kind := .definition, who := "Salary offset", what := "administrative offset under 5 USC 5514 without employee consent", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .definition, who := "Salary Offset Coordinator", what := "official designated by Director coordinating OPM debt collection activities", quote := "" },
        { kind := .definition, who := "Waiver", what := "cancellation, remission, forgiveness, or non-recovery of debt owed", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s179_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.204», "", none⟩, rules := [{ kind := .effect, who := "these regulations", what := "apply to OPM collections under enumerated debtor relationships", exc := ["retirement, life, and health insurance debts for Associate Director recovery"], refs := [⟨UsLaw.Cfr.T5.«s179.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s179.204», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s179.204», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.204», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.204», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "offset debtor-employee salary upon receipt of proper creditor agency certification", refs := [⟨UsLaw.Cfr.T5.«s179.204», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s179_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.205», "", none⟩, rules := [{ kind := .right, who := "employee", what := "request waiver or question debt by submitting GAO claim", refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩, ⟨UsLaw.Usc.T10.«s2774», "", none⟩, ⟨UsLaw.Usc.T32.«s716», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s179_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a", some 0⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "make deductions under 5 USC 5514 without 30 days prior notice", when := "minimum 30 calendar days before offset", refs := [⟨UsLaw.Usc.T5.«s5514», "", none⟩], quote := "" },
        { kind := .procedure, who := "OPM", what := "hand-deliver or send notice of intent by registered mail", cond := ["OPM is creditor agency"], refs := [⟨UsLaw.Cfr.T5.«s179.206», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/5", some 5⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/6", some 6⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/7", some 11⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/8", some 12⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/9", some 13⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/10", some 14⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/11", some 15⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/12", some 16⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/13", some 17⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/14", some 18⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/15", some 22⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/16", some 23⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/17", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/6", some 6⟩, rules := [{ kind := .duty, who := "employee and creditor agency", what := "satisfy execution and acceleration terms in voluntary repayment agreement", refs := [⟨UsLaw.Cfr.T5.«s179.206», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/6/iii", some 9⟩, ⟨UsLaw.Cfr.T5.«s179.206», "a/6/iv", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/6/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/6/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/6/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/6/iv", some 10⟩, rules := [{ kind := .prohibition, who := "creditor agency", what := "accelerate debt deduction exceeding 15 percent of disposable pay", exc := ["employee agreed in writing to greater deduction"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "i", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/11", some 15⟩, rules := [{ kind := .effect, who := "timely and properly filed hearing petition", what := "stay commencement of collection proceedings", when := "within 15 calendar days after receipt", refs := [⟨UsLaw.Cfr.T5.«s179.206», "a/10", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/12", some 16⟩, rules := [{ kind := .power, who := "Office", what := "initiate certification procedures for salary offset up to 15 percent", exc := ["employee files timely petition for hearing"], when := "not less than 30 days from notice", amt := "15 percent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/13", some 17⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue final decision on hearing within 60 days of petition", exc := ["employee requests and hearing official grants delay"], when := "not later than 60 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/14", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/14/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/14/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/14/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/15", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/16", some 23⟩, rules := [{ kind := .duty, who := "creditor agency", what := "promptly refund amounts paid or deducted if later waived or not owed", exc := ["applicable contractual or statutory provisions provide otherwise"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "a/17", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "b", some 25⟩, rules := [{ kind := .exemption, who := "Office", what := "exempt from notice requirements for specified benefit adjustments or voluntary withholdings", refs := [⟨UsLaw.Cfr.T5.«s179.206», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s179.206», "b/1", some 26⟩, ⟨UsLaw.Cfr.T5.«s179.206», "b/2", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "b/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.206», "b/2", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s179_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "send hearing request to designated office", refs := [⟨UsLaw.Cfr.T5.«s179.207», "b", some 4⟩], quote := "an employee who desires a hearing" },
        { kind := .duty, who := "employee", what := "ensure request received within 15 days", refs := [⟨UsLaw.Cfr.T5.«s179.207», "b", some 4⟩], quote := "must be received by the designated office" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "sign hearing request", quote := "Be signed by the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employee", what := "identify and explain facts evidence witnesses", quote := "Fully identify and explain with reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "specify whether oral or paper hearing", quote := "Specify whether an oral or paper" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "b/1", some 5⟩, rules := [{ kind := .power, who := "Office", what := "accept late hearing request", cond := ["delay beyond control or lack of notice"], exc := ["employee had actual notice"], refs := [⟨UsLaw.Cfr.T5.«s179.207», "a", some 0⟩], quote := "Office may accept the request if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "b/2/i", some 7⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right and suffer offset", cond := ["employee fails to timely request hearing"], exc := ["failure is excused"], refs := [⟨UsLaw.Cfr.T5.«s179.207», "b/2", some 6⟩], quote := "Fails to file a timely request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "waive hearing right and suffer offset", cond := ["employee fails to appear at hearing"], exc := ["failure due to circumstances beyond control"], refs := [⟨UsLaw.Cfr.T5.«s179.207», "b/2", some 6⟩], quote := "Fails to appear at an oral" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "c", some 9⟩, rules := [{ kind := .permission, who := "creditor agency", what := "be represented by legal counsel", quote := "creditor agency may be represented by" },
        { kind := .permission, who := "employee", what := "self represent or choose representative", quote := "employee may represent himself or herself" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "d/1", some 11⟩, rules := [{ kind := .duty, who := "employee", what := "send record inspection letter within 15 days", quote := "must send a letter to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "d/2", some 12⟩, rules := [{ kind := .duty, who := "designated official", what := "notify employee of record inspection time location", cond := ["timely request submitted by debtor"], quote := "designated official will notify the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "d/3", some 13⟩, rules := [{ kind := .duty, who := "Office", what := "arrange to send record copies", cond := ["personal inspection is impractical"], quote := "arrangements shall be made to end" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "e", some 14⟩, rules := [{ kind := .power, who := "Office", what := "request administrative law judge or outside official", quote := "Office may request an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "f/1", some 16⟩, rules := [{ kind := .power, who := "Office", what := "request hearing official from paying agency", cond := ["debtor not OPM employee", "lawful arrangement unavailable"], quote := "Office may contact an agent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "f/2", some 17⟩, rules := [{ kind := .power, who := "Office", what := "request hearing official from another agency", cond := ["debtor is an OPM employee"], quote := "Office may contact any agent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "g", some 18⟩, rules := [{ kind := .duty, who := "hearing official", what := "notify employee of form of hearing", quote := "hearing official shall notify the employee" },
        { kind := .duty, who := "hearing official", what := "set oral hearing date time location", cond := ["hearing will be oral"], quote := "notice shall set forth the date," },
        { kind := .duty, who := "hearing official", what := "give written argument submission deadline", cond := ["hearing will be paper"], quote := "employee shall be notified that he" },
        { kind := .right, who := "employee", what := "be provided oral hearing", cond := ["matter unresolvable by documentary evidence alone"], quote := "shall be provided an oral hearing" },
        { kind := .permission, who := "hearing official", what := "conduct oral hearing informally", quote := "Oral hearings may take the form" },
        { kind := .power, who := "hearing official", what := "decide matter on written record", cond := ["oral hearing is not necessary"], quote := "will make a determination based upon" },
        { kind := .duty, who := "hearing official", what := "maintain summary record of hearing", quote := "hearing official must maintain a summary" },
        { kind := .duty, who := "witnesses", what := "testify under oath or affirmation", scope := "oral hearings", quote := "Witnesses who testify in oral hearings" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "g/2/i", some 21⟩, rules := [{ kind := .other, who := "hearing official", what := "informal conference with employee and agency", refs := [⟨UsLaw.Cfr.T5.«s179.207», "g", some 18⟩], quote := "Informal conferences with the hearing official," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "g/2/ii", some 22⟩, rules := [{ kind := .other, who := "hearing official", what := "informal meeting with employee interview", refs := [⟨UsLaw.Cfr.T5.«s179.207», "g", some 18⟩], quote := "Informal meetings with an interview of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "g/2/iii", some 23⟩, rules := [{ kind := .other, who := "hearing official", what := "written submissions with oral presentation", refs := [⟨UsLaw.Cfr.T5.«s179.207», "g", some 18⟩], quote := "Formal written submissions with an opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "h", some 26⟩, rules := [{ kind := .duty, who := "hearing official", what := "issue written decision within 60 days", exc := ["employee requests delay"], quote := "hearing official shall issue a written" },
        { kind := .effect, who := "60-day decision period", what := "extended by hearing postponement days", cond := ["employee requests delay in proceedings"], refs := [⟨UsLaw.Cfr.T5.«s179.207», "h", some 26⟩], quote := "60-day decision period shall be extended" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "i/1", some 28⟩, rules := [{ kind := .duty, who := "hearing official", what := "include factual origin nature amount statement", refs := [⟨UsLaw.Cfr.T5.«s179.207», "i", some 27⟩], quote := "A statement of the facts presented" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "i/2", some 29⟩, rules := [{ kind := .duty, who := "hearing official", what := "include findings conclusions and delay determination", refs := [⟨UsLaw.Cfr.T5.«s550.1104», "d/11", some 21⟩, ⟨UsLaw.Cfr.T5.«s179.207», "i", some 27⟩], quote := "hearing official's findings, analysis, and conclusions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "i/3", some 30⟩, rules := [{ kind := .duty, who := "hearing official", what := "include repayment schedule terms if applicable", refs := [⟨UsLaw.Cfr.T5.«s179.207», "i", some 27⟩], quote := "terms of any repayment schedules, if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.207», "j", some 31⟩, rules := [{ kind := .effect, who := "employee", what := "deemed to admit debt existence amount", cond := ["employee fails to appear without cause"], quote := "deemed, for the purpose of this" },
        { kind := .duty, who := "hearing official", what := "proceed with hearing on submissions", cond := ["creditor agency representative fails to appear"], quote := "hearing official shall proceed with the" },
        { kind := .duty, who := "hearing official", what := "schedule new hearing date", cond := ["both parties agree"], quote := "hearing official shall schedule a new" },
        { kind := .duty, who := "hearing official", what := "give reasonable notice of new hearing", quote := "Both parties shall be given reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s179_208 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM salary offset coordinator", what := "provide certification to paying agency", cond := ["debt determined or employee unyielding"], refs := [⟨UsLaw.Cfr.T5.«s179.208», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s179.208», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.208», "a/3", some 3⟩], quote := "OPM salary offset coordinator shall provide" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hearing official", what := "determine debt exists", refs := [⟨UsLaw.Cfr.T5.«s179.208», "a", some 0⟩], quote := "hearing official determines that a debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "fail to contest by not requesting", refs := [⟨UsLaw.Cfr.T5.«s179.208», "a", some 0⟩], quote := "employee fails to contest the existence" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "fail to contest by not appearing", refs := [⟨UsLaw.Cfr.T5.«s179.208», "a", some 0⟩], quote := "employee fails to contest the existence of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM salary offset coordinator", what := "state required debt details in writing", refs := [⟨UsLaw.Cfr.T5.«s179.208», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b/7", some 11⟩], quote := "certification must be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/1", some 5⟩, rules := [{ kind := .effect, who := "certification", what := "state employee owes the debt", refs := [⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "That the employee owes the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/2", some 6⟩, rules := [{ kind := .effect, who := "certification", what := "state amount and basis of debt", refs := [⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "The amount and basis of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/3", some 7⟩, rules := [{ kind := .effect, who := "certification", what := "state Government collection right accrual date", refs := [⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "date the Government's right to collect" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/4", some 8⟩, rules := [{ kind := .effect, who := "certification", what := "state OPM approved regulations under subpart K", refs := [⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "Office's regulations have been approved by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/5", some 9⟩, rules := [{ kind := .effect, who := "certification", what := "state payment due date", refs := [⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "date on which payment(s) is due" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/6", some 10⟩, rules := [{ kind := .effect, who := "certification", what := "state installment number amount commencement date", cond := ["collection is in installments"], refs := [⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "If the collection is to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.208», "b/7", some 11⟩, rules := [{ kind := .effect, who := "certification", what := "state dates of action under statute", refs := [⟨UsLaw.Usc.T5.«s5514», "b", some 12⟩, ⟨UsLaw.Cfr.T5.«s179.208», "b", some 4⟩], quote := "date(s) of any action(s) taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s179_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "propose voluntary installment repayment agreement", quote := "employee may propose to repay the" },
        { kind := .duty, who := "employee", what := "submit proposed agreement in legally enforceable form", cond := ["employee wishes voluntary repayment"], refs := [⟨UsLaw.Cfr.T5.«s179.209», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.209», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s179.209», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T5.«s179.209», "a/1/iv", some 5⟩], quote := "employee who wishes to repay a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "a/1/i", some 2⟩, rules := [{ kind := .other, who := "proposed agreement", what := "be in writing", refs := [⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩], quote := "Be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "a/1/ii", some 3⟩, rules := [{ kind := .other, who := "proposed agreement", what := "be signed by employee and agency", refs := [⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩], quote := "Be signed by both the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "a/1/iii", some 4⟩, rules := [{ kind := .other, who := "proposed agreement", what := "specify payment arrangement terms", refs := [⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩], quote := "Specify all the terms of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "proposed agreement", what := "contain acceleration clause bounded by 15 percent", exc := ["employee agreed in writing to more"], refs := [⟨UsLaw.Cfr.T5.«s550.1104», "i", some 36⟩, ⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩], quote := "Contain a provision accelerating the debt" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "a/2", some 6⟩, rules := [{ kind := .duty, who := "employee", what := "ensure proposal received within 30 days", refs := [⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩], quote := "must be received by the official" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "b", some 7⟩, rules := [{ kind := .duty, who := "creditor agency", what := "review proposal and notify employee of acceptance", quote := "creditor agency will review a timely" },
        { kind := .power, who := "creditor agency", what := "accept repayment agreement instead of offset", quote := "within the creditor agency's discretion to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "c", some 8⟩, rules := [{ kind := .right, who := "employee", what := "petition for hearing or special review", when := "within 15 days of rejection notice", refs := [⟨UsLaw.Cfr.T5.«s179.210», "", none⟩], quote := "employee will have 15 days from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.209», "d", some 9⟩, rules := [{ kind := .duty, who := "employee and creditor agency", what := "execute acceptable arrangement in writing meeting requirements", cond := ["creditor agency decides proposal acceptable"], refs := [⟨UsLaw.Cfr.T5.«s179.209», "a/1", some 1⟩], quote := "alternative arrangement must be in writing" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s179_210 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "a", some 0⟩, rules := [{ kind := .permission, who := "OPM employee", what := "request special review of offset amount", cond := ["materially changed circumstances"], when := "at any time", quote := "may, at any time, request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "submit detailed financial statement and documents", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.210», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s179.210», "b/3", some 4⟩, ⟨UsLaw.Cfr.T5.«s179.210», "b/4", some 5⟩, ⟨UsLaw.Cfr.T5.«s179.210», "b/5", some 6⟩, ⟨UsLaw.Cfr.T5.«s179.210», "b/6", some 7⟩, ⟨UsLaw.Cfr.T5.«s179.210», "b/7", some 8⟩], quote := "employee shall submit a detailed statement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/1", some 2⟩, rules := [{ kind := .other, who := "employee", what := "indicate income from all sources", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Income from all sources" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/2", some 3⟩, rules := [{ kind := .other, who := "employee", what := "indicate assets", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Assets" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/3", some 4⟩, rules := [{ kind := .other, who := "employee", what := "indicate liabilities", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/4", some 5⟩, rules := [{ kind := .other, who := "employee", what := "indicate number of dependents", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Number of dependents" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/5", some 6⟩, rules := [{ kind := .other, who := "employee", what := "indicate food housing clothing transportation expenses", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Expenses for food, housing, clothing and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/6", some 7⟩, rules := [{ kind := .other, who := "employee", what := "indicate medical expenses", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Medical expenses" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "b/7", some 8⟩, rules := [{ kind := .other, who := "employee", what := "indicate exceptional expenses", refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "Exceptional expenses, if any" },
        { kind := .duty, who := "OPM employee", what := "file alternative schedule and hardship statement", cond := ["employee requests special review"], refs := [⟨UsLaw.Cfr.T5.«s179.210», "b", some 1⟩], quote := "employee shall file an alternative proposed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "c", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate documents and determine extreme hardship", quote := "Director shall evaluate the statement and" },
        { kind := .duty, who := "Director", what := "notify employee in writing of determination", quote := "Director shall notify the employee in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.210», "d", some 10⟩, rules := [{ kind := .duty, who := "OPM salary offset coordinator", what := "provide new certification to payroll office", cond := ["review results in revised schedule"], quote := "OPM salary offset coordinator shall provide" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s179_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s179.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s179.211», "a", some 0⟩, rules := [{ kind := .duty, who := "OPM payroll office", what := "send employee written notice of offset", refs := [⟨UsLaw.Cfr.T5.«s179.211», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s179.211», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s179.211», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s179.211», "a/4", some 4⟩], quote := "OPM payroll office will send the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "notice of salary offset", what := "state receipt of certified claim", refs := [⟨UsLaw.Cfr.T5.«s179.211», "a", some 0⟩], quote := "State that OPM has received a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.211», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notice of salary offset", what := "contain copy of creditor agency certification", refs := [⟨UsLaw.Cfr.T5.«s179.211», "a", some 0⟩], quote := "Contain a copy of the certification" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.211», "a/3", some 3⟩, rules := [{ kind := .effect, who := "notice of salary offset", what := "advise offset starts next pay interval", refs := [⟨UsLaw.Cfr.T5.«s179.211», "a", some 0⟩], quote := "Advise the employee that salary offset" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.211», "a/4", some 4⟩, rules := [{ kind := .effect, who := "notice of salary offset", what := "state claim amount and deduction amount", refs := [⟨UsLaw.Cfr.T5.«s179.211», "a", some 0⟩], quote := "State the amount of the claim" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s179.211», "b", some 5⟩, rules := [{ kind := .duty, who := "OPM payroll office", what := "provide notice copy to creditor agency", quote := "payroll office shall provide a copy" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s1650_3, c_s1650_31, c_s1650_32, c_s1650_34, c_s1650_4, c_s1650_41, c_s1650_42, c_s1650_5, c_s1650_6, c_s1650_60, c_s1650_61, c_s1650_62, c_s1650_63, c_s1650_64, c_s1651_1, c_s1651_10, c_s1651_11, c_s1651_12, c_s1651_13, c_s1651_14, c_s1651_15, c_s1651_16, c_s1651_17, c_s1651_18, c_s1651_19, c_s1651_2, c_s1651_3, c_s1651_4, c_s1651_5, c_s1651_6, c_s1651_7, c_s1651_8, c_s1651_9, c_s1653_1, c_s1653_11, c_s1653_12, c_s1653_13, c_s1653_14, c_s1653_15, c_s1653_16, c_s1653_2, c_s1653_21, c_s1653_22, c_s1653_23, c_s1653_3, c_s1653_31, c_s1653_32, c_s1653_33, c_s1653_34, c_s1653_35, c_s1653_36, c_s1653_4, c_s1653_5, c_s1653_6, c_s1655_1, c_s1655_10, c_s1655_11, c_s1655_12, c_s1655_13, c_s1655_14, c_s1655_15, c_s1655_16, c_s1655_17, c_s1655_18, c_s1655_19, c_s1655_2, c_s1655_20, c_s1655_21, c_s1655_3, c_s1655_4, c_s1655_5, c_s1655_6, c_s1655_7, c_s1655_9, c_s1690_1, c_s1690_11, c_s1690_12, c_s1690_13, c_s1690_14, c_s1690_15, c_s175_101, c_s175_102, c_s177_101, c_s177_102, c_s177_103, c_s177_104, c_s177_105, c_s177_106, c_s177_107, c_s177_108, c_s177_109, c_s177_110, c_s178_101, c_s178_102, c_s178_103, c_s178_104, c_s178_105, c_s178_106, c_s178_107, c_s178_201, c_s178_202, c_s178_203, c_s178_204, c_s178_205, c_s178_206, c_s178_207, c_s178_208, c_s179_101, c_s179_102, c_s179_201, c_s179_202, c_s179_203, c_s179_204, c_s179_205, c_s179_206, c_s179_207, c_s179_208, c_s179_209, c_s179_210, c_s179_211]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1650_3, c_s1650_31, c_s1650_32, c_s1650_34, c_s1650_4, c_s1650_41, c_s1650_42, c_s1650_5, c_s1650_6, c_s1650_60, c_s1650_61, c_s1650_62, c_s1650_63, c_s1650_64, c_s1651_1, c_s1651_10, c_s1651_11, c_s1651_12, c_s1651_13, c_s1651_14, c_s1651_15, c_s1651_16, c_s1651_17, c_s1651_18, c_s1651_19, c_s1651_2, c_s1651_3, c_s1651_4, c_s1651_5, c_s1651_6, c_s1651_7, c_s1651_8, c_s1651_9, c_s1653_1, c_s1653_11, c_s1653_12, c_s1653_13, c_s1653_14, c_s1653_15, c_s1653_16, c_s1653_2, c_s1653_21, c_s1653_22, c_s1653_23, c_s1653_3, c_s1653_31, c_s1653_32].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1653_33, c_s1653_34, c_s1653_35, c_s1653_36, c_s1653_4, c_s1653_5, c_s1653_6, c_s1655_1, c_s1655_10, c_s1655_11, c_s1655_12, c_s1655_13, c_s1655_14, c_s1655_15, c_s1655_16, c_s1655_17, c_s1655_18, c_s1655_19, c_s1655_2, c_s1655_20, c_s1655_21, c_s1655_3, c_s1655_4, c_s1655_5, c_s1655_6, c_s1655_7, c_s1655_9, c_s1690_1, c_s1690_11, c_s1690_12, c_s1690_13, c_s1690_14, c_s1690_15, c_s175_101, c_s175_102, c_s177_101, c_s177_102, c_s177_103, c_s177_104, c_s177_105, c_s177_106, c_s177_107, c_s177_108, c_s177_109, c_s177_110, c_s178_101, c_s178_102].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s178_103, c_s178_104, c_s178_105, c_s178_106, c_s178_107, c_s178_201, c_s178_202, c_s178_203, c_s178_204, c_s178_205, c_s178_206, c_s178_207, c_s178_208, c_s179_101, c_s179_102, c_s179_201, c_s179_202, c_s179_203, c_s179_204, c_s179_205, c_s179_206, c_s179_207, c_s179_208, c_s179_209, c_s179_210, c_s179_211].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N26
