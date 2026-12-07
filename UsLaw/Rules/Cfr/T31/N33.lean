import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S2
import UsLaw.Cfr.T23.S0
import UsLaw.Cfr.T23.S1
import UsLaw.Cfr.T23.S2
import UsLaw.Cfr.T31.S5
import UsLaw.Cfr.T31.S7
import UsLaw.Cfr.T40.S23
import UsLaw.Cfr.T44.S0
import UsLaw.Usc.T12.S0
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T12.S7
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S26
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T42.S9
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T31.N33
open UsLaw

noncomputable def c_s344_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "redeem zero-percent certificate after 15 days, others per holding schedule", quote := "can be redeemed, at the owner's option" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "b", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "request partial redemptions in whole dollar amounts", exc := ["balance less than $1,000 must redeem in total"], quote := "You may request partial redemptions in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "c", some 5⟩, rules := [{ kind := .duty, who := "official", what := "submit electronic request via SLGSafe 14 to 60 days before redemption", refs := [⟨UsLaw.Cfr.T31.«s344.2», "e/2/ii", some 12⟩], quote := "official authorized to redeem the securities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "d/1", some 7⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay fractional interest since last payment date upon early redemption", refs := [⟨UsLaw.Cfr.T31.«s344.6», "d", some 6⟩], quote := "Treasury pays interest for the fractional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "d/2", some 8⟩, rules := [{ kind := .effect, who := "redemption value", what := "discounted by current Treasury borrowing rate for remaining term", refs := [⟨UsLaw.Cfr.T31.«s344.6», "d", some 6⟩], quote := "remaining interest and principal payments are" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Treasury", what := "pay fractional interest since last payment date upon early redemption", refs := [⟨UsLaw.Cfr.T31.«s344.6», "e", some 9⟩], quote := "Treasury pays interest for the fractional" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "e/2", some 11⟩, rules := [{ kind := .effect, who := "redemption proceeds", what := "deduct market charge if current Treasury rate exceeds original rate", refs := [⟨UsLaw.Cfr.T31.«s344.6», "e", some 9⟩], quote := "amount shall be deducted from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "f/1", some 13⟩, rules := [{ kind := .effect, who := "interest", what := "recalculate interest and deduct overpayments plus compounded interest", refs := [⟨UsLaw.Cfr.T31.«s344.6», "f", some 12⟩], quote := "Interest for the entire period the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.6», "f/2", some 14⟩, rules := [{ kind := .effect, who := "redemption proceeds", what := "deduct market charge if current Treasury rate exceeds original rate", refs := [⟨UsLaw.Cfr.T31.«s344.6», "f", some 12⟩], quote := "amount shall be deducted from the" }] }],
    worded := [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s344_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.7», "", none⟩, rules := [{ kind := .definition, who := "Demand Deposit securities", what := "one-day certificates of indebtedness automatically rolled over daily until redemption", quote := "Demand Deposit securities are one-day certificates" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Demand Deposit rate", what := "based on adjusted average yield of 13-week Treasury bills", quote := "Each security shall bear a rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.7», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "subscriber", what := "calculate annualized effective Demand Deposit rate pursuant to Equation 1", quote := "calculate the annualized effective Demand Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.7», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "subscriber", what := "calculate daily factor for Demand Deposit rate using Equation 2", quote := "calculate the daily factor for the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.7», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Demand Deposit funds", what := "remain subject to normal terms and conditions", quote := "Funds left invested in Demand Deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.7», "b/2", some 7⟩, rules := [{ kind := .effect, who := "90-day certificates", what := "earn simple interest equal to daily factor times days outstanding", quote := "Funds invested in 90-day certificates" }] }],
    worded := [none, some 0, some 1, some 3, some 6, some 7] }

noncomputable def c_s344_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "a", some 0⟩, rules := [{ kind := .duty, who := "subscriber", what := "set business-day issue date within 60 days of subscription receipt", quote := "subscriber must set the issue date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "b", some 1⟩, rules := [{ kind := .duty, who := "subscriber", what := "enter required information into SLGSafe to start subscription", refs := [⟨UsLaw.Cfr.T31.«s344.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s344.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s344.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s344.8», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s344.8», "b/5", some 6⟩, ⟨UsLaw.Cfr.T31.«s344.2», "e/1", some 7⟩], quote := "starts the subscription process by entering" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "c", some 7⟩, rules := [{ kind := .prohibition, who := "subscriber", what := "cancel subscription", exc := ["established unrelated to creating cost-free option"], quote := "You cannot cancel a subscription unless" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "d", some 8⟩, rules := [{ kind := .permission, who := "subscriber", what := "change subscription principal by up to 10 percent before 3 p.m.", quote := "You can change a subscription on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e", some 9⟩, rules := [{ kind := .duty, who := "subscriber", what := "complete subscription complying with required electronic details and certifications", refs := [⟨UsLaw.Cfr.T31.«s344.8», "e/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s344.8», "e/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s344.8», "e/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s344.8», "e/4", some 13⟩, ⟨UsLaw.Cfr.T31.«s344.8», "e/5", some 14⟩, ⟨UsLaw.Cfr.T31.«s344.8», "e/6", some 15⟩, ⟨UsLaw.Cfr.T31.«s344.8», "e/7", some 16⟩, ⟨UsLaw.Cfr.T31.«s344.2», "e/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s344.2», "e/2/i", some 9⟩, ⟨UsLaw.Cfr.T31.«s344.2», "e/4", some 14⟩], quote := "completed subscription must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.8», "e/7", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s344_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s344.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s344.9», "a", some 0⟩, rules := [{ kind := .permission, who := "owner", what := "redeem Demand Deposit securities by timely advance notice", refs := [⟨UsLaw.Cfr.T31.«s344.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s344.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s344.9», "a/3", some 3⟩], quote := "Demand Deposit securities can be redeemed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner", what := "provide request at least one business day prior for <=$10M", amt := "<=$10,000,000", refs := [⟨UsLaw.Cfr.T31.«s344.9», "a", some 0⟩], quote := "One business day before the requested" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner", what := "provide request at least three business days prior for $10M-$500M", amt := ">$10,000,000 and <$500,000,000", refs := [⟨UsLaw.Cfr.T31.«s344.9», "a", some 0⟩], quote := "Three business days before the requested" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "owner", what := "provide request at least five business days prior for >=$500M", amt := ">=$500,000,000", refs := [⟨UsLaw.Cfr.T31.«s344.9», "a", some 0⟩], quote := "Five business days before the requested" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.9», "b", some 4⟩, rules := [{ kind := .permission, who := "owner", what := "request partial redemptions in any amount", exc := ["balance under $1,000 must redeem in total"], quote := "You may request partial redemptions in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s344.9», "c", some 5⟩, rules := [{ kind := .duty, who := "authorized official", what := "submit electronic request via SLGSafe by 3 p.m. Eastern", quote := "official authorized to redeem the securities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s346_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.0», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offer United States Individual Retirement Bonds for sale", when := "January 1, 1975 to April 30, 1982", quote := "offers for sale, beginning January 1," },
        { kind := .right, who := "individuals eligible for retirement savings deductions", what := "invest in United States Individual Retirement Bonds", when := "January 1, 1975 to April 30, 1982", quote := "available for investment only to individuals" }] }],
    worded := [none] }

noncomputable def c_s346_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "issued at par", quote := "will be issued at par." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "earn 6 percent per annum compounded semiannually", when := "issue dates January 1, 1975 through July 1, 1979", amt := "6 percent", quote := "6 percent per annum, compounded semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "earn 6.5 percent per annum compounded semiannually", when := "issue dates August 1, 1979 through October 1, 1980", amt := "6.5 percent", quote := "6.5. percent per annum, compounded" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "earn 8 percent per annum compounded semiannually", when := "issue dates November 1, 1980 through September 1, 1981", amt := "8 percent", quote := "8 percent per annum, compounded semiannually" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "earn 9 percent per annum compounded semiannually", when := "issue dates October 1, 1981 or thereafter", amt := "9 percent", quote := "9 percent per annum, compounded semiannually" },
        { kind := .effect, who := "Individual Retirement Bonds", what := "interest paid only upon redemption until redemption or maturity", quote := "Interest will be paid only upon" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "b", some 5⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "mature at owner age 70 1/2 or 5 years post-death", quote := "maturity date of any bond issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "b/1", some 6⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "investment yield ceases at accrual date preceding 70 1/2 years", quote := "first day of the seventh (7th)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "investment yield ceases at accrual date preceding 60 months post-death", quote := "first day of the sixtieth (60th)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.1», "c", some 8⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "available only in registered form in denominations $50, $75, $100, $500", amt := "$50, $75, $100, $500", quote := "available only in registered form and" },
        { kind := .duty, who := "issuing agent", what := "enter issue date and imprint validating stamp on bond", when := "at time of issue", quote := "issuing agent will enter in the" },
        { kind := .effect, who := "Individual Retirement Bonds", what := "interest accrues beginning on issue date", quote := "determine the date from which interest" },
        { kind := .effect, who := "Individual Retirement Bonds", what := "valid only if payment received, duly inscribed, dated, stamped, delivered", quote := "valid only if an authorized issuing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s346_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "reissue bond to add, eliminate, or substitute beneficiary", cond := ["requested on Form PD 3564"], refs := [⟨UsLaw.Cfr.T31.«s346.10», "a", some 0⟩], quote := "An Individual Retirement Bond will be reissued" },
        { kind := .exemption, who := "beneficiary", what := "not require consent for removal from bond registration", quote := "No consent will be required to support" },
        { kind := .effect, who := "request for reissue", what := "treat request for reissue as ineffective", cond := ["owner dies", "notice received before delivery"], refs := [⟨UsLaw.Cfr.T31.«s346.10», "a", some 0⟩], quote := "such request shall be treated as ineffective" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.10», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "reissue bond upon error or legal change of name", cond := ["appropriate request submitted"], refs := [⟨UsLaw.Cfr.T31.«s346.10», "b", some 1⟩], quote := "Reissue of an Individual Retirement Bond will be made" },
        { kind := .procedure, who := "applicant", what := "obtain reissue procedure information from Federal Reserve Bank or Bureau", refs := [⟨UsLaw.Cfr.T31.«s346.10», "b", some 1⟩], quote := "Information as to the procedure to be followed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s346_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.11», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "recognize representative designation to request payment or reissue", exc := ["provided in these regulations"], refs := [⟨UsLaw.Cfr.T31.«s346.9», "", none⟩], quote := "No designation of an attorney, agent, or other representative" }] }],
    worded := [none] }

noncomputable def c_s346_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.12», "", none⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "grant relief upon identification and proof of loss", cond := ["bond lost, stolen, or destroyed"], refs := [⟨UsLaw.Cfr.T31.«s346.12», "", none⟩], quote := "relief will be granted upon identification" },
        { kind := .procedure, who := "applicant", what := "furnish bond description and send report of loss", refs := [⟨UsLaw.Cfr.T31.«s346.12», "", none⟩], quote := "A description of the bond by denomination" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "give full instructions for obtaining substitute bonds or payment", when := "after report received", refs := [⟨UsLaw.Cfr.T31.«s346.12», "", none⟩], quote := "Full instructions for obtaining substitute bonds" }] }],
    worded := [none] }

noncomputable def c_s346_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.13», "", none⟩, rules := [{ kind := .effect, who := "Individual Retirement Bond", what := "be subject to tax treatment under IRC section 409", refs := [⟨UsLaw.Cfr.T31.«s346.13», "", none⟩], quote := "The tax treatment provided under section 409" },
        { kind := .effect, who := "Individual Retirement Bond", what := "be subject to estate, inheritance, or excise taxes", refs := [⟨UsLaw.Cfr.T31.«s346.13», "", none⟩], quote := "The bonds are subject to estate, inheritance" },
        { kind := .exemption, who := "Individual Retirement Bond", what := "exempt from state, municipal, or local taxes on principal or interest", refs := [⟨UsLaw.Cfr.T31.«s346.13», "", none⟩], quote := "exempt from all taxation now or hereafter imposed" },
        { kind := .procedure, who := "taxpayer", what := "direct federal tax inquiries to District Director of Internal Revenue", refs := [⟨UsLaw.Cfr.T31.«s346.13», "", none⟩], quote := "Inquiry concerning the application of any Federal tax" }] }],
    worded := [none] }

