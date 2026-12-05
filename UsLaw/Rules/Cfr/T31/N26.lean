import UsLaw.Kernel.Norm
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T45.S12
import UsLaw.Cfr.T5.S1
import UsLaw.Usc.T12.S2
import UsLaw.Usc.T12.S4
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S1

namespace UsLaw.Rules.Cfr.T31.N26
open UsLaw

noncomputable def c_s203_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "a", some 0⟩, rules := [{ kind := .permission, who := "financial institution or correspondent", what := "initiate same-day reporting and payment transactions", quote := "may initiate same-day reporting and payment" },
        { kind := .duty, who := "financial institution or correspondent", what := "ensure same-day payment received by FRB by deadline", quote := "must be received by the FRB" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "b", some 1⟩, rules := [{ kind := .effect, who := "financial institution", what := "authorizes TSC to debit reserve account for payment amount", quote := "authorizes the TSC to debit its reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "TSC", what := "credit tax payment amount to depositary TIP main account balance", when := "on day of transaction", quote := "TSC will credit the Federal tax payment" },
        { kind := .duty, who := "TSC", what := "debit reserve account and credit TGA excess over capacity", when := "throughout course of the day", quote := "TSC will debit from the depositary's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "TSC", what := "debit reserve account and credit TGA for tax payment amount", when := "on day of transaction", quote := "TSC will debit the financial institution's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/1/i", some 6⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction", cond := ["originated after deadline established in procedural instructions"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "may reverse a same-day transaction" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/1/ii", some 7⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction", cond := ["transaction has an unenrolled taxpayer identification number"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "Has an unenrolled taxpayer identification number" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/1/iii", some 8⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction", cond := ["transaction does not meet procedural instruction edit requirements"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "Does not meet the edit and format" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/2/i", some 10⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction at IRS direction", cond := ["incorrect taxpayer name"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "Incorrect taxpayer name" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/2/ii", some 11⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction at IRS direction", cond := ["overpayment"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "Overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/2/iii", some 12⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction at IRS direction", cond := ["unidentified payment"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "Unidentified payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "c/3", some 13⟩, rules := [{ kind := .permission, who := "FRB", what := "reverse a same-day transaction at sender request", cond := ["requested prior to payment day deadline"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "At the request of the financial institution" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.11», "d", some 14⟩, rules := [{ kind := .effect, who := "Treasury", what := "is not obligated to reverse all or part of payment", exc := ["as stated in paragraph (c)"], refs := [⟨UsLaw.Cfr.T31.«s203.11», "c", some 4⟩], quote := "Treasury is not obligated to reverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s203_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.12», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "assess interest on financial institution for taxpayer late tax payment", cond := ["taxpayer timely delivered instructions and satisfied conditions"], refs := [⟨UsLaw.Cfr.T31.«s203.10», "b", some 1⟩], quote := "Treasury may assess interest on a financial" },
        { kind := .power, who := "Treasury", what := "assess interest on financial institution for ACH prenotification failures", cond := ["failure results in a late payment"], quote := "Treasury also may assess interest where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.12», "b", some 1⟩, rules := [{ kind := .effect, who := "interest assessed under section", what := "be at TT&L rate of interest", quote := "Any interest assessed under this section will" },
        { kind := .procedure, who := "Treasury", what := "assess interest from scheduled settlement day until payment received", exc := ["indication of fraud, false claim, misrepresentation, embezzlement"], amt := "up to 7 days for ACH debit; up to 45 days for ACH credit or same-day", quote := "Treasury will assess the interest from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.12», "c", some 2⟩, rules := [{ kind := .effect, who := "financial institution", what := "is deemed to authorize TSC to debit reserve account", quote := "deemed to authorize the TSC to debit" },
        { kind := .duty, who := "TSC", what := "debit reserve account for assessed interest upon Treasury direction", quote := "TSC will debit the financial institution's reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.12», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "assess interest on financial institution", cond := ["taxpayer failed conditions and institution did not contribute to delay"], refs := [⟨UsLaw.Cfr.T31.«s203.10», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s203.13», "", none⟩], quote := "Treasury will not assess interest on a" },
        { kind := .duty, who := "financial institution", what := "establish taxpayer failed conditions and institution did not contribute", refs := [⟨UsLaw.Cfr.T31.«s203.13», "", none⟩], quote := "burden is on the financial institution to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.12», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "assess interest on financial institution", cond := ["FRB or TFA caused delay and institution did not contribute"], refs := [⟨UsLaw.Cfr.T31.«s203.13», "", none⟩], quote := "Treasury will not assess interest on a financial" },
        { kind := .duty, who := "financial institution", what := "establish it did not cause or contribute to delay", refs := [⟨UsLaw.Cfr.T31.«s203.13», "", none⟩], quote := "The burden is on the financial institution" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s203_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.13», "a", some 0⟩, rules := [{ kind := .right, who := "financial institution", what := "contest interest or late fees assessed", refs := [⟨UsLaw.Cfr.T31.«s203.12», "", none⟩, ⟨UsLaw.Cfr.T31.«s203.17», "", none⟩], quote := "financial institution may contest any interest assessed" },
        { kind := .duty, who := "financial institution", what := "submit supporting information within 90 days of reserve account debit", when := "within 90 calendar days after debit", refs := [⟨UsLaw.Cfr.T31.«s203.12», "", none⟩, ⟨UsLaw.Cfr.T31.«s203.17», "", none⟩], quote := "must submit information supporting its position" },
        { kind := .power, who := "Treasury officer or Fiscal agent", what := "uphold, reverse, modify assessment, or mandate other action", quote := "decision to: Uphold, reverse, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.13», "b", some 1⟩, rules := [{ kind := .right, who := "financial institution", what := "appeal decision referenced in subsection (a) to Treasury", refs := [⟨UsLaw.Cfr.T31.«s203.13», "a", some 0⟩], quote := "financial institution may appeal the decision" },
        { kind := .effect, who := "administrative review", what := "is not available beyond Treasury decision under this part", quote := "No further administrative review of Treasury's decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.13», "c", some 2⟩, rules := [{ kind := .duty, who := "Treasury", what := "instruct TSC to credit or debit reserve account", cond := ["over or under recovery of interest, principal, fees"], quote := "Treasury will instruct the TSC to credit" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.14», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to TT&L depositaries accepting FTD coupons", quote := "This subpart applies to all TT&L" }] }],
    worded := [none] }

noncomputable def c_s203_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "", none⟩, rules := [{ kind := .permission, who := "TT&L depositary processing FTD coupons", what := "choose to be retainer, investor, or collector depositary", quote := "may choose to be designated as a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "a", some 0⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "accept cash, postal money order, or eligible depositary check", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Accept from a taxpayer that presents an" },
        { kind := .permission, who := "TT&L depositary", what := "accept check drawn on another financial institution at own risk", quote := "may accept, at its discretion, a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "b", some 1⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "stamp date received and depositary name and location on coupon", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Place a stamp impression on the face" },
        { kind := .effect, who := "IRS", what := "determine whether tax payment is on time from stamped date", quote := "IRS will determine whether the tax payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "c", some 2⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "forward daily to IRS Service Center coupons and AOC copy", when := "each day", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Forward, each day, to the IRS" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "d", some 3⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "establish adequate record of FTD deposits or retain coupon copy", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Establish an adequate record of all FTD" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "e", some 4⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "submit AOC information electronically to TSC", when := "business day following receipt of coupon", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "submit the AOC information electronically to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.15», "f", some 5⟩, rules := [{ kind := .prohibition, who := "TT&L depositary", what := "accept compensation from taxpayers for handling FTDs", refs := [⟨UsLaw.Cfr.T31.«s203.15», "", none⟩], quote := "Not accept compensation from taxpayers for accepting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s203_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.16», "a", some 0⟩, rules := [{ kind := .duty, who := "TSC", what := "credit depositary TIP main account balance for AOC reported amount", exc := ["insufficient capacity"], when := "on business day TSC receives AOC", refs := [⟨UsLaw.Cfr.T31.«s203.16», "a", some 0⟩], quote := "TSC will credit the depositary's TIP" },
        { kind := .duty, who := "TSC", what := "debit reserve account and credit TGA for amount exceeding capacity", cond := ["insufficient capacity"], refs := [⟨UsLaw.Cfr.T31.«s203.16», "a", some 0⟩], quote := "excess of the capacity will be debited" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.16», "b", some 1⟩, rules := [{ kind := .duty, who := "TSC", what := "credit funds to TIP main account balance as of receipt", cond := ["AOC arrives at TSC after designated cutoff time"], quote := "TSC will credit the amount of funds" },
        { kind := .effect, who := "funds", what := "begin earning interest for Treasury next business day after AOC", cond := ["AOC arrives at TSC after designated cutoff time"], quote := "funds will begin to earn interest for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.17», "a", some 0⟩, rules := [{ kind := .duty, who := "TSC", what := "debit reserve account and credit Treasury account for AOC amount", when := "on business day TSC receives AOC", quote := "TSC will debit the depositary's reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.17», "b", some 1⟩, rules := [{ kind := .penalty, who := "collector depositary", what := "FTD late fee assessed at TT&L rate of interest", cond := ["AOC arrives after designated cutoff time on next day"], quote := "late fee in the form of interest" },
        { kind := .duty, who := "TSC", what := "debit reserve account for late fee upon Treasury direction", quote := "TSC will debit the depositary's reserve account" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.18», "", none⟩, rules := [{ kind := .purpose, who := "this subpart", what := "governs operation of investment program, balances, and collateral security", quote := "This subpart governs the operation of the" }] }],
    worded := [none] }

noncomputable def c_s203_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.19», "", none⟩, rules := [{ kind := .duty, who := "financial institution", what := "be participating collector, investor, or retainer depositary", cond := ["participating in the investment program"], quote := "must be a collector depositary that accepts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.19», "a", some 0⟩, rules := [{ kind := .effect, who := "depositaries participating in investment program", what := "receive Treasury investments from credited FTDs", refs := [⟨UsLaw.Cfr.T31.«s203.19», "", none⟩], quote := "FTDs that have been credited to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.19», "b", some 1⟩, rules := [{ kind := .effect, who := "depositaries participating in investment program", what := "receive Treasury investments from EFTPS and Fedwire transactions", refs := [⟨UsLaw.Cfr.T31.«s203.19», "", none⟩], quote := "EFTPS ACH credit and debit transactions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.19», "c", some 2⟩, rules := [{ kind := .effect, who := "depositaries participating in investment program", what := "receive Treasury investments from direct, SDI, dynamic, and term investments", refs := [⟨UsLaw.Cfr.T31.«s203.19», "", none⟩], quote := "Direct investments, SDIs, dynamic investments, and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.19», "d", some 3⟩, rules := [{ kind := .effect, who := "depositaries participating in investment program", what := "receive Treasury investments from other excess Treasury operating funds", refs := [⟨UsLaw.Cfr.T31.«s203.19», "", none⟩], quote := "Other excess Treasury operating funds" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s203_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.2», "", none⟩, rules := [{ kind := .definition, who := "Advice of credit", what := "form depositaries use to summarize and report coupon deposits", quote := "Advice of credit (AOC) means" },
        { kind := .definition, who := "Automated Clearing House credit entry", what := "credit transaction originated by financial institution at taxpayer's direction", quote := "Automated Clearing House (ACH) credit entry" },
        { kind := .definition, who := "ACH debit entry", what := "debit transaction originated by TFA at taxpayer's direction", quote := "ACH debit entry means a debit" },
        { kind := .definition, who := "Balance limit", what := "highest amount depositary stated it will accept in TIP account", quote := "Balance limit means the highest amount" },
        { kind := .definition, who := "Borrower-In-Custody collateral", what := "arrangement where institution retains possession of pledged collateral", quote := "Borrower-In-Custody (BIC) collateral means" },
        { kind := .definition, who := "Business day", what := "any day on which institution's FRB is open", quote := "Business day means any day on" },
        { kind := .definition, who := "Capacity", what := "TT&L depositary's ability to accept additional investments", quote := "Capacity means a TT&L depositary's" },
        { kind := .definition, who := "Collector depositary", what := "TT&L depositary accepting paper tax payments without retaining investments", quote := "Collector depositary means a TT&L depositary" },
        { kind := .definition, who := "Direct investment", what := "placement of funds resulting in increased TIP balance and credit", quote := "Direct investment means the Department of" },
        { kind := .definition, who := "Dynamic investment", what := "placement of funds throughout day increasing TIP balance and credit", quote := "Dynamic investment means Treasury's placement of" },
        { kind := .definition, who := "Electronic Federal Tax Payment System", what := "system through which taxpayers remit Federal tax payments electronically", quote := "Electronic Federal Tax Payment System (EFTPS)" },
        { kind := .definition, who := "Federal Reserve Bank", what := "FRB of district where financial institution is located or designated", quote := "Federal Reserve Bank (FRB) means" },
        { kind := .definition, who := "Federal Tax Deposit", what := "Federal tax deposit made using an FTD coupon", quote := "Federal Tax Deposit (FTD) means" },
        { kind := .definition, who := "FTD coupon", what := "paper form supplied by Treasury to accompany PATAX deposits", quote := "FTD coupon means a paper form" },
        { kind := .definition, who := "Federal taxes", what := "taxes or other payments specified by Secretary eligible for payment", quote := "Federal taxes means those Federal taxes" },
        { kind := .definition, who := "Fedwire", what := "funds transfer system owned and operated by FRBs", quote := "Fedwire ®1 means the funds transfer" },
        { kind := .definition, who := "Fedwire non-value transaction", what := "same-day tax payment information transmitted using type 1090 message", quote := "Fedwire ® non-value transaction means" },
        { kind := .definition, who := "Fedwire value transfer", what := "Federal tax payment made using Fedwire type 1000 message", quote := "Fedwire ® value transfer means a" },
        { kind := .definition, who := "Financial institution", what := "bank, savings bank, savings association, credit union, or similar", quote := "Financial institution means any bank, savings" },
        { kind := .definition, who := "Fiscal agent", what := "FRB acting as agent for Treasury", quote := "Fiscal agent means the FRB acting" },
        { kind := .definition, who := "Investment program", what := "all-inclusive name for programs Treasury invests excess operating cash", quote := "Investment program is the all-inclusive name" },
        { kind := .definition, who := "Investor depositary", what := "TT&L depositary authorized to accept funds via investments", quote := "Investor depositary means a TT&L depositary" },
        { kind := .definition, who := "Paper Tax System", what := "paper-based system through which taxpayers remit Federal tax payments", quote := "Paper Tax System (PATAX) means" },
        { kind := .definition, who := "Procedural instructions", what := "procedures in Treasury Financial Manual, instructions, circulars, and agreements", quote := "Procedural instructions means the procedures contained" },
        { kind := .definition, who := "Recognized insurance coverage", what := "insurance provided by FDIC, NCUA, or qualified insurance organizations", quote := "Recognized insurance coverage means the insurance" },
        { kind := .definition, who := "Reserve account", what := "account at FRB with reserve or clearing balances", quote := "Reserve account means an account at" },
        { kind := .definition, who := "Retainer depositary", what := "TT&L depositary accepting tax payments and retaining portion in TIP", quote := "Retainer depositary means a TT&L depositary" },
        { kind := .definition, who := "Same-day payment", what := "payment made by Fedwire non-value or value transaction", quote := "Same-day payment means a payment made" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury, or delegate", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Special Direct Investment", what := "placement of funds with investor depositary secured by BIC collateral", quote := "Special Direct Investment (SDI) means" },
        { kind := .definition, who := "SDI account balance", what := "open-ended note representing SDIs secured by BIC collateral", quote := "SDI account balance means an open-ended" },
        { kind := .definition, who := "Tax due date", what := "day on which Federal tax payment is due", quote := "Tax due date means the day" },
        { kind := .definition, who := "Term Investments", what := "excess operating funds offered and accepted for predetermined time", quote := "Term Investments means Treasury's excess operating" },
        { kind := .definition, who := "Term Investment Option", what := "program offering depositaries ability to borrow excess Treasury operating funds", quote := "Term Investment Option (TIO) means" },
        { kind := .definition, who := "TIO account balance", what := "interest-bearing note maintained on TSC books for predetermined time", quote := "TIO account balance means an interest-bearing" },
        { kind := .definition, who := "Treasury Financial Agent", what := "financial institution designated as agent for EFTPS processing", quote := "Treasury Financial Agent (TFA) means" },
        { kind := .definition, who := "Treasury General Account", what := "account maintained in name of United States Treasury at FRB", quote := "Treasury General Account (TGA) means" },
        { kind := .definition, who := "Treasury Investment Program", what := "automated system receiving collections, investing funds, and monitoring collateral", quote := "Treasury Investment Program (TIP) means" },
        { kind := .definition, who := "TIP main account balance", what := "open-ended note on TSC books representing retained deposits or investments", quote := "TIP main account balance means an" },
        { kind := .definition, who := "Treasury Support Center", what := "FRB office monitoring collateral, managing participation, and carrying accounts", quote := "Treasury Support Center (TSC) means" },
        { kind := .definition, who := "Treasury Tax and Loan account", what := "record on depositary books reflecting paper tax deposits received", quote := "Treasury Tax and Loan (TT&L) account" },
        { kind := .definition, who := "TT&L depositary", what := "financial institution designated to participate in investment program or PATAX", quote := "TT&L depositary or depositary means" },
        { kind := .definition, who := "TT&L program", what := "program for collecting taxes and investing excess operating funds", quote := "TT&L program means the program for" },
        { kind := .definition, who := "TT&L rate of interest", what := "interest rate charged on TIP and SDI account balances", quote := "TT&L rate of interest means the" }] }],
    worded := [none] }

noncomputable def c_s203_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.20», "a", some 0⟩, rules := [{ kind := .power, who := "Treasury", what := "invest funds in obligations of eligible participating depositaries", quote := "Treasury will invest funds in obligations of" },
        { kind := .effect, who := "depositary obligations", what := "be open-ended interest-bearing notes or term notes under 90 days", quote := "obligations will be in the form of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.20», "a/1", some 1⟩, rules := [{ kind := .duty, who := "TSC", what := "credit TIP main account balance as stated in § 203.16(a)", refs := [⟨UsLaw.Cfr.T31.«s203.16», "a", some 0⟩], quote := "TSC will credit the TIP main account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.20», "a/2", some 2⟩, rules := [{ kind := .duty, who := "TSC", what := "credit depositary TIP main account balance for EFTPS entries", when := "on day such entries settle", quote := "TSC will credit a depositary's TIP" },
        { kind := .duty, who := "TSC", what := "credit depositary reserve account for EFTPS entries if capacity exists", when := "on day such entries settle", quote := "credit the depositary's reserve account if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.20», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "TSC", what := "credit TIP main account balance for Fedwire transactions if capacity", when := "throughout day on settlement day", quote := "TSC will credit a depositary's TIP" },
        { kind := .duty, who := "TSC", what := "credit depositary reserve account for Fedwire value transactions", when := "on day of settlement", quote := "depositary's reserve account will also be" },
        { kind := .power, who := "Treasury", what := "offer other funds through direct investments, SDIs, term investments", quote := "Other funds from Treasury may be offered" },
        { kind := .effect, who := "TIP main account and SDI balances", what := "are payable on demand without prior notice", quote := "TIP main account balance or SDI account" },
        { kind := .duty, who := "TSC", what := "debit depositary reserve account on day specified in call", quote := "TSC will debit the depositary's reserve" },
        { kind := .effect, who := "TIP main account balance and SDI account balance", what := "bear interest at TT&L rate of interest", quote := "SDI account balance bear interest at" },
        { kind := .duty, who := "retainer or investor depositary", what := "establish initial balance limit for TIP main account by written notice", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/1", some 7⟩], quote := "must establish an initial balance limit" },
        { kind := .duty, who := "retainer or investor depositary", what := "follow procedural instructions before reducing established balance limit", exc := ["reduction results from collateral revaluation by FRB"], quote := "must follow the procedural instructions before" },
        { kind := .duty, who := "FRB", what := "withdraw portion of tax payment causing balance to exceed limit", when := "day of posting at FRB", quote := "will be withdrawn by the FRB" },
        { kind := .duty, who := "investor depositary", what := "set balance limit for direct investment higher than peak balance", cond := ["depositary participates in direct investments"], quote := "must set a balance limit for" },
        { kind := .duty, who := "investor depositary", what := "follow procedural instructions before reducing direct investment balance limit", quote := "follow the procedural instructions before reducing" },
        { kind := .effect, who := "SDIs", what := "are credited to SDI account and excluded from TIP limit", quote := "SDIs are credited to the SDI" },
        { kind := .power, who := "Treasury", what := "invest excess operating funds in TIO obligations up to 90 days", amt := "up to 90 days", quote := "Treasury may, from time to time," },
        { kind := .effect, who := "TIO notes", what := "bear interest at rate prescribed by Secretary", quote := "notes will bear interest at a rate" }] }],
    worded := [some 0, some 1, some 2, some 4] }

noncomputable def c_s203_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "", none⟩, rules := [{ kind := .exemption, who := "non-TT&L financial institutions", what := "have no collateral requirements under this part", cond := ["processing EFTPS tax payments"], quote := "have no collateral requirements under this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "a", some 0⟩, rules := [{ kind := .duty, who := "investor and retainer depositaries", what := "pledge collateral security sufficient for TIP balance and excess TT&L balance", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s203.21», "d", some 10⟩, ⟨UsLaw.Cfr.T31.«s203.21», "e", some 11⟩], quote := "Investor and retainer depositaries must pledge" },
        { kind := .duty, who := "investor depositary", what := "pledge collateral security no later than day before direct investment", when := "no later than the day before", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s203.21», "c/3", some 9⟩, ⟨UsLaw.Cfr.T31.«s203.21», "d", some 10⟩, ⟨UsLaw.Cfr.T31.«s203.21», "e", some 11⟩], quote := "pledge collateral in accordance with the" },
        { kind := .duty, who := "investor depositary", what := "pledge collateral up to balance limit prior to announcement", cond := ["participating in same-day direct investments"], when := "prior to the announcement", refs := [⟨UsLaw.Cfr.T31.«s203.21», "a", some 0⟩], quote := "must pledge, prior to the announcement," },
        { kind := .duty, who := "investor depositary", what := "pledge collateral to cover total SDIs to be received", when := "day before SDIs are credited", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s203.21», "d", some 10⟩, ⟨UsLaw.Cfr.T31.«s203.21», "e", some 11⟩], quote := "day before SDIs are credited to" },
        { kind := .duty, who := "participating depositary", what := "pledge collateral prior to term investment to cover total TIO balance", when := "prior to the time the term", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s203.21», "d", some 10⟩, ⟨UsLaw.Cfr.T31.«s203.21», "e", some 11⟩], quote := "must pledge, prior to the time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "b", some 5⟩, rules := [{ kind := .duty, who := "collector depositary", what := "pledge collateral sufficient to cover excess TT&L balance prior to credit", when := "prior to crediting FTD deposits", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s203.21», "d", some 10⟩, ⟨UsLaw.Cfr.T31.«s203.21», "e", some 11⟩], quote := "Prior to crediting FTD deposits to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "c/1", some 7⟩, rules := [{ kind := .duty, who := "depositary", what := "deposit collateral security with FRB or designated custodian", refs := [⟨UsLaw.Cfr.T31.«s203.21», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s203.21», "b", some 5⟩], quote := "must be deposited with the depositary's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 8⟩, rules := [{ kind := .duty, who := "depositary", what := "pledge collateral under written security agreement on FRB form", cond := ["pledging collateral under paragraph (a)(3) or permitted (a)(4)"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "a", some 0⟩], quote := "must pledge the collateral under a" },
        { kind := .duty, who := "depositary", what := "provide written security agreement and custody advices to FRB", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 8⟩], quote := "depositary must provide the written security" },
        { kind := .prohibition, who := "depositary", what := "substitute or release pledged collateral without advance FRB approval", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 8⟩], quote := "may not be substituted for or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "c/3", some 9⟩, rules := [{ kind := .effect, who := "Treasury security interest", what := "is perfected without possession by filing or absent filing for 20 days", amt := "not to exceed 20 calendar days", refs := [⟨UsLaw.Cfr.T31.«s203.21», "c/2", some 8⟩], quote := "security interest in collateral security pledged" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "d", some 10⟩, rules := [{ kind := .effect, who := "acceptable collateral types and valuation", what := "are set forth in 31 CFR part 380", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "e", some 11⟩, rules := [{ kind := .power, who := "TT&L depositary", what := "appoints FRB or assigns as attorney-in-fact to endorse non-negotiable securities", cond := ["pledging acceptable non-negotiable securities"], quote := "appoints the FRB or its assigns" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "f/1/i", some 14⟩, rules := [{ kind := .power, who := "Treasury", what := "sell or collect pledged collateral to satisfy claims against depositary", cond := ["depositary fails to pay funds received for TT&L or balances"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "f", some 12⟩], quote := "Treasury, without notice or demand, may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "f/1/ii", some 15⟩, rules := [{ kind := .power, who := "Treasury", what := "sell or collect pledged collateral to satisfy claims against depositary", cond := ["depositary fails to pay amounts owed to US or Treasury"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "f", some 12⟩], quote := "fails to pay when due amounts" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "f/1/iii", some 16⟩, rules := [{ kind := .power, who := "Treasury", what := "sell or collect pledged collateral to satisfy claims against depositary", cond := ["depositary violates or fails to perform terms or instructions"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "f", some 12⟩], quote := "depositary otherwise violates or fails to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "f/1/iv", some 17⟩, rules := [{ kind := .power, who := "Treasury", what := "sell or collect pledged collateral to satisfy claims against depositary", cond := ["depositary is closed by regulatory action or officer appointed"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "f", some 12⟩], quote := "depositary is closed for business by" },
        { kind := .effect, who := "principal and interest payments on pledged security", what := "are held separately and constitute part of pledged security", cond := ["depositary insolvency or closure"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "f/1/iv", some 17⟩], quote := "will be held separate and apart" },
        { kind := .duty, who := "depositary", what := "remit principal and interest received on pledged collateral within 10 days", exc := ["waived under paragraph (f)(2)(iii)"], when := "no later than 10 days", refs := [⟨UsLaw.Cfr.T31.«s203.21», "f/2/ii", some 20⟩, ⟨UsLaw.Cfr.T31.«s203.7», "", none⟩], quote := "remit to the FRB, as Fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.21», "f/2/ii", some 20⟩, rules := [{ kind := .duty, who := "obligor on pledged security", what := "pay principal and interest directly to FRB upon notification", exc := ["waived under paragraph (f)(2)(iii)"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "f/2/ii", some 20⟩], quote := "must make each payment of principal" },
        { kind := .exemption, who := "pledging depositary and obligor", what := "remittance requirements of paragraphs (f)(2)(i) and (ii) are waived", exc := ["termination under § 203.7 or circumstances under paragraph (f)(1) occur"], refs := [⟨UsLaw.Cfr.T31.«s203.21», "f/1/iv", some 17⟩, ⟨UsLaw.Cfr.T31.«s203.21», "f/2/ii", some 20⟩, ⟨UsLaw.Cfr.T31.«s203.7», "", none⟩], quote := "requirements of paragraphs (f)(2)(i) and" }] }],
    worded := [none, some 0, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 20] }

noncomputable def c_s203_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.3», "", none⟩, rules := [{ kind := .duty, who := "financial institution", what := "be designated a TT&L depositary to participate in PATAX or investment", cond := ["participating in PATAX or investment program"], quote := "must be a TT&L depositary." }] }],
    worded := [none] }

noncomputable def c_s203_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.4», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "be insured under an eligible charter", when := "to be designated as TT&L depositary", quote := "must be insured as a national" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.4», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "possess authority to pledge collateral to secure applicable balances", quote := "must possess the authority to pledge" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.4», "c", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "possess charter authority permitting maintenance of applicable accounts", when := "to be designated as TT&L depositary", quote := "must possess under its charter either" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s203_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.5», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "enter into depositary agreement with Treasury or Fiscal agent", when := "to be designated as TT&L depositary", quote := "must enter into a depositary agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "eligible financial institution", what := "file specified forms with TSC and elect depositary category", when := "seeking designation as TT&L depositary", refs := [⟨UsLaw.Cfr.T31.«s203.5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T31.«s203.5», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T31.«s203.5», "b/1/iii", some 5⟩], quote := "must file the forms specified in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.5», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.5», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.5», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.5», "b/2", some 6⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "maintain TT&L, TIP, SDI, or TIO account balance", exc := ["designated as TT&L depositary by TSC"], quote := "is not authorized to maintain a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s203_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.6», "a", some 0⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "administer TIP, SDI, or TIO account balance as applicable", cond := ["participating in investment program"], quote := "Administer a TIP main account balance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.6», "b", some 1⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "administer TT&L account", cond := ["participating in PATAX"], quote := "Administer a TT&L account, if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.6», "c", some 2⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "comply with EO 11246 requirements and 41 CFR chapter 60", quote := "Comply with the requirements of Section 202" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.6», "d", some 3⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "comply with Rehabilitation Act § 503 and 41 CFR part 60-741", quote := "Comply with the requirements of Section 503 of the Rehabilitation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.6», "e", some 4⟩, rules := [{ kind := .duty, who := "TT&L depositary", what := "comply with 38 U.S.C. 4212, EO 11701, and applicable regulations", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "Comply with the requirements of Section 503 of the Vietnam" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s203_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.7», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate TT&L depositary agreement at any time upon notice", quote := "Secretary may terminate the agreement of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s203.7», "b", some 1⟩, rules := [{ kind := .permission, who := "TT&L depositary", what := "terminate agreement or change option by prior written notice to TSC", quote := "depositary may terminate its depositary agreement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s203_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.8», "", none⟩, rules := [{ kind := .effect, who := "financial institution", what := "bound by part and instructions by processing payments or maintaining accounts", quote := "will be binding on financial institutions" }] }],
    worded := [none] }

noncomputable def c_s203_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s203.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s203.9», "", none⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "represent itself as TT&L depositary solely for processing electronic taxes", quote := "may not represent itself as a" }] }],
    worded := [none] }

noncomputable def c_s205_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.1», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all States as defined in § 205.2", refs := [⟨UsLaw.Cfr.T31.«s205.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s205.2», "", none⟩], quote := "All States as defined in § 205.2" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this part", what := "applies to all Federal program agencies except TVA and its programs", refs := [⟨UsLaw.Cfr.T31.«s205.1», "a", some 0⟩], quote := "All Federal program agencies, except the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.1», "b", some 3⟩, rules := [{ kind := .effect, who := "this part", what := "covers only programs listed in Catalog of Federal Domestic Assistance", quote := "Only programs listed in the Catalog" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.1», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.1», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "vendor payments to States", what := "are exempt from this part", refs := [⟨UsLaw.Usc.T31.«s3901», "", none⟩], quote := "Payments made to States acting as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.1», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Federal direct loans to States", what := "are exempt from this part", quote := "Direct loans from the Federal government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s205_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.10», "", none⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service and State", what := "include concise description for each State funding technique in agreement", refs := [⟨UsLaw.Cfr.T31.«s205.10», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s205.10», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s205.10», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s205.10», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s205.10», "e", some 4⟩], quote := "Treasury-State agreement must include a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.10», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.10», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.10», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.11», "a", some 0⟩, rules := [{ kind := .duty, who := "State and Federal Program Agency", what := "minimize time between Federal transfer and State payout", quote := "State and a Federal Program Agency must minimize" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State and Federal Program Agency", what := "limit funds transferred to minimum needed for actual immediate cash needs", quote := "State and a Federal Program Agency must limit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.11», "c", some 2⟩, rules := [{ kind := .prohibition, who := "State", what := "draw down UTF funds in advance of actual immediate cash needs", scope := "UTF", quote := "State must not draw down funds" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.11», "d", some 3⟩, rules := [{ kind := .duty, who := "Federal Program Agency", what := "allow State to submit requests for funds daily", when := "daily", quote := "Federal Program Agency must allow a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.11», "e", some 4⟩, rules := [{ kind := .duty, who := "Federal Program Agency", what := "use electronic funds transfer methods to transfer funds to States", exc := ["waiver is available"], refs := [⟨UsLaw.Usc.T31.«s3332», "", none⟩], quote := "Federal Program Agency must use electronic" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.12», "a", some 0⟩, rules := [{ kind := .permission, who := "Treasury and a State", what := "negotiate mutually agreed upon funding techniques", quote := "We and a State may negotiate" },
        { kind := .power, who := "Treasury", what := "deny interest liability", cond := ["State does not use agreed technique"], quote := "We may deny interest liability" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.12», "b", some 1⟩, rules := [{ kind := .permission, who := "Treasury and a State", what := "base agreement on listed sample funding techniques", refs := [⟨UsLaw.Cfr.T31.«s205.12», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s205.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s205.12», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s205.12», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s205.12», "b/5", some 6⟩], quote := "base our agreement on the sample" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.12», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Zero balance accounting", what := "Federal agency transfers actual funds paid daily", quote := "Zero balance accounting means that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.12», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Projected clearance", what := "Federal agency transfers projected funds paid daily", quote := "Projected clearance means that a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.12», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Average clearance", what := "Federal agency transfers lump sum on clearance day", refs := [⟨UsLaw.Cfr.T31.«s205.20», "", none⟩], quote := "Average clearance means that a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.12», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Cash advance funding", what := "Federal agency transfers funds before checks or EFT", quote := "Cash advance (pre-issuance or post-issuance) funding" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.12», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Reimbursable funding", what := "Federal agency transfers funds after State paid them", quote := "Reimbursable funding means that a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s205_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.13», "a", some 0⟩, rules := [{ kind := .effect, who := "interest liability", what := "accrues depending on Treasury-State agreement terms", quote := "State or Federal interest liability may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.13», "b", some 1⟩, rules := [{ kind := .permission, who := "Treasury and a State", what := "agree no interest liability accrues for indirect costs", refs := [⟨UsLaw.Cfr.T5.«s1310.3», "", none⟩], quote := "agree in a Treasury-State agreement that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.14», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Federal Program Agency", what := "incurs interest liability from payout to credit day", cond := ["State pays own funds under authority"], quote := "incurs interest liability if a State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.14», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Federal Program Agency", what := "incurs interest liability from payout to credit day", cond := ["obligational authority subsequently is established"], exc := ["lack of authority from State noncompliance"], quote := "will incur an interest liability if" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.14», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federal Program Agency", what := "does not incur interest liability", cond := ["payout occurs before discretionary grant approval"], quote := "does not incur an interest liability," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.14», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Federal Program Agency", what := "does not incur interest liability", cond := ["payout occurs before future fiscal year funds"], quote := "does not incur an interest liability," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.14», "a/5", some 5⟩, rules := [{ kind := .power, who := "Treasury", what := "deny resulting Federal interest liability", cond := ["State fails timely request or funding technique"], refs := [⟨UsLaw.Cfr.T31.«s205.29», "", none⟩], quote := "we may deny any resulting Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.14», "b", some 6⟩, rules := [{ kind := .effect, who := "Federal Program Agency programs", what := "subject to this part", cond := ["specific payment dates create interest liabilities"], quote := "create interest liabilities are subject to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.14», "c", some 7⟩, rules := [{ kind := .duty, who := "States", what := "adhere to disbursement schedules when requesting funds", quote := "States must adhere to Federal Program" },
        { kind := .power, who := "Treasury", what := "deny claim for Federal interest liability", cond := ["claim covers period prior late drawdown"], quote := "we may deny a State's claim" },
        { kind := .duty, who := "States", what := "time drawdown to not create interest liability", quote := "States must time their funds drawdown" },
        { kind := .duty, who := "drawdown request", what := "allow Federal agency sufficient time for schedule", quote := "drawdown request must allow the Federal" },
        { kind := .right, who := "State", what := "submit claim for interest liability", cond := ["agency fails timely payout under agreement"], quote := "a State may submit a claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_15 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.15», "a", some 0⟩, rules := [{ kind := .effect, who := "State interest liability", what := "accrues from Federal credit to State payout", cond := ["State receives funds prior to payout"], quote := "State interest liability accrues from the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.15», "b/1", some 2⟩, rules := [{ kind := .effect, who := "State", what := "incurs interest liability on refunds until spent/returned", quote := "incurs interest liability on refunds of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.15», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Treasury and a State", what := "agree no interest liability on refunds under $50,000", amt := "$50,000", quote := "agree, in a Treasury-State agreement," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.15», "c", some 4⟩, rules := [{ kind := .exemption, who := "State", what := "incurs no interest liability to Federal government", cond := ["statute requires interest retained or used"], quote := "does not incur an interest liability" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.15», "d", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "not assign earliest costs to Federal government", cond := ["program uses mandatory matching"], quote := "must not arbitrarily assign its earliest" },
        { kind := .effect, who := "State", what := "incurs interest liabilities", cond := ["State draws funds in advance or excess"], quote := "incurs interest liabilities if it draws" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_16 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.16», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "request funds at least weekly for current costs", exc := ["interest liability forfeited prior to request"], scope := "Highway Trust Fund programs", quote := "State must request funds at least" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.16», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Program Agency", what := "will not incur an interest liability", cond := ["State payout without agreement or in excess"], scope := "Highway Trust Fund programs", quote := "will not incur an interest liability." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s205_17 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.17», "", none⟩, rules := [{ kind := .effect, who := "funds transfers", what := "subject to this part", cond := ["delayed by automated rejection outside parameters"], quote := "Funds transfers delayed due to payment" }] }],
    worded := [none] }

noncomputable def c_s205_18 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.18», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "draw down prorated administrative costs on payday", cond := ["agreed in Treasury-State agreement"], quote := "State will draw down a prorated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.18», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "include proportionate indirect cost allowance on drawdown", cond := ["agreed in Treasury-State agreement"], quote := "State will include a proportionate share" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.18», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "State", what := "draw down funds based on certified allocations", cond := ["agreed in Treasury-State agreement"], quote := "State will draw down funds to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.18», "b", some 4⟩, rules := [{ kind := .exemption, who := "indirect costs and administrative costs", what := "incur no interest liabilities", cond := ["funding conventions in paragraph (a) applied"], refs := [⟨UsLaw.Cfr.T31.«s205.18», "a", some 0⟩], quote := "no interest liabilities will be incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_19 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.19», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "calculate Federal and State interest liabilities", quote := "State must calculate Federal interest liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.19», "b", some 1⟩, rules := [{ kind := .effect, who := "interest rate", what := "annualized yield of 13-week Treasury Bills auctioned", quote := "interest rate for all interest liabilities" },
        { kind := .duty, who := "Treasury", what := "provide interest rate to each State", quote := "We provide this rate to each" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.19», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "calculate and report liabilities by fiscal year", quote := "State must calculate and report interest" },
        { kind := .duty, who := "State", what := "ensure interest calculations are auditable and retained", quote := "State must ensure that its interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.19», "d", some 3⟩, rules := [{ kind := .duty, who := "Treasury-State agreement", what := "include calculation and documentation method", refs := [⟨UsLaw.Cfr.T31.«s205.9», "", none⟩], quote := "Treasury-State agreement must include the method" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.19», "e", some 4⟩, rules := [{ kind := .permission, who := "State", what := "use actual data, clearance pattern, or sampling", refs := [⟨UsLaw.Cfr.T31.«s205.20», "", none⟩], quote := "State may use actual data, a" },
        { kind := .duty, who := "State", what := "sample transactions separately for each program", cond := ["State uses statistical sampling"], quote := "State must sample transactions separately for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.19», "f", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "not include pre-fiscal year transfers in calculations", when := "first year program covered in agreement", quote := "must not be included in interest" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.2», "", none⟩, rules := [{ kind := .definition, who := "Administrative costs", what := "expenses incurred by a State associated with managing Federal assistance program", scope := "/us/cfr/t31/pt205", quote := "Administrative costs means expenses incurred" },
        { kind := .definition, who := "Auditable", what := "records retained allowing review and replication of calculations for compliance", scope := "/us/cfr/t31/pt205", quote := "Auditable means records must be retained" },
        { kind := .duty, who := "States", what := "maintain auditable records to be readily available, documented, and verifiable", scope := "/us/cfr/t31/pt205", quote := "States must maintain these records to" },
        { kind := .definition, who := "Authorized State official", what := "person authorized to commit State under State law, or official designee", scope := "/us/cfr/t31/pt205", quote := "Authorized State official means a person" },
        { kind := .definition, who := "Business day", what := "day when Federal Reserve Banks are open", scope := "/us/cfr/t31/pt205", quote := "Business day means a day when" },
        { kind := .definition, who := "Catalog of Federal Domestic Assistance (CFDA)", what := "government-wide list of Federal assistance programs, projects, services, and activities", scope := "/us/cfr/t31/pt205", quote := "Catalog of Federal Domestic Assistance (CFDA) means" },
        { kind := .definition, who := "Clearance pattern", what := "projection showing daily amount subtracted from State bank account after disbursement", scope := "/us/cfr/t31/pt205", quote := "Clearance pattern means a projection showing" },
        { kind := .definition, who := "Compensating balance", what := "funds maintained in State bank accounts to offset bank service costs", scope := "/us/cfr/t31/pt205", quote := "Compensating balance means funds maintained in" },
        { kind := .definition, who := "Current project cost", what := "cost for which State recorded liability on or after last request", scope := "/us/cfr/t31/pt205", quote := "Current project cost means a cost" },
        { kind := .definition, who := "Day", what := "calendar day", exc := ["otherwise specified"], scope := "/us/cfr/t31/pt205", quote := "Day means a calendar day unless" },
        { kind := .definition, who := "Default procedures", what := "efficient cash management practices prescribed for transfers lacking Treasury-State agreement", scope := "/us/cfr/t31/pt205", quote := "Default procedures means efficient cash management" },
        { kind := .definition, who := "Disburse", what := "issue check, initiate electronic funds transfer, or provide EBT access", scope := "/us/cfr/t31/pt205", quote := "Disburse means to issue a check" },
        { kind := .definition, who := "Discretionary grant project", what := "project where Federal Program Agency exercises judgment awarding grant and selecting grantee", scope := "/us/cfr/t31/pt205", quote := "Discretionary grant project means a project" },
        { kind := .definition, who := "Dollar-weighted average day of clearance", what := "day when cumulatively 50 percent of funds have been paid out", scope := "/us/cfr/t31/pt205", refs := [⟨UsLaw.Cfr.T31.«s205.2», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s205.2», "2", some 1⟩], quote := "Dollar-weighted average day of clearance means" },
        { kind := .definition, who := "Draw down (verb)", what := "process in which State requests and receives Federal funds", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Drawdown (noun)", what := "Federal funds requested and received by a State", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Electronic Funds Transfer (EFT)", what := "non-paper transfer initiated electronically to order, instruct, or authorize debit or credit", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Estimate", what := "projection of needs of Federal Assistance Program", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Federal assistance program", what := "CFDA program transferring funds from Federal government to State", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Federal Program Agency", what := "executive agency under 31 U.S.C. 102 issuing assistance, excluding TVA", scope := "/us/cfr/t31/pt205", refs := [⟨UsLaw.Usc.T31.«s102», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal-State agreement", what := "agreement between State and Federal Program Agency specifying terms for programs", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Bureau of the Fiscal Service (we or us)", what := "Bureau of Treasury responsible for implementation of part 205", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Fiscal year", what := "twelve-month period designated by State as budget year", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Grant", what := "funds transfer by Federal government associated with CFDA assistance program", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Indirect cost rate", what := "formula identifying indirect costs based on accrued direct costs", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .duty, who := "Bureau of the Fiscal Service and State", what := "describe applicable indirect cost rate in Treasury-State agreement", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Indirect costs", what := "necessary State costs not readily identifiable with particular project or program", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Interest calculation costs", what := "costs incurred in calculating interest liabilities and maintaining clearance patterns", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Maintenance-of-effort", what := "requirement that State spend specified minimum State funds for program purposes", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Major Federal assistance program", what := "Federal assistance program receiving Federal funding exceeding Table A thresholds", scope := "/us/cfr/t31/pt205", refs := [⟨UsLaw.Cfr.T31.«s205.5», "", none⟩], quote := "" },
        { kind := .definition, who := "Obligational authority", what := "definite commitment of Federal government to provide appropriated funds to State", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Pay out", what := "debit State's bank account", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Pay out funds for Federal Assistance Program Purposes", what := "debit State account to pay non-State entity or direct-benefit State entity", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Rebate", what := "funds returned to State by third parties after program payout", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Refund", what := "funds State recovers that were previously paid out for program", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Refund transaction", what := "entry to State bank account record representing single deposit of refunds", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Related banking costs", what := "necessary, customary costs for maintaining account, excluding investment and credit fees", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Request for funds", what := "State's request submitted in accordance with Federal Program Agency guidelines", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Reverse flow program", what := "assistance program where Federal government pays recipients on State's behalf", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Revolving loan fund", what := "pool of program funds managed by State to loan to entities", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .permission, who := "States", what := "loan funds from revolving pool to entities supporting program goals", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .power, who := "Federal Program Agency", what := "require income derived from revolving loan fund be used for programs", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the United States Department of the Treasury", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "State", what := "US State, DC, PR, MP, AS, GU, VI, including dependent agencies", scope := "/us/cfr/t31/pt205", refs := [⟨UsLaw.Cfr.T31.«s205.2», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Treasury-State agreement", what := "document describing funding techniques, interest calculation methods, and covered programs", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Trust fund for which the Secretary is the trustee", what := "trust fund administered by the Secretary", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "Vendor payment", what := "funds transfer compensating State for acting as vendor on Federal contract", scope := "/us/cfr/t31/pt205", quote := "" },
        { kind := .definition, who := "We and Us", what := "Bureau of the Fiscal Service", scope := "/us/cfr/t31/pt205", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.2», "1", some 0⟩, rules := [{ kind := .procedure, who := "user", what := "multiply daily percentage paid by elapsed days since issuance", scope := "/us/cfr/t31/pt205", refs := [⟨UsLaw.Cfr.T31.«s205.2», "", none⟩], quote := "multiply the percentage of dollars paid" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.2», "2", some 1⟩, rules := [{ kind := .procedure, who := "user", what := "total daily products and round to nearest whole number", scope := "/us/cfr/t31/pt205", refs := [⟨UsLaw.Cfr.T31.«s205.2», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s205.2», "", none⟩], quote := "Total the results from paragraph (1)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.2», "3", some 2⟩, rules := [{ kind := .definition, who := "State", what := "excludes local and tribal governments, higher education, hospitals, and non-profits", scope := "/us/cfr/t31/pt205", refs := [⟨UsLaw.Cfr.T31.«s205.2», "", none⟩], quote := "Local governments, Indian Tribal governments, institutions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s205_20 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.20», "", none⟩, rules := [{ kind := .duty, who := "State", what := "ensure clearance patterns meet specified standards", refs := [⟨UsLaw.Cfr.T31.«s205.20», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s205.20», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s205.20», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s205.20», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s205.20», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s205.20», "f", some 5⟩], quote := "State must ensure that clearance patterns" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.20», "a", some 0⟩, rules := [{ kind := .duty, who := "clearance pattern", what := "be auditable", quote := "clearance pattern must be auditable." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.20», "b", some 1⟩, rules := [{ kind := .duty, who := "clearance pattern", what := "accurately represent flow of Federal funds", quote := "clearance pattern must accurately represent the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.20», "c", some 2⟩, rules := [{ kind := .duty, who := "clearance pattern", what := "include seasonal or other periodic variations", quote := "clearance pattern must include seasonal or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.20», "d", some 3⟩, rules := [{ kind := .duty, who := "clearance pattern", what := "be based on 3+ consecutive disbursement months", exc := ["additional data required"], quote := "clearance pattern must be based on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.20», "e", some 4⟩, rules := [{ kind := .duty, who := "sample size", what := "ensure 96 percent confidence interval within 0.25", cond := ["State uses statistical sampling"], quote := "sample size must be sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.20», "f", some 5⟩, rules := [{ kind := .duty, who := "clearance pattern", what := "extend until 99 percent disbursed for program", quote := "clearance pattern must extend, at a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.20», "g", some 6⟩, rules := [{ kind := .permission, who := "Treasury and State", what := "agree to other procedures such as estimates", cond := ["dollar amount or timing not known"], quote := "We and a State may agree" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s205_21 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.21», "a/1", some 1⟩, rules := [{ kind := .permission, who := "State", what := "develop clearance pattern for individual program", quote := "State may develop a clearance pattern" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.21», "a/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "develop clearance pattern for logical program group", quote := "State may develop a clearance pattern" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.21», "a/3", some 3⟩, rules := [{ kind := .permission, who := "State", what := "develop clearance pattern for bank account", quote := "State may develop a clearance pattern" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.21», "a/4", some 4⟩, rules := [{ kind := .permission, who := "State", what := "develop clearance pattern for specific payment type", quote := "State may develop a clearance pattern" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.21», "a/5", some 5⟩, rules := [{ kind := .permission, who := "State", what := "develop clearance pattern for mutually agreed basis", quote := "State may develop a clearance pattern" },
        { kind := .duty, who := "State", what := "apply clearance pattern separately to each program", cond := ["used for multiple programs"], quote := "State must apply the clearance pattern" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.21», "b", some 6⟩, rules := [{ kind := .duty, who := "Treasury-State agreement", what := "include clearance pattern development and maintenance method", refs := [⟨UsLaw.Cfr.T31.«s205.9», "", none⟩], quote := "Treasury-State agreement must include the method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s205_22 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.22», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "notify Treasury, develop and certify pattern", cond := ["pattern outdated or operations changed"], quote := "State must notify us, develop a" },
        { kind := .effect, who := "clearance patterns", what := "remain in effect until new pattern certified", quote := "Clearance patterns will remain in effect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.22», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized State official", what := "certify pattern corresponds to clearance activity", quote := "authorized State official must certify that" },
        { kind := .duty, who := "authorized State official", what := "re-certify clearance pattern accuracy every 5 years", quote := "re-certify the accuracy of a clearance" },
        { kind := .power, who := "Treasury", what := "prescribe requirements for re-certifying non-program patterns", refs := [⟨UsLaw.Cfr.T31.«s205.21», "", none⟩], quote := "we may prescribe other requirements for" },
        { kind := .permission, who := "State", what := "use new pattern on date certified", quote := "State can begin to use a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_23 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.23», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "ensure estimate reasonably represents Federal fund flow", quote := "State must ensure that the estimate" },
        { kind := .duty, who := "estimate", what := "take into account periodic variations in activity", quote := "estimate must take into account seasonal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Treasury-State agreement", what := "include method to develop, maintain, document estimates", refs := [⟨UsLaw.Cfr.T31.«s205.9», "", none⟩, ⟨UsLaw.Cfr.T31.«s205.10», "", none⟩], quote := "Treasury-State agreement must include the method" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s205_24 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.24», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "immediately notify Treasury in writing", cond := ["estimate inaccurate or operational changes occur"], quote := "State must immediately notify us in" },
        { kind := .duty, who := "Treasury and State", what := "amend funding technique or take corrective action", cond := ["estimate inaccurate or operational changes occur"], quote := "We and the State will amend" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.24», "b", some 1⟩, rules := [{ kind := .effect, who := "interest liability", what := "accrues depending on agreement terms", cond := ["estimates properly updated and applied"], quote := "State or Federal interest liability may" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.24», "c", some 2⟩, rules := [{ kind := .power, who := "Treasury", what := "require State justify infeasibility of alternative basis", quote := "require a State to justify in" },
        { kind := .power, who := "Treasury", what := "prescribe requirements for certifying estimate reasonableness", quote := "prescribe requirements for certifying the reasonableness" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_25 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.25», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "controls over inconsistent provisions of this part", quote := "this section applies." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.25», "b", some 1⟩, rules := [{ kind := .effect, who := "State interest liability", what := "equals actual UTF interest earned less banking costs", scope := "funds withdrawn from UTF State account", quote := "equals the actual interest earned on" },
        { kind := .duty, who := "State", what := "allocate proportionate interest earnings and costs", cond := ["withdrawn UTF funds commingled"], scope := "funds withdrawn from UTF State account", quote := "proportionate share of interest earnings and" },
        { kind := .effect, who := "interest liabilities", what := "calculated in accordance with § 205.19", exc := ["funds from Federal Unemployment Account"], scope := "funds from Federal UTF account", refs := [⟨UsLaw.Cfr.T31.«s205.19», "", none⟩], quote := "Interest liabilities on funds withdrawn from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.25», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Federal government", what := "incurs interest liability from credit to payout", exc := ["provided in 42 U.S.C. 1382e(d)"], scope := "Supplemental Security Income", refs := [⟨UsLaw.Usc.T42.«s1382e», "d", some 8⟩], quote := "Federal government incurs an interest liability" },
        { kind := .effect, who := "State", what := "incurs interest liability from payout to credit", scope := "Supplemental Security Income", quote := "State incurs an interest liability from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.25», "c/2", some 4⟩, rules := [{ kind := .duty, who := "interest liability", what := "calculated on SSI payment minus actual liability", scope := "Supplemental Security Income", quote := "Interest liability must be calculated on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.25», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Federal government", what := "will not incur interest liabilities on refunds", scope := "Supplemental Security Income", quote := "Federal government will not incur interest" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.25», "c/4", some 6⟩, rules := [{ kind := .exemption, who := "Social Security Administration administrative fees", what := "not subject to this part", scope := "Supplemental Security Income", quote := "are not subject to this part." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.25», "c/5", some 7⟩, rules := [{ kind := .exemption, who := "Supplemental State payments", what := "not subject to this part", scope := "Supplemental Security Income", quote := "are not subject to this part." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.25», "d/1", some 9⟩, rules := [{ kind := .exemption, who := "absent parent collections under Title IV-D", what := "not subject to this part", quote := "are not subject to this part." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.25», "d/2", some 10⟩, rules := [{ kind := .duty, who := "State", what := "treat undistributed collections interest as program income", refs := [⟨UsLaw.Cfr.T45.«s304.50», "b", some 1⟩], quote := "treated as Federal assistance program income" },
        { kind := .exemption, who := "undistributed collections interest", what := "not subject to this part", refs := [⟨UsLaw.Cfr.T45.«s304.50», "b", some 1⟩], quote := "is not subject to this part." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.25», "d/3", some 11⟩, rules := [{ kind := .exemption, who := "absent parent late payment fees", what := "not subject to interest liabilities under this part", quote := "late payment fees collected by States" },
        { kind := .exemption, who := "absent parent late payment fees", what := "not subject to this part", quote := "are not subject to this part." },
        { kind := .duty, who := "State", what := "treat late payment fees as program income", refs := [⟨UsLaw.Cfr.T45.«s302.75», "b/6", some 7⟩], quote := "fees must be treated as Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.25», "e", some 12⟩, rules := [{ kind := .exemption, who := "State", what := "not subject to interest liability on rebates", cond := ["rebate interest used for program purposes"], scope := "WIC rebates", quote := "is not subject to interest liability" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.25», "f/1", some 14⟩, rules := [{ kind := .effect, who := "this part", what := "applies to fund transfers to Revolving Loan Fund", quote := "This part applies to any transfer" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.25», "f/2", some 15⟩, rules := [{ kind := .exemption, who := "State interest on Revolving Loan Funds", what := "not subject to this part", cond := ["regulations require interest used for program"], quote := "This part does not apply to" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s205_26 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.26», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit Annual Report accounting for interest liabilities", when := "by December 31 of year fiscal year ends", quote := "State must submit to us an" },
        { kind := .effect, who := "Annual Report adjustments", what := "limited to two State fiscal years prior", quote := "Adjustments to the Annual Report must" },
        { kind := .duty, who := "authorized State official", what := "certify accuracy of State's Annual Report", quote := "authorized State official must certify the" },
        { kind := .duty, who := "Treasury", what := "provide copies of Annual Reports to Federal agencies", quote := "We will provide copies of Annual" },
        { kind := .power, who := "Treasury", what := "prescribe Annual Report format and electronic submission", quote := "We will prescribe the format of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.26», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit documentation for liability claims over $5,000", amt := "$5,000", refs := [⟨UsLaw.Cfr.T31.«s205.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s205.26», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s205.26», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s205.26», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s205.26», "b/5", some 6⟩], quote := "State must submit a description and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.26», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.26», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.26», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.26», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit Interest Calculation Costs claim with report", refs := [⟨UsLaw.Cfr.T31.«s205.27», "", none⟩], quote := "State claiming reimbursement of Interest Calculation" },
        { kind := .duty, who := "authorized State official", what := "certify accuracy of Interest Calculation Costs claim", quote := "authorized State official must certify the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s205_27 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "compensate State annually for interest calculation costs", quote := "We will compensate a State annually" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "b", some 1⟩, rules := [{ kind := .power, who := "Treasury", what := "deny interest calculation cost claim", cond := ["State fails enumerated condition"], refs := [⟨UsLaw.Cfr.T31.«s205.27», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s205.27», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s205.27», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s205.27», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s205.27», "b/5", some 6⟩], quote := "We may deny an interest calculation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "maintain documentation to substantiate cost claim", quote := "State must maintain documentation to substantiate" },
        { kind := .power, who := "Treasury", what := "require State provide cost claim supporting documentation", quote := "We may require a State to" },
        { kind := .duty, who := "Treasury", what := "review all interest calculation claims for reasonableness", quote := "We will review all interest calculation" },
        { kind := .power, who := "Treasury", what := "refuse reimbursement for unreasonable cost claim", quote := "we will not reimburse a State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Interest Calculation Costs", what := "exclude normal disbursing services and system upgrades", quote := "Interest Calculation Costs do not include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "State", what := "not receive reimbursement for costs over $50,000", exc := ["State justifies inability without such costs"], amt := "$50,000", quote := "excess of $50,000 in any" },
        { kind := .duty, who := "State", what := "include supporting documentation for requests over $50,000", amt := "$50,000", quote := "Supporting documentation must accompany State requests" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "d/3", some 11⟩, rules := [{ kind := .effect, who := "Interest Calculation Costs from prior fiscal years", what := "not eligible for reimbursement", quote := "prior to its most recently completed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "d/4", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "not include costs in Statewide cost allocation plan", quote := "State must not include Interest Calculation" },
        { kind := .effect, who := "non-Interest Calculation implementation costs", what := "subject to OMB Circular A-87 procedures", quote := "All costs incurred by a State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "e/1", some 14⟩, rules := [{ kind := .prohibition, who := "Treasury", what := "not adjust liabilities for Secretary trust fund programs", quote := "We will not reduce or adjust" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.27», "e/2", some 15⟩, rules := [{ kind := .effect, who := "aggregate reimbursement payments to States", what := "capped at aggregate interest payments from States", quote := "will not be greater than the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s205_28 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.28», "a", some 0⟩, rules := [{ kind := .procedure, who := "Bureau of the Fiscal Service", what := "offset interest liabilities to determine net interest payable", refs := [⟨UsLaw.Cfr.T31.«s205.27», "", none⟩], quote := "We offset the adjusted total State" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "pay net interest and Interest Calculation Costs", when := "no later than March 31", refs := [⟨UsLaw.Cfr.T31.«s205.27», "", none⟩], quote := "must occur no later than March" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "notify a State of final net interest liability", quote := "We will notify a State of" },
        { kind := .duty, who := "State", what := "submit a claim to receive payment", quote := "A State must submit a claim" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.28», "b", some 1⟩, rules := [{ kind := .permission, who := "State", what := "appeal decision on interest liabilities and calculation costs", refs := [⟨UsLaw.Cfr.T31.«s205.31», "", none⟩], quote := "A State may appeal a decision" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.28», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "pay unappealed portions of interest payable", cond := ["State appeals under § 205.31"], when := "by March 31", refs := [⟨UsLaw.Cfr.T31.«s205.31», "", none⟩], quote := "payment must occur by March 31" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.28», "d", some 3⟩, rules := [{ kind := .exemption, who := "Federal government", what := "be exempt from interest on interest payment to State", quote := "Federal government will not be liable" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s205_29 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.29», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "designate official representative with authority to coordinate interaction", quote := "A State must designate an official" },
        { kind := .duty, who := "State", what := "notify Fiscal Service in writing of representative name and title", quote := "must notify us in writing of" },
        { kind := .duty, who := "State", what := "notify Fiscal Service immediately of any representative change", quote := "must notify us immediately of any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.29», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "maintain records supporting calculations, clearance patterns, and costs", quote := "A State must maintain records supporting" },
        { kind := .duty, who := "State", what := "retain fiscal year records for specified retention period", quote := "retain the records for each fiscal" },
        { kind := .right, who := "Bureau of the Fiscal Service", what := "access and require submission of all audit records", quote := "have the right of access to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.29», "c", some 2⟩, rules := [{ kind := .effect, who := "State", what := "subpart A implementation subject to Single Audit requirements", quote := "subject to audit in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.29», "d", some 3⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "deny State payment or credit for Federal interest liability", cond := ["State repeatedly or deliberately fails funding procedures"], refs := [⟨UsLaw.Cfr.T31.«s205.11», "", none⟩, ⟨UsLaw.Cfr.T31.«s205.12», "", none⟩], quote := "we may deny the State payment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.29», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.29», "e/1", some 5⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "deny reimbursement of State interest calculation cost claim", cond := ["State materially fails to comply with subpart A"], refs := [⟨UsLaw.Cfr.T31.«s205.29», "d", some 3⟩], quote := "Deny the reimbursement of all or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.29», "e/2", some 6⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "send notification of non-compliance to Federal Program Agency", cond := ["State materially fails to comply with subpart A"], refs := [⟨UsLaw.Cfr.T31.«s205.29», "d", some 3⟩], quote := "Send notification of the non-compliance to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.29», "e/3", some 7⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "request Federal Program Agency or GAO audit of State", cond := ["State materially fails to comply with subpart A"], refs := [⟨UsLaw.Cfr.T31.«s205.29», "d", some 3⟩], quote := "Request a Federal Program Agency or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.29», "e/4", some 8⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "initiate debt collection process to recover claims", cond := ["State materially fails to comply with subpart A"], refs := [⟨UsLaw.Cfr.T31.«s205.29», "d", some 3⟩], quote := "Initiate a debt collection process to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.29», "e/5", some 9⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "take other remedies legally available", cond := ["State materially fails to comply with subpart A"], refs := [⟨UsLaw.Cfr.T31.«s205.29», "d", some 3⟩], quote := "Take other remedies legally available." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s205_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal assistance program", what := "subject to subpart A", cond := ["CFDA-listed", "meets major program threshold", "in agreement or default procedures"], refs := [⟨UsLaw.Cfr.T31.«s205.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s205.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s205.3», "a/3", some 3⟩], quote := "Generally, this subpart prescribes the rules" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.3», "b", some 4⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "lower funding threshold in Treasury-State agreement upon State's request", scope := "/us/cfr/t31/pt205/sbptA", quote := "we will make additional Federal assistance" },
        { kind := .effect, who := "State assistance programs", what := "subject to subpart A", cond := ["meeting lowered threshold under agreement"], scope := "/us/cfr/t31/pt205/sbptA", quote := "All of a State's programs that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.3», "c", some 5⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "make additional programs subject to subpart A", cond := ["State or agency fails to comply with subpart B"], scope := "/us/cfr/t31/pt205", quote := "We may make additional Federal assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s205_30 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.30», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Program Agency", what := "designate official representative and notify Fiscal Service in writing", quote := "designate an official representative to coordinate" },
        { kind := .duty, who := "Federal Program Agency", what := "notify Fiscal Service immediately of change in representative", quote := "notify us immediately of any change" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.30», "b", some 1⟩, rules := [{ kind := .effect, who := "Federal Program Agency", what := "subpart A implementation subject to review under procedural instructions", quote := "subject to review pursuant to procedural" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.30», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "consult with Federal agencies before entering or amending agreement", quote := "We will consult with Federal agencies" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.30», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "distribute Annual Reports to Federal agencies", refs := [⟨UsLaw.Cfr.T31.«s205.26», "", none⟩], quote := "We will distribute Annual Reports to" },
        { kind := .duty, who := "Federal Program Agency", what := "review State Annual Report and report findings within 30 days", cond := ["requested by Fiscal Service"], when := "within 30 days", quote := "review a State's Annual Report for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.30», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.30», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Federal Program Agency", what := "notify Fiscal Service in writing of clearance pattern mismatch", quote := "notify us in writing if the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.30», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Federal Program Agency", what := "notify Fiscal Service in writing if corrective action is needed", quote := "Corrective action needs to be taken" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "notify State or agency in writing describing assertion", quote := "notify the State or Federal Program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.30», "f", some 7⟩, rules := [{ kind := .duty, who := "Federal Program Agency", what := "notify Fiscal Service in writing of new assistance programs", quote := "notify us in writing of new" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.30», "g", some 8⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "collect charge from agency causing interest liability by noncompliance", exc := ["liability resulted from circumstances beyond agency control"], quote := "we may collect a charge from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.30», "g/1", some 9⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "issue Notice of Assessment to Federal Program Agency", quote := "We will issue a Notice of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.30», "g/2", some 10⟩, rules := [{ kind := .duty, who := "Federal Program Agency", what := "pay noncompliance charge from operations appropriations", scope := "to maximum extent practicable", quote := "must pay a charge for noncompliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.30», "g/3", some 11⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "debit Federal Program Agency account", cond := ["charge not paid within 45 days after Notice"], when := "after 45 days", refs := [⟨UsLaw.Cfr.T31.«s205.30», "g/1", some 9⟩], quote := "we will debit the appropriate Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.30», "g/4", some 12⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "defer noncompliance charge pending appeal decision", cond := ["Federal Program Agency appeals charge"], refs := [⟨UsLaw.Cfr.T31.«s205.30», "g/1", some 9⟩], quote := "we will defer the charge until" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "make effective date of charge retroactive to Notice date", cond := ["appeal is denied"], refs := [⟨UsLaw.Cfr.T31.«s205.30», "g/1", some 9⟩], quote := "effective date of the charge may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s205_31 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.31», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "State", what := "procedure to appeal assessed net interest charge", quote := "A State to appeal the net" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.31», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "State", what := "procedure to appeal determination regarding interest calculation costs claim", refs := [⟨UsLaw.Cfr.T31.«s205.27», "", none⟩], quote := "appeal a determination we have made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.31», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Federal Program Agency", what := "procedure to appeal assessed noncompliance charge", refs := [⟨UsLaw.Cfr.T31.«s205.30», "", none⟩], quote := "appeal a charge for noncompliance that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.31», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "State or Federal Program Agency", what := "procedure to resolve other disputes under subpart A", quote := "resolve other disputes with us or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.31», "b", some 5⟩, rules := [{ kind := .duty, who := "State or Federal Program Agency", what := "submit written Petition to Assistant Commissioner within 90 days", when := "within 90 days of notice", refs := [⟨UsLaw.Cfr.T31.«s205.31», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s205.31», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s205.31», "a/3", some 3⟩, ⟨UsLaw.Cfr.T31.«s205.31», "a/4", some 4⟩], quote := "must submit a written petition (Petition)" },
        { kind := .duty, who := "State or Federal Program Agency", what := "provide copy of petition concurrently to other concerned parties", scope := "in case of dispute", quote := "concurrently provide a copy of the" },
        { kind := .permission, who := "State or Federal Program Agency", what := "submit rebuttal to Assistant Commissioner within 90 days of petition", when := "within 90 days of petition", quote := "submit to the Assistant Commissioner a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.31», "c", some 6⟩, rules := [{ kind := .duty, who := "Assistant Commissioner, Bureau of the Fiscal Service", what := "review Petition, rebuttal, and supporting documentation", quote := "Assistant Commissioner will review the Petition," },
        { kind := .power, who := "Assistant Commissioner, Bureau of the Fiscal Service", what := "request meetings and additional information from parties", quote := "request to meet with any or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.31», "d", some 7⟩, rules := [{ kind := .duty, who := "Assistant Commissioner, Bureau of the Fiscal Service", what := "issue written decision within specified 120-day timeframe", when := "within later of 120 days", quote := "issue a written decision within the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.31», "e", some 8⟩, rules := [{ kind := .permission, who := "State or Federal Program Agency", what := "seek to invoke ADRA within 45 days of decision", when := "within 45 days after decision", quote := "seek to invoke the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.31», "e/1", some 9⟩, rules := [{ kind := .duty, who := "State or Federal Program Agency", what := "notify Assistant Commissioner and concerned parties in writing", cond := ["seeking to invoke ADRA"], quote := "party invoking the ADRA must notify" },
        { kind := .permission, who := "neutral party", what := "assist in resolving dispute through alternate dispute resolution", cond := ["all parties agree in writing"], quote := "neutral party appointed under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.31», "e/2", some 10⟩, rules := [{ kind := .effect, who := "Assistant Commissioner's decision", what := "becomes final agency action for APA judicial review purposes", cond := ["ADRA resolution cannot be reached"], quote := "Assistant Commissioner's decision will be the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.31», "f", some 11⟩, rules := [{ kind := .duty, who := "State or Federal Program Agency", what := "pay amount due within 30 days of decision or resolution", when := "within 30 days of decision", refs := [⟨UsLaw.Cfr.T31.«s205.31», "d", some 7⟩], quote := "Any amount due as a result" },
        { kind := .effect, who := "State", what := "subject to collection techniques under 31 U.S.C. 3701 et seq.", cond := ["State fails to pay amount due"], refs := [⟨UsLaw.Usc.T31.«s3701», "", none⟩], quote := "State will be subject to collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s205_32 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.32», "", none⟩, rules := [{ kind := .effect, who := "subpart B", what := "applies to assistance programs in CFDA not subject to subpart A", scope := "subpart B", quote := "applies to all Federal assistance programs" }] }],
    worded := [none] }

noncomputable def c_s205_33 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.33», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "minimize time between drawdown and disbursement of Federal funds", quote := "State must minimize the time between" },
        { kind := .duty, who := "Federal Program Agency", what := "limit funds transfers to minimum amounts needed by State", quote := "limit a funds transfer to a" },
        { kind := .duty, who := "Federal Program Agency", what := "time disbursement to accord with actual immediate State cash requirements", quote := "time the disbursement to be in" },
        { kind := .duty, who := "Federal Program Agency", what := "time and size transfers close to actual cash outlay", quote := "timing and amount of funds transfers" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.33», "b", some 1⟩, rules := [{ kind := .exemption, who := "State or Federal government", what := "be exempt from interest liability on transfer of subpart B funds", scope := "subpart B", quote := "Neither a State nor the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_34 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Program Agency", what := "review State practices as necessary to ensure subpart B compliance", scope := "subpart B", quote := "review the practices of States as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Program Agency", what := "notify Fiscal Service if State shows unwillingness or inability to comply", scope := "subpart B", quote := "notify us if a State demonstrates" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.34», "c", some 2⟩, rules := [{ kind := .duty, who := "Federal Program Agency", what := "formulate procedural instructions specifying methods for carrying out responsibilities", quote := "formulate procedural instructions specifying the methods" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s205_35 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.35», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "make affected assistance programs subject to subpart A", cond := ["State or agency shows unwillingness or inability"], refs := [⟨UsLaw.Cfr.T31.«s205.35», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s205.35», "b", some 1⟩], quote := "require a State and a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.35», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s205_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.4», "a", some 0⟩, rules := [{ kind := .exemption, who := "major Federal assistance program", what := "exempt from subpart A", exc := ["included in Treasury-State agreement or default procedures"], scope := "/us/cfr/t31/pt205/sbptA", refs := [⟨UsLaw.Cfr.T31.«s205.3», "", none⟩], quote := "not subject to this subpart A" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.4», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service and State", what := "agree to exclude major program components from interest calculations", cond := ["State meets four requirements"], refs := [⟨UsLaw.Cfr.T31.«s205.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s205.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s205.4», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s205.4», "b/4", some 5⟩], quote := "We and a State may agree" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.4», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "State and Federal Program Agency", what := "prorate interest liabilities to 100% of Federal program funding", cond := ["under 100% of funding is subject to interest"], quote := "interest liabilities should be pro-rated to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.4», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "State", what := "use exclusion if program is administered by only one State agency", refs := [⟨UsLaw.Cfr.T31.«s205.4», "b", some 1⟩], quote := "State may not use this exclusion" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.4», "b/4", some 5⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "request program specific funding data to determine exemptions", refs := [⟨UsLaw.Cfr.T31.«s205.4», "b", some 1⟩], quote := "We may request Federal assistance program" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.4», "c", some 6⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service and State", what := "exclude discontinued or multi-year program if remaining funding below threshold", scope := "/us/cfr/t31/pt205/sbptA", quote := "We and a State may exclude" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s205_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "calculate major program threshold using Table A percentages applied to total", refs := [⟨UsLaw.Cfr.T31.«s205.5», "e", some 4⟩], quote := "State must locate the appropriate row" },
        { kind := .effect, who := "State receiving over $10 billion", what := "minimum default threshold is $60 million", when := "receives over $10 billion in assistance", amt := "$60,000,000", refs := [⟨UsLaw.Cfr.T31.«s205.5», "e", some 4⟩], quote := "will have a minimum default threshold" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.5», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "compare annually program coverage under Table A to coverage using half-percentage", when := "annually", refs := [⟨UsLaw.Cfr.T31.«s205.5», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s205.5», "e", some 4⟩], quote := "State must, on an annual basis," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.5», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "lower threshold or add programs until reduction difference is <= 10%", cond := ["comparison results in program coverage reduction > 10%"], refs := [⟨UsLaw.Cfr.T31.«s205.5», "b", some 1⟩], quote := "State must lower its threshold, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.5», "d", some 3⟩, rules := [{ kind := .permission, who := "State", what := "lower threshold to include additional programs under subpart A", scope := "/us/cfr/t31/pt205/sbptA", refs := [⟨UsLaw.Cfr.T31.«s205.3», "b", some 4⟩], quote := "State may lower its threshold to" },
        { kind := .effect, who := "State assistance programs", what := "subject to subpart A", cond := ["meeting lowered threshold under paragraph (d)"], scope := "/us/cfr/t31/pt205/sbptA", quote := "All of a State's programs that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.5», "e", some 4⟩, rules := [{ kind := .procedure, who := "State and Bureau of the Fiscal Service", what := "determine major programs from most recent available Single Audit data", exc := ["specified otherwise"], quote := "major Federal assistance programs must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s205_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.6», "a", some 0⟩, rules := [{ kind := .effect, who := "Treasury-State agreement", what := "documents agreed techniques, interest methods, and programs governed by subpart A", scope := "/us/cfr/t31/pt205/sbptA", quote := "Treasury-State agreement documents the accepted" },
        { kind := .effect, who := "inconsistent Treasury-State agreement provision", what := "void and subpart A governs", scope := "/us/cfr/t31/pt205/sbptA", quote := "that part of the Treasury-State agreement" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.6», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury-State agreement", what := "effective until terminated", exc := ["parties agree to specific termination date"], quote := "Treasury-State agreement will be effective until" },
        { kind := .power, who := "Bureau of the Fiscal Service or State", what := "terminate Treasury-State agreement on 30 days written notice", when := "on 30 days written notice", quote := "We or a State may terminate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s205_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.7», "a", some 0⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service or State", what := "amend Treasury-State agreement at any time", cond := ["both parties agree in writing"], quote := "We or a State may amend" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury-State agreement amendment", what := "effective on date both parties agree in writing", exc := ["otherwise agreed by both parties"], quote := "effective date of an amendment shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.7», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service and State", what := "amend Treasury-State agreement when terms are no longer correct or applicable", quote := "We and a State must amend" },
        { kind := .duty, who := "State", what := "notify Bureau in writing within 30 days of aware change", when := "within 30 days of awareness", refs := [⟨UsLaw.Cfr.T31.«s205.7», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s205.7», "c/2", some 4⟩, ⟨UsLaw.Cfr.T31.«s205.7», "c/3", some 5⟩], quote := "State must notify us in writing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.7», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.7», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.7», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.7», "d", some 6⟩, rules := [{ kind := .effect, who := "program additions or deletions", what := "take effect when agreement is amended", exc := ["otherwise agreed to by parties"], scope := "/us/cfr/t31/pt205/sbptA", quote := "Additions or deletions to the list" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.7», "e", some 7⟩, rules := [{ kind := .exemption, who := "added Federal assistance programs", what := "exempt from subpart A until agreement amended", exc := ["replacing subpart A program with subpart B program"], scope := "/us/cfr/t31/pt205/sbptA", quote := "not subject to this subpart A" },
        { kind := .effect, who := "replacement subpart B program", what := "immediately subject to subpart A", cond := ["replacing program subject to subpart A"], scope := "/us/cfr/t31/pt205/sbptA", quote := "replacement program is immediately subject to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.7», "f", some 8⟩, rules := [{ kind := .duty, who := "States", what := "notify Bureau of the Fiscal Service annually", cond := ["no changes to Treasury-State agreement required"], when := "annually", quote := "States must notify us annually." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s205_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.8», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "prescribe default procedures", when := "State has no Treasury-State agreement in effect", scope := "/us/cfr/t31/pt205/sbptA", quote := "we will prescribe default procedures to" },
        { kind := .power, who := "Bureau of the Fiscal Service and State", what := "execute agreement for agreed programs and prescribe default procedures for disputed", when := "reaching agreement on some programs", scope := "/us/cfr/t31/pt205/sbptA", quote := "we and the State may enter" }] }],
    worded := [none] }

noncomputable def c_s205_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s205.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "", none⟩, rules := [{ kind := .power, who := "Bureau of the Fiscal Service", what := "prescribe uniform format for all Treasury-State agreements", quote := "We will prescribe a uniform format" },
        { kind := .duty, who := "Bureau of the Fiscal Service and State", what := "include required provisions in Treasury-State agreement", refs := [⟨UsLaw.Cfr.T31.«s205.9», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s205.9», "b", some 1⟩, ⟨UsLaw.Cfr.T31.«s205.9», "c", some 2⟩, ⟨UsLaw.Cfr.T31.«s205.9», "d", some 3⟩, ⟨UsLaw.Cfr.T31.«s205.9», "e", some 10⟩, ⟨UsLaw.Cfr.T31.«s205.9», "f", some 11⟩, ⟨UsLaw.Cfr.T31.«s205.9», "g", some 12⟩, ⟨UsLaw.Cfr.T31.«s205.9», "h", some 17⟩], quote := "Treasury-State agreement must include, but" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "use most recent Single Audit report for major program funding thresholds", exc := ["Treasury-State agreement specifies otherwise"], refs := [⟨UsLaw.Cfr.T31.«s205.3», "", none⟩, ⟨UsLaw.Cfr.T31.«s205.4», "", none⟩], quote := "State must use its most recent" },
        { kind := .permission, who := "State", what := "use recent budget or appropriations data instead of Single Audit data", cond := ["specified in Treasury-State agreement"], quote := "State may use budget or appropriations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "d/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "e", some 10⟩, rules := [{ kind := .permission, who := "Bureau of the Fiscal Service and State", what := "include Federal Program Agency estimate reconciliation provisions in Treasury-State agreement", quote := "Federal Program Agency provisions requiring reconciliation" },
        { kind := .duty, who := "State", what := "retain estimate reconciliation supporting documentation for three years", when := "for three years", refs := [⟨UsLaw.Cfr.T31.«s205.9», "e", some 10⟩], quote := "supporting documentation must be retained by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "f", some 11⟩, rules := [{ kind := .duty, who := "States", what := "include clearance pattern results in agreement for clearance-timed drawdown programs", refs := [⟨UsLaw.Cfr.T31.«s205.26», "", none⟩], quote := "States must include the results of" },
        { kind := .permission, who := "States", what := "provide clearance pattern results with annual report for non-clearance-timed drawdown programs", refs := [⟨UsLaw.Cfr.T31.«s205.26», "", none⟩], quote := "results of the clearance pattern process" },
        { kind := .duty, who := "State", what := "retain clearance pattern supporting documentation for three years", when := "for three years", quote := "supporting documentation must be retained by the State for three years." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "g/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "g/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "g/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s205.9», "h/2", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s206_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s206.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s206.1», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to executive departments and agencies and monies collected and disbursed", exc := ["Tennessee Valley Authority"], scope := "executive branch", quote := "applies to all Government departments and" },
        { kind := .duty, who := "agency", what := "use OPAC system for interagency payments between executive agencies", cond := ["cost-effective"], quote := "agencies are to use the Treasury's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "promote efficient cash management through improved billing, collection, deposit, payment", quote := "Policies and guidelines are prescribed for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.1», "c", some 2⟩, rules := [{ kind := .power, who := "Commissioner of the Bureau of the Fiscal Service", what := "specify collection and deposit mechanism and recover noncompliance costs", quote := "final authority as granted under the" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "provide for timely disbursement of funds", quote := "Authority is also granted to the" },
        { kind := .duty, who := "agency", what := "require collection or disbursement via EFT in contracts impacting mechanisms", quote := "require the collection or disbursement of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s206.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s206.10», "a", some 0⟩, rules := [{ kind := .duty, who := "the Service", what := "operate Cash Management Improvements Fund as revolving fund", quote := "Fund (Fund) will be operated as" },
        { kind := .duty, who := "the Service", what := "deposit assessed collection noncompliance charges into Fund", refs := [⟨UsLaw.Cfr.T31.«s206.9», "a", some 0⟩], quote := "Charges assessed under § 206.9(a)" },
        { kind := .duty, who := "the Service", what := "disburse Fund payments based on selected projects", quote := "disburse any payments from the Fund" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.10», "b", some 1⟩, rules := [{ kind := .establishment, who := "Treasury", what := "project selection and approval committee of three members", quote := "The committee will consist of three" },
        { kind := .effect, who := "committee decisions", what := "cannot be appealed", quote := "Decisions of the project selection and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.10», "c", some 2⟩, rules := [{ kind := .effect, who := "Fund sums", what := "be available without fiscal year limitation for collection improvement expenses", refs := [⟨UsLaw.Usc.T31.«s3720», "", none⟩], quote := "sums in the Fund will be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.10», "d", some 3⟩, rules := [{ kind := .duty, who := "the Service", what := "publish annual report on Fund within 60 days of year-end", when := "by 60th day following year close", quote := "prepare and publish, by the 60th" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s206.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s206.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "department, office, or establishment in executive branch except TVA", exc := ["Tennessee Valley Authority"], quote := "Agency means any department, instrumentality, office," },
        { kind := .definition, who := "Billing", what := "means placing demand for payment against indebted entity", quote := "Billing means any of a variety" },
        { kind := .definition, who := "Cash management", what := "practices and techniques designed to accelerate collections and control disbursements", quote := "Cash management means practices and techniques" },
        { kind := .definition, who := "Cash Management Review Process", what := "periodic examinations of collection and disbursement cash flows", quote := "Cash Management Review Process” means periodic" },
        { kind := .definition, who := "Collection", what := "transfer of monies from outside source to agency or agent", quote := "Collection means the transfer of monies" },
        { kind := .definition, who := "Collection mechanism", what := "tools or systems transferring monies from outside Government", quote := "Collection mechanism means any one of" },
        { kind := .definition, who := "Cutoff time", what := "predesignated time beyond which transactions consider next banking day's business", quote := "Cutoff time means a time predesignated" },
        { kind := .definition, who := "Day", what := "calendar day unless otherwise specified", quote := "Day means a calendar day unless" },
        { kind := .definition, who := "Deposit", what := "money presented for credit to Treasury or act of presenting", quote := "Deposit means as a noun, money" },
        { kind := .definition, who := "Depositary", what := "bank or financial institution authorized to receive credit for Treasury", quote := "Depositary means a bank or other" },
        { kind := .definition, who := "Disburse", what := "initiation of EFT transaction or other drawing method from accounts", quote := "Disburse means the initiation of an" },
        { kind := .definition, who := "Electronic funds transfer (EFT)", what := "electronic transfer of funds instructing financial institution to debit/credit", quote := "Electronic funds transfer (EFT) means any" },
        { kind := .definition, who := "Fund", what := "Cash Management Improvements Fund", quote := "Fund means the Cash Management Improvements" },
        { kind := .definition, who := "Monies (or “receipts”)", what := "EFT transactions, currency, negotiable instruments, demand deposits owed or collected", quote := "Monies (or “receipts”) means EFT" },
        { kind := .definition, who := "Next-day deposit", what := "deposit made before cutoff time on day following receipt", quote := "Next-day deposit means a deposit made" },
        { kind := .definition, who := "Payment", what := "sum of money transferred to recipient satisfying obligation", refs := [⟨UsLaw.Cfr.T31.«s206.2», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s206.2», "2", some 1⟩], quote := "Payment means a sum of money" },
        { kind := .definition, who := "Point-of-sale (POS) terminal", what := "automated credit card or debit card transaction device", quote := "" },
        { kind := .definition, who := "Presumed EFT", what := "agencies presume new payment recipients will elect EFT delivery", quote := "" },
        { kind := .definition, who := "Recipient", what := "person or entity receiving benefit or nonbenefit payments", quote := "" },
        { kind := .definition, who := "Same-day deposit", what := "deposit made before cutoff time on day funds received", quote := "" },
        { kind := .definition, who := "Service", what := "Bureau of the Fiscal Service, Department of the Treasury", quote := "" },
        { kind := .definition, who := "Treasury Financial Manual (TFM)", what := "manual issued by Service containing accounting and fiscal procedures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.2», "1", some 0⟩, rules := [{ kind := .definition, who := "benefit payment", what := "disbursement for Federal Government entitlement program or annuity", refs := [⟨UsLaw.Cfr.T31.«s206.2», "", none⟩], quote := "benefit payment is a disbursement for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.2», "2", some 1⟩, rules := [{ kind := .definition, who := "nonbenefit payment", what := "Federal Government disbursement other than a benefit payment", refs := [⟨UsLaw.Cfr.T31.«s206.2», "", none⟩], quote := "nonbenefit payment is a Federal Government" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s206_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s206.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s206.3», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "prepare and transmit bills within 5 business days", when := "within 5 business days", quote := "bills will be prepared and transmitted" },
        { kind := .permission, who := "agency", what := "prepare and transmit bills after 5 business days", cond := ["agency demonstrates cost-effectiveness"], quote := "prepare and transmit bills later than" },
        { kind := .duty, who := "agency", what := "include terms, payment dates, and applicable late payment provisions", quote := "bill must include the terms and" }] }],
    worded := [none] }

noncomputable def c_s206_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s206.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s206.4», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "collect and disburse all funds by EFT", cond := ["cost-effective, practicable, and consistent with statutory authority"], quote := "All funds are to be collected" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "adopt EFT as presumed method of collecting fees and fines", refs := [⟨UsLaw.Cfr.T31.«s206.4», "b", some 1⟩], quote := "EFT will be adopted as the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "adopt EFT as primary method for collecting taxes", refs := [⟨UsLaw.Cfr.T31.«s206.4», "b", some 1⟩], quote := "adopted as the primary method for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "adopt Presumed EFT as method for paying employees", refs := [⟨UsLaw.Cfr.T31.«s206.4», "b", some 1⟩], quote := "Presumed EFT will be adopted as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "require contractor payment by EFT under FAR", exc := ["determination made not in Federal Government's best interest"], refs := [⟨UsLaw.Cfr.T31.«s206.4», "b", some 1⟩], quote := "require that all contractors are paid" },
        { kind := .duty, who := "agency", what := "adopt EFT as standard method of Federal program payments", refs := [⟨UsLaw.Cfr.T31.«s206.4», "b", some 1⟩], quote := "standard method of payment for all" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "present EFT to new beneficiaries as presumed payment method", refs := [⟨UsLaw.Cfr.T31.«s206.4», "b", some 1⟩], quote := "presented to new beneficiaries as the" },
        { kind := .duty, who := "agency", what := "adopt and implement accessible EFT payment methods", refs := [⟨UsLaw.Cfr.T31.«s206.4», "b", some 1⟩], quote := "adopted and implemented to make EFT" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.4», "c/1", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "conduct cash management reviews, gather data, and fund excess costs", refs := [⟨UsLaw.Cfr.T31.«s206.2», "", none⟩], quote := "An agency has responsibility for conducting" },
        { kind := .power, who := "Bureau of the Fiscal Service", what := "serve as approval authority for converting collection mechanisms", refs := [⟨UsLaw.Cfr.T31.«s206.2», "", none⟩], quote := "Service is the required approval authority" },
        { kind := .duty, who := "agency", what := "obtain Service written approval before contracting for collections or payments", refs := [⟨UsLaw.Cfr.T31.«s206.2», "", none⟩], quote := "written approval is required prior to" },
        { kind := .duty, who := "agency", what := "follow TFM guidelines in selecting and recommending transfer mechanisms", refs := [⟨UsLaw.Cfr.T31.«s206.2», "", none⟩], quote := "Agencies will follow guidelines for the" },
        { kind := .duty, who := "agency", what := "provide Service recommended mechanism for new or modified cash flows", refs := [⟨UsLaw.Cfr.T31.«s206.2», "", none⟩], quote := "provide the Service with a recommended" },
        { kind := .duty, who := "Bureau of the Fiscal Service", what := "review recommendations, approve mechanism, and assist implementation", refs := [⟨UsLaw.Cfr.T31.«s206.2», "", none⟩], quote := "review the recommendations, approve a mechanism," }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.4», "c/2", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide cost-benefit analysis justifying non-EFT mechanism", cond := ["proposed mechanism is not EFT and required by Service"], quote := "cost-benefit analysis to justify its use." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.4», "d", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "require collection and disbursement via EFT in contracts", cond := ["cost-effective, practicable, and consistent with statutory authority"], quote := "An agency will require the collection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s206_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s206.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s206.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "achieve same-day or next-day deposit of monies", exc := ["covered by I TFM 6-8000"], quote := "An agency will achieve same-day deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "an agency", what := "deposit prior to cutoff time but as late as possible", quote := "Deposits will be made at a time" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.5», "a/3", some 3⟩, rules := [{ kind := .permission, who := "an agency", what := "make multiple deposits", cond := ["cost-beneficial to the Government"], quote := "an agency may make multiple deposits" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.5», "b", some 4⟩, rules := [{ kind := .effect, who := "I TFM 6-8000", what := "list additional exceptions to collection and deposit policies", quote := "Any additional exceptions to the above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s206_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s206.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s206.6», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "periodically perform cash management reviews", quote := "An agency shall periodically perform cash" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.6», "b", some 1⟩, rules := [{ kind := .duty, who := "the Service", what := "evaluate agency EFT policy and application", quote := "The Service will evaluate an agency's" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.6», "c", some 2⟩, rules := [{ kind := .effect, who := "I TFM 6-8000", what := "prescribe cash flow reporting requirements and periodic reports", quote := "as prescribed by I TFM 6-8000" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.6», "d", some 3⟩, rules := [{ kind := .duty, who := "the Service", what := "periodically review an agency's cash management program", quote := "The Service will periodically review an" },
        { kind := .permission, who := "the Service", what := "visit an agency and review cash management activities", quote := "the Service may visit an agency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s206.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s206.7», "a", some 0⟩, rules := [{ kind := .duty, who := "the Service", what := "monitor agency cash management performance", quote := "The Service will monitor agency cash" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.7», "b", some 1⟩, rules := [{ kind := .duty, who := "the Service", what := "send formal Notice of Deficiency for noncompliance", refs := [⟨UsLaw.Cfr.T31.«s206.4», "c", some 7⟩], quote := "the Service will send a formal" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Notice of Deficiency", what := "include deficiency nature, proposed charge, method, appeal right", quote := "the Notice of Deficiency will include" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.7», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s206_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s206.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s206.8», "a", some 0⟩, rules := [{ kind := .procedure, who := "an agency", what := "submit written appeal to Commissioner within 45 days", when := "within 45 days of Notice date", quote := "submit the appeal in writing to" },
        { kind := .effect, who := "proposed charge", what := "be deferred pending results of appeal", cond := ["an agency files an appeal"], quote := "the charge imposed under Notice of" },
        { kind := .effect, who := "proposed charge", what := "be charged per § 206.9(a)", cond := ["appeal not submitted within 45 days"], refs := [⟨UsLaw.Cfr.T31.«s206.9», "a", some 0⟩], quote := "the amount indicated in the Notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.8», "b", some 1⟩, rules := [{ kind := .procedure, who := "an agency", what := "follow submission procedures specified in I TFM 6-8000", quote := "follow the submission procedures specified in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.8», "c", some 2⟩, rules := [{ kind := .duty, who := "an agency", what := "state requested action in its appeal", quote := "An agency must state what action" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.8», "d", some 3⟩, rules := [{ kind := .establishment, who := "Treasury", what := "Appeals Board of three members", quote := "The Appeals Board will consist of" },
        { kind := .duty, who := "Commissioner", what := "refer appeal to Appeals Board", quote := "The Commissioner will refer the appeal" },
        { kind := .permission, who := "Appeals Board members", what := "delegate responsibility to qualified staff subordinate", quote := "may delegate their responsibility to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.8», "e", some 4⟩, rules := [{ kind := .duty, who := "Appeals Board", what := "review Notice of Deficiency and appeal materials", quote := "The Appeals Board will review the" },
        { kind := .permission, who := "Appeals Board", what := "decide additional investigation is required or request meetings", quote := "the Board may decide additional investigation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.8», "f", some 5⟩, rules := [{ kind := .duty, who := "Appeals Board", what := "render written majority decision within 30 days", quote := "A written majority decision will be" },
        { kind := .permission, who := "Appeals Board", what := "extend decision period for up to 30 days", quote := "The Board may extend this period" },
        { kind := .duty, who := "Appeals Board", what := "notify Commissioner and agency of decision", quote := "The Appeals Board will notify the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.8», "g", some 6⟩, rules := [{ kind := .duty, who := "Service and agency", what := "submit evidence of compliance at specified date", cond := ["charge is deferred"], quote := "submit evidence of compliance to such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s206_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s206.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s206.9», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "submit accounting information to Assistant Commissioner, Federal Finance", when := "within 30 days of effective date", quote := "an agency must submit appropriate accounting" },
        { kind := .effect, who := "assessed charge", what := "be calculated per I TFM 6-8000 monthly", quote := "The charge will be calculated following" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.9», "b", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "absorb collection noncompliance charge from program appropriations", quote := "an agency will absorb the charge" },
        { kind := .duty, who := "Service", what := "deposit collection noncompliance charges into Cash Management Improvements Fund", refs := [⟨UsLaw.Cfr.T31.«s206.10», "", none⟩], quote := "will be deposited in the Cash" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.9», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.9», "d", some 3⟩, rules := [{ kind := .duty, who := "Service", what := "debit agency account automatically", cond := ["agency does not voluntarily pay charge"], refs := [⟨UsLaw.Cfr.T31.«s206.9», "a", some 0⟩], quote := "the Service will debit the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s206.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Commissioner", what := "formally terminate charge upon determining agency has complied", quote := "The Commissioner will formally terminate the" },
        { kind := .duty, who := "Commissioner", what := "review agency performance and charge calculation annually", when := "annually", quote := "on an annual basis, the Commissioner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s208_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s208.1», "", none⟩, rules := [{ kind := .duty, who := "an agency", what := "make Federal payments by electronic funds transfer", exc := ["specified in § 208.4", "under Internal Revenue Code of 1986"], refs := [⟨UsLaw.Cfr.T31.«s208.4», "", none⟩], quote := "requires payments, other than payments made" }] }],
    worded := [none] }

noncomputable def c_s208_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s208.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s208.10», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "waive any provision of this part", quote := "waive any provision(s) of this part" }] }],
    worded := [none] }

noncomputable def c_s208_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s208.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s208.11», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "establish and administer accounts for disaster victims", quote := "Treasury may establish and administer accounts" },
        { kind := .power, who := "Secretary", what := "establish disaster victim accounts upon appropriate terms", quote := "established upon terms and conditions that" },
        { kind := .power, who := "Treasury", what := "deliver payments to disaster victim accounts", refs := [⟨UsLaw.Cfr.T31.«s208.4», "", none⟩, ⟨UsLaw.Cfr.T31.«s208.7», "", none⟩, ⟨UsLaw.Cfr.T31.«s210.5», "", none⟩], quote := "Treasury may deliver payments to these" },
        { kind := .definition, who := "disaster victim", what := "entity in or relocated from emergency area", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "“disaster victim” means an individual or" },
        { kind := .definition, who := "Emergency area", what := "area with Presidentially declared emergency or disaster", refs := [⟨UsLaw.Usc.T50.«s1601», "", none⟩, ⟨UsLaw.Usc.T42.«s5121», "", none⟩], quote := "“Emergency area” means a geographical area" },
        { kind := .effect, who := "account maintenance and services", what := "constitute reasonable duties of Financial Agent", quote := "shall constitute reasonable duties of a" }] }],
    worded := [none] }

noncomputable def c_s208_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s208.2», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, instrumentality, or Government-owned corporation of United States", quote := "Agency means any department, agency, or" },
        { kind := .definition, who := "Authorized payment agent", what := "individual or entity appointed as representative payee or fiduciary", quote := "Authorized payment agent means any individual" },
        { kind := .definition, who := "Direct Express® card", what := "prepaid debit card issued to Federal benefit recipients by Financial Agent", quote := "Direct Express® card means the prepaid" },
        { kind := .definition, who := "Disbursement", what := "performance of specified duties by Financial Agent for Treasury-sponsored accounts", refs := [⟨UsLaw.Cfr.T31.«s208.2», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s208.2», "2", some 1⟩, ⟨UsLaw.Cfr.T31.«s208.2», "3", some 2⟩, ⟨UsLaw.Cfr.T31.«s208.2», "4", some 3⟩], quote := "Disbursement means, in the context of" },
        { kind := .definition, who := "Electronic benefits transfer (EBT)", what := "electronic provision of Federal payments through disbursement by Financial Agent", quote := "" },
        { kind := .definition, who := "Electronic funds transfer", what := "transfer of funds initiated electronically to debit or credit an account", quote := "" },
        { kind := .definition, who := "Federal payment", what := "any payment made by an agency", refs := [⟨UsLaw.Cfr.T31.«s208.2», "5", some 4⟩], quote := "" },
        { kind := .definition, who := "Federal/State EBT program", what := "program providing access to Federal and State benefits via single system", quote := "" },
        { kind := .definition, who := "Federally-insured financial institution", what := "institution with FDIC-insured deposits or NCUSIF-insured member accounts", quote := "" },
        { kind := .definition, who := "Financial Agent", what := "financial institution designated by Treasury for EFT or EBT services", quote := "" },
        { kind := .definition, who := "Financial institution", what := "insured or eligible bank, savings bank, credit union, or foreign branch", refs := [⟨UsLaw.Cfr.T31.«s208.2», "6", some 5⟩, ⟨UsLaw.Usc.T12.«s1813», "", none⟩, ⟨UsLaw.Usc.T12.«s1752», "", none⟩], quote := "" },
        { kind := .definition, who := "Individual", what := "natural person", quote := "" },
        { kind := .definition, who := "Recipient", what := "entity authorized to receive Federal payment from an agency", quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Treasury", quote := "" },
        { kind := .definition, who := "Treasury", what := "United States Department of the Treasury", quote := "" },
        { kind := .definition, who := "Treasury-sponsored account", what := "Direct Express card, U.S. Debit Card, or designated Treasury account", refs := [⟨UsLaw.Cfr.T31.«s208.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s208.11», "", none⟩], quote := "" },
        { kind := .definition, who := "U.S. Debit Card", what := "prepaid debit card issued to Federal payment recipients by Financial Agent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Disbursement", what := "establishment of qualifying insured account for recipient", quote := "The establishment of an account for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Disbursement", what := "maintenance of recipient account", quote := "The maintenance of such an account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Disbursement", what := "receipt and crediting of Federal payments to account", quote := "The receipt of Federal payments through" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.2», "4", some 3⟩, rules := [{ kind := .definition, who := "Disbursement", what := "provision of recipient access to funds on Treasury terms", quote := "The provision of recipient access to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.2», "5", some 4⟩, rules := [{ kind := .definition, who := "Federal payment", what := "payments under the Internal Revenue Code of 1986", quote := "Payments under the Internal Revenue Code" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.2», "6", some 5⟩, rules := [{ kind := .definition, who := "Financial institution", what := "agency or branch of foreign bank under International Banking Act", refs := [⟨UsLaw.Usc.T12.«s3101», "", none⟩], quote := "Any agency or branch of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s208_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s208.3», "", none⟩, rules := [{ kind := .duty, who := "an agency", what := "make all Federal payments by electronic funds transfer", exc := ["subject to § 208.4", "under Internal Revenue Code of 1986"], refs := [⟨UsLaw.Cfr.T31.«s208.4», "", none⟩], quote := "all Federal payments made by an" }] }],
    worded := [none] }

noncomputable def c_s208_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "an individual", what := "payment by electronic funds transfer", cond := ["born prior to May 1, 1921, and receiving check on March 1, 2013"], quote := "Payment by electronic funds transfer is" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "an agency", what := "payment by electronic funds transfer", cond := ["Treasury does not offer delivery to Treasury-sponsored account"], quote := "Receives a type of payment for" },
        { kind := .duty, who := "an agency", what := "file waiver request with Treasury", cond := ["Treasury provides option to deliver benefit type to Treasury account"], quote := "the agency must file a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/1/iii", some 4⟩, rules := [{ kind := .exemption, who := "an individual", what := "payment by electronic funds transfer", cond := ["ineligible for Treasury-sponsored account due to suspension or cancellation"], quote := "ineligible for a Treasury-sponsored account because" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/1/iv", some 5⟩, rules := [{ kind := .exemption, who := "an individual", what := "payment by electronic funds transfer", cond := ["certified mental impairment hardship and Treasury has not rejected"], quote := "hardship because of the individual's inability" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/1/v", some 6⟩, rules := [{ kind := .exemption, who := "an individual", what := "payment by electronic funds transfer", cond := ["certified remote location hardship and Treasury has not rejected"], quote := "remote geographic location lacking the infrastructure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/2", some 7⟩, rules := [{ kind := .exemption, who := "an agency", what := "payment by electronic funds transfer", cond := ["foreign country infrastructure does not support EFT"], quote := "infrastructure in a foreign country does" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/3", some 8⟩, rules := [{ kind := .exemption, who := "an agency", what := "payment by electronic funds transfer", cond := ["payment is in foreign currency unsupported electronically by Treasury"], quote := "payment is in a foreign currency" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/4", some 9⟩, rules := [{ kind := .exemption, who := "an agency", what := "payment by electronic funds transfer", when := "within 120 days after disaster declared", scope := "designated disaster area", quote := "Where the payment is to a" },
        { kind := .duty, who := "an agency", what := "file waiver request with Treasury to extend disaster waiver", when := "beyond 120 days after disaster declaration", quote := "must file a waiver request with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/5/i", some 11⟩, rules := [{ kind := .exemption, who := "an agency", what := "payment by electronic funds transfer", cond := ["designated military actions against an enemy"], quote := "military operation is designated by the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/5/ii", some 12⟩, rules := [{ kind := .exemption, who := "an agency", what := "payment by electronic funds transfer", cond := ["active duty call or order during war or national emergency"], quote := "call or order to, or retention" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/6", some 13⟩, rules := [{ kind := .exemption, who := "an agency", what := "payment by electronic funds transfer", cond := ["threat to national security, physical safety, or law enforcement action"], quote := "Where a threat may be posed" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/7", some 14⟩, rules := [{ kind := .exemption, who := "an agency", what := "payment by electronic funds transfer", cond := ["non-recurring payments within one year to individual or small business"], refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "does not expect to make multiple" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "a/8", some 15⟩, rules := [{ kind := .exemption, who := "an agency", what := "payment by electronic funds transfer", cond := ["unusual and compelling urgency or sole source goods or services"], quote := "of such unusual and compelling urgency" },
        { kind := .duty, who := "an agency", what := "file waiver request with Treasury", cond := ["seeking to utilize urgency or sole-source waiver"], quote := "must file a waiver request with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "b", some 16⟩, rules := [{ kind := .duty, who := "waiver applicant", what := "provide written certification to Treasury supporting waiver request", refs := [⟨UsLaw.Cfr.T31.«s208.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s208.4», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T31.«s208.4», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T31.«s208.4», "a/4", some 9⟩, ⟨UsLaw.Cfr.T31.«s208.4», "a/8", some 15⟩], quote := "provide, in writing, to Treasury a" },
        { kind := .power, who := "Treasury", what := "reject any waiver request it receives", quote := "Treasury reserves the right to reject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.4», "c", some 17⟩, rules := [{ kind := .power, who := "Treasury", what := "nullify agency waiver if leading to unusually large non-EFT payments", refs := [⟨UsLaw.Cfr.T31.«s208.4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T31.«s208.4», "a/4", some 9⟩, ⟨UsLaw.Cfr.T31.«s208.4», "a/8", some 15⟩], quote := "Treasury reserves the right to nullify" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s208_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s208.5», "", none⟩, rules := [{ kind := .power, who := "Treasury", what := "designate Financial Agent to establish and administer Treasury-sponsored accounts", quote := "Treasury may designate a Financial Agent" },
        { kind := .duty, who := "Financial Agent", what := "make accounts available at reasonable cost with consumer protections", quote := "shall be made available at a" },
        { kind := .permission, who := "Treasury", what := "deliver payments to Treasury-sponsored accounts", quote := "Treasury may deliver payments to such" }] }],
    worded := [none] }

noncomputable def c_s208_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s208.6», "", none⟩, rules := [{ kind := .right, who := "an individual", what := "open Treasury-sponsored account under Treasury terms", cond := ["individual receives a Federal payment"], quote := "eligible to open a Treasury-sponsored account" }] }],
    worded := [none] }

noncomputable def c_s208_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s208.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s208.7», "a", some 0⟩, rules := [{ kind := .duty, who := "an agency", what := "establish procedures allowing recipients to provide electronic payment delivery information", quote := "An agency shall put into place" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.7», "b", some 1⟩, rules := [{ kind := .duty, who := "an agency", what := "provide Treasury with requested EIN lists for intragovernmental payments", when := "upon request from Treasury", quote := "an agency shall provide Treasury with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s208_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s208.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s208.8», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide information necessary to effect electronic funds transfer", quote := "Each recipient who is required to" },
        { kind := .permission, who := "Treasury", what := "disburse payments to Treasury-sponsored account or other active account", cond := ["recipient does not designate bank account"], quote := "Treasury may disburse payments to a" }] }],
    worded := [none] }

noncomputable def c_s208_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s208.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s208.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Treasury", what := "monitor agencies' compliance with this part", quote := "Treasury will monitor agencies' compliance" },
        { kind := .power, who := "Treasury", what := "require agencies to provide progress information", quote := "Treasury may require agencies to provide" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s208.9», "b", some 1⟩, rules := [{ kind := .effect, who := "Treasury", what := "consider non-EFT payment not timely", cond := ["agency fails to pay by EFT"], refs := [⟨UsLaw.Usc.T31.«s3335», "", none⟩], quote := "Treasury will consider that payment to" },
        { kind := .power, who := "Treasury", what := "assess a charge to the agency", cond := ["agency fails to pay by EFT"], refs := [⟨UsLaw.Usc.T31.«s3335», "", none⟩], quote := "Treasury may assess a charge to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_100 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.100», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of Federal action", what := "expend appropriated funds to influence covered actions", quote := "No appropriated funds may be expended" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.100», "b", some 1⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix A certification with agency", refs := [⟨UsLaw.Cfr.T31.«s21.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.100», "c", some 2⟩, rules := [{ kind := .duty, who := "person requesting or receiving Federal action", what := "file appendix B disclosure form if paying nonappropriated funds", refs := [⟨UsLaw.Cfr.T31.«s21.100», "a", some 0⟩], quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.100», "d", some 3⟩, rules := [{ kind := .duty, who := "person requesting or receiving commitment", what := "file statement whether payments made or agreed", quote := "shall file with that agency a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.100», "e", some 4⟩, rules := [{ kind := .duty, who := "person requesting or receiving commitment", what := "file disclosure form if payments made or agreed", quote := "shall file with that agency a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_105 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "a", some 0⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 USC 552(f)", refs := [⟨UsLaw.Usc.T5.«s552», "f", some 186⟩, ⟨UsLaw.Usc.T31.«s9101», "1", some 0⟩], quote := "Agency, as defined in 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "awarding of any Federal contract", refs := [⟨UsLaw.Cfr.T31.«s21.105», "b", some 1⟩], quote := "The awarding of any Federal contract" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal grant", refs := [⟨UsLaw.Cfr.T31.«s21.105», "b", some 1⟩], quote := "The making of any Federal grant" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "making of any Federal loan", refs := [⟨UsLaw.Cfr.T31.«s21.105», "b", some 1⟩], quote := "The making of any Federal loan" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "entering into of any cooperative agreement", refs := [⟨UsLaw.Cfr.T31.«s21.105», "b", some 1⟩], quote := "The entering into of any cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Covered Federal action", what := "extension, renewal, or modification of covered action", refs := [⟨UsLaw.Cfr.T31.«s21.105», "b", some 1⟩], quote := "The extension, continuation, renewal, amendment" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "c", some 7⟩, rules := [{ kind := .definition, who := "Federal contract", what := "acquisition contract awarded by an agency", quote := "Federal contract means an acquisition contract" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "d", some 8⟩, rules := [{ kind := .definition, who := "Federal cooperative agreement", what := "cooperative agreement entered into by an agency", quote := "Federal cooperative agreement means a cooperative" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "e", some 9⟩, rules := [{ kind := .definition, who := "Federal grant", what := "financial assistance award or direct appropriation", quote := "Federal grant means an award of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "f", some 10⟩, rules := [{ kind := .definition, who := "Federal loan", what := "loan made by an agency", quote := "Federal loan means a loan made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "g", some 11⟩, rules := [{ kind := .definition, who := "Indian tribe and tribal organization", what := "definitions in 25 USC 450B including Alaskan Natives", quote := "Indian tribe and tribal organization have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "h", some 12⟩, rules := [{ kind := .definition, who := "Influencing or attempting to influence", what := "communication to or appearance before officials", quote := "Influencing or attempting to influence means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "i", some 13⟩, rules := [{ kind := .definition, who := "Loan guarantee and loan insurance", what := "agency guarantee or insurance of a loan", quote := "Loan guarantee and loan insurance means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "j", some 14⟩, rules := [{ kind := .definition, who := "Local government", what := "unit of government in a State", quote := "Local government means a unit of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "k", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "k/1", some 16⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "individual appointed to position under title 5", refs := [⟨UsLaw.Cfr.T31.«s21.105», "k", some 15⟩], quote := "An individual who is appointed to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "k/2", some 17⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of the uniformed services", refs := [⟨UsLaw.Cfr.T31.«s21.105», "k", some 15⟩, ⟨UsLaw.Usc.T37.«s101», "3", some 4⟩], quote := "A member of the uniformed services" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "k/3", some 18⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "special Government employee under 18 USC 202", refs := [⟨UsLaw.Cfr.T31.«s21.105», "k", some 15⟩, ⟨UsLaw.Usc.T18.«s202», "", none⟩], quote := "A special Government employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "k/4", some 19⟩, rules := [{ kind := .definition, who := "Officer or employee of an agency", what := "member of a Federal advisory committee", refs := [⟨UsLaw.Cfr.T31.«s21.105», "k", some 15⟩], quote := "An individual who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "l", some 20⟩, rules := [{ kind := .definition, who := "Person", what := "individual or entity excluding tribes for lawful expenditures", quote := "Person means an individual, corporation, company" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "m", some 21⟩, rules := [{ kind := .definition, who := "Reasonable compensation", what := "compensation consistent with normal compensation for work", quote := "Reasonable compensation means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "n", some 22⟩, rules := [{ kind := .definition, who := "Reasonable payment", what := "payment consistent with private sector amounts", quote := "Reasonable payment means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "o", some 23⟩, rules := [{ kind := .definition, who := "Recipient", what := "contractors, subcontractors, and subgrantees excluding Indian entities", quote := "Recipient includes all contractors, subcontractors at" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "p", some 24⟩, rules := [{ kind := .definition, who := "Regularly employed", what := "employed for at least 130 working days within year", quote := "Regularly employed means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.105», "q", some 25⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory, or instrumentality", quote := "State means a State of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_110 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure with submission", amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T31.«s21.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s21.110», "a/2", some 2⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "b", some 3⟩, rules := [{ kind := .duty, who := "person", what := "file certification and required disclosure upon receipt", exc := ["previously filed under paragraph (a)"], amt := "> $100,000; > $150,000", refs := [⟨UsLaw.Cfr.T31.«s21.110», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.110», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s21.110», "b/2", some 5⟩], quote := "Each person shall file a certification" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "file disclosure form at calendar quarter end", when := "quarter end", refs := [⟨UsLaw.Cfr.T31.«s21.110», "c/1", some 7⟩, ⟨UsLaw.Cfr.T31.«s21.110», "c/2", some 8⟩, ⟨UsLaw.Cfr.T31.«s21.110», "c/3", some 9⟩], quote := "Each person shall file a disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "d", some 10⟩, rules := [{ kind := .duty, who := "lower tier recipient", what := "file certification and required disclosure to next tier", amt := "> $100,000", refs := [⟨UsLaw.Cfr.T31.«s21.110», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.110», "b", some 3⟩, ⟨UsLaw.Cfr.T31.«s21.110», "d/1", some 11⟩, ⟨UsLaw.Cfr.T31.«s21.110», "d/2", some 12⟩, ⟨UsLaw.Cfr.T31.«s21.110», "d/3", some 13⟩, ⟨UsLaw.Cfr.T31.«s21.110», "d/4", some 14⟩], quote := "shall file a certification, and a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "d/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "e", some 15⟩, rules := [{ kind := .duty, who := "forwarding recipient", what := "forward all disclosure forms to the agency", refs := [⟨UsLaw.Cfr.T31.«s21.110», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.110», "b", some 3⟩], quote := "That person shall forward all disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "f", some 16⟩, rules := [{ kind := .effect, who := "receiving tiers", what := "reliance on certification or disclosure as material fact", refs := [⟨UsLaw.Cfr.T31.«s21.110», "e", some 15⟩, ⟨UsLaw.Usc.T31.«s1352», "", none⟩], quote := "shall be treated as a material" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "g", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "file certification at award and disclosure in 30 days", when := "in process prior to December 23, 1989", quote := "certifications shall be required at award" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.110», "h", some 18⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for allowable activity", quote := "No reporting is required for an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_200 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of person", what := "prohibition does not apply to non-action liaison activities", refs := [⟨UsLaw.Cfr.T31.«s21.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "provide information specifically requested by agency or Congress", refs := [⟨UsLaw.Cfr.T31.«s21.200», "a", some 0⟩], quote := "providing any information specifically requested by" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "conduct liaison activities not related to specific solicitation", refs := [⟨UsLaw.Cfr.T31.«s21.200», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.200», "c/1", some 3⟩, ⟨UsLaw.Cfr.T31.«s21.200», "c/2", some 4⟩], quote := "liaison activities are allowable at any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "d", some 5⟩, rules := [{ kind := .permission, who := "person", what := "conduct specified liaison activities prior to formal solicitation", refs := [⟨UsLaw.Cfr.T31.«s21.200», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.200», "d/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s21.200», "d/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s21.200», "d/3", some 8⟩], quote := "liaison activities are allowable only where" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.200», "e", some 9⟩, rules := [{ kind := .effect, who := "person", what := "only activities expressly authorized by section are allowable", quote := "Only those activities expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_205 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.205», "a", some 0⟩, rules := [{ kind := .exemption, who := "officer or employee of person", what := "prohibition does not apply to professional/technical services compensation", refs := [⟨UsLaw.Cfr.T31.«s21.100», "a", some 0⟩], quote := "prohibition on the use of appropriated" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.205», "b", some 1⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional discipline", refs := [⟨UsLaw.Cfr.T31.«s21.205», "a", some 0⟩], quote := "professional and technical services” shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.205», "c", some 2⟩, rules := [{ kind := .definition, who := "Requirements imposed by or pursuant to law", what := "requirements in law, regulation, or award documents", quote := "Requirements imposed by or pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.205», "d", some 3⟩, rules := [{ kind := .effect, who := "person", what := "only services expressly authorized by section are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_210 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.210», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "reporting not required for regular employee compensation", quote := "No reporting is required with respect" }] }],
    worded := [none] }

noncomputable def c_s21_300 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.300», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "prohibition does not apply to reasonable payments for professional services", refs := [⟨UsLaw.Cfr.T31.«s21.100», "a", some 0⟩], quote := "does not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.300», "b", some 1⟩, rules := [{ kind := .exemption, who := "person", what := "disclosure reporting requirements do not apply to certain services", refs := [⟨UsLaw.Cfr.T31.«s21.110», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.110», "b", some 3⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.300», "c", some 2⟩, rules := [{ kind := .definition, who := "professional and technical services", what := "advice and analysis directly applying professional or technical discipline", refs := [⟨UsLaw.Cfr.T31.«s21.300», "a", some 0⟩], quote := "shall be limited to advice and" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.300», "d", some 3⟩, rules := [{ kind := .definition, who := "requirements imposed by or pursuant to law", what := "requirements required or expected by law or in award documents", quote := "include those required by law or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.300», "e", some 4⟩, rules := [{ kind := .definition, who := "persons other than officers or employees", what := "consultants and trade associations", quote := "include consultants and trade associations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.300», "f", some 5⟩, rules := [{ kind := .effect, who := "services", what := "only services expressly authorized herein are allowable", quote := "Only those services expressly authorized by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_400 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.400», "a", some 0⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for expenditure prohibited herein", amt := "$10,000 to $100,000", quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.400», "b", some 1⟩, rules := [{ kind := .penalty, who := "person", what := "civil penalty for failure to file or amend disclosure", amt := "$10,000 to $100,000", quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.400», "c", some 2⟩, rules := [{ kind := .effect, who := "civil penalty", what := "filing after action commenced does not prevent penalty imposition", quote := "does not prevent the imposition of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.400», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "consider specified statutory factors in determining penalty", quote := "the agency shall consider the nature" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.400», "e", some 4⟩, rules := [{ kind := .penalty, who := "first offenders", what := "civil penalty of $10,000 absent aggravating circumstances", amt := "$10,000", refs := [⟨UsLaw.Cfr.T31.«s21.400», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s21.400», "b", some 1⟩], quote := "shall be subject to a civil" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.400», "f", some 5⟩, rules := [{ kind := .effect, who := "United States", what := "penalty imposition does not prevent seeking other remedies", quote := "does not prevent the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_405 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.405», "", none⟩, rules := [{ kind := .procedure, who := "agencies", what := "impose and collect civil penalties pursuant to PFCRA", refs := [⟨UsLaw.Usc.T31.«s3803», "", none⟩, ⟨UsLaw.Usc.T31.«s3804», "", none⟩, ⟨UsLaw.Usc.T31.«s3805», "", none⟩, ⟨UsLaw.Usc.T31.«s3806», "", none⟩, ⟨UsLaw.Usc.T31.«s3807», "", none⟩, ⟨UsLaw.Usc.T31.«s3808», "", none⟩, ⟨UsLaw.Usc.T31.«s3812», "", none⟩], quote := "Agencies shall impose and collect civil" }] }],
    worded := [none] }

noncomputable def c_s21_410 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.410», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure provisions are vigorously implemented and enforced", quote := "The head of each agency shall" }] }],
    worded := [none] }

noncomputable def c_s21_500 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.500», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exempt covered Federal action in national interest", quote := "may exempt, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.500», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "issue supplemental regulations to implement paragraph (a)", refs := [⟨UsLaw.Cfr.T31.«s21.500», "a", some 0⟩], quote := "may issue supplemental regulations to implement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_600 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit semi-annual compilation of disclosure reports", when := "May 31 and November 30", quote := "The head of each agency shall" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "inspect compilation 30 days after receipt", when := "30 days after receipt", refs := [⟨UsLaw.Cfr.T31.«s21.600», "a", some 0⟩], quote := "shall be available for public inspection" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "report intelligence matters only to specified congressional committees", quote := "shall be reported only to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "report classified information only to specified congressional committees", quote := "shall be reported only to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "e", some 4⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit first semi-annual compilation", when := "May 31, 1990", quote := "The first semi-annual compilation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "f", some 5⟩, rules := [{ kind := .duty, who := "major agencies", what := "provide machine-readable compilations to congressional officials", when := "by May 31, 1991", quote := "are required to provide machine-readable" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "g", some 6⟩, rules := [{ kind := .permission, who := "non-major agencies", what := "provide machine-readable compilations", quote := "are requested to provide machine-readable compilations" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.600», "h", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "keep originals of disclosure reports in official files", quote := "Agencies shall keep the originals of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_605 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s21.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s21.605», "a", some 0⟩, rules := [{ kind := .duty, who := "Inspector General", what := "submit annual evaluation of agency compliance and effectiveness", refs := [⟨UsLaw.Cfr.T31.«s21.605», "b", some 1⟩], quote := "shall prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.605», "b", some 1⟩, rules := [{ kind := .duty, who := "comparable official or agency head", what := "submit annual report if agency lacks Inspector General", quote := "shall prepare and submit the annual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.605», "c", some 2⟩, rules := [{ kind := .procedure, who := "Inspector General", what := "submit annual report with annual budget justifications", quote := "The annual report shall be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s21.605», "d", some 3⟩, rules := [{ kind := .duty, who := "Inspector General", what := "include all alleged violations, agency actions, and penalty amounts", quote := "The annual report shall include the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s210_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "govern all entries originated or received through ACH", exc := ["provided in paragraphs (a) and (b)"], refs := [⟨UsLaw.Cfr.T31.«s210.1», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s210.1», "b", some 1⟩], quote := "This part governs all entries and" },
        { kind := .effect, who := "this part", what := "govern reclamations of benefit payments", quote := "This part also governs reclamations of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.1», "a", some 0⟩, rules := [{ kind := .exemption, who := "Federal tax payments under part 203", what := "exempt from inconsistent provisions of this part", quote := "shall not be subject to any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.1», "b", some 1⟩, rules := [{ kind := .exemption, who := "ACH entries under part 370", what := "exempt from inconsistent provisions of this part", quote := "shall not be subject to any provision" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s210_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.10», "a", some 0⟩, rules := [{ kind := .effect, who := "RDFI", what := "be liable to Federal Government for benefit payments received after death/incapacity", exc := ["RDFI has right to limit liability"], refs := [⟨UsLaw.Cfr.T31.«s210.11», "", none⟩], quote := "shall be liable to the Federal Government" },
        { kind := .duty, who := "RDFI", what := "return benefit payments received after becoming aware of death or incapacity", quote := "shall return any benefit payments received after" },
        { kind := .duty, who := "RDFI", what := "immediately notify agency of death or incapacity learned from outside source", quote := "immediately notify the agency of the death" },
        { kind := .effect, who := "RDFI", what := "proper use of R15 or R14 code deemed notice", refs := [⟨UsLaw.Cfr.T31.«s210.10», "a", some 0⟩], quote := "deemed to constitute such notice" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.10», "b", some 1⟩, rules := [{ kind := .definition, who := "actual or constructive knowledge", what := "RDFI or agency received death/incapacity info and had reasonable opportunity to act", refs := [⟨UsLaw.Cfr.T31.«s210.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s210.10», "b/2", some 3⟩], quote := "means that the RDFI or agency received" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.10», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.10», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.10», "c", some 4⟩, rules := [{ kind := .exemption, who := "RDFI", what := "not liable for post-death payments to representative payee if beneficiary deceased at authorization", cond := ["RDFI lacked actual or constructive knowledge"], quote := "shall not be liable for post-death" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.10», "d", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "initiate reclamation request within 120 calendar days of knowledge", when := "within 120 days after actual or constructive knowledge", quote := "must do so within 120 calendar" },
        { kind := .prohibition, who := "agency", what := "not reclaim post-death or post-incapacity payment made over 6 years prior", exc := ["account balance exceeds 6-year post-death payments"], quote := "may not reclaim any post-death or" },
        { kind := .effect, who := "RDFI", what := "be liable for all payments up to account balance if balance exceeds 6-year total", cond := ["account balance exceeds 6-year payments"], amt := "up to account balance at notice", quote := "RDFI shall be liable for the total" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.10», "e", some 6⟩, rules := [{ kind := .procedure, who := "Federal Government", what := "collect outstanding reclamation amount by instructing FRB to debit account", cond := ["RDFI does not return full amount timely"], quote := "will collect the amount outstanding by instructing" },
        { kind := .duty, who := "Federal Reserve Bank", what := "provide advice of debit to RDFI", quote := "Federal Reserve Bank will provide advice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "a", some 0⟩, rules := [{ kind := .effect, who := "RDFI", what := "liability to agency limited to specified sum", cond := ["RDFI lacked knowledge of death or incapacity at receipt"], refs := [⟨UsLaw.Cfr.T31.«s210.11», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s210.11», "a/2", some 4⟩], quote := "liability to the agency for those payments" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "b", some 7⟩, rules := [{ kind := .duty, who := "RDFI", what := "certify lack of knowledge, date of knowledge, account persons, and complete certifications", refs := [⟨UsLaw.Cfr.T31.«s210.11», "b/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s210.11», "b/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s210.11», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T31.«s210.11», "b/3/ii", some 15⟩, ⟨UsLaw.Cfr.T31.«s210.11», "b/4", some 16⟩], quote := "In order to limit its liability as" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "b/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "b/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "b/3/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "b/3/ii", some 15⟩, rules := [{ kind := .duty, who := "RDFI", what := "certify that no information is available and why", cond := ["persons not identified for any subcategories"], refs := [⟨UsLaw.Cfr.T31.«s210.11», "b/3/i", some 11⟩], quote := "RDFI must certify that no such information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "c", some 17⟩, rules := [{ kind := .duty, who := "RDFI", what := "immediately return specified paragraph (a)(1) amount to Federal Government", cond := ["RDFI qualifies for limited liability"], refs := [⟨UsLaw.Cfr.T31.«s210.11», "a/1", some 1⟩], quote := "immediately return to the Federal Government" },
        { kind := .procedure, who := "Federal Government", what := "instruct FRB to debit RDFI account for paragraph (a)(2) amount", cond := ["agency unable to collect remaining outstanding total"], refs := [⟨UsLaw.Cfr.T31.«s210.11», "a/2", some 4⟩], quote := "will instruct the appropriate Federal Reserve Bank" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.11», "d", some 18⟩, rules := [{ kind := .penalty, who := "RDFI", what := "be liable to Federal Government for loss resulting from failure to comply", refs := [⟨UsLaw.Cfr.T31.«s210.11», "b", some 7⟩, ⟨UsLaw.Cfr.T31.«s210.13», "", none⟩], quote := "liable to the Federal Government for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s210_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.12», "a", some 0⟩, rules := [{ kind := .effect, who := "RDFI", what := "subpart does not authorize debiting recipient account or affect state law/contract rights", quote := "does not authorize or direct an RDFI" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.12», "b", some 1⟩, rules := [{ kind := .effect, who := "RDFI", what := "liability under subpart unaffected by recovery actions against any party", quote := "liability of the RDFI under this subpart" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_13 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.13», "", none⟩, rules := [{ kind := .duty, who := "RDFI", what := "immediately mail or provide required Green Book notice to account owner", when := "upon receipt of notice of reclamation", quote := "RDFI immediately shall mail to the last" },
        { kind := .power, who := "Service", what := "require proof that notice was sent", quote := "Proof that this notice was sent may" }] }],
    worded := [none] }

noncomputable def c_s210_14 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.14», "a", some 0⟩, rules := [{ kind := .duty, who := "RDFI", what := "inform certifying agency if recipient not deceased/incapacitated or death date wrong", when := "after responding fully to reclamation notice", quote := "RDFI shall inform the agency that certified" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.14», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "attempt to resolve erroneous death dispute with RDFI in timely manner", quote := "agency that certified the underlying payment(s) and" },
        { kind := .duty, who := "agency", what := "notify RDFI and return improperly reclaimed funds", cond := ["agency determines reclamation was improper"], quote := "shall notify the RDFI and shall return" },
        { kind := .power, who := "Service", what := "instruct FRB to credit RDFI account for improperly reclaimed funds", when := "upon certification by agency of improper reclamation", quote := "Service may instruct the appropriate Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "", none⟩, rules := [{ kind := .definition, who := "term not defined in this part", what := "meaning set forth in the ACH Rules", quote := "Any term that is not defined" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "a", some 0⟩, rules := [{ kind := .definition, who := "ACH Rules", what := "the 2021 Operating Rules and Guidelines", refs := [⟨UsLaw.Cfr.T31.«s210.3», "b", some 1⟩], quote := "ACH Rules means the 2021 Operating" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Actual or constructive knowledge", what := "receipt of info or failure in commercially reasonable practices", quote := "Actual or constructive knowledge, when used in" },
        { kind := .effect, who := "agency", what := "presumed to have constructive knowledge of death", cond := ["agency stops recurring payments", "b/1", "b/2"], refs := [⟨UsLaw.Cfr.T31.«s210.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s210.2», "b/2", some 3⟩], quote := "an agency is presumed to have" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "c", some 4⟩, rules := [{ kind := .definition, who := "Agency", what := "department, agency, instrumentality, or controlled corporation", quote := "Agency means any department, agency, or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "d", some 5⟩, rules := [{ kind := .definition, who := "Applicable ACH Rules", what := "ACH Rules except specified exclusions", refs := [⟨UsLaw.Cfr.T31.«s210.2», "d/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s210.2», "d/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s210.2», "d/3", some 8⟩, ⟨UsLaw.Cfr.T31.«s210.2», "d/4", some 9⟩, ⟨UsLaw.Cfr.T31.«s210.2», "d/5", some 10⟩, ⟨UsLaw.Cfr.T31.«s210.2», "d/6", some 11⟩, ⟨UsLaw.Cfr.T31.«s210.2», "d/7", some 12⟩, ⟨UsLaw.Cfr.T31.«s210.2», "d/8", some 13⟩], quote := "Applicable ACH Rules means the ACH Rules" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "d/7", some 12⟩, rules := [{ kind := .exemption, who := "taxpayer Federal tax obligation entries", what := "exempt from Section 2.5.8 requirements", quote := "shall not apply to entries representing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "d/8", some 13⟩, rules := [{ kind := .effect, who := "section 2.5.17.4(a) requirement", what := "excluded from Applicable ACH Rules until March 19, 2022", when := "until March 19, 2022", quote := "Until March 19, 2022, the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "e", some 14⟩, rules := [{ kind := .definition, who := "Authorized payment agent", what := "representative payee or fiduciary acting for entitled individual", quote := "Authorized payment agent means any individual" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "f", some 15⟩, rules := [{ kind := .definition, who := "Automated Clearing House or ACH", what := "funds transfer system governed by ACH Rules", quote := "Automated Clearing House or ACH means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "g", some 16⟩, rules := [{ kind := .definition, who := "Beneficiary", what := "natural person entitled to benefit of payment", quote := "Beneficiary means a natural person other" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "h", some 17⟩, rules := [{ kind := .definition, who := "Benefit payment", what := "payment for Federal entitlement program or annuity", quote := "Benefit payment is a payment for a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "i", some 18⟩, rules := [{ kind := .definition, who := "Federal payment", what := "any payment made by an agency", refs := [⟨UsLaw.Cfr.T31.«s210.2», "i/1", some 19⟩, ⟨UsLaw.Cfr.T31.«s210.2», "i/2", some 20⟩, ⟨UsLaw.Cfr.T31.«s210.2», "i/3", some 21⟩, ⟨UsLaw.Cfr.T31.«s210.2», "i/4", some 22⟩], quote := "Federal payment means any payment made" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "i/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "i/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "i/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "i/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "j/1", some 24⟩, rules := [{ kind := .definition, who := "Financial institution", what := "bank, credit union, savings association, or foreign branch", refs := [⟨UsLaw.Cfr.T31.«s210.2», "j/1/i", some 25⟩, ⟨UsLaw.Cfr.T31.«s210.2», "j/1/ii", some 26⟩, ⟨UsLaw.Cfr.T31.«s210.2», "j/1/iii", some 27⟩, ⟨UsLaw.Cfr.T31.«s210.2», "j/1/iv", some 28⟩, ⟨UsLaw.Cfr.T31.«s210.2», "j/1/v", some 29⟩, ⟨UsLaw.Cfr.T31.«s210.2», "j/1/vi", some 30⟩], quote := "Financial institution means:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "j/1/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "j/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "j/1/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "j/1/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "j/1/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "j/1/vi", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "j/2", some 31⟩, rules := [{ kind := .effect, who := "financial institution", what := "referred to as ODFI or RDFI", quote := "referred to as an Originating Depository" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "k", some 32⟩, rules := [{ kind := .definition, who := "Government entry", what := "ACH entry originated or received by agency", quote := "Government entry means an ACH credit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "l", some 33⟩, rules := [{ kind := .definition, who := "Green Book", what := "manual issued by Service for Government entries", quote := "Green Book means the manual issued" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "m", some 34⟩, rules := [{ kind := .definition, who := "Notice of reclamation", what := "notice identifying benefit payments to be returned", quote := "Notice of reclamation means notice sent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "n", some 35⟩, rules := [{ kind := .definition, who := "Outstanding total", what := "sum of post-death benefit payments minus recoveries", quote := "Outstanding total means the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "o", some 36⟩, rules := [{ kind := .definition, who := "Recipient", what := "entity authorized to receive Federal payment", quote := "Recipient means a natural person, corporation" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "p", some 37⟩, rules := [{ kind := .definition, who := "Service", what := "Bureau of the Fiscal Service, Treasury", quote := "Service means the Bureau of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "q", some 38⟩, rules := [{ kind := .definition, who := "Treasury", what := "United States Department of the Treasury", quote := "Treasury means the United States Department" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.2», "r", some 39⟩, rules := [{ kind := .definition, who := "Treasury Financial Manual", what := "manual issued by Service containing fiscal procedures", quote := "Treasury Financial Manual means the manual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s210_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "govern Government entries with force of Federal law", quote := "governed by this part, which has" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.3», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau of the Fiscal Service", what := "publish document to enforce unlisted edition", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Bureau of the Fiscal Service must" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.3», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.3», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.3», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.3», "c", some 6⟩, rules := [{ kind := .duty, who := "person or entity", what := "comply with instructions and procedures issued by Service", cond := ["originates or receives Government entry"], refs := [⟨UsLaw.Cfr.T31.«s210.2», "l", some 33⟩, ⟨UsLaw.Cfr.T31.«s210.2», "r", some 39⟩], quote := "agrees to be bound by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s210_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "a", some 0⟩, rules := [{ kind := .duty, who := "entry originator or receiver", what := "authorize entry under applicable ACH Rules", refs := [⟨UsLaw.Cfr.T31.«s210.4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s210.4», "a/2", some 2⟩], quote := "Each debit and credit entry subject" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency or RDFI", what := "verify recipient identity and signature validity", cond := ["accepts recipient's authorization"], quote := "shall verify the identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "initiate or transmit debit entry to agency", exc := ["authorized in writing or authenticated", "reversal of prior credit"], quote := "no person or entity shall initiate" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "b", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "agree to specified terms upon executing authorization", refs := [⟨UsLaw.Cfr.T31.«s210.4», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s210.4», "b/2", some 5⟩, ⟨UsLaw.Cfr.T31.«s210.4», "b/3", some 6⟩, ⟨UsLaw.Cfr.T31.«s210.4», "b/4", some 7⟩, ⟨UsLaw.Cfr.T31.«s210.4», "b/5", some 8⟩], quote := "By executing an authorization for an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "c", some 9⟩, rules := [{ kind := .effect, who := "authorization", what := "terminate or revoke upon specified events", refs := [⟨UsLaw.Cfr.T31.«s210.4», "c/1", some 10⟩, ⟨UsLaw.Cfr.T31.«s210.4», "c/2", some 11⟩, ⟨UsLaw.Cfr.T31.«s210.4», "c/3", some 12⟩, ⟨UsLaw.Cfr.T31.«s210.4», "c/4", some 13⟩], quote := "An authorization shall remain valid until" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "c/3", some 12⟩, rules := [{ kind := .duty, who := "RDFI", what := "provide 30 days notice before closing account", exc := ["cases of fraud"], when := "closing account receiving benefit payments", quote := "it shall provide 30 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.4», "c/4", some 13⟩, rules := [{ kind := .power, who := "Federal Government", what := "temporarily transfer authorizations to consenting RDFI", when := "insolvency, closure, or receiver appointment", quote := "Federal Government may temporarily transfer authorizations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s210_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "deposit credit entry into recipient's deposit account", exc := ["vendor payment", "provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T31.«s210.5», "b/1", some 2⟩, ⟨UsLaw.Cfr.T31.«s210.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T31.«s210.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T31.«s210.5», "b/4", some 5⟩, ⟨UsLaw.Cfr.T31.«s210.5», "b/5/i", some 7⟩, ⟨UsLaw.Cfr.T31.«s210.5», "b/6", some 16⟩, ⟨UsLaw.Cfr.T31.«s210.5», "b/7", some 17⟩, ⟨UsLaw.Cfr.T31.«s210.5», "b/8", some 18⟩], quote := "shall be deposited into a deposit" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "deposit payment into account titled per agent regulations", when := "authorized payment agent has been selected", quote := "Federal payment shall be deposited into" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/2", some 3⟩, rules := [{ kind := .permission, who := "agency", what := "deposit payment into designated investment account", when := "payment deposited into registered investment account", refs := [⟨UsLaw.Usc.T15.«s78a», "", none⟩, ⟨UsLaw.Usc.T15.«s80a–1», "", none⟩], quote := "payment may be deposited into an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/3", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "deposit travel payment to travel card issuing bank", when := "issuing employee reimbursement to travel card bank", quote := "payment may be deposited to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/4", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "deposit payment to account at designated financial agent", when := "disbursed through Service card program", quote := "Federal payment may be deposited to" },
        { kind := .power, who := "Service", what := "specify account title, access terms, and provisions", when := "card program established by Service", quote := "access terms and other account provisions" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/5/i", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "deposit payment to compliant prepaid account", refs := [⟨UsLaw.Cfr.T31.«s210.5», "b/5/i/A", some 8⟩, ⟨UsLaw.Cfr.T31.«s210.5», "b/5/i/B", some 9⟩, ⟨UsLaw.Cfr.T31.«s210.5», "b/5/i/C", some 10⟩, ⟨UsLaw.Cfr.T31.«s210.5», "b/5/i/D", some 11⟩], quote := "deposited to a prepaid account that" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/5/i/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/5/i/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/5/i/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/5/i/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/5/ii", some 12⟩, rules := [{ kind := .prohibition, who := "person or entity", what := "issue prepaid account receiving payments in violation", refs := [⟨UsLaw.Cfr.T31.«s210.5», "b/5/i", some 7⟩], quote := "No person or entity may issue" },
        { kind := .prohibition, who := "financial institution", what := "maintain prepaid account if issuer violates paragraph (b)(5)", refs := [⟨UsLaw.Cfr.T31.«s210.5», "b/5/i", some 7⟩], quote := "no financial institution may maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/5/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/5/iii/A", some 14⟩, rules := [{ kind := .definition, who := "Prepaid account", what := "prepaid account under EFTA implementing regulations", quote := "“Prepaid account” means a prepaid account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/5/iii/B", some 15⟩, rules := [{ kind := .definition, who := "Issuer", what := "person or entity that issues prepaid account", quote := "“Issuer” means a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/6", some 16⟩, rules := [{ kind := .permission, who := "agency", what := "deposit payment into resident trust or patient fund", when := "disbursed to resident of nursing facility", refs := [⟨UsLaw.Usc.T42.«s1396r», "", none⟩], quote := "payment may be deposited into a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/7", some 17⟩, rules := [{ kind := .permission, who := "agency", what := "deposit payment to religious order account", when := "disbursed to member with vow of poverty", quote := "payment may be deposited to an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.5», "b/8", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "waive paragraph (a) account requirements", refs := [⟨UsLaw.Cfr.T31.«s210.5», "a", some 0⟩], quote := "Secretary of the Treasury may waive" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s210_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.6», "", none⟩, rules := [{ kind := .effect, who := "agencies", what := "subject to obligations and liabilities in section", quote := "agencies shall be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.6», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "receive ACH debit or credit entries", cond := ["prior written authorization of Service"], quote := "agency may receive ACH debit or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.6», "b", some 1⟩, rules := [{ kind := .effect, who := "agency", what := "liable to recipient for entry failure", amt := "limited to amount of entry(ies)", quote := "agency will be liable to the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.6», "c", some 2⟩, rules := [{ kind := .effect, who := "agency", what := "liable to Originator or ODFI for uncredited entry", amt := "limited to amount of entry(ies)", quote := "agency will be liable to an" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.6», "d", some 3⟩, rules := [{ kind := .effect, who := "agency", what := "liable to RDFI for duplicate or erroneous entries", exc := ["post-death benefit payments under subpart B"], amt := "limited to entries minus due diligence failure loss", quote := "agency will be liable to an RDFI" },
        { kind := .exemption, who := "ACH association", what := "barred from receiving agency liability", quote := "agency shall not be liable to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.6», "e", some 4⟩, rules := [{ kind := .effect, who := "Federal Government", what := "fully acquittance upon final crediting of entry", quote := "shall constitute full acquittance of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.6», "f", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "reverse duplicate or erroneous entry", quote := "agency may reverse any duplicate or" },
        { kind := .permission, who := "Federal Government", what := "reverse duplicate or erroneous file", quote := "Federal Government may reverse any duplicate" },
        { kind := .duty, who := "agency", what := "certify reversal complies with recovery law", when := "initiating a reversal", quote := "agency shall certify to the Service" },
        { kind := .duty, who := "reversing agency", what := "indemnify RDFI as provided in ACH Rules", amt := "limited to amount of entry", quote := "agency that reverses an entry shall" },
        { kind := .duty, who := "Federal Government", what := "indemnify RDFI for reversed file", amt := "limited to amount of file entries", quote := "Federal Government shall indemnify the RDFI" },
        { kind := .duty, who := "agency or Federal Government", what := "comply with ACH Rules reversal time limitations", quote := "Reversals under this section shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.6», "g", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "originate POP entry using presented check", refs := [⟨UsLaw.Cfr.T31.«s210.3», "b", some 1⟩], quote := "agency may originate a Point-of-Purchase" },
        { kind := .effect, who := "POP entry", what := "meets applicable ACH Rules requirements", cond := ["notice posted and copy provided to Receiver"], quote := "requirements of the applicable ACH Rules" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.6», "h", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "originate Return Fee Entry", cond := ["authorized to collect fee", "notice provided to Receiver"], quote := "agency that has authority to collect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s210_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.7», "a", some 0⟩, rules := [{ kind := .effect, who := "Federal Reserve Bank", what := "serve as Fiscal Agent of Treasury for government ACH Operator duties", quote := "serves as Fiscal Agent of the Treasury" },
        { kind := .effect, who := "Federal Reserve Bank", what := "be responsible only to Treasury for loss from its action", refs := [⟨UsLaw.Cfr.T31.«s210.7», "a", some 0⟩], quote := "responsible only to the Treasury and not" },
        { kind := .power, who := "Federal Reserve Bank", what := "issue operating circulars binding on financial institutions", exc := ["inconsistent with this part"], quote := "may issue operating circulars not inconsistent" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.7», "b", some 1⟩, rules := [{ kind := .duty, who := "Federal Reserve Bank", what := "obtain prior approval of Service for routing numbers issued to agency", quote := "require the prior approval of the Service" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s210_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.8», "a", some 0⟩, rules := [{ kind := .effect, who := "financial institution", what := "not rendered Treasury depositary by origination or receipt of entry", quote := "does not render a financial institution" },
        { kind := .prohibition, who := "financial institution", what := "not advertise itself as Treasury depositary on entry basis", quote := "shall not advertise itself as a Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.8», "b", some 1⟩, rules := [{ kind := .effect, who := "financial institution", what := "be liable to Federal Government for loss from failure to handle entry", exc := ["otherwise provided in this section"], amt := "up to amount of entry", quote := "shall be liable to the Federal Government" },
        { kind := .exemption, who := "financial institution", what := "not be liable to third party for agency error or omission", quote := "shall not be liable to any third party" },
        { kind := .effect, who := "financial institution", what := "obligation or liability under Regulation E or EFTA unaffected", refs := [⟨UsLaw.Usc.T15.«s1693», "", none⟩], quote := "Nothing in this section shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.8», "c", some 2⟩, rules := [{ kind := .effect, who := "ODFI", what := "receive full acquittance upon final crediting and posting to TGA", exc := ["entries do not balance, incomplete, incorrect, unprocessable", "underlying debit payment not final"], quote := "shall constitute full acquittance of the ODFI" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.8», "d", some 3⟩, rules := [{ kind := .duty, who := "RDFI", what := "promptly notify agency of misdirected ACH credit entry", cond := ["account not owned by named payee"], quote := "RDFI shall promptly notify the agency" },
        { kind := .effect, who := "RDFI", what := "deemed to satisfy notice requirement by originating NOC or returning entry", refs := [⟨UsLaw.Cfr.T31.«s210.8», "d", some 3⟩], quote := "shall be deemed to have satisfied" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s210_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s210.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s210.9», "a", some 0⟩, rules := [{ kind := .effect, who := "RDFI", what := "acceptance of benefit payment constitutes agreement to subpart", quote := "acceptance of a benefit payment pursuant to" },
        { kind := .effect, who := "RDFI", what := "acceptance authorizes debiting of Federal Reserve Bank account", refs := [⟨UsLaw.Cfr.T31.«s210.10», "e", some 6⟩], quote := "authorizes the debiting of the Federal Reserve" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s210.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Service", what := "act pursuant to direction of certifying agency in processing reclamations", quote := "Service shall act pursuant to the direction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s211_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s211.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s211.1», "a", some 0⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "determined delivery conditions in Cuba and North Korea lack reasonable assurance", quote := "determined that postal, transportation or banking" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s211.1», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "withhold check or warrant for delivery in Cuba or North Korea", exc := ["specifically released by Secretary of Treasury"], refs := [⟨UsLaw.Cfr.T31.«s211.1», "a", some 0⟩], quote := "shall be withheld unless the check or" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s211.1», "c", some 2⟩, rules := [{ kind := .procedure, who := "OFAC", what := "issue license authorizing release of blocked check or warrant before release", quote := "necessary for a license authorizing the release" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s211.1», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s211.1», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s211.1», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s211.1», "d", some 6⟩, rules := [{ kind := .effect, who := "power of attorney", what := "not recognized for checks or warrants within paragraph (a) determination", refs := [⟨UsLaw.Cfr.T31.«s211.1», "a", some 0⟩], quote := "Powers of attorney for the receipt or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s211_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s211.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s211.2», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file claim for release of withheld checks/proceeds with originating agency", quote := "shall be filed with the administrative agency" }] }],
    worded := [none] }

noncomputable def c_s211_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s211.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s211.3», "", none⟩, rules := [{ kind := .exemption, who := "payment", what := "exempt from part 211", exc := ["subject to listed Foreign Funds or Assets Control Regulations"], quote := "regulations of this part do not apply" }] }],
    worded := [none] }

noncomputable def c_s211_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s211.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s211.4», "", none⟩, rules := [{ kind := .other, who := "Fiscal Service", what := "will issue implementing instructions in Treasury Fiscal Requirements Manual", quote := "Implementing instructions will be issued in Part" }] }],
    worded := [none] }

noncomputable def c_s212_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s212.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s212.1», "", none⟩, rules := [{ kind := .purpose, who := "financial institution", what := "implement statutory protections of Federal benefits from garnishment", quote := "purpose of this part is to implement" }] }],
    worded := [none] }

noncomputable def c_s212_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s212.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s212.10», "a", some 0⟩, rules := [{ kind := .exemption, who := "financial institution", what := "creditor liability or state penalties", cond := ["complies in good faith with part"], refs := [⟨UsLaw.Cfr.T31.«s212.10», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s212.10», "a/2", some 2⟩], quote := "shall not be liable to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.10», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.10», "b", some 3⟩, rules := [{ kind := .exemption, who := "financial institution", what := "creditor liability or account holder liability", cond := ["complies in good faith with part", "benefit deposited or order certified"], refs := [⟨UsLaw.Cfr.T31.«s212.10», "b/1", some 4⟩, ⟨UsLaw.Cfr.T31.«s212.10», "b/2", some 5⟩], quote := "shall not be liable to a" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.10», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.10», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.10», "c", some 6⟩, rules := [{ kind := .exemption, who := "financial institution", what := "liability for providing optional notice information", cond := ["optional information provided in good faith"], refs := [⟨UsLaw.Cfr.T31.«s212.7», "c", some 16⟩, ⟨UsLaw.Cfr.T31.«s212.7», "d", some 20⟩], quote := "shall not be liable for providing" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.10», "d", some 7⟩, rules := [{ kind := .exemption, who := "financial institution", what := "liability for bona fide errors or adjustments", cond := ["complies in good faith with part"], refs := [⟨UsLaw.Cfr.T31.«s212.10», "d/1", some 8⟩, ⟨UsLaw.Cfr.T31.«s212.10», "d/2", some 9⟩, ⟨UsLaw.Cfr.T31.«s212.10», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.10», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.10», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.10», "d/3", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s212_11 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s212.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s212.11», "a", some 0⟩, rules := [{ kind := .power, who := "Federal banking agencies", what := "enforce compliance with this part", quote := "Federal banking agencies will enforce compliance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.11», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "maintain records demonstrating compliance", when := ">= 2 years from receipt of order", quote := "maintain records of account activity and" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_12 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s212.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s212.12», "", none⟩, rules := [{ kind := .power, who := "Treasury and benefit agencies", what := "amend this part only by joint rulemaking", refs := [⟨UsLaw.Cfr.T31.«s212.3», "", none⟩], quote := "amended only by a rulemaking issued" }] }],
    worded := [none] }

noncomputable def c_s212_2 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s212.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s212.2», "", none⟩, rules := [{ kind := .effect, who := "financial institution", what := "part applies to all defined financial institutions and protected benefit payments", refs := [⟨UsLaw.Cfr.T31.«s212.2», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s212.2», "b", some 1⟩], quote := "This part applies to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.2», "b/4", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s212_3 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s212.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s212.3», "", none⟩, rules := [{ kind := .definition, who := "account", what := "account at financial institution to which electronic payment may be routed", quote := "Account means an account, including a master" },
        { kind := .definition, who := "account holder", what := "natural person against whom garnishment order issued owning account", quote := "Account holder means a natural person against" },
        { kind := .definition, who := "account review", what := "process of examining deposits for benefit agency deposit during lookback", quote := "Account review means the process of examining" },
        { kind := .definition, who := "benefit agency", what := "SSA, VA, OPM, or RRB", quote := "Benefit agency means the Social Security Administration" },
        { kind := .definition, who := "benefit payment", what := "Federal benefit payment paid by direct deposit encoded XX and 2", refs := [⟨UsLaw.Cfr.T31.«s212.2», "b", some 1⟩], quote := "Benefit payment means a Federal benefit payment" },
        { kind := .definition, who := "Federal banking agency", what := "FDIC, Federal Reserve Board, OCC, OTS, or NCUA", quote := "Federal banking agency means the Federal Deposit" },
        { kind := .definition, who := "financial institution", what := "bank, savings association, credit union, or chartered banking entity", quote := "Financial institution means a bank, savings association" },
        { kind := .definition, who := "freeze", what := "action to withhold or prevent transactions against funds under garnishment order", quote := "Freeze or account freeze means an action" },
        { kind := .definition, who := "garnish", what := "execution, levy, attachment, garnishment, or other legal process", quote := "Garnish or garnishment means execution, levy" },
        { kind := .definition, who := "garnishment fee", what := "service or legal fee charged to account holder for processing order", quote := "Garnishment fee means any service or legal" },
        { kind := .definition, who := "garnishment order", what := "writ, order, summons, levy or written instruction to effect garnishment", quote := "Garnishment order or order means a writ" },
        { kind := .definition, who := "lookback period", what := "two-month period ending on date preceding account review", quote := "Lookback period means the two month period" },
        { kind := .definition, who := "protected amount", what := "lesser of benefit payments in lookback period or account balance", quote := "Protected amount means the lesser of the" },
        { kind := .definition, who := "State", what := "State, DC, Puerto Rico, MP, AS, GU, or VI", quote := "State means a State of the United" },
        { kind := .definition, who := "State child support enforcement agency", what := "single State organizational unit administering child/spousal support plan under Title IV-D", refs := [⟨UsLaw.Usc.T42.«s654», "", none⟩], quote := "State child support enforcement agency means the" },
        { kind := .definition, who := "United States", what := "Federal corporation, US entity, or US instrumentality under 28 U.S.C. 3002(15)", refs := [⟨UsLaw.Usc.T28.«s3002», "15", some 20⟩, ⟨UsLaw.Cfr.T31.«s212.3», "1", some 0⟩, ⟨UsLaw.Cfr.T31.«s212.3», "2", some 1⟩, ⟨UsLaw.Cfr.T31.«s212.3», "3", some 2⟩], quote := "United States means" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.3», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s212_4 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s212.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s212.4», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "examine garnishment order for Notice of Right to Garnish Federal Benefits", when := "within two business days after receipt", quote := "financial institution shall examine the order" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.4», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "follow customary procedures and not follow §§ 212.5 and 212.6", cond := ["Notice of Right to Garnish Federal Benefits attached/included"], refs := [⟨UsLaw.Cfr.T31.«s212.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s212.6», "", none⟩], quote := "shall follow its otherwise customary procedures" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.4», "c", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "follow procedures in §§ 212.5 and 212.6", cond := ["Notice of Right to Garnish Federal Benefits not attached/included"], refs := [⟨UsLaw.Cfr.T31.«s212.5», "", none⟩, ⟨UsLaw.Cfr.T31.«s212.6», "", none⟩], quote := "financial institution shall follow the procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s212_5 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s212.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "perform an account review", when := "within two business days of receipt", refs := [⟨UsLaw.Cfr.T31.«s212.5», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "financial institution", what := "maintain records on batches and permissions", refs := [⟨UsLaw.Cfr.T31.«s212.11», "b", some 1⟩], quote := "maintain records on such batches and creditor" },
        { kind := .permission, who := "financial institution", what := "perform account review by permitted date", cond := ["served batch of large number orders"], quote := "by a later date that may be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "b", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "follow customary procedures for garnishment order", cond := ["no benefit payment deposited during lookback"], refs := [⟨UsLaw.Cfr.T31.«s212.6», "", none⟩], quote := "follow its otherwise customary procedures for" },
        { kind := .prohibition, who := "financial institution", what := "follow procedures in section 212.6", cond := ["no benefit payment deposited during lookback"], refs := [⟨UsLaw.Cfr.T31.«s212.6», "", none⟩], quote := "shall not follow the procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "c", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "follow procedures in section 212.6", cond := ["benefit payment deposited during lookback period"], refs := [⟨UsLaw.Cfr.T31.«s212.6», "", none⟩], quote := "follow the procedures in § 212.6." }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "d", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "perform review without considering other attributes", refs := [⟨UsLaw.Cfr.T31.«s212.5», "d/1", some 6⟩, ⟨UsLaw.Cfr.T31.«s212.5», "d/2", some 7⟩, ⟨UsLaw.Cfr.T31.«s212.5», "d/3", some 8⟩, ⟨UsLaw.Cfr.T31.«s212.5», "d/4", some 9⟩, ⟨UsLaw.Cfr.T31.«s212.5», "d/5", some 10⟩, ⟨UsLaw.Cfr.T31.«s212.5», "d/6", some 11⟩], quote := "perform an account review without consideration" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "e", some 12⟩, rules := [{ kind := .duty, who := "financial institution", what := "perform review prior to other garnishment actions", quote := "perform the account review prior to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.5», "f", some 13⟩, rules := [{ kind := .duty, who := "financial institution", what := "perform account review separately per account", quote := "perform the account review separately for" },
        { kind := .prohibition, who := "financial institution", what := "trace movement of funds between accounts", quote := "shall not trace the movement of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s212_6 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s212.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s212.6», "", none⟩, rules := [{ kind := .effect, who := "section provisions", what := "apply to accounts receiving benefit payments", quote := "following provisions apply if an account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.6», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "immediately calculate and establish protected amount", quote := "immediately calculate and establish the protected" },
        { kind := .duty, who := "financial institution", what := "ensure full customary access to protected amount", quote := "ensure that the account holder has" },
        { kind := .prohibition, who := "financial institution", what := "freeze protected amount for garnishment order", quote := "shall not freeze in response to" },
        { kind := .exemption, who := "account holder", what := "asserting garnishment exemption before accessing amount", quote := "no requirement to assert any right" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.6», "b", some 1⟩, rules := [{ kind := .duty, who := "financial institution", what := "calculate protected amount separately per account", refs := [⟨UsLaw.Cfr.T31.«s212.5», "f", some 13⟩], quote := "calculate and establish the protected amount" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.6», "c", some 2⟩, rules := [{ kind := .effect, who := "protected amount", what := "conclusively considered exempt from garnishment under law", quote := "conclusively considered to be exempt from" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.6», "d", some 3⟩, rules := [{ kind := .duty, who := "financial institution", what := "follow customary procedures for excess funds", refs := [⟨UsLaw.Cfr.T31.«s212.6», "f", some 5⟩, ⟨UsLaw.Cfr.T31.«s212.6», "g", some 6⟩], quote := "follow its otherwise customary procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.6», "e", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "issue notice to named account holder", refs := [⟨UsLaw.Cfr.T31.«s212.7», "", none⟩], quote := "issue a notice to the account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.6», "f", some 5⟩, rules := [{ kind := .duty, who := "financial institution", what := "perform review only once upon first service", quote := "perform the account review only one" },
        { kind := .prohibition, who := "financial institution", what := "repeat review if same order served again", quote := "shall not repeat the account review" },
        { kind := .duty, who := "financial institution", what := "perform new review for new garnishment order", quote := "perform a separate and new account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.6», "g", some 6⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "continually garnish amounts deposited after review", exc := ["served with new garnishment order"], quote := "shall not continually garnish amounts deposited" },
        { kind := .prohibition, who := "financial institution", what := "freeze funds subsequently deposited or credited", exc := ["served with new garnishment order"], quote := "take no action to freeze any" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.6», "h", some 7⟩, rules := [{ kind := .prohibition, who := "financial institution", what := "charge garnishment fee against protected amount", quote := "may not charge or collect a" },
        { kind := .permission, who := "financial institution", what := "charge garnishment fee on non-benefit deposits", when := "within five business days after review", amt := "<= non-benefit deposited funds", quote := "may charge or collect a garnishment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s212_7 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s212.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "", none⟩, rules := [{ kind := .duty, who := "financial institution", what := "issue notice required by section 212.6(e)", refs := [⟨UsLaw.Cfr.T31.«s212.6», "e", some 4⟩, ⟨UsLaw.Cfr.T31.«s212.7», "a", some 0⟩, ⟨UsLaw.Cfr.T31.«s212.7», "b", some 4⟩, ⟨UsLaw.Cfr.T31.«s212.7», "e", some 21⟩, ⟨UsLaw.Cfr.T31.«s212.7», "f", some 22⟩], quote := "issue the notice required by § 212.6(e)" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "a", some 0⟩, rules := [{ kind := .duty, who := "financial institution", what := "send notice to account holder", cond := ["benefit deposited", "balance above zero", "excess funds present"], refs := [⟨UsLaw.Cfr.T31.«s212.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T31.«s212.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T31.«s212.7», "a/3", some 3⟩], quote := "send the notice in cases where:" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "b", some 4⟩, rules := [{ kind := .duty, who := "financial institution", what := "notify account holder of specified facts", refs := [⟨UsLaw.Cfr.T31.«s212.7», "b/1", some 5⟩, ⟨UsLaw.Cfr.T31.«s212.7», "b/2", some 6⟩, ⟨UsLaw.Cfr.T31.«s212.7», "b/3", some 7⟩, ⟨UsLaw.Cfr.T31.«s212.7», "b/4", some 8⟩, ⟨UsLaw.Cfr.T31.«s212.7», "b/5", some 9⟩, ⟨UsLaw.Cfr.T31.«s212.7», "b/6", some 10⟩, ⟨UsLaw.Cfr.T31.«s212.7», "b/7", some 11⟩, ⟨UsLaw.Cfr.T31.«s212.7», "b/8", some 12⟩, ⟨UsLaw.Cfr.T31.«s212.7», "b/9", some 13⟩, ⟨UsLaw.Cfr.T31.«s212.7», "b/10", some 14⟩, ⟨UsLaw.Cfr.T31.«s212.7», "b/11", some 15⟩], quote := "notify the account holder named in" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "b/10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "b/11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "c", some 16⟩, rules := [{ kind := .permission, who := "financial institution", what := "notify account holder of optional facts", refs := [⟨UsLaw.Cfr.T31.«s212.7», "c/1", some 17⟩, ⟨UsLaw.Cfr.T31.«s212.7», "c/2", some 18⟩, ⟨UsLaw.Cfr.T31.«s212.7», "c/3", some 19⟩], quote := "may notify the account holder named" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "c/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "d", some 20⟩, rules := [{ kind := .permission, who := "financial institution", what := "amend notice content regarding State rules", quote := "may amend the content of the" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "e", some 21⟩, rules := [{ kind := .duty, who := "financial institution", what := "issue notice directly to holder or fiduciary", quote := "issue the notice directly to the" },
        { kind := .prohibition, who := "financial institution", what := "include documents not pertaining to garnishment order", quote := "only information and documents pertaining to" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "f", some 22⟩, rules := [{ kind := .duty, who := "financial institution", what := "send notice to account holder", when := "within three business days of review", quote := "send the notice to the account" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "g", some 23⟩, rules := [{ kind := .permission, who := "financial institution", what := "issue one notice for multiple accounts", quote := "may issue one notice with information" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.7», "h", some 24⟩, rules := [{ kind := .effect, who := "financial institution", what := "creates no obligation to provide legal advice", quote := "creates no obligation to provide, and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s212_8 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s212.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s212.8», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "does not limit federal right to exemption", quote := "Nothing in this part shall be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.8», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not invalidate consistent account agreements", quote := "Nothing in this part shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s212_9 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s212.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s212.9», "a", some 0⟩, rules := [{ kind := .effect, who := "inconsistent State or local law", what := "preempted to extent of inconsistency", quote := "inconsistent with a provision of this" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s212.9», "b", some 1⟩, rules := [{ kind := .effect, who := "this part", what := "does not preempt consistent State garnishment laws", quote := "does not annul, alter, affect," },
        { kind := .effect, who := "higher State benefit protection requirement", what := "not inconsistent with this part", cond := ["institution can comply with both"], quote := "higher protected amount than is required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s215_1 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s215.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s215.1», "", none⟩, rules := [{ kind := .purpose, who := "part 215", what := "relates to agreements for withholding state, city, or county taxes", quote := "This part relates to agreements between" }] }],
    worded := [none] }

noncomputable def c_s215_10 : Coverage :=
  { sec := UsLaw.Cfr.T31.«s215.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T31.«s215.10», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "withhold State income tax only on entire compensation", quote := "State income tax shall be withheld" },
        { kind := .duty, who := "agency", what := "withhold on entire compensation of nonresidents allocating at least three-fourths", cond := ["nonresident allocates at least three-fourths compensation"], quote := "Nonresident employees, who under the State" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.10», "a/1", some 1⟩, rules := [{ kind := .permission, who := "nonresident employee", what := "elect State income tax withholding on entire compensation", cond := ["nonresident allocates under three-fourths compensation"], refs := [⟨UsLaw.Cfr.T31.«s215.10», "a/2", some 2⟩], quote := "Have State income tax withheld on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.10», "a/2", some 2⟩, rules := [{ kind := .permission, who := "nonresident employee", what := "elect no State income tax withholding on compensation", cond := ["nonresident allocates under three-fourths compensation"], refs := [⟨UsLaw.Cfr.T31.«s215.10», "a/1", some 1⟩], quote := "Have no income tax withheld on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "use method prescribed by State statute or approximate equivalent", quote := "In calculating the amount to be" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "use method prescribed by city or county ordinance or approximate equivalent", quote := "By the city or county ordinance" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.10», "c", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "make returns and payments on estimated basis pursuant to local arrangement", quote := "this practice may be applied with" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.10», "d", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "use Federal Form W-2 for reporting withheld taxes", quote := "Copies of Federal Form W-2, “Wage" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.10», "e", some 8⟩, rules := [{ kind := .exemption, who := "agency", what := "withholding not required on wages earned but unpaid at worker's death", quote := "Withholding shall not be required on" }] },
      { loc := ⟨UsLaw.Cfr.T31.«s215.10», "f", some 9⟩, rules := [{ kind := .exemption, who := "employee", what := "District of Columbia withholding does not apply to nonresidents", quote := "Withholding of District of Columbia income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_s203_11, c_s203_12, c_s203_13, c_s203_14, c_s203_15, c_s203_16, c_s203_17, c_s203_18, c_s203_19, c_s203_2, c_s203_20, c_s203_21, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s203_7, c_s203_8, c_s203_9, c_s205_1, c_s205_10, c_s205_11, c_s205_12, c_s205_13, c_s205_14, c_s205_15, c_s205_16, c_s205_17, c_s205_18, c_s205_19, c_s205_2, c_s205_20, c_s205_21, c_s205_22, c_s205_23, c_s205_24, c_s205_25, c_s205_26, c_s205_27, c_s205_28, c_s205_29, c_s205_3, c_s205_30, c_s205_31, c_s205_32, c_s205_33, c_s205_34, c_s205_35, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s205_9, c_s206_1, c_s206_10, c_s206_2, c_s206_3, c_s206_4, c_s206_5, c_s206_6, c_s206_7, c_s206_8, c_s206_9, c_s208_1, c_s208_10, c_s208_11, c_s208_2, c_s208_3, c_s208_4, c_s208_5, c_s208_6, c_s208_7, c_s208_8, c_s208_9, c_s21_100, c_s21_105, c_s21_110, c_s21_200, c_s21_205, c_s21_210, c_s21_300, c_s21_400, c_s21_405, c_s21_410, c_s21_500, c_s21_600, c_s21_605, c_s210_1, c_s210_10, c_s210_11, c_s210_12, c_s210_13, c_s210_14, c_s210_2, c_s210_3, c_s210_4, c_s210_5, c_s210_6, c_s210_7, c_s210_8, c_s210_9, c_s211_1, c_s211_2, c_s211_3, c_s211_4, c_s212_1, c_s212_10, c_s212_11, c_s212_12, c_s212_2, c_s212_3, c_s212_4, c_s212_5, c_s212_6, c_s212_7, c_s212_8, c_s212_9, c_s215_1, c_s215_10]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s203_11, c_s203_12, c_s203_13, c_s203_14, c_s203_15, c_s203_16, c_s203_17, c_s203_18, c_s203_19, c_s203_2, c_s203_20, c_s203_21, c_s203_3, c_s203_4, c_s203_5, c_s203_6, c_s203_7, c_s203_8, c_s203_9, c_s205_1, c_s205_10, c_s205_11, c_s205_12, c_s205_13, c_s205_14, c_s205_15, c_s205_16, c_s205_17, c_s205_18, c_s205_19, c_s205_2, c_s205_20, c_s205_21, c_s205_22, c_s205_23, c_s205_24, c_s205_25, c_s205_26, c_s205_27, c_s205_28, c_s205_29, c_s205_3, c_s205_30, c_s205_31, c_s205_32, c_s205_33, c_s205_34, c_s205_35, c_s205_4, c_s205_5, c_s205_6, c_s205_7, c_s205_8, c_s205_9, c_s206_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s206_10, c_s206_2, c_s206_3, c_s206_4, c_s206_5, c_s206_6, c_s206_7, c_s206_8, c_s206_9, c_s208_1, c_s208_10, c_s208_11, c_s208_2, c_s208_3, c_s208_4, c_s208_5, c_s208_6, c_s208_7, c_s208_8, c_s208_9, c_s21_100, c_s21_105, c_s21_110, c_s21_200, c_s21_205, c_s21_210, c_s21_300, c_s21_400, c_s21_405, c_s21_410, c_s21_500, c_s21_600, c_s21_605, c_s210_1, c_s210_10, c_s210_11, c_s210_12, c_s210_13, c_s210_14, c_s210_2, c_s210_3, c_s210_4, c_s210_5, c_s210_6, c_s210_7, c_s210_8, c_s210_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s211_1, c_s211_2, c_s211_3, c_s211_4, c_s212_1, c_s212_10, c_s212_11, c_s212_12, c_s212_2, c_s212_3, c_s212_4, c_s212_5, c_s212_6, c_s212_7, c_s212_8, c_s212_9, c_s215_1, c_s215_10].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T31.N26