noncomputable def c_s346_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.14», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.14», "a", some 0⟩, rules := [{ kind := .permission, who := "postmaster, acting postmaster, inspector-in-charge, or designated clerk", what := "certify requests for payment or transactions", refs := [⟨UsLaw.Cfr.T31.«s346.14», "", none⟩], quote := "Any postmaster, acting postmaster, or inspector-in-charge" },
        { kind := .procedure, who := "designated post office official or clerk", what := "certify in postmaster name and authenticate with dating stamp", refs := [⟨UsLaw.Cfr.T31.«s346.14», "a", some 0⟩], quote := "should certify in the name of the postmaster" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.14», "b", some 1⟩, rules := [{ kind := .permission, who := "bank or trust company officer or designated employee", what := "certify requests for payment or transactions", refs := [⟨UsLaw.Cfr.T31.«s346.14», "", none⟩], quote := "Any officer of a Federal Reserve Bank" },
        { kind := .procedure, who := "bank officer or designated employee", what := "authenticate certification by corporate seal or Series E dating stamp", refs := [⟨UsLaw.Cfr.T31.«s346.14», "b", some 1⟩], quote := "should be authenticated by either a legible imprint" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.14», "c", some 2⟩, rules := [{ kind := .permission, who := "officer of Series E issuing agent", what := "certify requests for payment or transactions", refs := [⟨UsLaw.Cfr.T31.«s346.14», "", none⟩], quote := "Any officer of a corporation or any other organization" },
        { kind := .duty, who := "officer of Series E issuing agent", what := "authenticate certification by legible imprint of dating stamp", refs := [⟨UsLaw.Cfr.T31.«s346.14», "c", some 2⟩], quote := "All certifications by such officers must be authenticated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.14», "d", some 3⟩, rules := [{ kind := .permission, who := "diplomatic officer, consular officer, or foreign branch officer", what := "certify requests in foreign countries", refs := [⟨UsLaw.Cfr.T31.«s346.14», "", none⟩], quote := "requests may be signed in the presence of" },
        { kind := .permission, who := "notary or officer authorized to administer oaths", what := "certify requests if United States officer unavailable", cond := ["official character certified by diplomatic or consular officer"], refs := [⟨UsLaw.Cfr.T31.«s346.14», "d", some 3⟩], quote := "requests may be signed in the presence of and be certified by a notary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.14», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner of Fiscal Service or Federal Reserve Bank", what := "make special certification provision when authorized officers inaccessible", refs := [⟨UsLaw.Cfr.T31.«s346.14», "", none⟩], quote := "is authorized to make special provision for certification" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s346_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.15», "a", some 0⟩, rules := [{ kind := .effect, who := "Individual Retirement Bond", what := "be subject to Department of the Treasury Circular No. 300", refs := [⟨UsLaw.Cfr.T31.«s346.15», "a", some 0⟩], quote := "All Individual Retirement Bonds shall be subject" },
        { kind := .procedure, who := "person", what := "obtain copies of general regulations from Federal Reserve Bank or Treasury", refs := [⟨UsLaw.Cfr.T31.«s346.15», "a", some 0⟩], quote := "Copies of the general regulations may be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.15», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reject purchase applications or refuse bond issuance", cond := ["deemed in the public interest"], refs := [⟨UsLaw.Cfr.T31.«s346.15», "b", some 1⟩], quote := "reserves the right to reject any application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.15», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "require additional evidence or indemnity bond", refs := [⟨UsLaw.Cfr.T31.«s346.15», "c", some 2⟩], quote := "may require such additional evidence as may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.15», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive or modify circular provisions", exc := ["inconsistent with law, impairs rights, or causes expense"], refs := [⟨UsLaw.Cfr.T31.«s346.15», "d", some 3⟩], quote := "reserves the right, in his discretion, to waive" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.15», "e", some 4⟩, rules := [{ kind := .power, who := "Federal Reserve Banks and Branches", what := "perform services requested by Secretary as fiscal agents", refs := [⟨UsLaw.Cfr.T31.«s346.15», "e", some 4⟩], quote := "are authorized to perform such services as may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.15», "f", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "supplement or amend circular terms at any time", refs := [⟨UsLaw.Cfr.T31.«s346.15», "f", some 5⟩], quote := "may at any time, or from time to time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s346_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.2», "a", some 0⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "registration limited to natural persons in single or beneficiary form", quote := "registration of Individual Retirement Bonds is" },
        { kind := .prohibition, who := "registered owner", what := "designate more than one beneficiary on a bond", quote := "No more than one beneficiary may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Individual Retirement Bonds", what := "inscription shows owner name, address, birthdate, and beneficiary name", quote := "inscription on the face of each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s346_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.3», "a", some 0⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase bonds over-the-counter or by mail from specified agencies", quote := "may be purchased over-the-counter or" },
        { kind := .power, who := "Federal Reserve Banks and Branches and Treasury Department", what := "issue Individual Retirement Bonds", quote := "only the Federal Reserve Banks and" },
        { kind := .effect, who := "Individual Retirement Bonds", what := "dating governed by date application and payment received by agency", quote := "date of receipt of the application" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "purchaser", what := "apply on Form PD 4345 with remittance drawn to designated entity", quote := "Applications for the purchase of Individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.3», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "deliver bonds in person or by mail to purchaser address", scope := "US, territories, possessions, Puerto Rico, Canal Zone", quote := "Delivery of bonds will be made" },
        { kind := .prohibition, who := "United States", what := "deliver bonds by mail outside authorized geographic scope", quote := "No mail deliveries elsewhere will be" },
        { kind := .duty, who := "United States", what := "deliver bonds to directed US address if owner resides abroad", cond := ["registered owner temporarily resides abroad"], quote := "delivered to such address in the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s346_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.4», "", none⟩, rules := [{ kind := .duty, who := "issuing agent", what := "furnish copy of Form PD 4345 to purchaser", when := "at time bond is issued", quote := "issuing agent will furnish therewith to" }] }],
    worded := [none] }

noncomputable def c_s346_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "individual electing under section 219", what := "bond purchases limited to lesser of 15% earned income or $1,500", exc := ["b"], amt := "$1,500", quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "individual electing under section 220", what := "total purchases limited to lesser of 15% earned income or $1,750", exc := ["b"], amt := "$1,750", quote := "may not exceed 15 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.5», "b", some 3⟩, rules := [{ kind := .exemption, who := "rollover bond purchases", what := "exempt from annual purchase limitations", refs := [⟨UsLaw.Cfr.T31.«s346.5», "a", some 0⟩], quote := "above limitations do not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s346_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.6», "", none⟩, rules := [{ kind := .prohibition, who := "bondholder", what := "transfer, sell, discount, or pledge Individual Retirement Bonds", quote := "not transferable, and may not be" }] }],
    worded := [none] }

noncomputable def c_s346_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.7», "", none⟩, rules := [{ kind := .effect, who := "court", what := "judicial determination giving effect to voluntary transfer inter vivos not recognized", quote := "No judicial determination will be recognized" },
        { kind := .effect, who := "claim against owner", what := "recognized when established by valid judicial proceedings", exc := ["payment to purchaser or officer before eligible redemption"], quote := "claim against a registered owner will" },
        { kind := .effect, who := "Department of the Treasury", what := "will not accept adverse claims or protect non-possessory litigants", quote := "Neither the Department of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s346_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "a", some 0⟩, rules := [{ kind := .right, who := "registered owner", what := "redeem Individual Retirement Bond during first 12 months without interest", when := "during first 12 months of issue date", quote := "redeemable at any time during the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "b/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "c/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "e", some 21⟩, rules := [{ kind := .right, who := "registered owner", what := "partially redeem bond over $50 face value in authorized denominations", exc := ["after death of registered owner"], amt := "> $50", quote := "may be redeemed in part, at" },
        { kind := .duty, who := "issuing agent", what := "reissue remainder of bond as of original issue date", when := "upon partial redemption", quote := "remainder will be reissued as of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "d/1", some 19⟩, rules := [{ kind := .procedure, who := "registered owner", what := "present bond with certified request for payment to designated office", quote := "presented, with the request for payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.8», "d/2", some 20⟩, rules := [{ kind := .procedure, who := "representative of owner's estate", what := "present bond with certified request and qualification proof", quote := "presented, with the request signed as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21] }

noncomputable def c_s346_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s346.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "a", some 0⟩, rules := [{ kind := .effect, who := "bond proceeds", what := "paid in order of precedence: executor, widow(er), children, parents, next-of-kin", cond := ["owner dies and beneficiary absent or predeceased"], refs := [⟨UsLaw.Cfr.T31.«s346.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/5", some 5⟩], quote := "paid in the following order of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "claimant", what := "submit certified death certificate, applications, and bonds to designated offices", refs := [⟨UsLaw.Cfr.T31.«s346.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/4", some 4⟩], quote := "Payment of bonds under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "b/1", some 7⟩, rules := [{ kind := .right, who := "surviving designated beneficiary", what := "receive bond payment upon presentation and surrendered request", cond := ["designated beneficiary survived owner"], quote := "To the designated beneficiary upon his" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "b/2", some 8⟩, rules := [{ kind := .effect, who := "bond proceeds", what := "paid in precedence of (a)(1)–(5) to beneficiary's successors", cond := ["beneficiary survived owner but died before presentment"], refs := [⟨UsLaw.Cfr.T31.«s346.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/4", some 4⟩, ⟨UsLaw.Cfr.T31.«s346.9», "a/5", some 5⟩], quote := "payment will be made in the" },
        { kind := .procedure, who := "claimant", what := "submit owner and beneficiary death certificates and present bond", quote := "duly certified copy of the registered" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s346.9», "c", some 9⟩, rules := [{ kind := .effect, who := "Department of the Treasury", what := "discharge of bond obligation under precedence rules is final", refs := [⟨UsLaw.Cfr.T31.«s346.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s346.9», "b", some 6⟩], quote := "discharge of the obligation in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s347_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.0», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "offer retirement savings bonds to IRA and Auto-IRA custodians", refs := [⟨UsLaw.Cfr.T31.«s347.0», "", none⟩], quote := "offers retirement savings bonds to the IRA custodian" },
        { kind := .effect, who := "retirement savings bond", what := "issue to and be held by custodians for participants", refs := [⟨UsLaw.Cfr.T31.«s347.0», "", none⟩], quote := "The nonmarketable bonds are issued to and held" },
        { kind := .power, who := "Fiscal Assistant Secretary", what := "act on behalf of Secretary on Part 347 matters", refs := [⟨UsLaw.Cfr.T31.«s347.0», "", none⟩], quote := "is authorized to act on behalf of the Secretary" },
        { kind := .power, who := "Commissioner of the Fiscal Service", what := "administer Part 347 through Bureau of the Fiscal Service", refs := [⟨UsLaw.Cfr.T31.«s347.0», "", none⟩], quote := "is delegated the responsibility to administer this part" }] }],
    worded := [none] }

noncomputable def c_s347_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.1», "", none⟩, rules := [{ kind := .effect, who := "Part 347 regulations", what := "apply to retirement savings bonds issued to custodians", refs := [⟨UsLaw.Cfr.T31.«s347.1», "", none⟩], quote := "The regulations in this part apply to retirement" }] }],
    worded := [none] }

noncomputable def c_s347_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.10», "a", some 0⟩, rules := [{ kind := .effect, who := "retirement savings bond", what := "issue solely to IRA custodian for Treasury program", refs := [⟨UsLaw.Cfr.T31.«s347.10», "a", some 0⟩], quote := "Retirement savings bonds are issued to the IRA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.10», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "reissue bonds to successor IRA custodian", cond := ["Fiscal Service designates successor IRA custodian"], refs := [⟨UsLaw.Cfr.T31.«s347.10», "b", some 1⟩], quote := "Fiscal Service may reissue retirement savings bonds" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.11», "", none⟩, rules := [{ kind := .duty, who := "IRA custodian", what := "credit retirement savings bond to single Roth IRA", refs := [⟨UsLaw.Cfr.T31.«s347.11», "", none⟩], quote := "Each retirement savings bond issued to the IRA" }] }],
    worded := [none] }

noncomputable def c_s347_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.12», "", none⟩, rules := [{ kind := .effect, who := "calendar year bond addition", what := "limit by applicable annual Internal Revenue Code limits", refs := [⟨UsLaw.Cfr.T31.«s347.12», "", none⟩], quote := "The amount that initially may be contributed" },
        { kind := .prohibition, who := "IRA custodian", what := "hold retirement savings bond exceeding $15,000 in participant IRA", amt := "$15,000", refs := [⟨UsLaw.Cfr.T31.«s347.12», "", none⟩], quote := "shall not exceed $15,000." }] }],
    worded := [none] }

noncomputable def c_s347_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.13», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "establish minimum amounts for contributions to retirement savings bond", refs := [⟨UsLaw.Cfr.T31.«s347.13», "", none⟩], quote := "Fiscal Service is authorized to establish minimum" }] }],
    worded := [none] }

noncomputable def c_s347_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.14», "", none⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "pay retirement savings bonds upon redemption request", refs := [⟨UsLaw.Cfr.T31.«s347.14», "", none⟩], quote := "Payment of retirement savings bonds will be made" },
        { kind := .duty, who := "IRA custodian", what := "request redemption of bonds at maturity", refs := [⟨UsLaw.Cfr.T31.«s347.14», "", none⟩], quote := "The custodian shall request the redemption of" },
        { kind := .duty, who := "IRA custodian", what := "request bond redemption upon participant or authorized person request", refs := [⟨UsLaw.Cfr.T31.«s347.14», "", none⟩], quote := "The custodian shall request the full or partial" },
        { kind := .effect, who := "retirement savings bond redemptions", what := "round to nearest one cent", refs := [⟨UsLaw.Cfr.T31.«s347.14», "", none⟩], quote := "Retirement savings bond redemptions will be rounded" }] }],
    worded := [none] }

noncomputable def c_s347_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.15», "", none⟩, rules := [{ kind := .effect, who := "retirement savings bond", what := "earn interest at Government Securities Investment Fund annual rate", refs := [⟨UsLaw.Usc.T5.«s8438», "e/2", some 60⟩], quote := "Retirement savings bonds under this subpart earn" },
        { kind := .effect, who := "retirement savings bond interest", what := "compound daily at 1/360 of annual percentage rate", refs := [⟨UsLaw.Cfr.T31.«s347.15», "", none⟩], quote := "compounds daily at 1/360 of" },
        { kind := .effect, who := "retirement savings bond", what := "cease accruing interest on maturity date", refs := [⟨UsLaw.Cfr.T31.«s347.15», "", none⟩], quote := "Retirement savings bonds will cease to accrue" }] }],
    worded := [none] }

noncomputable def c_s347_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.16», "", none⟩, rules := [{ kind := .effect, who := "retirement savings bond maturity", what := "not exceed 30 years total", refs := [⟨UsLaw.Cfr.T31.«s347.16», "", none⟩], quote := "but shall not exceed the sum of" },
        { kind := .effect, who := "retirement savings bond", what := "mature at earlier of 30 years or $15,000 value", amt := "$15,000", refs := [⟨UsLaw.Cfr.T31.«s347.16», "", none⟩], quote := "will mature at the earlier of 30 years" }] }],
    worded := [none] }

noncomputable def c_s347_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "administer Treasury retirement program and issue retirement savings bonds", refs := [⟨UsLaw.Cfr.T31.«s347.2», "a", some 0⟩], quote := "Fiscal Service is responsible for administering" },
        { kind := .duty, who := "state", what := "administer Auto-IRA programs and designate Auto-IRA custodians", refs := [⟨UsLaw.Cfr.T31.«s347.2», "a", some 0⟩], quote := "The states are responsible for administering their Auto-IRA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "address individual IRA transaction communications to appropriate custodian", refs := [⟨UsLaw.Cfr.T31.«s347.2», "b", some 1⟩], quote := "Communications concerning transactions relating to an individual's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s347_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Auto-IRA", what := "individual retirement account for state retirement program participant", refs := [⟨UsLaw.Cfr.T31.«s347.3», "a", some 0⟩], quote := "Auto-IRA means an individual retirement account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "b", some 1⟩, rules := [{ kind := .definition, who := "State Auto-IRA program", what := "state Auto-IRA retirement savings program", refs := [⟨UsLaw.Cfr.T31.«s347.3», "b", some 1⟩], quote := "State Auto-IRA program means a state Auto-IRA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "c", some 2⟩, rules := [{ kind := .definition, who := "IRA", what := "individual retirement account", refs := [⟨UsLaw.Cfr.T31.«s347.3», "c", some 2⟩], quote := "IRA means an individual retirement account." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Custodian", what := "trustee or custodian of Roth or traditional IRA", refs := [⟨UsLaw.Cfr.T31.«s347.3», "d", some 3⟩], quote := "Custodian means a trustee or custodian" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "e", some 4⟩, rules := [{ kind := .definition, who := "State", what := "any state, DC, territories, or political subdivisions", refs := [⟨UsLaw.Cfr.T31.«s347.3», "e", some 4⟩], quote := "State means any of the 50 states" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Auto-IRA custodian", what := "entity designated by state as Auto-IRA trustee or custodian", refs := [⟨UsLaw.Cfr.T31.«s347.3», "f", some 5⟩], quote := "Auto-IRA custodian means an entity designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Retirement savings bond", what := "interest-bearing electronic savings bond issued to custodian", refs := [⟨UsLaw.Cfr.T31.«s347.3», "g", some 6⟩], quote := "Retirement savings bond, as used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "h", some 7⟩, rules := [{ kind := .definition, who := "IRA custodian", what := "entity designated by Fiscal Service as Roth IRA custodian", refs := [⟨UsLaw.Cfr.T31.«s347.3», "h", some 7⟩], quote := "IRA custodian means an entity designated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "i", some 8⟩, rules := [{ kind := .definition, who := "Individual", what := "person eligible for IRA in Treasury or state program", refs := [⟨UsLaw.Cfr.T31.«s347.3», "i", some 8⟩], quote := "Individual means a person eligible to have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "j", some 9⟩, rules := [{ kind := .definition, who := "Participant", what := "individual with IRA in Treasury or state program", refs := [⟨UsLaw.Cfr.T31.«s347.3», "j", some 9⟩], quote := "Participant means an individual who has an IRA" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "k", some 10⟩, rules := [{ kind := .definition, who := "Roth IRA", what := "individual retirement account defined under 26 U.S.C. 408A", refs := [⟨UsLaw.Usc.T26.«s408A», "", none⟩], quote := "Roth IRA means an individual retirement account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "l", some 11⟩, rules := [{ kind := .definition, who := "Treasury", what := "United States Department of the Treasury", refs := [⟨UsLaw.Cfr.T31.«s347.3», "l", some 11⟩], quote := "Treasury means the United States Department of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.3», "m", some 12⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Treasury", refs := [⟨UsLaw.Cfr.T31.«s347.3», "m", some 12⟩], quote := "Secretary means the Secretary of the Treasury." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s347_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "a", some 0⟩, rules := [{ kind := .effect, who := "retirement savings bond", what := "issued to Auto-IRA custodians for state Auto-IRA programs", quote := "are issued to Auto-IRA custodians" },
        { kind := .prohibition, who := "anyone", what := "register bonds under this subpart otherwise", quote := "No other registrations under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/1", some 2⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document servicing of retirement savings bonds to Fiscal Service", when := "annually", quote := "provide documentation to Fiscal Service annually" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/2", some 3⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document account monitoring, redemption, and reallocation procedures annually", when := "annually", quote := "tracking and, when applicable, redeeming" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/3", some 4⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document ability of participants to transfer bond proceeds", when := "annually", quote := "addressing how the state Auto-IRA program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/4", some 5⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document participant withdrawal procedures annually to Fiscal Service", when := "annually", quote := "addressing how the state Auto-IRA program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/5", some 6⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document consumer protections and disclosures annually to Fiscal Service", when := "annually", quote := "addressing consumer protections in the program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/6", some 7⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "describe fees, costs, or expenses borne by participants", when := "annually", quote := "describing any fees or other costs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/7", some 8⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document oversight of custodians and fund protections annually", when := "annually", quote := "addressing state Auto-IRA program oversight" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/8", some 9⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "prohibit pooling retirement savings bonds into other investments", when := "annually", quote := "prohibiting the inclusion of retirement savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/9", some 10⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "document obtaining Fiscal Service consent before default investment use", when := "annually", quote := "obtaining, if applicable, Fiscal Service's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/10", some 11⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "describe plans to provide financial education to participants", when := "annually", quote := "describing plans to provide financial education" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "b/11", some 12⟩, rules := [{ kind := .duty, who := "state Auto-IRA program", what := "provide signed statement certifying documentation accuracy and notification procedures", when := "annually", quote := "requiring a statement signed by an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.30», "c", some 13⟩, rules := [{ kind := .permission, who := "state Auto-IRA program", what := "request Fiscal Service reissue bonds to designated successor custodian", cond := ["program designates successor Auto-IRA custodian"], quote := "may request that Fiscal Service reissue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s347_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.31», "", none⟩, rules := [{ kind := .duty, who := "Auto-IRA custodian", what := "credit each issued retirement savings bond to program IRA", quote := "must be credited to an IRA" }] }],
    worded := [none] }

noncomputable def c_s347_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.32», "", none⟩, rules := [{ kind := .effect, who := "contribution amount", what := "limited by applicable Internal Revenue Code and regulation limits", quote := "limited by the applicable annual contribution" },
        { kind := .prohibition, who := "Auto-IRA custodian", what := "hold retirement savings bonds exceeding $15,000 for participant", amt := "$15,000", scope := "each state Auto-IRA program", quote := "shall not exceed $15,000 for" }] }],
    worded := [none] }

noncomputable def c_s347_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.33», "", none⟩, rules := [{ kind := .power, who := "Fiscal Service", what := "establish minimum amounts for initial and additional contributions", quote := "authorized to establish minimum amounts for" }] }],
    worded := [none] }

noncomputable def c_s347_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.34», "", none⟩, rules := [{ kind := .effect, who := "retirement savings bond issuance and redemption", what := "conditioned on custodian certifying compliance with regulations and instructions", quote := "conditioned on an Auto-IRA custodian certifying" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.34», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of retirement savings bonds", what := "made to custodian upon redemption request to Fiscal Service", quote := "will be made to an Auto-IRA" },
        { kind := .duty, who := "Auto-IRA custodian", what := "request redemption of all retirement savings bonds at maturity", when := "at maturity", quote := "shall request the redemption of all" },
        { kind := .duty, who := "Auto-IRA custodian", what := "request redemption of bond upon request of authorized person", when := "upon request of participant or authorized", quote := "shall request the full or partial" },
        { kind := .effect, who := "redemption payment", what := "rounded to nearest one cent", quote := "rounded to the nearest one cent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.34», "b", some 1⟩, rules := [{ kind := .effect, who := "called bond final interest", what := "paid with principal at redemption rounded to one cent", when := "upon call", quote := "Final interest on any called bonds" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s347_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.35», "", none⟩, rules := [{ kind := .effect, who := "retirement savings bond", what := "earn interest at TSP G Fund annual percentage rate", refs := [⟨UsLaw.Usc.T5.«s8438», "e/2", some 60⟩], quote := "earn interest at the same annual" },
        { kind := .effect, who := "retirement savings bond interest rate", what := "compounds daily at 1/360 of annual percentage rate", quote := "compounds daily at 1/360 of" },
        { kind := .effect, who := "retirement savings bond interest", what := "ceases to accrue on date of maturity or call", when := "on date of maturity or call", quote := "cease to accrue interest on the" }] }],
    worded := [none] }

noncomputable def c_s347_36 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.36», "", none⟩, rules := [{ kind := .effect, who := "retirement savings bond maturity date", what := "indeterminate and may differ, not exceeding 30 years", amt := "30 years", quote := "indeterminate and may be different for" },
        { kind := .effect, who := "retirement savings bond", what := "matures at earlier of 30 years or $15,000 value", amt := "$15,000; 30 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_s347_37 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.37», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require state Auto-IRA program provide information and certification", quote := "require a state Auto-IRA program to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.37», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "refuse to issue retirement savings bonds to custodian", quote := "refuse to issue retirement savings bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.37», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "suspend or cease offering retirement savings bonds to custodian", quote := "suspend or cease offering retirement savings" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.37», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "call for redemption of any outstanding retirement savings bond", quote := "call for redemption of any outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.37», "e", some 4⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "determine any appropriate remedy under this subpart", quote := "determine any appropriate remedy under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s347_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.40», "", none⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "waive or modify regulations in part 347", cond := ["inconsistent with neither law nor equity", "material existing rights not impaired", "no substantial expense or liability to US"], quote := "waive or modify any provision or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.40», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.40», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s347_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.41», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.41», "a", some 0⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require additional evidence to support requested action", quote := "Such additional evidence to support a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s347.41», "b", some 1⟩, rules := [{ kind := .power, who := "Commissioner of the Fiscal Service", what := "require bond of indemnity to protect United States interests", quote := "A bond of indemnity, with or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s347_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s347.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s347.42», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe additional, supplemental, amendatory, or revised rules", quote := "prescribe additional, supplemental, amendatory, or" }] }],
    worded := [none] }

noncomputable def c_s348_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s348.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s348.0», "", none⟩, rules := [{ kind := .effect, who := "Depositary Compensation Securities", what := "offered at par to designated Treasury financial agents", refs := [⟨UsLaw.Usc.T12.«s90», "", none⟩, ⟨UsLaw.Usc.T12.«s265», "", none⟩, ⟨UsLaw.Usc.T12.«s266», "", none⟩, ⟨UsLaw.Usc.T12.«s1464», "k", some 183⟩, ⟨UsLaw.Usc.T12.«s1789a», "", none⟩, ⟨UsLaw.Usc.T31.«s3303», "", none⟩], quote := "offers, at par, Depositary Compensation" },
        { kind := .power, who := "Fiscal Assistant Secretary", what := "act for Secretary upon all matters in these regulations", quote := "authorized to act on behalf of" }] }],
    worded := [none] }

noncomputable def c_s348_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s348.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s348.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Depositary Compensation Securities", what := "issued in book-entry form at Bureau of Fiscal Service", quote := "issued in book-entry form on the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s348.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Depositary Compensation Securities", what := "issued as notes or bonds with monthly interest", amt := ">= $1,000", quote := "issued as notes or bonds, depending" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s348.1», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer Depositary Compensation Securities or use except for balances", refs := [⟨UsLaw.Cfr.T31.«s348.0», "", none⟩], quote := "not transferable, but they will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s348_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s348.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s348.2», "a", some 0⟩, rules := [{ kind := .permission, who := "financial agent", what := "redeem securities prior to maturity pursuant to agreement terms", quote := "may be redeemed prior to maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s348.2», "b", some 1⟩, rules := [{ kind := .effect, who := "Depositary Compensation Securities", what := "subject to call by Treasury before maturity upon announcement", quote := "subject to call before maturity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s348.2», "c", some 2⟩, rules := [{ kind := .effect, who := "Depositary Compensation Securities", what := "automatically redeemed at maturity and reinvested in new securities", exc := ["agent declines in writing within 7 days"], quote := "automatically redeemed at maturity and the" },
        { kind := .power, who := "Secretary of the Treasury", what := "modify interest rate for re-issued securities", quote := "authority to modify the rate of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s348_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s348.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s348.3», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "reject purchase applications and refuse to issue securities", cond := ["action deemed in public interest"], quote := "reject any application for the purchase" },
        { kind := .power, who := "Secretary of the Treasury", what := "supplement or amend terms of regulations", quote := "supplement or amend the terms of" }] }],
    worded := [none] }

noncomputable def c_s35_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.1», "", none⟩, rules := [{ kind := .purpose, who := "Treasury", what := "implement sections 602 and 603 of Social Security Act", quote := "This part implements sections 602" }] }],
    worded := [none] }

noncomputable def c_s35_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "identify amount used in violation of § 35.5, 35.6, 35.7", when := "prior to December 31, 2026", refs := [⟨UsLaw.Cfr.T31.«s35.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.6», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.7», "", none⟩], quote := "may be identified at any time" },
        { kind := .duty, who := "recipient", what := "calculate and report amounts used in violation of § 35.8", when := "annually", refs := [⟨UsLaw.Cfr.T31.«s35.8», "", none⟩], quote := "must calculate and report any amounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "calculate recoupment as lesser of § 35.8(c) amount and funds received", cond := ["violation of § 35.8"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.8», "c", some 10⟩, ⟨UsLaw.Cfr.T31.«s35.10», "b/2/ii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "Secretary", what := "calculate recoupment as lesser of § 35.8(c) amount and funds received", cond := ["violation of § 35.8"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.8», "c", some 10⟩, ⟨UsLaw.Cfr.T31.«s35.10», "b/2/i", some 6⟩], quote := "amount of funds received by such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "c", some 8⟩, rules := [{ kind := .duty, who := "Treasury", what := "provide initial written notice and explanation of recoupment amount", cond := ["Secretary calculates recoupment under paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s35.10», "b", some 3⟩], quote := "will provide the recipient an initial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "d/1", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "submit written request for reconsideration of recoupment amount", when := "within 60 days of initial notice", refs := [⟨UsLaw.Cfr.T31.«s35.10», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s35.10», "d/2", some 11⟩], quote := "may submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "d/2", some 11⟩, rules := [{ kind := .duty, who := "recipient", what := "include explanation, supporting reasons, and additional information in request", cond := ["requesting reconsideration under paragraph (d)"], refs := [⟨UsLaw.Cfr.T31.«s35.10», "d/1", some 10⟩], quote := "discussion of supporting reasons, along with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify recipient of decision affirming, withdrawing, or modifying recoupment", when := "within 60 days of request or deadline", refs := [⟨UsLaw.Cfr.T31.«s35.10», "d", some 9⟩], quote := "recipient will be notified of the" },
        { kind := .duty, who := "recipient", what := "exhaust subpart procedures prior to seeking judicial review", refs := [⟨UsLaw.Cfr.T31.«s35.10», "", none⟩], quote := "must invoke and exhaust the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "f/1", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "repay amounts subject to recoupment", cond := ["recipient does not request reconsideration"], when := "within 120 days of recoupment notice", refs := [⟨UsLaw.Cfr.T31.«s35.10», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s35.10», "d", some 9⟩], quote := "Within 120 calendar days of receipt of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "f/2", some 15⟩, rules := [{ kind := .duty, who := "recipient", what := "repay amounts subject to recoupment", cond := ["recipient requests reconsideration"], when := "within 120 days of decision", refs := [⟨UsLaw.Cfr.T31.«s35.10», "d", some 9⟩, ⟨UsLaw.Cfr.T31.«s35.10», "e", some 12⟩], quote := "Within 120 calendar days of receipt of the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.10», "g", some 16⟩, rules := [{ kind := .permission, who := "Secretary", what := "notify recipient of violations and provide consultation and remediation", when := "prior to seeking recoupment or other action", refs := [⟨UsLaw.Cfr.T31.«s35.10», "c", some 8⟩, ⟨UsLaw.Cfr.T31.«s35.10», "d", some 9⟩, ⟨UsLaw.Cfr.T31.«s35.10», "e", some 12⟩, ⟨UsLaw.Cfr.T31.«s35.10», "f", some 13⟩], quote := "may notify the recipient of potential" }] }],
    worded := [some 0, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s35_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold 50 percent of allocated funds", cond := ["unemployment rate less than two points above Feb 2020"], when := "until May 10, 2022 to 12 months from certification", quote := "will withhold 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State or Territory", what := "submit certification of required payment and compliant use", cond := ["seeking payment of withheld amount under paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s35.11», "a", some 0⟩], quote := "must submit to the Secretary the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State or Territory", what := "submit any required unfiled reports under this part", cond := ["seeking payment of withheld amount under paragraph (a)"], refs := [⟨UsLaw.Cfr.T31.«s35.11», "a", some 0⟩], quote := "Any reports required to be filed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State or Territory", what := "distribute payment to nonentitlement units without debt offset", quote := "shall distribute the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.12», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or Territory", what := "not pay nonentitlement unit in excess of 75 percent of budget", amt := "75% of budget as of Jan 27, 2020", refs := [⟨UsLaw.Cfr.T31.«s35.12», "a", some 0⟩], quote := "may not make a payment to" },
        { kind := .definition, who := "most recent budget", what := "total annual budget in effect as of January 27, 2020", quote := "most recent budget shall mean the" },
        { kind := .duty, who := "State or Territory", what := "permit expenditure certification if no formal budget as of Jan 27, 2020", quote := "shall permit a nonentitlement unit of" },
        { kind := .permission, who := "State or Territory", what := "rely on expenditure certification for complying with this section", quote := "may rely on such certification for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.12», "c", some 2⟩, rules := [{ kind := .duty, who := "State or Territory", what := "distribute county payment to units of general local government", quote := "shall distribute the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.12», "d", some 3⟩, rules := [{ kind := .prohibition, who := "State or Territory", what := "not place additional conditions or requirements on distributions", quote := "may not place additional conditions or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s35_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.2», "", none⟩, rules := [{ kind := .effect, who := "31 CFR part 35", what := "applies to specified entities accepting section 602 or 603 funds", quote := "This part applies to states," }] }],
    worded := [none] }

noncomputable def c_s35_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Treasury", what := "establish executive compensation, dividend, and buyback restrictions under ECIP", quote := "establishes restrictions on executive compensation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.20», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies on consolidated basis to specified institutions issuing ECIP instruments", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "applies on a consolidated basis to" },
        { kind := .duty, who := "ECIP recipient", what := "comply with requirements of this subpart during ECIP period", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "must comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.20», "c", some 2⟩, rules := [{ kind := .effect, who := "subpart", what := "does not limit banking agency authority under other law", quote := "Nothing in this subpart shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "", none⟩, rules := [{ kind := .effect, who := "terms", what := "have same meaning as in relevant statutes unless modified", quote := "have the same meaning as set" },
        { kind := .definition, who := "Act", what := "Community Development Banking and Financial Institutions Act of 1994", quote := "Act means the Community Development" },
        { kind := .definition, who := "Appropriate Federal banking agency", what := "meaning in 12 U.S.C. 1813 and NCUA for credit unions", refs := [⟨UsLaw.Usc.T12.«s1813», "", none⟩], quote := "Appropriate Federal banking agency has the" },
        { kind := .definition, who := "Capital distributions", what := "dividends, non-senior security payments, redemptions, repurchases, or similar", refs := [⟨UsLaw.Cfr.T31.«s35.21», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s35.21», "2", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.21», "3", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.21», "4", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.21», "5", some 4⟩], quote := "Capital distributions means:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/i", some 5⟩, rules := [{ kind := .exemption, who := "Capital distributions", what := "excludes ESOP share redemptions or repurchases required by ERISA", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/ii/A", some 7⟩, rules := [{ kind := .exemption, who := "Capital distributions", what := "excludes ordinary dividends and interest on credit union member accounts", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "Payments of dividends and interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/ii/B", some 8⟩, rules := [{ kind := .exemption, who := "Capital distributions", what := "excludes redemptions of credit union membership share interests", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩], quote := "Redemptions of membership share interests" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/iii", some 9⟩, rules := [{ kind := .exemption, who := "Capital distributions", what := "excludes non-senior security redemptions funded by replacement non-senior securities", refs := [⟨UsLaw.Cfr.T31.«s35.21», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.23», "b", some 3⟩], quote := "redemptions or repurchases of non-senior" },
        { kind := .definition, who := "ECIP", what := "Emergency Capital Investment Program under Act section 104A", quote := "ECIP means the Emergency Capital" },
        { kind := .definition, who := "ECIP investment", what := "preferred stock, subordinated debt, or instrument issued under ECIP", quote := "ECIP investment means any preferred" },
        { kind := .definition, who := "ECIP investment agreement", what := "agreement between ECIP recipient and Treasury regarding ECIP investment", quote := "ECIP investment agreement means the" },
        { kind := .definition, who := "ECIP investment date", what := "date ECIP recipient first issued an ECIP investment", quote := "ECIP investment date means the" },
        { kind := .definition, who := "ECIP period", what := "period from investment date until redemption, transfer, or 10 years", quote := "ECIP period means the period" },
        { kind := .definition, who := "ECIP recipient", what := "entity receiving capital investment under ECIP", quote := "ECIP recipient means any entity" },
        { kind := .definition, who := "Excessive or luxury expenditures", what := "non-reasonable expenditures for entertainment, renovations, transport, gross-ups, or similar", refs := [⟨UsLaw.Cfr.T31.«s35.21», "5/iv", some 10⟩, ⟨UsLaw.Cfr.T31.«s35.21», "5/v", some 11⟩], quote := "Excessive or luxury expenditures means:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "5/v", some 11⟩, rules := [{ kind := .exemption, who := "Excessive or luxury expenditures", what := "excludes reasonable capital investments in technology and equipment", refs := [⟨UsLaw.Cfr.T31.«s35.21», "5/iii", some 9⟩], quote := "reasonable capital investments in technology" },
        { kind := .definition, who := "Excessive or luxury expenditures policy", what := "written standards addressing luxury expenditures and meeting specified requirements", refs := [⟨UsLaw.Cfr.T31.«s35.21», "6", some 12⟩], quote := "Excessive or luxury expenditures policy means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.21», "6", some 12⟩, rules := [{ kind := .definition, who := "FDIC", what := "Federal Deposit Insurance Corporation", quote := "FDIC means the Federal Deposit" },
        { kind := .definition, who := "Federal Reserve Board", what := "Board of Governors of the Federal Reserve System", quote := "Federal Reserve Board means the" },
        { kind := .definition, who := "NCUA", what := "National Credit Union Administration", quote := "NCUA means the National Credit" },
        { kind := .definition, who := "Non-senior security", what := "equity or instrument pari passu with or junior to ECIP", quote := "Non-senior security means any equity" },
        { kind := .definition, who := "OCC", what := "Office of the Comptroller of the Currency", quote := "OCC means the Office of" },
        { kind := .definition, who := "Principal executive officer", what := "chief executive officer or individual performing similar function", quote := "Principal executive officer means the" },
        { kind := .definition, who := "Principal financial officer", what := "chief financial officer or individual performing similar function", quote := "Principal financial officer means the" },
        { kind := .definition, who := "Senior executive officer", what := "president, VP of principal unit, or policymaking officer", quote := "Senior executive officer means an" },
        { kind := .definition, who := "Severance payment", what := "payment or benefit connected with employment termination except accrued benefits", quote := "Severance payment means any payment" },
        { kind := .definition, who := "Total compensation", what := "all compensation other than severance payment provided to officer or employee", refs := [⟨UsLaw.Cfr.T31.«s35.21», "6", some 12⟩], quote := "Total compensation means all compensation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "a", some 0⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "ensure senior executive officer compensation is appropriate and not excessive", quote := "must ensure that the total compensation" },
        { kind := .effect, who := "ECIP recipient", what := "deemed compliant with executive compensation rules if meeting specified standards", exc := ["informed otherwise by the Department of the Treasury"], refs := [⟨UsLaw.Cfr.T31.«s35.22», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.22», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.22», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.22», "a/4", some 4⟩], quote := "is considered to have satisfied the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "b", some 5⟩, rules := [{ kind := .prohibition, who := "ECIP recipient", what := "not make excessive severance payments to any senior executive officer", quote := "shall not make excessive severance payments" },
        { kind := .effect, who := "ECIP recipient", what := "deemed compliant with severance payment rules if meeting specified standards", exc := ["informed otherwise by the Department of the Treasury"], refs := [⟨UsLaw.Cfr.T31.«s35.22», "b/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s35.22», "b/2", some 7⟩], quote := "is considered to have satisfied the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "c/1", some 9⟩, rules := [{ kind := .duty, who := "ECIP recipient board of directors", what := "adopt, provide to Treasury and banking agency, and post luxury policy", when := "ninety days after ECIP investment date", quote := "must adopt an excessive or luxury expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "c/2", some 10⟩, rules := [{ kind := .duty, who := "ECIP recipient board of directors", what := "provide and post material amendments to luxury expenditures policy", when := "within ninety days of adoption", quote := "must provide the amended policy" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "c/3", some 11⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "maintain and disclose material amendments to luxury expenditures policy", exc := ["Treasury determines discontinuation not contrary to public interest"], when := "during the ECIP period", quote := "must maintain, and continue the disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "d", some 12⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "obtain Treasury prior approval before materially changing compliance policies", refs := [⟨UsLaw.Cfr.T31.«s35.22», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s35.22», "b", some 5⟩, ⟨UsLaw.Cfr.T31.«s35.22», "c/1", some 9⟩], quote := "must obtain prior approval from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "d/1", some 13⟩, rules := [{ kind := .procedure, who := "ECIP recipient", what := "submit material change request in writing describing change and impacts", when := "at least thirty days prior to effective date", quote := "must be submitted by an ECIP recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.22», "d/2", some 14⟩, rules := [{ kind := .effect, who := "Treasury", what := "material change request deemed approved unless objected to or extension notified", when := "thirty days after complete request provided", quote := "will be deemed approved thirty days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s35_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "a", some 0⟩, rules := [{ kind := .prohibition, who := "ECIP recipient", what := "not make capital distribution on non-senior security", exc := ["preferred dividends paid in full", "or non-preferred principal interest fully paid"], refs := [⟨UsLaw.Cfr.T31.«s35.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.23», "a/2", some 2⟩], quote := "shall not make any capital distribution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "b/1", some 4⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "obtain Treasury approval before capital distribution exceeding eligible distributable income", quote := "shall obtain the approval of the Department" },
        { kind := .definition, who := "eligible distributable income", what := "reported YTD net income plus prior two years net income less distributions", quote := "means the sum of the ECIP recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "b/2", some 5⟩, rules := [{ kind := .duty, who := "federally insured credit union ECIP recipient", what := "obtain Treasury prior approval for certain capital distributions", refs := [⟨UsLaw.Cfr.T31.«s35.23», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s35.23», "b/2/ii", some 7⟩], quote := "shall obtain the Department of the Treasury's prior approval" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.23», "c", some 8⟩, rules := [{ kind := .permission, who := "ECIP recipient S corp or pass-through", what := "make capital distributions reasonably required to cover owner tax obligations", refs := [⟨UsLaw.Cfr.T31.«s35.23», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s35.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.23», "b/2", some 5⟩], quote := "may make capital distributions, to the extent" },
        { kind := .duty, who := "ECIP recipient S corp or pass-through", what := "reconcile permitted tax distributions annually adjusting subsequent distributions", quote := "Such distributions shall be subject to an annual" },
        { kind := .duty, who := "ECIP recipient S corp or pass-through", what := "comply with Federal regulator limitations on tax-related distributions", quote := "must also comply with any applicable limitations" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s35_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.24», "", none⟩, rules := [{ kind := .duty, who := "ECIP recipient", what := "submit annual certification executed by two senior officers of compliance", when := "on an annual basis", refs := [⟨UsLaw.Cfr.T31.«s35.22», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.23», "", none⟩], quote := "shall, in accordance with the terms and conditions" }] }],
    worded := [none] }

noncomputable def c_s35_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.25», "", none⟩, rules := [{ kind := .power, who := "Department of the Treasury", what := "grant exemptions or waivers from buyback and dividend payment restrictions", quote := "may grant exemptions or waivers" }] }],
    worded := [none] }

noncomputable def c_s35_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.26», "a", some 0⟩, rules := [{ kind := .other, who := "subpart", what := "issued pursuant to Sections 3007 and 3010 of Small Business Jobs Act", quote := "This subpart is issued by the U.S." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.26», "b", some 1⟩, rules := [{ kind := .purpose, who := "U.S. Department of the Treasury", what := "collect demographics-related data regarding SSBCI-supported business owners", quote := "The U.S. Department of the Treasury is collecting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s35_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "a", some 0⟩, rules := [{ kind := .definition, who := "controlling influence over a business", what := "having the power to control, manage, or direct the business", quote := "means having the power to control, manage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "b", some 1⟩, rules := [{ kind := .definition, who := "jurisdiction", what := "state, specified territories, designated subdivision, eligible municipality, or Tribal government", refs := [⟨UsLaw.Cfr.T31.«s35.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.27», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s35.27», "b/5", some 6⟩], quote := "means:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "c", some 7⟩, rules := [{ kind := .definition, who := "minority individual", what := "natural person identifying as specified racial or ethnic minority groups", quote := "means a natural person who identifies as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "d", some 8⟩, rules := [{ kind := .definition, who := "minority-owned or controlled business", what := "business qualifying under ownership, mutual institution composition, or controlling influence", refs := [⟨UsLaw.Cfr.T31.«s35.27», "d/1", some 9⟩, ⟨UsLaw.Cfr.T31.«s35.27», "d/2", some 10⟩, ⟨UsLaw.Cfr.T31.«s35.27», "d/3", some 11⟩, ⟨UsLaw.Cfr.T31.«s35.27», "d/4", some 12⟩], quote := "means a business that:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "e", some 13⟩, rules := [{ kind := .definition, who := "participating jurisdiction", what := "jurisdiction approved by Treasury for participation in SSBCI", quote := "means a jurisdiction that has been approved" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "f", some 14⟩, rules := [{ kind := .definition, who := "principal owner of a business", what := "natural person or qualifying trustee owning 25 percent or more equity", quote := "means a natural person who directly or indirectly" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g", some 15⟩, rules := [{ kind := .definition, who := "socially and economically disadvantaged individual (SEDI) demographics-related business", what := "business owned and controlled by individuals with diminished credit access", refs := [⟨UsLaw.Cfr.T31.«s35.27», "g/1", some 16⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/2", some 17⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/3", some 18⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/4", some 19⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/5", some 20⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/6", some 21⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/7", some 22⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/8", some 23⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/9", some 24⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/10", some 25⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/11", some 26⟩, ⟨UsLaw.Cfr.T31.«s35.27», "g/12", some 29⟩], quote := "means a business owned and controlled by individuals" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/11/i", some 27⟩, rules := [{ kind := .definition, who := "underserved communities", what := "populations sharing characteristics or geographies systematically denied economic, social, civic opportunity", refs := [⟨UsLaw.Cfr.T31.«s35.27», "g/11/ii", some 28⟩], quote := "are populations sharing a particular characteristic" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/11/ii", some 28⟩, rules := [{ kind := .definition, who := "equity", what := "consistent and systematic fair, just, and impartial treatment of all individuals", quote := "is consistent and systematic fair, just, and impartial" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/12", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/12/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "g/12/ii", some 31⟩, rules := [{ kind := .definition, who := "veteran-owned or controlled business", what := "business qualifying under veteran ownership, mutual institution composition, or controlling influence", refs := [⟨UsLaw.Cfr.T31.«s35.27», "h/1", some 34⟩, ⟨UsLaw.Cfr.T31.«s35.27», "h/2", some 35⟩, ⟨UsLaw.Cfr.T31.«s35.27», "h/3", some 36⟩, ⟨UsLaw.Cfr.T31.«s35.27», "h/4", some 37⟩], quote := "means a business that:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "h/1", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "h/2", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "h/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "h/4", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.27», "i", some 38⟩, rules := [{ kind := .definition, who := "women-owned or controlled business", what := "business qualifying under female ownership, mutual institution composition, or controlling influence", quote := "means a business that:" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s35_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "", none⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "submit annual demographics report for supported businesses to Treasury", when := "annually by March 31 from 2023 through 2028", refs := [⟨UsLaw.Cfr.T31.«s35.28», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.28», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.28», "c", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.28», "d", some 5⟩, ⟨UsLaw.Cfr.T31.«s35.28», "e/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s35.28», "f", some 9⟩, ⟨UsLaw.Cfr.T31.«s35.28», "g", some 10⟩, ⟨UsLaw.Cfr.T31.«s35.28», "h", some 11⟩, ⟨UsLaw.Cfr.T31.«s35.28», "i", some 12⟩, ⟨UsLaw.Cfr.T31.«s35.28», "j", some 13⟩], quote := "each participating jurisdiction shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate applicable self-certified SEDI demographics-related categories in report", refs := [⟨UsLaw.Cfr.T31.«s35.27», "g/11/i", some 27⟩], quote := "Indicate which one or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "permit business to identify all applicable SEDI categories and report them", quote := "must permit each business to identify all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "b", some 3⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate minority-owned or controlled business status in report", quote := "Indicate whether the business is a minority-owned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "c", some 4⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate women-owned or controlled business status in report", quote := "Indicate whether the business is a women-owned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "d", some 5⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate veteran-owned or controlled business status in report", quote := "Indicate whether the business is a veteran-owned" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate race categories for each principal owner of business", refs := [⟨UsLaw.Cfr.T31.«s35.28», "e/2", some 8⟩], quote := "indicate which one or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "e/2", some 8⟩, rules := [{ kind := .duty, who := "participating jurisdiction", what := "permit business to identify all OMB race categories and report them", refs := [⟨UsLaw.Cfr.T31.«s35.28», "e/1", some 7⟩], quote := "must permit each business to identify all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "f", some 9⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate ethnicity categories for each principal owner of business", quote := "indicate which of the following ethnicity categories" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "g", some 10⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate Middle Eastern or North African ancestry for each principal owner", quote := "indicate which of the following ancestry categories" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "h", some 11⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate gender categories for each principal owner of business", quote := "indicate which of the following gender categories" },
        { kind := .duty, who := "participating jurisdiction", what := "provide write-in option and report text if self-describe gender chosen", quote := "must provide an option for the business" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "i", some 12⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate sexual orientation categories for each principal owner of business", quote := "indicate which of the following sexual orientation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.28», "j", some 13⟩, rules := [{ kind := .procedure, who := "participating jurisdiction", what := "indicate veteran status category for each principal owner of business", quote := "indicate which of the following categories the principal" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s35_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.29», "", none⟩, rules := [{ kind := .duty, who := "participating jurisdictions", what := "submit SSBCI report using formats specified on Treasury website", refs := [⟨UsLaw.Cfr.T31.«s35.28», "", none⟩], quote := "must submit the information required under § 35.28" }] }],
    worded := [none] }

noncomputable def c_s35_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "", none⟩, rules := [{ kind := .definition, who := "Baseline", what := "tax revenue for recipient fiscal year 2019, adjusted for inflation", quote := "Baseline means tax revenue of the recipient" },
        { kind := .definition, who := "Capital expenditures", what := "meaning given in 2 CFR 200.1", refs := [⟨UsLaw.Cfr.T2.«s200.1», "", none⟩], quote := "Capital expenditures has the same meaning given" },
        { kind := .definition, who := "County", what := "county, parish, or equivalent county division", quote := "County means a county, parish, or other" },
        { kind := .definition, who := "Covered benefits", what := "leave, employee insurance, retirement, unemployment plans, workers' compensation, and FICA", quote := "Covered benefits include, but are not limited" },
        { kind := .definition, who := "Covered change", what := "change reducing any tax or delaying imposition of any tax", quote := "Covered change means a change in law" },
        { kind := .definition, who := "Covered period", what := "period starting March 3, 2021 and ending per paragraph (2)", refs := [⟨UsLaw.Cfr.T31.«s35.3», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s35.3», "2", some 1⟩], quote := "Covered period means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Covered period", what := "begins on March 3, 2021", when := "March 3, 2021", quote := "Begins on March 3, 2021; and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "2", some 1⟩, rules := [{ kind := .effect, who := "Covered period", what := "ends on fiscal year end when funds expended or returned", quote := "Ends on the last day of the fiscal" },
        { kind := .definition, who := "COVID-19", what := "Coronavirus Disease 2019", quote := "COVID-19 means the Coronavirus Disease 2019." },
        { kind := .definition, who := "COVID-19 public health emergency", what := "period beginning January 27, 2020 until national emergency termination", when := "beginning January 27, 2020", quote := "COVID-19 public health emergency means the period" },
        { kind := .definition, who := "Delivery sequence", what := "order in which disaster relief agencies provide assistance", refs := [⟨UsLaw.Cfr.T44.«s206.191», "", none⟩], quote := "Delivery sequence means the order in which" },
        { kind := .definition, who := "Deposit", what := "extraordinary payment of accrued, unfunded liability excluding routine contributions", quote := "Deposit means an extraordinary payment of an accrued" },
        { kind := .definition, who := "Disaster loss", what := "loss suffered from major disaster or emergency under Stafford Act", refs := [⟨UsLaw.Usc.T42.«s5170», "", none⟩], quote := "Disaster loss means a loss suffered as a" },
        { kind := .definition, who := "Eligible employer", what := "employer of eligible worker performing essential work", quote := "Eligible employer means an employer of an eligible" },
        { kind := .definition, who := "Eligible workers", what := "workers needed to maintain essential critical infrastructure operations or designated", quote := "Eligible workers means workers needed to maintain" },
        { kind := .definition, who := "Emergency relief", what := "assistance needed to save lives, protect property, health, safety", quote := "Emergency relief means assistance that is needed" },
        { kind := .definition, who := "Essential work", what := "work not teleworking from residence and involving regular interactions or handling", refs := [⟨UsLaw.Cfr.T31.«s35.3», "2/i", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.3», "2/ii", some 3⟩], quote := "Essential work means work that: (1) Is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "2/i", some 2⟩, rules := [{ kind := .effect, who := "Essential work", what := "involves regular in-person interactions with patients, public, or coworkers", quote := "Regular in-person interactions with patients, the public" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "2/ii", some 3⟩, rules := [{ kind := .effect, who := "Essential work", what := "involves regular physical handling of items handled by patients, public, coworkers", quote := "Regular physical handling of items that were handled" },
        { kind := .definition, who := "Funds", what := "amounts provided under Social Security Act section 602(b), 603(b), or 603(c)(4)", quote := "Funds means, with respect to a recipient" },
        { kind := .definition, who := "General revenue", what := "money received from tax revenue, current charges, miscellaneous revenue, per rules", quote := "General revenue means money that is received from" },
        { kind := .definition, who := "Infrastructure Investment and Jobs Act", what := "Public Law 117-58", quote := "Infrastructure Investment and Jobs Act means the Infrastructure" },
        { kind := .definition, who := "Intergovernmental transfers", what := "money received from other governments including grants and shared taxes", quote := "Intergovernmental transfers means money received from other" },
        { kind := .definition, who := "Low-income household", what := "household at or below 185% FPG or 40% AMI", quote := "Low-income household means a household with" },
        { kind := .definition, who := "Micro-business", what := "small business that has five or fewer employees, owned by employees", quote := "Micro-business means a small business that has" },
        { kind := .definition, who := "Moderate-income household", what := "household at or below 300% FPG or 65% AMI", quote := "Moderate-income household means a household with" },
        { kind := .definition, who := "Metropolitan city", what := "meaning in 42 U.S.C. 5302(a)(4) including certain deferring cities", refs := [⟨UsLaw.Usc.T42.«s5302», "a/4", some 4⟩], quote := "Metropolitan city has the meaning given that term" },
        { kind := .definition, who := "Natural disaster", what := "natural catastrophe attributable to natural causes causing substantial damage or threat", quote := "Natural disaster means any hurricane, tornado, storm" },
        { kind := .definition, who := "Net reduction in total spending", what := "formula subtracting reporting year non-fund spending from inflation-adjusted 2019 spending", quote := "Net reduction in total spending is measured as" },
        { kind := .definition, who := "Nonentitlement unit of local government", what := "city under 42 U.S.C. 5302(a)(5) that is not metropolitan city", refs := [⟨UsLaw.Usc.T42.«s5302», "a/5", some 5⟩], quote := "Nonentitlement unit of local government means a" },
        { kind := .definition, who := "Nonprofit", what := "nonprofit organization tax-exempt under IRC 501(c)(3) or 501(c)(19)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/19", some 115⟩], quote := "Nonprofit means a nonprofit organization that is exempt" },
        { kind := .definition, who := "Obligation", what := "orders placed, contracts entered, or binding federal requirements resulting from funds", quote := "Obligation means an order placed for property and" },
        { kind := .definition, who := "Operating expenses", what := "costs necessary to operate public transportation system, excluding preventive maintenance", quote := "Operating expenses means costs necessary to operate and" },
        { kind := .definition, who := "Pension fund", what := "defined benefit plan, excluding defined contribution plan", quote := "Pension fund means a defined benefit plan and" },
        { kind := .definition, who := "Period of performance", what := "time period described in § 35.5 to obligate and expend funds", refs := [⟨UsLaw.Cfr.T31.«s35.5», "", none⟩], quote := "Period of performance means the time period described" },
        { kind := .definition, who := "Premium pay", what := "up to $13 per hour additional pay, maximum $25,000 per worker", amt := "$13 per hour, $25,000 total", quote := "Premium pay means an amount of up to" },
        { kind := .definition, who := "Qualified census tract", what := "meaning given in 26 U.S.C. 42(d)(5)(B)(ii)(I)", refs := [⟨UsLaw.Usc.T26.«s42», "d/5/B/ii/I", some 91⟩], quote := "Qualified census tract has the same meaning given" },
        { kind := .definition, who := "Recipient", what := "State, territory, Tribal government, or local unit receiving covered funds", quote := "Recipient means a State, territory, Tribal government" },
        { kind := .definition, who := "Reporting year", what := "single or partial year in covered period aligned to fiscal year", quote := "Reporting year means a single year or partial" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "Secretary means the Secretary of the Treasury." },
        { kind := .definition, who := "State", what := "each of the 50 States and the District of Columbia", quote := "State means each of the 50 States" },
        { kind := .definition, who := "Small business", what := "entity with up to 500 employees/standard and Small Business Act concern", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "Small business means a business concern or other" },
        { kind := .definition, who := "Surface Transportation project", what := "project eligible under specified statutory provisions", refs := [⟨UsLaw.Cfr.T31.«s35.3», "3", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.3», "4", some 5⟩, ⟨UsLaw.Cfr.T31.«s35.3», "5", some 6⟩, ⟨UsLaw.Cfr.T31.«s35.3», "6", some 7⟩, ⟨UsLaw.Cfr.T31.«s35.3», "7", some 8⟩, ⟨UsLaw.Cfr.T31.«s35.3», "8", some 9⟩, ⟨UsLaw.Cfr.T31.«s35.3», "9", some 10⟩, ⟨UsLaw.Cfr.T31.«s35.3», "10", some 11⟩, ⟨UsLaw.Cfr.T31.«s35.3», "11", some 12⟩, ⟨UsLaw.Cfr.T31.«s35.3», "12", some 13⟩, ⟨UsLaw.Cfr.T31.«s35.3», "13", some 14⟩, ⟨UsLaw.Cfr.T31.«s35.3», "14", some 15⟩, ⟨UsLaw.Cfr.T31.«s35.3», "15", some 16⟩, ⟨UsLaw.Cfr.T31.«s35.3», "16", some 17⟩, ⟨UsLaw.Cfr.T31.«s35.3», "17", some 18⟩, ⟨UsLaw.Cfr.T31.«s35.3», "18", some 19⟩, ⟨UsLaw.Cfr.T31.«s35.3», "19", some 20⟩, ⟨UsLaw.Cfr.T31.«s35.3», "20", some 21⟩, ⟨UsLaw.Cfr.T31.«s35.3», "21", some 22⟩, ⟨UsLaw.Cfr.T31.«s35.3», "22", some 23⟩, ⟨UsLaw.Cfr.T31.«s35.3», "23", some 24⟩, ⟨UsLaw.Cfr.T31.«s35.3», "24", some 25⟩, ⟨UsLaw.Cfr.T31.«s35.3», "25", some 26⟩, ⟨UsLaw.Cfr.T31.«s35.3», "26", some 27⟩, ⟨UsLaw.Cfr.T31.«s35.3», "27", some 28⟩], quote := "Surface Transportation project means any of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "3", some 4⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 124", refs := [⟨UsLaw.Usc.T23.«s124», "", none⟩], quote := "A project eligible under 23 U.S.C. 124" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "4", some 5⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 133", refs := [⟨UsLaw.Usc.T23.«s133», "", none⟩], quote := "A project eligible under 23 U.S.C. 133" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "5", some 6⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "activity to carry out 23 U.S.C. 134", refs := [⟨UsLaw.Usc.T23.«s134», "", none⟩], quote := "An activity to carry out 23 U.S.C. 134" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "6", some 7⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 148", refs := [⟨UsLaw.Usc.T23.«s148», "", none⟩], quote := "A project eligible under 23 U.S.C. 148" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "7", some 8⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 149", refs := [⟨UsLaw.Usc.T23.«s149», "", none⟩], quote := "A project eligible under 23 U.S.C. 149" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "8", some 9⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 151(f)", refs := [⟨UsLaw.Usc.T23.«s151», "f", some 25⟩], quote := "A project eligible under 23 U.S.C. 151(f)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "9", some 10⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 165", refs := [⟨UsLaw.Usc.T23.«s165», "", none⟩], quote := "A project eligible under 23 U.S.C. 165" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "10", some 11⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 167", refs := [⟨UsLaw.Usc.T23.«s167», "", none⟩], quote := "A project eligible under 23 U.S.C. 167" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "11", some 12⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 173", refs := [⟨UsLaw.Usc.T23.«s173», "", none⟩], quote := "A project eligible under 23 U.S.C. 173" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "12", some 13⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 175", refs := [⟨UsLaw.Usc.T23.«s175», "", none⟩], quote := "A project eligible under 23 U.S.C. 175" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "13", some 14⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 176", refs := [⟨UsLaw.Usc.T23.«s176», "", none⟩], quote := "A project eligible under 23 U.S.C. 176" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "14", some 15⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 202", refs := [⟨UsLaw.Usc.T23.«s202», "", none⟩], quote := "A project eligible under 23 U.S.C. 202" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "15", some 16⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 203", refs := [⟨UsLaw.Usc.T23.«s203», "", none⟩], quote := "A project eligible under 23 U.S.C. 203" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "16", some 17⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 23 U.S.C. 204", refs := [⟨UsLaw.Usc.T23.«s204», "", none⟩], quote := "A project eligible under 23 U.S.C. 204" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "17", some 18⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under the RAISE grant program", quote := "A project eligible under the program for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "18", some 19⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible for TIFIA credit assistance under 23 U.S.C. chapter 6", quote := "A project eligible for credit assistance under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "19", some 20⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project furthering Appalachian Development Highway System under 40 U.S.C. 14501", refs := [⟨UsLaw.Usc.T40.«s14501», "", none⟩], quote := "A project that furthers the completion of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "20", some 21⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 5307", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "A project eligible under 49 U.S.C. 5307" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "21", some 22⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 5309", refs := [⟨UsLaw.Usc.T49.«s5309», "", none⟩], quote := "A project eligible under 49 U.S.C. 5309" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "22", some 23⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 5311", refs := [⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "A project eligible under 49 U.S.C. 5311" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "23", some 24⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 5337", refs := [⟨UsLaw.Usc.T49.«s5337», "", none⟩], quote := "A project eligible under 49 U.S.C. 5337" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "24", some 25⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 5339", refs := [⟨UsLaw.Usc.T49.«s5339», "", none⟩], quote := "A project eligible under 49 U.S.C. 5339" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "25", some 26⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 6703", refs := [⟨UsLaw.Usc.T49.«s6703», "", none⟩], quote := "A project eligible under 49 U.S.C. 6703" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "26", some 27⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under Highway Infrastructure Program bridge program under IIJA", quote := "A project eligible under the bridge replacement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.3», "27", some 28⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "project eligible under 49 U.S.C. 6701 for § 35.6(h)(1)(i)(C) purposes", refs := [⟨UsLaw.Usc.T49.«s6701», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.6», "h/1/i/C", some 148⟩], quote := "A project eligible under 49 U.S.C. 6701" },
        { kind := .definition, who := "Tax revenue", what := "compulsory contribution exacted for public purposes, excluding refunds and specified items", quote := "Tax revenue means revenue received from a compulsory" },
        { kind := .definition, who := "Territory", what := "Puerto Rico, USVI, Guam, CNMI, or American Samoa", quote := "Territory means the Commonwealth of Puerto Rico" },
        { kind := .definition, who := "Title I eligible schools", what := "schools eligible under 20 U.S.C. 6313", refs := [⟨UsLaw.Usc.T20.«s6313», "", none⟩], quote := "Title I eligible schools means schools eligible" },
        { kind := .definition, who := "Title I project", what := "activity eligible under 42 U.S.C. 5305(a)", refs := [⟨UsLaw.Usc.T42.«s5305», "a", some 0⟩], quote := "Title I project means an activity eligible" },
        { kind := .definition, who := "Tribal enterprise", what := "business concern wholly or partly owned by Tribal governments per criteria", quote := "Tribal enterprise means a business concern: (1)" },
        { kind := .definition, who := "Tribal government", what := "recognized governing body of Indian or Alaska Native Tribe listed under 25 U.S.C. 5131", refs := [⟨UsLaw.Usc.T25.«s5131», "", none⟩], quote := "Tribal government means the recognized governing body" },
        { kind := .definition, who := "Unemployment rate", what := "U-3 unemployment rate from BLS Local Area Unemployment Statistics", quote := "Unemployment rate means the U-3 unemployment rate" },
        { kind := .definition, who := "Unemployment trust fund", what := "trust fund established under 42 U.S.C. 1104", refs := [⟨UsLaw.Usc.T42.«s1104», "", none⟩], quote := "Unemployment trust fund means an unemployment trust" },
        { kind := .definition, who := "Unit of general local government", what := "meaning given in 42 U.S.C. 5302(a)(1)", refs := [⟨UsLaw.Usc.T42.«s5302», "a/1", some 1⟩], quote := "Unit of general local government has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s35_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "take action to enforce legal conditions and prevent evasion of subpart", quote := "take action to enforce conditions or violations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.4», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "extend or accelerate any deadline or compliance date under this part", cond := ["Secretary determines that extension or acceleration appropriate"], quote := "extend or accelerate any deadline or compliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.4», "c", some 2⟩, rules := [{ kind := .duty, who := "recipients", what := "provide periodic accounting and tax revenue reports during period of performance", when := "during the period of performance", quote := "recipients shall provide to the Secretary or" },
        { kind := .power, who := "Secretary", what := "request additional information necessary to administer subpart or prevent evasions", quote := "Secretary may request other additional information as" },
        { kind := .penalty, who := "person making false statement or claim", what := "criminal, civil, or administrative sanctions, fines, imprisonment, damages, or debarment", quote := "False statements or claims made to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.5», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for § 35.6(b)-(f) purposes for costs incurred March 3, 2021-December 31, 2024", when := "March 3, 2021 to December 31, 2024", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.6», "c", some 55⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d", some 59⟩, ⟨UsLaw.Cfr.T31.«s35.6», "e", some 77⟩, ⟨UsLaw.Cfr.T31.«s35.6», "f", some 113⟩], quote := "recipient may only use funds for the" },
        { kind := .permission, who := "recipient", what := "use funds for § 35.6(g)-(h) purposes for costs incurred December 29, 2022-December 31, 2024", when := "December 29, 2022 to December 31, 2024", refs := [⟨UsLaw.Cfr.T31.«s35.6», "g", some 114⟩, ⟨UsLaw.Cfr.T31.«s35.6», "h", some 143⟩], quote := "recipient may only use funds for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.5», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "cost considered incurred if recipient incurred obligation by December 31, 2024", when := "by December 31, 2024", refs := [⟨UsLaw.Cfr.T31.«s35.5», "a", some 0⟩], quote := "cost shall be considered to have been" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.5», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "return funds not obligated by December 31, 2024", exc := ["reported by April 30, 2024 for compliance"], when := "by December 31, 2024", quote := "recipient must return any funds that have" },
        { kind := .duty, who := "recipient", what := "return funds obligated for § 35.6(b)-(g) but not expended by December 31, 2026", when := "by December 31, 2026", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.6», "c", some 55⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d", some 59⟩, ⟨UsLaw.Cfr.T31.«s35.6», "e", some 77⟩, ⟨UsLaw.Cfr.T31.«s35.6», "f", some 113⟩, ⟨UsLaw.Cfr.T31.«s35.6», "g", some 114⟩], quote := "return funds obligated for a use identified" },
        { kind := .duty, who := "recipient", what := "return funds obligated for § 35.6(h) but not expended by September 30, 2026", when := "by September 30, 2026", refs := [⟨UsLaw.Cfr.T31.«s35.6», "h", some 143⟩], quote := "return funds obligated for a use identified in § 35.6(h)" },
        { kind := .duty, who := "recipient", what := "return April 30, 2024 reported compliance funds not expended by December 31, 2026", exc := ["administrative expenses necessary to close out award"], when := "by December 31, 2026", quote := "return funds in the amount reported to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s35_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for purposes described in paragraphs (b) through (h)", refs := [⟨UsLaw.Cfr.T31.«s35.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.8», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.6», "c", some 55⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d", some 59⟩, ⟨UsLaw.Cfr.T31.«s35.6», "e", some 77⟩, ⟨UsLaw.Cfr.T31.«s35.6», "g/1", some 115⟩, ⟨UsLaw.Cfr.T31.«s35.6», "h/1", some 144⟩, ⟨UsLaw.Cfr.T31.«s35.6», "h/2", some 164⟩], quote := "recipient may use funds for one or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds responding to public health emergency or negative economic impacts", cond := ["meets (b)(1) or enumerated in (b)(3)", "meets (b)(4) for capital expenditure"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/4", some 51⟩], quote := "recipient may use funds to respond to" },
        { kind := .power, who := "Treasury", what := "articulate additional eligible programs, services, or capital expenditures", quote := "Treasury may also articulate additional eligible programs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "program, service, or capital expenditure", what := "deemed eligible under paragraph (b)(1)", cond := ["recipient identifies harm and program responds to harm"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/1/ii", some 4⟩], quote := "program, service, or capital expenditure is eligible" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "program, service, or capital expenditure", what := "deemed to respond to harm or impact", cond := ["reasonably designed to benefit and reasonably proportional to harm"], quote := "responds to a harm or impact experienced" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2", some 5⟩, rules := [{ kind := .permission, who := "recipient", what := "rely on presumptions to identify impacted or disproportionately impacted beneficiaries", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/2/iii", some 8⟩], quote := "recipient may rely on the following presumptions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "households or populations", what := "presumed impacted by public health emergency or negative economic impacts", cond := ["unemployed, food/housing insecure, qualify for named programs, or LMI"], quote := "presumed to be impacted by the public" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "general public", what := "presumed impacted by public health emergency", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/3/i/C", some 16⟩], quote := "general public is presumed to be impacted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2/iii/A", some 9⟩, rules := [{ kind := .effect, who := "households and populations", what := "presumed disproportionately impacted", cond := ["residing in QCT, territories, Tribal/territorial services, or qualify for programs"], refs := [⟨UsLaw.Usc.T42.«s601», "", none⟩, ⟨UsLaw.Usc.T7.«s2011», "", none⟩, ⟨UsLaw.Usc.T42.«s1751», "", none⟩, ⟨UsLaw.Usc.T42.«s1395w–114», "", none⟩], quote := "presumed to be disproportionately impacted by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2/iii/B", some 10⟩, rules := [{ kind := .effect, who := "small businesses", what := "presumed disproportionately impacted", cond := ["operating in QCT, territories, or operated by/on Tribal lands"], quote := "Small businesses operating in a qualified census" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/2/iii/C", some 11⟩, rules := [{ kind := .effect, who := "nonprofit organizations", what := "presumed disproportionately impacted", cond := ["operating in QCT, territories, or operated by/on Tribal lands"], quote := "Nonprofit organizations operating in a qualified census" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds to respond to emergency or impacts", exc := ["grossly disproportionate to harm"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3/i", some 13⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii", some 18⟩], quote := "recipient may use funds to respond to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/i/A", some 14⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for COVID-19 mitigation and prevention", cond := ["consistent with CDC recommendations and guidance"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "COVID-19 mitigation and prevention in a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/i/B", some 15⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for medical expenses testing and treating COVID-19", cond := ["consistent with CDC recommendations and guidance"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Medical expenses related to testing and treating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/i/C", some 16⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for behavioral health care", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Behavioral health care, including prevention, treatment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/i/D", some 17⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for preventing and responding to increased violence", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Preventing and responding to increased violence resulting" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/A", some 19⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for assistance to households and individuals", exc := ["reduces weekly benefits prior to Dec 31, 2024"], when := "after April 1, 2022 for UI repayment", refs := [⟨UsLaw.Usc.T42.«s1321», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Assistance to households and individuals, including:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/B/1", some 40⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for small business pandemic response programs", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Programs, services, or capital expenditures that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/B/2", some 41⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for assistance responding to disproportionately impacted small businesses", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "program, service, capital expenditure, or other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/C", some 42⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for assistance to nonprofit organizations", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Assistance to nonprofit organizations including programs" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/D", some 43⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for assistance to tourism, travel, hospitality, impacted industries", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Assistance to tourism, travel, hospitality, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/3/ii/E", some 44⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for expenses supporting public sector capacity and workforce", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/3", some 12⟩], quote := "Expenses to support public sector capacity and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/4", some 51⟩, rules := [{ kind := .duty, who := "recipient", what := "prepare written justification for certain capital expenditures", exc := ["recipient is Tribal government"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/4/i", some 52⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/4/ii", some 53⟩, ⟨UsLaw.Cfr.T31.«s35.6», "b/4/iii", some 54⟩], quote := "recipient, other than a Tribal government, must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/4/i", some 52⟩, rules := [{ kind := .duty, who := "recipient", what := "describe harm or need in capital expenditure justification", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/4", some 51⟩], quote := "Describe the harm or need to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/4/ii", some 53⟩, rules := [{ kind := .duty, who := "recipient", what := "explain why capital expenditure is appropriate in justification", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/4", some 51⟩], quote := "Explain why a capital expenditure is appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "b/4/iii", some 54⟩, rules := [{ kind := .duty, who := "recipient", what := "compare proposed capital expenditure to at least two alternatives", refs := [⟨UsLaw.Cfr.T31.«s35.6», "b/4", some 51⟩], quote := "Compare the proposed capital expenditure to at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "c", some 55⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for premium pay or grants to eligible employers", cond := ["responds to eligible workers performing essential work"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "c/1", some 56⟩, ⟨UsLaw.Cfr.T31.«s35.6», "c/2", some 57⟩, ⟨UsLaw.Cfr.T31.«s35.6», "c/3", some 58⟩], quote := "recipient may use funds to provide premium" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "c/1", some 56⟩, rules := [{ kind := .effect, who := "premium pay or grant", what := "deemed responsive to essential work", cond := ["total wages/remuneration <= 150% of state/county average annual wage"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "c", some 55⟩], quote := "eligible worker's total wages and remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "c/2", some 57⟩, rules := [{ kind := .effect, who := "premium pay or grant", what := "deemed responsive to essential work", cond := ["eligible worker is not exempt from FLSA overtime provisions"], refs := [⟨UsLaw.Usc.T29.«s207», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.6», "c", some 55⟩], quote := "eligible worker is not exempt from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "c/3", some 58⟩, rules := [{ kind := .effect, who := "premium pay or grant", what := "deemed responsive to essential work", cond := ["recipient submitted written justification to Secretary"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "c", some 55⟩], quote := "recipient has submitted to the Secretary a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d", some 59⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for provision of government services", amt := "<= max($10,000,000, general revenue reduction)", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/1", some 60⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2", some 61⟩], quote := "recipient may use funds for the provision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/1", some 60⟩, rules := [{ kind := .effect, who := "standard revenue loss allowance", what := "fixed at $10,000,000", amt := "$10,000,000", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d", some 59⟩], quote := "$10,000,000; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2", some 61⟩, rules := [{ kind := .effect, who := "revenue loss reduction amount", what := "calculated as sum of reductions across calculation dates", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/i", some 62⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii", some 65⟩], quote := "amount of the reduction in the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/i", some 62⟩, rules := [{ kind := .duty, who := "recipient", what := "make one-time election to calculate reduction under (A) or (B)", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/i/A", some 63⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/i/B", some 64⟩], quote := "recipient must make a one-time election" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/i/A", some 63⟩, rules := [{ kind := .effect, who := "calculation dates option A", what := "December 31 of 2020, 2021, 2022, and 2023", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/i", some 62⟩], quote := "December 31, 2020, December 31," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/i/B", some 64⟩, rules := [{ kind := .effect, who := "calculation dates option B", what := "last day of fiscal years ending in 2020-2023", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/i", some 62⟩], quote := "last day of each of the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii", some 65⟩, rules := [{ kind := .effect, who := "general revenue reduction per date", what := "Max{[Base Year Revenue*(1+Growth Adjustment)^(nt/12)] - Actual General Revenue; 0}", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/A", some 66⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/B", some 67⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/C", some 68⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/D", some 69⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E", some 70⟩], quote := "reduction in a recipient's general revenue for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/A", some 66⟩, rules := [{ kind := .definition, who := "Base Year Revenue", what := "general revenue for most recent full fiscal year prior to emergency", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii", some 65⟩], quote := "Base Year Revenue is the recipient's general" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/B", some 67⟩, rules := [{ kind := .definition, who := "Growth Adjustment", what := "greater of 5.2 percent and three-year pre-emergency average revenue growth", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii", some 65⟩], quote := "Growth Adjustment is equal to the greater" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/C", some 68⟩, rules := [{ kind := .definition, who := "n", what := "number of months elapsed from base year end to calculation date", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii", some 65⟩], quote := "n equals the number of months elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/D", some 69⟩, rules := [{ kind := .definition, who := "Subscript t", what := "specific calculation date", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii", some 65⟩], quote := "Subscript t denotes the specific calculation date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E", some 70⟩, rules := [{ kind := .definition, who := "Actual General Revenue", what := "actual general revenue collected during 12-month period ending on date", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/1", some 71⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/2", some 72⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3", some 73⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/4", some 76⟩], quote := "Actual General Revenue is a recipient's actual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/1", some 71⟩, rules := [{ kind := .duty, who := "recipient", what := "add tax decrease amount from post-Jan 6, 2022 law change", when := "calculation dates on or after April 1, 2022", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E", some 70⟩], quote := "recipient must add to actual general revenue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/2", some 72⟩, rules := [{ kind := .duty, who := "recipient", what := "subtract tax increase amount from post-Jan 6, 2022 law change", when := "calculation dates on or after April 1, 2022", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E", some 70⟩], quote := "recipient must subtract from actual general revenue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3", some 73⟩, rules := [{ kind := .permission, who := "recipient", what := "make one-time election to adjust revenue for prior tax changes", when := "Jan 27, 2020 to Jan 6, 2022", refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3/i", some 74⟩, ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3/ii", some 75⟩], quote := "recipient makes a one-time election to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3/i", some 74⟩, rules := [{ kind := .duty, who := "recipient", what := "add tax decrease amount from prior period law change", cond := ["recipient made election under (d)(2)(ii)(E)(3)"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3", some 73⟩], quote := "recipient must add to actual general revenue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3/ii", some 75⟩, rules := [{ kind := .duty, who := "recipient", what := "subtract tax increase amount from prior period law change", cond := ["recipient made election under (d)(2)(ii)(E)(3)"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/3", some 73⟩], quote := "recipient must subtract from actual general revenue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E/4", some 76⟩, rules := [{ kind := .duty, who := "recipient", what := "make adjustments for tax changes during Jan 6-Mar 31, 2022", cond := ["recipient made election referenced in paragraph"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "d/2/ii/E", some 70⟩], quote := "recipient must also make the adjustments referenced" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "e", some 77⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for investments in water, sewer, and broadband", refs := [⟨UsLaw.Cfr.T31.«s35.6», "e/1", some 78⟩, ⟨UsLaw.Cfr.T31.«s35.6», "e/1/ii", some 80⟩], quote := "recipient may use funds to make the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "e/1", some 78⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for Clean Water State Revolving Fund eligible projects", refs := [⟨UsLaw.Usc.T33.«s1383», "c", some 2⟩], quote := "Projects or activities of the type that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "e/1/ii", some 80⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for stormwater and drinking water SRF projects", refs := [⟨UsLaw.Usc.T33.«s1383», "c/5", some 7⟩, ⟨UsLaw.Usc.T42.«s300j–12», "", none⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.6», "e/1/iii/A", some 82⟩, ⟨UsLaw.Cfr.T31.«s35.6», "e/1/iii/B", some 83⟩], quote := "Projects to manage, reduce, treat, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "e/1/iii/A", some 82⟩, rules := [{ kind := .exemption, who := "recipient", what := "exempt from 40 CFR 35.3520(c)(2) and (e)(6) restrictions", refs := [⟨UsLaw.Cfr.T40.«s35.3520», "c/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s35.3520», "e/6", some 29⟩], quote := "recipient is not required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "e/1/iii/B", some 83⟩, rules := [{ kind := .duty, who := "recipient", what := "replace full length of service line in lead projects", refs := [⟨UsLaw.Cfr.T31.«s35.6», "e/1/ii", some 80⟩], quote := "recipient must replace the full length of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "e/1/v/C", some 90⟩, rules := [{ kind := .effect, who := "drinking water project", what := "must be cost-effective means for achieving desired service level", refs := [⟨UsLaw.Cfr.T31.«s35.6», "e/1/ii", some 80⟩], quote := "project is a cost-effective means for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "e/1/v/D", some 91⟩, rules := [{ kind := .effect, who := "drinking water project", what := "must be projected to provide adequate drinking water over life", refs := [⟨UsLaw.Cfr.T31.«s35.6», "e/1/ii", some 80⟩], quote := "project is projected to continue to provide" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "e/1/vi/E", some 99⟩, rules := [{ kind := .effect, who := "dam or reservoir project", what := "must be cost-effective means for achieving desired service level", refs := [⟨UsLaw.Cfr.T31.«s35.6», "e/1/ii", some 80⟩], quote := "project is a cost-effective means for achieving" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "e/2/i/B/1", some 105⟩, rules := [{ kind := .effect, who := "broadband infrastructure", what := "must reliably meet or exceed symmetrical 100 Mbps speeds", exc := ["excessive cost, geography, or topography makes impracticable"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "e/1/vi/E", some 99⟩, ⟨UsLaw.Cfr.T31.«s35.6», "e/2/i/B/2", some 106⟩], quote := "Reliably meet or exceed symmetrical 100" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "e/2/i/B/2", some 106⟩, rules := [{ kind := .effect, who := "broadband infrastructure", what := "must meet 100/20-100 Mbps and scale to symmetrical 100 Mbps", cond := ["symmetrical 100 Mbps not practicable"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "e/1/vi/E", some 99⟩], quote := "cases where it is not practicable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "g/1", some 115⟩, rules := [{ kind := .effect, who := "recipient", what := "deemed providing natural disaster emergency relief", cond := ["identifies disaster declaration/threat and provides proportional relief"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "g/1/i", some 116⟩, ⟨UsLaw.Cfr.T31.«s35.6», "g/1/ii", some 123⟩], quote := "recipient provides emergency relief from the physical" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "g/1/i", some 116⟩, rules := [{ kind := .duty, who := "recipient", what := "identify disaster subject to declaration or threatened future disaster", refs := [⟨UsLaw.Cfr.T31.«s35.6», "g/1", some 115⟩], quote := "Identifies either: (A) a natural disaster" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "g/1/ii", some 123⟩, rules := [{ kind := .duty, who := "recipient", what := "provide relief responding and proportional to natural disaster impacts", refs := [⟨UsLaw.Cfr.T31.«s35.6», "g/1", some 115⟩], quote := "Provides emergency relief that responds to and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "g/2", some 126⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for emergency relief from natural disaster impacts", refs := [⟨UsLaw.Cfr.T31.«s35.6», "g/2/i", some 127⟩, ⟨UsLaw.Cfr.T31.«s35.6», "g/2/i/F", some 133⟩, ⟨UsLaw.Cfr.T31.«s35.6», "g/2/i/G", some 134⟩], quote := "recipient may use funds to provide emergency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "g/2/i", some 127⟩, rules := [{ kind := .permission, who := "recipient", what := "engage in enumerated disaster response activities", cond := ["related and proportional to natural disaster impacts"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "g/2", some 126⟩], quote := "engaging in one of the following activities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "g/2/i/F", some 133⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for disaster cash assistance for low-income/uninsured", refs := [⟨UsLaw.Cfr.T31.«s35.6», "g/2", some 126⟩], quote := "Cash assistance for uninsured or underinsured expenses" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "g/2/i/G", some 134⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for primary residence home repairs or mitigation", refs := [⟨UsLaw.Cfr.T31.«s35.6», "g/2", some 126⟩], quote := "Home repairs for uninhabitable primary residences; or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/1", some 144⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for Surface Transportation projects", refs := [⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii", some 149⟩, ⟨UsLaw.Cfr.T31.«s35.3», "", none⟩], quote := "recipient may use funds for Surface Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii", some 149⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with titles 23, 40, and 49 requirements", exc := ["otherwise determined by Secretary or delegated head"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "h/1", some 144⟩], quote := "Except as otherwise determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii/B/1", some 152⟩, rules := [{ kind := .effect, who := "Surface Transportation projects", what := "project eligibility requirements apply", refs := [⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii", some 149⟩], quote := "Project eligibility requirements;" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii/B/2", some 153⟩, rules := [{ kind := .effect, who := "Surface Transportation projects", what := "project approval requirements apply", exc := ["under (h)(1)(i)(B) meeting subclauses (i)-(iii) criteria"], refs := [⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii", some 149⟩, ⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii/B/2/i", some 154⟩, ⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii/B/2/ii", some 155⟩, ⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii/B/2/iii", some 156⟩], quote := "Project approval requirements, provided that such" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii/B/2/i", some 154⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "qualifies under paragraph (17) of definition in § 35.3", refs := [⟨UsLaw.Cfr.T31.«s35.3», "", none⟩], quote := "qualifies as an “eligible project” under" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii/B/2/ii", some 155⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "recipient uses not more than $10 million in funds", amt := "<= $10,000,000", refs := [⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii/B/2", some 153⟩], quote := "recipient does not use more than $10" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii/B/2/iii", some 156⟩, rules := [{ kind := .effect, who := "Surface Transportation project", what := "entire scope limited to categorical exclusions without unusual circumstances", refs := [⟨UsLaw.Cfr.T23.«s771.116», "", none⟩, ⟨UsLaw.Cfr.T23.«s771.117», "", none⟩, ⟨UsLaw.Cfr.T23.«s771.118», "", none⟩], quote := "entire project scope, including for avoidance of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii/B/3", some 157⟩, rules := [{ kind := .effect, who := "Surface Transportation projects", what := "wage and employee protection requirements apply", refs := [⟨UsLaw.Usc.T23.«s113», "", none⟩, ⟨UsLaw.Usc.T49.«s5333», "a", some 0⟩, ⟨UsLaw.Usc.T49.«s5333», "b", some 1⟩], quote := "Wage and employee protection requirements, including the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii/B/4", some 158⟩, rules := [{ kind := .effect, who := "Surface Transportation projects", what := "domestic preference procurement requirements apply", exc := ["under (h)(1)(i)(B) meeting (h)(1)(ii)(B)(2)(i)-(iii)"], refs := [⟨UsLaw.Usc.T23.«s313», "", none⟩, ⟨UsLaw.Usc.T49.«s5323», "j", some 42⟩, ⟨UsLaw.Cfr.T23.«s635.410», "", none⟩, ⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii/B/2", some 153⟩], quote := "Domestic preference procurement requirements, including the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/1/ii/B/5", some 159⟩, rules := [{ kind := .effect, who := "Surface Transportation projects", what := "design, planning, construction, operation, limits, toll rules apply", exc := ["STIP/TIP for non-DOT-funded projects without regional significance"], refs := [⟨UsLaw.Cfr.T23.«s450.218», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩, ⟨UsLaw.Usc.T23.«s119», "e", some 34⟩, ⟨UsLaw.Usc.T23.«s150», "", none⟩], quote := "Project design, planning, construction, operation, maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/2", some 164⟩, rules := [{ kind := .permission, who := "recipient", what := "use funds for Title I projects", refs := [⟨UsLaw.Cfr.T31.«s35.6», "h/2/i", some 165⟩, ⟨UsLaw.Cfr.T31.«s35.6», "h/2/ii", some 172⟩], quote := "recipient may use funds for Title I" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/2/i", some 165⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with Housing and Community Development Act Title I", exc := ["otherwise determined by Secretary or delegated head"], refs := [⟨UsLaw.Usc.T42.«s5301», "", none⟩], quote := "Except as otherwise determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/2/ii", some 172⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with IIJA section 60102 for broadband projects", refs := [⟨UsLaw.Cfr.T31.«s35.6», "", none⟩], quote := "To the extent a Title I project" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/3/i", some 174⟩, rules := [{ kind := .prohibition, who := "recipient", what := "use funds for (h)(1) and (h)(2) exceeding cap", amt := "<= max($10,000,000, 30% total award)", refs := [⟨UsLaw.Cfr.T31.«s35.6», "h/1", some 144⟩, ⟨UsLaw.Cfr.T31.«s35.6», "h/2", some 164⟩, ⟨UsLaw.Usc.T42.«s802», "", none⟩, ⟨UsLaw.Usc.T42.«s803», "", none⟩], quote := "total amount of funds that a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.6», "h/3/ii", some 175⟩, rules := [{ kind := .prohibition, who := "recipient", what := "supplant other federal or non-federal funds with (h) funds", refs := [⟨UsLaw.Cfr.T31.«s35.6», "h/1", some 144⟩, ⟨UsLaw.Cfr.T31.«s35.6», "h/2", some 164⟩], quote := "supplement, and not supplant, other Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 39, some 40, some 41, some 42, some 43, some 44, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 82, some 83, some 90, some 91, some 99, some 105, some 106, some 115, some 116, some 123, some 126, some 127, some 133, some 134, some 144, some 149, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 164, some 165, some 172, some 174, some 175] }

noncomputable def c_s35_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.7», "", none⟩, rules := [{ kind := .prohibition, who := "recipient", what := "not use funds for deposit into pension fund", exc := ["recipient is a Tribal government"], quote := "may not use funds for deposit" }] }],
    worded := [none] }

noncomputable def c_s35_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State or Territory", what := "not use funds to offset net tax revenue reduction", when := "during covered period", quote := "shall not use funds to either" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Treasury", what := "treat funds used to offset reduction", cond := ["State or Territory made covered change", "covered change reduces tax revenue", "conditions of (b)(2)-(4) met"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/4", some 5⟩], quote := "will consider a State or Territory" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Treasury", what := "treat funds used to offset reduction", cond := ["reductions exceed 1 percent of baseline", "conditions of (b)(1), (b)(3)-(4) met"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/4", some 5⟩], quote := "aggregate amount of the measured" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Treasury", what := "treat funds used to offset reduction", cond := ["State or Territory reports net tax revenue reduction", "conditions of (b)(1)-(2), (b)(4) met"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/4", some 5⟩], quote := "reports a reduction in net tax" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/4/i", some 6⟩, rules := [{ kind := .effect, who := "Treasury", what := "treat funds used to offset reduction", cond := ["reductions exceed expected increases and spending reductions", "conditions of (b)(1)-(3) met"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/4/ii", some 7⟩], quote := "aggregate amount of measured or predicted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/4/ii/A", some 8⟩, rules := [{ kind := .effect, who := "Treasury", what := "count spending cuts in non-funded departments toward spending reductions", refs := [⟨UsLaw.Cfr.T31.«s35.8», "b/4", some 5⟩], quote := "in which the State or Territory" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "b/4/ii/B", some 9⟩, rules := [{ kind := .effect, who := "Treasury", what := "count spending cuts minus funds used toward spending reductions", refs := [⟨UsLaw.Cfr.T31.«s35.8», "b/4", some 5⟩], quote := "minus funds used" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "c/1", some 11⟩, rules := [{ kind := .effect, who := "amount used in violation", what := "min(net tax revenue reduction, covered change reductions minus offsets)", cond := ["considered in violation under paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.8», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s35.8», "c/2", some 12⟩, rules := [{ kind := .effect, who := "amount used in violation", what := "min(net tax revenue reduction, covered change reductions minus offsets)", cond := ["considered in violation under paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s35.8», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T31.«s35.8», "b/4/ii", some 7⟩, ⟨UsLaw.Cfr.T31.«s35.8», "c/1", some 11⟩], quote := "aggregate amount of the reductions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s35_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s35.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s35.9», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "comply with applicable Federal statutes, regulations, and orders", quote := "must comply with all other applicable" },
        { kind := .duty, who := "recipient", what := "provide for compliance with ARPA, subpart, and guidance in agreements", quote := "shall provide for compliance with the" }] }],
    worded := [none] }

noncomputable def c_s351_0 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.0», "", none⟩, rules := [{ kind := .effect, who := "Series EE bonds", what := "offered for sale to people of the United States", quote := "offering of United States Savings Bonds" }] }],
    worded := [none] }

noncomputable def c_s351_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.1», "a", some 0⟩, rules := [{ kind := .effect, who := "31 CFR part 353", what := "applies to definitive Series EE savings bonds unconverted", quote := "regulations in 31 CFR part 353" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "31 CFR part 363", what := "applies to book-entry bonds originally issued in New Treasury Direct", quote := "originally issued as book-entry bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "31 CFR part 363", what := "applies to definitive bonds converted through New Treasury Direct", quote := "converted to book-entry bonds through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.1», "c", some 4⟩, rules := [{ kind := .effect, who := "31 CFR part 370", what := "applies to purchases of savings bonds through Fiscal Service", exc := ["purchased through issuing agents generally"], quote := "regulations in 31 CFR part 370" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.1», "d", some 5⟩, rules := [{ kind := .other, who := "Bureau of the Fiscal Service", what := "disclaims conflicting representations or warranties regarding Series EE bonds", quote := "expressly disclaim any representations or warranties" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s351_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.10», "", none⟩, rules := [{ kind := .effect, who := "constant maturity yields", what := "determined by Treasury from daily yield curve", quote := "determined by the Treasury from this" }] }],
    worded := [none] }

noncomputable def c_s351_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.11», "", none⟩, rules := [{ kind := .effect, who := "short-term savings bond rate", what := "= 85% * three_month_average_6_month_treasury_rates", quote := "taking 85 percent of the three-month" },
        { kind := .effect, who := "short-term savings bond rate", what := "applies to bond's first full semiannual accrual period", quote := "applies to the bond's first full" }] }],
    worded := [none] }

noncomputable def c_s351_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.12», "", none⟩, rules := [{ kind := .effect, who := "long-term savings bond rate", what := "= 85% * six_month_average_5_year_treasury_rates", quote := "taking 85 percent of the 6-month" },
        { kind := .effect, who := "long-term savings bond rate", what := "applies to bond's first full semiannual accrual period", quote := "applies to the bond's first full" }] }],
    worded := [none] }

noncomputable def c_s351_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.13», "", none⟩, rules := [{ kind := .effect, who := "savings bond rate", what := "= 90% * six_month_average_5_year_treasury_yields", quote := "taking 90 percent of the 6-month" }] }],
    worded := [none] }

noncomputable def c_s351_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish Series EE savings bond rates in announcements", when := "published each May 1 and November 1", quote := "The Secretary will furnish rates" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make rate announcement on next business day", cond := ["scheduled announcement date is non-business day"], quote := "Secretary will make the announcement" },
        { kind := .effect, who := "rate announcement", what := "effective date remains first day of announcement month", cond := ["announcement made on next business day"], quote := "effective date of the rate remains" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.14», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "announce rates at any other time", quote := "Secretary may announce rates at any other time." }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s351_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.15», "", none⟩, rules := [{ kind := .effect, who := "Secretary's determination", what := "determination of rates and redemption values is final", quote := "determination of rates of return and savings bond redemption values is final and conclusive." }] }],
    worded := [none] }

noncomputable def c_s351_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.16», "", none⟩, rules := [{ kind := .procedure, who := "Treasury", what := "calculate interest based on $12.50 principal unit", amt := "$12.50", quote := "We base all calculations of interest" }] }],
    worded := [none] }

noncomputable def c_s351_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.19», "", none⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "maturity periods follow schedule for Jan 1980-May 1995", scope := "issued Jan 1, 1980 through May 1, 1995", quote := "Bonds with issue dates from January" }] }],
    worded := [none] }

noncomputable def c_s351_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.2», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "contact Fiscal Service by email, mail, or website", quote := "may contact Fiscal Service by e-mail" }] }],
    worded := [none] }

noncomputable def c_s351_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "", none⟩, rules := [{ kind := .effect, who := "bond redemption value", what := "redemption value is higher of minimum or market yield", scope := "original maturity period", quote := "redemption value of a bond on a given interest accrual date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "a", some 0⟩, rules := [{ kind := .right, who := "bond holder", what := "obtain guaranteed minimum yields by web, email, or mail", scope := "issued prior to April 1, 1995", quote := "You may obtain the guaranteed minimum investment yields" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "guaranteed minimum investment yield determined by issue date table", when := "5 years or more from issue", scope := "issued Nov 1, 1982 through Apr 1, 1995", quote := "guaranteed minimum investment yield of a bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Treasury", what := "determine average market yield on 5-year Treasury securities", when := "each 6-month period starting May 1, 1982", quote := "determine the average market yield on outstanding marketable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "b/2", some 7⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "market-based yield is 85 percent of 10-period average", scope := "issued prior to May 1, 1989", quote := "market-based variable investment yield from its first" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "market-based yield is 85 percent of 10-period average", scope := "issued May 1, 1989 through April 1, 1995", quote := "market-based variable investment yield from the issue date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.20», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "Treasury", what := "include average market yield for each additional 6-month period", when := "after 5 years up to original maturity", quote := "average market yield for each additional 6-month period" }] }],
    worded := [none, some 0, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s351_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.21», "", none⟩, rules := [{ kind := .effect, who := "bond redemption value", what := "redemption value is higher of minimum or market yield", scope := "extended maturity period", quote := "redemption value of a bond on a given interest accrual date" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.21», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "subject to distinct minimum yield in each extended period", quote := "bond may be subject to one guaranteed minimum investment yield" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.21», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "guaranteed minimum yield was 6 percent compounded semiannually", amt := "6%", scope := "extended maturity entered May 1, 1989-Feb 1, 1993", quote := "guaranteed minimum investment yield of 6 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.21», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "guaranteed minimum yield is 4 percent compounded semiannually", amt := "4%", scope := "extended maturity entered on or after Mar 1, 1993", quote := "guaranteed minimum investment yield of 4 percent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.21», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Treasury", what := "determine values during extended maturity periods using base compounding", quote := "determine values for a bond during its first extended maturity period" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.21», "b", some 4⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "market-based yield is 85 percent of average market yields", scope := "extended maturity period", quote := "market-based variable investment yield from its first semiannual interest accrual date" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s351_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.22», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "value increases monthly months 3-30, then every 6 months", scope := "issued Jan 1, 1980 through Oct 1, 1980", quote := "redemption value increases on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.22», "b", some 1⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "value increases monthly months 3-18, then every 6 months", scope := "issued Nov 1, 1980 through Oct 1, 1986", quote := "redemption value increases on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.22», "c", some 2⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "value increases monthly months 3-30, then every 6 months", scope := "issued Nov 1, 1986 through Feb 1, 1993", quote := "redemption values increase on the first day" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.22», "d", some 3⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "value increases monthly months 3-60, then monthly or semiannually", scope := "issued Mar 1, 1993 through Apr 1, 1995", quote := "redemption values increase on the first day" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s351_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.23», "", none⟩, rules := [{ kind := .right, who := "public", what := "obtain yields and tables via web, email, or mail", scope := "bonds issued prior to May 1, 1995", quote := "You may obtain the appropriate yields and tables" }] }],
    worded := [none] }

noncomputable def c_s351_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.24», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "original maturity is 17 years after issue date", scope := "issued May 1, 1995 through April 1, 1997", quote := "Bonds reach original maturity at 17 years" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.24», "b", some 1⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "reach final maturity at 30 years and cease earning interest", amt := "30 years", scope := "issued May 1, 1995 through April 1, 1997", quote := "reach final maturity at 30 years after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.25», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "interest rate was short-term savings bond rate", when := "first 5 years from issue date", scope := "issued May 1, 1995 through April 1, 1997", refs := [⟨UsLaw.Cfr.T31.«s351.11», "", none⟩], quote := "interest rate for a Series EE bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.25», "b", some 1⟩, rules := [{ kind := .procedure, who := "Treasury", what := "calculate redemption values pursuant to § 351.28", when := "on or before 5 years from issue", scope := "issued May 1, 1995 through April 1, 1997", refs := [⟨UsLaw.Cfr.T31.«s351.28», "", none⟩], quote := "Redemption values for semiannual accrual dates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.26», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "interest rate is long-term savings bond rate", when := "5 years or more after issue through original maturity", scope := "issued May 1, 1995 through April 1, 1997", refs := [⟨UsLaw.Cfr.T31.«s351.12», "", none⟩], quote := "interest rate for a Series EE bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "Treasury", what := "calculate redemption values pursuant to § 351.28 at minimum face", when := "after 5 years through original maturity", scope := "issued May 1, 1995 through April 1, 1997", refs := [⟨UsLaw.Cfr.T31.«s351.28», "", none⟩], quote := "We calculate redemption values for semiannual" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.27», "", none⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "earn interest under § 351.26 during extended maturity", exc := ["terms applicable to extended maturity expressly amended beforehand"], scope := "issued May 1, 1995 through April 1, 1997", refs := [⟨UsLaw.Cfr.T31.«s351.26», "", none⟩], quote := "continue to earn interest as described in paragraph § 351.26" }] }],
    worded := [none] }

noncomputable def c_s351_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "Treasury", what := "convert savings bond rate to decimal and divide by 2", quote := "We convert the applicable long-term or short-term" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.28», "b", some 1⟩, rules := [{ kind := .procedure, who := "Treasury", what := "multiply semiannual rate by bond redemption value at period start", refs := [⟨UsLaw.Cfr.T31.«s351.16», "", none⟩], quote := "multiply this rate by the redemption value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.28», "c", some 2⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "redemption value equals start value plus rounded interest amount", quote := "add the resulting interest amount, rounded to the nearest cent" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s351_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.29», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "original maturity is 17 years after issue date", scope := "issued May 1, 1997 to May 1, 2003", quote := "Bonds reach original maturity at 17 years" },
        { kind := .effect, who := "Series EE savings bonds", what := "original maturity is 20 years after issue date", scope := "issued June 1, 2003 through April 1, 2005", quote := "Bonds reach original maturity at 20 years" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.29», "b", some 3⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "reach final maturity at 30 years and cease earning interest", amt := "30 years", scope := "issued May 1, 1997 through April 1, 2005", quote := "reach final maturity at 30 years after the issue date" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s351_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.3», "", none⟩, rules := [{ kind := .definition, who := "Accrual date", what := "first day of month earnings on bond accrue", quote := "Accrual date is the first day" },
        { kind := .definition, who := "Automated Clearing House", what := "funds transfer system governed by NACHA Rules", quote := "Automated Clearing House (ACH) means a" },
        { kind := .definition, who := "Bank account", what := "account at US depository financial institution for ACH", quote := "Bank account means your account at" },
        { kind := .definition, who := "Beneficiary", what := "second individual named in payable on death registration", quote := "Beneficiary refers to the second individual" },
        { kind := .definition, who := "Book-entry bond", what := "Series EE bond maintained solely as computer record", quote := "Book-entry bond means a Series EE" },
        { kind := .definition, who := "Converted bond", what := "savings bond converted from definitive to book-entry form", quote := "Converted bond means a savings bond" },
        { kind := .definition, who := "Coowner", what := "either individual named in definitive bond coowner registration", quote := "Coowner means either the first or" },
        { kind := .definition, who := "Definitive bond", what := "Series EE savings bond issued in paper form", quote := "Definitive bond means a Series EE" },
        { kind := .definition, who := "Extended maturity period", what := "period after original maturity when owner earns interest", quote := "Extended maturity period, second extended maturity" },
        { kind := .definition, who := "Face amount", what := "nominal amount of Series EE savings bond", quote := "Face amount refers to the nominal" },
        { kind := .definition, who := "Fiduciary", what := "court-appointed or legally qualified person acting for another", quote := "Fiduciary means the court-appointed or otherwise" },
        { kind := .definition, who := "Final maturity", what := "date that bond ceases to earn interest", quote := "Final maturity refers to the date" },
        { kind := .definition, who := "Individual", what := "natural person excluding organization, representative, or fiduciary", quote := "Individual means a natural person" },
        { kind := .definition, who := "Inscription", what := "information printed on face of bond", quote := "Inscription means the information that is" },
        { kind := .definition, who := "Interest", what := "difference between principal amount and redemption value", quote := "Interest, as used in this part" },
        { kind := .definition, who := "Issue date", what := "first day of month payment of issue price received", quote := "Issue date is the first day" },
        { kind := .definition, who := "Issuing agent", what := "qualified organization under part 317 or authorized entity", quote := "Issuing agent means an organization that" },
        { kind := .definition, who := "New Treasury Direct system", what := "online account system holding eligible book-entry Treasury securities", quote := "New Treasury Direct system (New Treasury" },
        { kind := .definition, who := "Original maturity period", what := "initial maturity period of bond prior to extensions", quote := "Original maturity period or original maturity" },
        { kind := .definition, who := "Owner", what := "single owner, first individual in beneficiary form, or primary", quote := "Owner is either a single owner" },
        { kind := .definition, who := "Par", what := "face amount of Series EE savings bond", quote := "Par means the face amount of" },
        { kind := .definition, who := "Paying agent", what := "financial institution qualified under 31 CFR part 321", quote := "Paying agent means a financial institution" },
        { kind := .definition, who := "Person", what := "individual or entity excluding Federal Reserve Bank", quote := "Person means an entity including an" },
        { kind := .definition, who := "Primary owner", what := "first individual named in primary and secondary owner registration", quote := "Primary owner means the first individual" },
        { kind := .definition, who := "Principal amount", what := "amount of original investment excluding interest earned", quote := "Principal amount means the amount of" },
        { kind := .definition, who := "Redemption", what := "payment of principal and accrued interest on bond", quote := "Redemption of a book-entry Series EE" },
        { kind := .definition, who := "Redemption value", what := "principal plus accrued interest as of redemption date", quote := "Redemption value means principal plus accrued" },
        { kind := .definition, who := "Registration", what := "maintenance of names and taxpayer identification numbers on records", quote := "Registration means that the names of" },
        { kind := .definition, who := "Secondary owner", what := "second individual named in primary with secondary registration", quote := "Secondary owner means the second individual" },
        { kind := .definition, who := "Semiannual rate periods", what := "six-month periods beginning on issue date and semiannual anniversaries", quote := "Semiannual rate periods or semiannual earnings" },
        { kind := .definition, who := "Series EE savings bond", what := "accrual-type savings bond offered at discount", quote := "Series EE savings bond is an" },
        { kind := .definition, who := "Single owner", what := "person named in registration without coowner, beneficiary, secondary", quote := "Single owner means the person named" },
        { kind := .definition, who := "Taxpayer identification number", what := "identifying number required on tax returns and IRS documents", quote := "Taxpayer identification number (TIN) means the" },
        { kind := .definition, who := "We, us, or our", what := "Bureau of Fiscal Service, Secretary, delegates, and agents", quote := "We, us, or our refers to" },
        { kind := .definition, who := "You or your", what := "owner of a Series EE savings bond", quote := "You or your refers to an" }] }],
    worded := [none] }

noncomputable def c_s351_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.30», "", none⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "savings bond rate applies to semiannual period credited monthly", scope := "issued May 1, 1997 through April 1, 2005", refs := [⟨UsLaw.Cfr.T31.«s351.13», "", none⟩], quote := "Savings bond rates (defined in § 351.13) apply" }] }],
    worded := [none] }

noncomputable def c_s351_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.31», "", none⟩, rules := [{ kind := .penalty, who := "bond holder", what := "reduce overall earning period by 3 months upon early redemption", exc := ["redeemed 5 years or more after issue date"], scope := "issued May 1, 1997 through April 1, 2005", refs := [⟨UsLaw.Cfr.T31.«s351.32», "", none⟩], quote := "reduce the overall earning period from the issue" }] }],
    worded := [none] }

noncomputable def c_s351_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.32», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "FV = PV × {[1 + (i ÷ 2)] ^ (m/6)}", scope := "issued May 1, 1997 through April 1, 2005", quote := "FV = PV × {[1 + (i ÷ 2)] (m/6)}" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.32», "b", some 1⟩, rules := [{ kind := .effect, who := "definitive Series EE bond", what := "redemption value at original maturity cannot be less than face value", scope := "issued May 1, 1997 through April 1, 2005", quote := "shall not be less than the face amount/denomination" },
        { kind := .effect, who := "book-entry Series EE bond", what := "redemption value at original maturity cannot be less than double purchase", scope := "issued May 1, 1997 through April 1, 2005", quote := "shall not be less than double the purchase price" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.33», "", none⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "continue earning interest under § 351.30 during extended maturity", exc := ["terms applicable to extended maturity expressly amended beforehand"], scope := "issued May 1, 1997 through April 1, 2005", refs := [⟨UsLaw.Cfr.T31.«s351.30», "", none⟩], quote := "continue to earn interest as described in § 351.30" }] }],
    worded := [none] }

noncomputable def c_s351_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.34», "a", some 0⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "original maturity is 20 years after issue date", scope := "issued May 1, 2005 or thereafter", quote := "Bonds reach original maturity at 20 years" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.34», "b", some 1⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "reach final maturity at 30 years and cease earning interest", amt := "30 years", scope := "issued May 1, 2005 or thereafter", quote := "reach final maturity at 30 years after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "a", some 0⟩, rules := [{ kind := .definition, who := "fixed rate or fixed rate of interest", what := "rate of interest established by Secretary or designee", scope := "issued May 1, 2005 or thereafter", quote := "Fixed rate or fixed rate of interest means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "determine fixed rate established for life of bond", exc := ["different rate announced or terms amended before extended period"], scope := "issued May 1, 2005 or thereafter", quote := "Secretary or the Secretary's designee determines the fixed rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary's determination", what := "determination of interest rates and redemption values is final", quote := "determination of rates of interest and savings bond redemption values is final and conclusive." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "furnish fixed rate in announcements published May 1 and November 1", quote := "Secretary or the Secretary's designee will furnish a fixed rate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "make announcement on next business day", cond := ["scheduled announcement date is Treasury non-business day"], quote := "Secretary will make the announcement on the next" },
        { kind := .effect, who := "fixed rate", what := "effective date remains first day of announcement month", cond := ["announcement made on next business day"], quote := "effective date of the rates remains the first" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "c/3", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "announce rates at any other time", quote := "Secretary may announce rates at any other time." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "c/4", some 8⟩, rules := [{ kind := .effect, who := "fixed rate", what := "announced rate applies to bonds purchased during next 6 months", exc := ["Secretary announces another period of time"], quote := "most recently announced fixed rate applies only to bonds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "d", some 9⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "interest accrues on first day of month compounding semiannually", scope := "issued May 1, 2005 or thereafter", quote := "Interest accrues on the first day of each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "e", some 10⟩, rules := [{ kind := .penalty, who := "bond holder", what := "reduce overall earning period by 3 months upon early redemption", exc := ["redeemed 5 years or more after issue date"], scope := "issued May 1, 2005 or thereafter", quote := "reduce the overall earning period from the issue" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.35», "f", some 11⟩, rules := [{ kind := .effect, who := "definitive Series EE bond", what := "redemption value at original maturity cannot be less than face value", scope := "issued May 1, 2005 or thereafter", quote := "redemption value of a definitive bond shall not" },
        { kind := .effect, who := "book-entry Series EE bond", what := "redemption value at original maturity cannot be less than double purchase", scope := "issued May 1, 2005 or thereafter", quote := "redemption value of a book-entry bond shall not" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s351_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.4», "", none⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "issued in book-entry form", quote := "issued in book-entry form" }] }],
    worded := [none] }

noncomputable def c_s351_40 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.40», "", none⟩, rules := [{ kind := .effect, who := "definitive Series EE savings bond", what := "purchase price was half denomination from $50 to $10,000", when := "prior to January 1, 2012", quote := "purchase price was one-half the amount" }] }],
    worded := [none] }

noncomputable def c_s351_41 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.41», "", none⟩, rules := [{ kind := .effect, who := "definitive Series EE savings bond", what := "bond is validly issued upon registration, issue date, and validation", quote := "definitive bond is validly issued when" }] }],
    worded := [none] }

noncomputable def c_s351_42 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.42», "", none⟩, rules := [{ kind := .effect, who := "definitive Series EE savings bond", what := "issue date is first day of month issuing agent received payment", quote := "issue date of a definitive bond is" }] }],
    worded := [none] }

noncomputable def c_s351_43 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.43», "", none⟩, rules := [{ kind := .duty, who := "bond owner", what := "registration must include TIN of owner or first-named coowner", quote := "registration of a definitive Series EE savings bond must include the TIN" },
        { kind := .duty, who := "purchaser", what := "registration must include purchaser TIN if owner TIN unknown for gift", cond := ["bond purchased as gift or award and owner TIN unknown"], quote := "TIN of the purchaser must be included" }] }],
    worded := [none] }

noncomputable def c_s351_46 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.46», "", none⟩, rules := [{ kind := .prohibition, who := "public", what := "purchase definitive Series EE savings bonds over-the-counter", when := "on or after January 1, 2012", quote := "Treasury discontinued the over-the-counter sale" }] }],
    worded := [none] }

noncomputable def c_s351_47 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.47», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.47», "a", some 0⟩, rules := [{ kind := .prohibition, who := "US government employees", what := "purchase definitive Series EE savings bonds through payroll plan", when := "on or after October 1, 2010", quote := "Effective October 1, 2010, for United" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.47», "b", some 1⟩, rules := [{ kind := .prohibition, who := "employees", what := "purchase definitive Series EE savings bonds through payroll plan", when := "on or after January 1, 2011", quote := "Effective January 1, 2011, for all other employees." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s351_48 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.48», "", none⟩, rules := [{ kind := .permission, who := "employee plan trustees", what := "purchase employee plan bonds in book-entry form in $100 multiples", cond := ["plan approved as eligible under § 353.13"], amt := "$100", refs := [⟨UsLaw.Cfr.T31.«s353.13», "", none⟩], quote := "You may purchase bonds registered in the names" }] }],
    worded := [none] }

noncomputable def c_s351_49 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.49», "", none⟩, rules := [{ kind := .procedure, who := "Treasury", what := "deliver definitive bonds by mail to recipient address", quote := "We deliver definitive bonds by mail" },
        { kind := .effect, who := "Treasury", what := "delivery is at Treasury risk for US and Puerto Rico addresses", scope := "US, territories, possessions, or Puerto Rico", quote := "will deliver bonds at our risk." },
        { kind := .effect, who := "bond holder", what := "delivery is at recipient risk outside US and Puerto Rico", scope := "outside US, territories, possessions, or Puerto Rico", quote := "Bonds delivered elsewhere will be delivered at your risk" },
        { kind := .power, who := "Treasury", what := "require delivery within US or refuse delivery to part 211 countries", quote := "refuse delivery to addresses in countries referred to in part 211" }] }],
    worded := [none] }

noncomputable def c_s351_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.5», "", none⟩, rules := [{ kind := .effect, who := "Series EE savings bonds", what := "have total maturity period of 30 years from issue", amt := "30 years", quote := "total maturity period of 30 years" },
        { kind := .effect, who := "Series EE savings bond interest", what := "ceases to accrue 30 years after issue date", when := "30 years after issue date", quote := "ceases to accrue 30 years after" }] }],
    worded := [none] }

noncomputable def c_s351_50 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.50», "a", some 0⟩, rules := [{ kind := .duty, who := "paying agent", what := "pay current redemption value of definitive Series EE bond presented", quote := "will pay the current redemption value of a definitive Series EE bond" },
        { kind := .duty, who := "bond presenter", what := "establish identity and entitlement and sign and complete payment request", quote := "You must establish your identity and entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.50», "b/1", some 2⟩, rules := [{ kind := .permission, who := "paying agent", what := "pay current redemption value to surviving beneficiary or legal representative", cond := ["bond is in order for payment", "presenter satisfies identity instructions and completes request"], quote := "paying agent may, but is not required to, pay" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.50», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "presenter", what := "establish identity and complete request for payment to paying agent", quote := "presenter establishes his or her identity to the satisfaction" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s351_51 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.51», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "make redemption values available for definitive bonds", quote := "We make redemption values available" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.51», "a/1", some 1⟩, rules := [{ kind := .permission, who := "bondholder", what := "determine definitive bond redemption value on Internet", quote := "You may determine the redemption value" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.51», "a/2", some 2⟩, rules := [{ kind := .permission, who := "person", what := "download savings bond calculators from the Internet", quote := "You may download savings bond calculators" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.51», "a/3", some 3⟩, rules := [{ kind := .permission, who := "person", what := "obtain paper tables from Fiscal Service", quote := "You may obtain paper tables from" },
        { kind := .power, who := "Fiscal Service", what := "cease making paper tables of redemption values available", quote := "reserve the right to cease making" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.51», "b", some 4⟩, rules := [{ kind := .effect, who := "published redemption values", what := "reflect three-month interest penalty", cond := ["issued after May 1, 1997", "redeemed prior to five years from issue"], quote := "redemption values published in the tables" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s351_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.6», "a", some 0⟩, rules := [{ kind := .right, who := "bond owner", what := "redeem Series EE bond 6 months after issue date", when := "beginning 6 months after issue", scope := "bonds issued on or before 2003-01-01", quote := "redeem your Series EE savings bond" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.6», "b", some 1⟩, rules := [{ kind := .right, who := "bond owner", what := "redeem Series EE bond 12 months after issue date", when := "beginning 12 months after issue", scope := "bonds issued on or after 2003-02-01", quote := "redeem your Series EE savings bond" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s351_60 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.60», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "purchase and hold book-entry bonds online through New Treasury Direct", quote := "Book-entry bonds must be purchased" },
        { kind := .procedure, who := "Fiscal Service", what := "provide instructions for opening account online", quote := "We provide instructions for opening an" }] }],
    worded := [none] }

noncomputable def c_s351_61 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.61», "", none⟩, rules := [{ kind := .effect, who := "book-entry bonds", what := "issued in minimum $25 with one-cent increments", amt := "min $25, increments $0.01", quote := "Book-entry bonds are issued in" }] }],
    worded := [none] }

noncomputable def c_s351_62 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.62», "", none⟩, rules := [{ kind := .permission, who := "purchaser", what := "purchase book-entry Series EE savings bonds only online", quote := "You may only purchase book-entry" },
        { kind := .permission, who := "purchaser", what := "pay through debit to designated account or redemption proceeds", quote := "You may pay for your securities" }] }],
    worded := [none] }

noncomputable def c_s351_63 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.63», "", none⟩, rules := [{ kind := .duty, who := "Fiscal Service", what := "make payments electronically by direct deposit using ACH", quote := "We will make payments electronically by" },
        { kind := .permission, who := "payee", what := "direct payment be used to purchase certificate of indebtedness", quote := "You may also direct that a" }] }],
    worded := [none] }

noncomputable def c_s351_64 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.64», "", none⟩, rules := [{ kind := .definition, who := "issue date of a book-entry Series EE savings bond", what := "first day of month security posts to account", quote := "The issue date of a book-entry" }] }],
    worded := [none] }

noncomputable def c_s351_65 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.65», "", none⟩, rules := [{ kind := .effect, who := "principal amount acquirable per calendar year", what := "governed by § 363.52", refs := [⟨UsLaw.Cfr.T31.«s363.52», "", none⟩], quote := "The principal amount of book-entry Series" }] }],
    worded := [none] }

noncomputable def c_s351_68 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.68», "", none⟩, rules := [{ kind := .duty, who := "purchaser", what := "provide TIN of each person named in registration", quote := "The TIN of each person named" }] }],
    worded := [none] }

noncomputable def c_s351_69 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.69», "", none⟩, rules := [{ kind := .effect, who := "book-entry bond", what := "validly issued when posted to New Treasury Direct account", quote := "A book-entry bond is validly issued" }] }],
    worded := [none] }

noncomputable def c_s351_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.7», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "call Series EE bonds for redemption prior to final maturity", quote := "may not call Series EE bonds" }] }],
    worded := [none] }

noncomputable def c_s351_70 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.70», "", none⟩, rules := [{ kind := .effect, who := "current redemption values for book-entry bonds", what := "CRV = [Book-entry principal investment ÷ $100] × [CRV for $100]", refs := [⟨UsLaw.Cfr.T31.«s351.16», "", none⟩], quote := "The formula is as follows:" }] }],
    worded := [none] }

noncomputable def c_s351_71 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s351.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s351.71», "a", some 0⟩, rules := [{ kind := .permission, who := "account owner", what := "access book-entry redemption values through New Treasury Direct", quote := "You may access redemption values for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s351.71», "b", some 1⟩, rules := [{ kind := .effect, who := "redemption values shown", what := "reflect three-month interest penalty", cond := ["within 5 years from issue date"], quote := "reflect the three-month interest penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s344_6, c_s344_7, c_s344_8, c_s344_9, c_s346_0, c_s346_1, c_s346_10, c_s346_11, c_s346_12, c_s346_13, c_s346_14, c_s346_15, c_s346_2, c_s346_3, c_s346_4, c_s346_5, c_s346_6, c_s346_7, c_s346_8, c_s346_9, c_s347_0, c_s347_1, c_s347_10, c_s347_11, c_s347_12, c_s347_13, c_s347_14, c_s347_15, c_s347_16, c_s347_2, c_s347_3, c_s347_30, c_s347_31, c_s347_32, c_s347_33, c_s347_34, c_s347_35, c_s347_36, c_s347_37, c_s347_40, c_s347_41, c_s347_42, c_s348_0, c_s348_1, c_s348_2, c_s348_3, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28, c_s35_29, c_s35_3, c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s351_0, c_s351_1, c_s351_10, c_s351_11, c_s351_12, c_s351_13, c_s351_14, c_s351_15, c_s351_16, c_s351_19, c_s351_2, c_s351_20, c_s351_21, c_s351_22, c_s351_23, c_s351_24, c_s351_25, c_s351_26, c_s351_27, c_s351_28, c_s351_29, c_s351_3, c_s351_30, c_s351_31, c_s351_32, c_s351_33, c_s351_34, c_s351_35, c_s351_4, c_s351_40, c_s351_41, c_s351_42, c_s351_43, c_s351_46, c_s351_47, c_s351_48, c_s351_49, c_s351_5, c_s351_50, c_s351_51, c_s351_6, c_s351_60, c_s351_61, c_s351_62, c_s351_63, c_s351_64, c_s351_65, c_s351_68, c_s351_69, c_s351_7, c_s351_70, c_s351_71]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s344_6, c_s344_7, c_s344_8, c_s344_9, c_s346_0, c_s346_1, c_s346_10, c_s346_11, c_s346_12, c_s346_13, c_s346_14, c_s346_15, c_s346_2, c_s346_3, c_s346_4, c_s346_5, c_s346_6, c_s346_7, c_s346_8, c_s346_9, c_s347_0, c_s347_1, c_s347_10, c_s347_11, c_s347_12, c_s347_13, c_s347_14, c_s347_15, c_s347_16, c_s347_2, c_s347_3, c_s347_30, c_s347_31, c_s347_32, c_s347_33, c_s347_34, c_s347_35, c_s347_36, c_s347_37, c_s347_40, c_s347_41, c_s347_42, c_s348_0, c_s348_1, c_s348_2, c_s348_3, c_s35_1, c_s35_10, c_s35_11, c_s35_12, c_s35_2, c_s35_20, c_s35_21, c_s35_22, c_s35_23, c_s35_24, c_s35_25, c_s35_26, c_s35_27, c_s35_28, c_s35_29, c_s35_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s35_4, c_s35_5, c_s35_6, c_s35_7, c_s35_8, c_s35_9, c_s351_0, c_s351_1, c_s351_10, c_s351_11, c_s351_12, c_s351_13, c_s351_14, c_s351_15, c_s351_16, c_s351_19, c_s351_2, c_s351_20, c_s351_21, c_s351_22, c_s351_23, c_s351_24, c_s351_25, c_s351_26, c_s351_27, c_s351_28, c_s351_29, c_s351_3, c_s351_30, c_s351_31, c_s351_32, c_s351_33, c_s351_34, c_s351_35, c_s351_4, c_s351_40, c_s351_41, c_s351_42, c_s351_43, c_s351_46, c_s351_47, c_s351_48, c_s351_49, c_s351_5, c_s351_50, c_s351_51, c_s351_6, c_s351_60, c_s351_61, c_s351_62, c_s351_63, c_s351_64, c_s351_65, c_s351_68, c_s351_69, c_s351_7, c_s351_70, c_s351_71].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N33
