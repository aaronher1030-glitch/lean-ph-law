import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S10
import UsLaw.Cfr.T20.S7
import UsLaw.Cfr.T20.S8
import UsLaw.Cfr.T20.S9
import UsLaw.Cfr.T31.S2
import UsLaw.Cfr.T31.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S4

namespace UsLaw.Rules.Cfr.T20.N6
open UsLaw

noncomputable def c_s416_501 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.501», "", none⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "pay SSI benefits for month after initial eligibility and subsequent months", cond := ["all eligibility and payment requirements met"], refs := [⟨UsLaw.Cfr.T20.«s416.202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "Payment of SSI benefits will be made" },
        { kind := .prohibition, who := "Social Security Administration", what := "must not pay benefits for period preceding month following application or eligibility", quote := "Payment of benefits may not be made" }] }],
    worded := [none] }

noncomputable def c_s416_502 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.502», "", none⟩, rules := [{ kind := .procedure, who := "Social Security Administration", what := "pay SSI on or after day of reattaining eligibility", cond := ["individual reestablishes eligibility after month of ineligibility"], quote := "payment will be made on or after" },
        { kind := .procedure, who := "Social Security Administration", what := "pay on first day of month or immediately preceding business day", refs := [⟨UsLaw.Cfr.T20.«s416.520», "", none⟩], quote := "payment will be made on the first" },
        { kind := .procedure, who := "Social Security Administration", what := "divide monthly amount for eligible couple equally and pay separately", exc := ["otherwise indicated"], quote := "monthly amount for an eligible couple will" }] }],
    worded := [none] }

noncomputable def c_s416_503 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.503», "", none⟩, rules := [{ kind := .effect, who := "SSI recipient", what := "minimum monthly SSI benefit amount payable is $1", exc := ["receiving State supplement and total exceeds $1"], amt := "$1", quote := "minimum monthly SSI benefit amount payable" },
        { kind := .effect, who := "SSI recipient", what := "SSI benefit amount will not be increased to $1", cond := ["SSI under $1 but SSI plus State supplement exceeds $1"], quote := "SSI benefit amount will not be" }] }],
    worded := [none] }

noncomputable def c_s416_520 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.520», "a", some 0⟩, rules := [{ kind := .permission, who := "SSA", what := "pay one-time emergency advance payment to applicant", cond := ["applicant is initially applying", "applicant is presumptively eligible", "applicant has financial emergency"], amt := "<= Federal benefit rate plus State supplement", refs := [⟨UsLaw.Cfr.T20.«s416.410», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.2020», "", none⟩], quote := "We may pay a one-time" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.520», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.520», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Emergency advance payment", what := "direct expedited payment by SSA field office to applicant", refs := [⟨UsLaw.Cfr.T20.«s416.520», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.520», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.520», "b/4", some 5⟩], quote := "Emergency advance payment means a direct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.520», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Financial emergency", what := "financial status having insufficient income or resources for health/safety", quote := "Financial emergency is the financial status" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.520», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Initially applying", what := "filing application requiring initial eligibility determination", refs := [⟨UsLaw.Cfr.T20.«s416.310», "", none⟩], quote := "Initially applying means the filing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.520», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Presumptively eligible", what := "status presenting strong evidence of likelihood of meeting requirements", quote := "Presumptively eligible is the status of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.520», "c", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "set payment amount to least of three comparison amounts", refs := [⟨UsLaw.Cfr.T20.«s416.520», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.520», "c/1", some 7⟩], quote := "actual payment amount is no more than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.520», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply monthly income counting rules appropriate for payment month", refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩], quote := "apply the monthly income counting rules" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.520», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "SSA", what := "separately compute each member's emergency advance payment amount", scope := "couple", quote := "separately compute each member's emergency advance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.520», "d", some 9⟩, rules := [{ kind := .procedure, who := "SSA", what := "recover emergency advance from first certified payments or proportionate reductions", when := "eligibility is established", quote := "recovered in full from the first" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.520», "e", some 10⟩, rules := [{ kind := .effect, who := "emergency advance payment", what := "constitutes a recoverable overpayment", cond := ["applicant or couple is determined ineligible"], exc := ["criteria in § 416.537(b)(1) met"], refs := [⟨UsLaw.Cfr.T20.«s416.537», "b/1", some 2⟩], quote := "constitutes a recoverable overpayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_525 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.525», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "withhold SSI benefits and reimburse State for interim assistance", refs := [⟨UsLaw.Cfr.T20.«s416.542», "", none⟩], quote := "withhold supplemental security income benefits due" }] }],
    worded := [none] }

noncomputable def c_s416_532 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.532»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.532», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "consider essential person income/resources available to couple and divide benefits", cond := ["essential person lives with eligible individual and spouse"], quote := "income and resources of the essential person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.532», "b", some 1⟩, rules := [{ kind := .effect, who := "SSA", what := "consider essential person income/resources available only to qualified individual", cond := ["essential person lives with two eligible individuals"], refs := [⟨UsLaw.Cfr.T20.«s416.221», "", none⟩], quote := "available only to the qualified individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.532», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "share payment increment equally and divide income/resources equally", cond := ["person designated essential to two qualified individuals"], quote := "payment increment attributable to the essential" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.532», "d", some 3⟩, rules := [{ kind := .effect, who := "essential person status", what := "not automatically retained upon death or separation from qualified individual", quote := "essential person status is not automatically" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_533 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.533», "", none⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not certify SSI payment to transferee, assignee, or legal process claimant", exc := ["provided in § 416.525 or subpart S"], refs := [⟨UsLaw.Cfr.T20.«s416.525», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.542», "", none⟩], quote := "will not certify payment of supplemental" }] }],
    worded := [none] }

noncomputable def c_s416_534 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.534»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.534», "a", some 0⟩, rules := [{ kind := .effect, who := "direct deposit payments", what := "subject to 31 CFR part 212 garnishment rules", quote := "subject to 31 CFR part 212" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.534», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Treasury and benefit agencies", what := "amend this section only by joint rulemaking", refs := [⟨UsLaw.Cfr.T31.«s212.3», "", none⟩], quote := "amended only by a rulemaking issued" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_535 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.535», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "effect underpayment adjustments and overpayment adjustments", refs := [⟨UsLaw.Cfr.T20.«s416.542», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.543», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.570», "", none⟩], quote := "adjustment is effected as described in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.535», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.535», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply additional underpayment rules in § 416.546", cond := ["individual under age 18 has representative payee"], refs := [⟨UsLaw.Cfr.T20.«s416.546», "", none⟩], quote := "additional rules in § 416.546 may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.535», "d", some 3⟩, rules := [{ kind := .effect, who := "sponsor and alien", what := "jointly and individually liable for SSI overpayments", exc := ["sponsor without fault or had good cause"], when := "alien overpaid during 3-year sponsor deeming period", refs := [⟨UsLaw.Cfr.T20.«s416.1160», "a/3", some 3⟩], quote := "jointly and individually liable for repayment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.535», "e", some 4⟩, rules := [{ kind := .definition, who := "Without fault or good cause", what := "exists if sponsor failure to report was not willful", quote := "will be found to exist if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_536 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.536»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.536», "", none⟩, rules := [{ kind := .definition, who := "underpayment", what := "nonpayment or payment of less than amount due", refs := [⟨UsLaw.Cfr.T20.«s416.536», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.536», "b", some 1⟩], quote := "An underpayment can occur only with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.536», "a", some 0⟩, rules := [{ kind := .effect, who := "nonpayment", what := "constitutes underpayment where payment was due", quote := "Nonpayment, where payment was due" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.536», "b", some 1⟩, rules := [{ kind := .effect, who := "underpayment", what := "includes payment of less than amount due", quote := "Payment of less than the amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_537 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.537»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.537», "a", some 0⟩, rules := [{ kind := .definition, who := "overpayment", what := "payment of more than amount due for any period", quote := "term overpayment means payment of more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.537», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.537», "c", some 4⟩, rules := [{ kind := .definition, who := "pandemic period", what := "period beginning March 1 2020 and ending September 30 2020", refs := [⟨UsLaw.Cfr.T20.«s416.550», "", none⟩], quote := "term pandemic period for the purposes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.537», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "presumptive disability or blindness payments", what := "not overpayments where ineligibility is based solely on nondisability", refs := [⟨UsLaw.Cfr.T20.«s416.931», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.520», "", none⟩], quote := "not an overpayment to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.537», "b/2", some 3⟩, rules := [{ kind := .effect, who := "penalty imposition under § 416.724", what := "not an overpayment adjustment and imposed against amount due", refs := [⟨UsLaw.Cfr.T20.«s416.724», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.542», "", none⟩], quote := "imposition of a penalty pursuant to" }] }],
    worded := [some 0, some 1, some 4] }

noncomputable def c_s416_538 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.538»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.538», "a", some 0⟩, rules := [{ kind := .definition, who := "amount of underpayment or overpayment", what := "difference between amount paid and amount actually due recipient", quote := "difference between the amount paid and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.538», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not delay determination and payment of underpaid amount past next month", cond := ["apparent overpayment detected but not determined"], refs := [⟨UsLaw.Cfr.T20.«s416.558», "a", some 0⟩], quote := "cannot be delayed to a recipient" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.538», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "delay payment of underpaid amount for resolution of overpayments", cond := ["individual ineligible or amount payable to survivor"], refs := [⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "will be delayed for the resolution" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.538», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "delay payment of past-due benefits until dedicated account established", cond := ["payee of child under 18 must establish account"], refs := [⟨UsLaw.Cfr.T20.«s416.546», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.640», "e", some 4⟩], quote := "delayed until the representative payee has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.538», "e", some 4⟩, rules := [{ kind := .effect, who := "underpayment amount payable to survivor", what := "reduced by outstanding penalty against deceased recipient or survivor", refs := [⟨UsLaw.Cfr.T20.«s416.537», "b/2", some 3⟩], quote := "reduced by the amount of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_542 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.542»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.542», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "pay underpayment due alive recipient directly or in installments", refs := [⟨UsLaw.Cfr.T20.«s416.545», "", none⟩], quote := "will be paid to him or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.542», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.542», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "deposit child past-due benefits into dedicated account or pay survivor", refs := [⟨UsLaw.Cfr.T20.«s416.546», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.640», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "pay the past-due benefits into the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.542», "b/1", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "pay deceased recipient underpaid benefits to surviving eligible spouse", refs := [⟨UsLaw.Cfr.T20.«s404.347», "", none⟩], quote := "may pay the amount due to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.542», "b/2", some 6⟩, rules := [{ kind := .permission, who := "SSA", what := "pay underpaid amount to qualifying surviving natural or adoptive parents", cond := ["deceased recipient was disabled or blind child"], refs := [⟨UsLaw.Cfr.T20.«s416.1165», "", none⟩], quote := "underpaid amount may be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.542», "b/3", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "apportion underpayments between spouse and parents of deceased recipient", refs := [⟨UsLaw.Cfr.T20.«s416.1856», "", none⟩], quote := "will pay the parent(s) any SSI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.542», "b/4", some 8⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay benefits to estates, unlisted survivors, or late requests", refs := [⟨UsLaw.Cfr.T20.«s416.542», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.542», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.542», "b/3", some 7⟩], quote := "No benefits may be paid to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.542», "c", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "not pay deceased recipient benefits to survivor intentionally causing death", quote := "No benefits due the deceased individual" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_543 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.543»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.543», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "apply recipient underpayment against overpayments before paying recipient or survivor", exc := ["recovery of overpayment is waived"], refs := [⟨UsLaw.Cfr.T20.«s416.558», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.550», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "apply any underpayment due an individual" }] }],
    worded := [none] }

noncomputable def c_s416_545 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.545»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.545», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay past-due benefits meeting paragraph (b) formula in installments", exc := ["/us/cfr/t20/s416.545/c"], refs := [⟨UsLaw.Cfr.T20.«s416.545», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.545», "c", some 5⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "notify individual and issue other past-due benefits in last installment", cond := ["individual becomes eligible for other period during installments"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.545», "a/1", some 1⟩, rules := [{ kind := .effect, who := "past-due benefits subject to installments", what := "include unpaid accrued benefits prior to month payment was effectuated", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.545», "a/2", some 2⟩, rules := [{ kind := .effect, who := "past-due benefits subject to installments", what := "include unpaid benefits accrued during suspension if subsequently determined eligible", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.545», "a/3", some 3⟩, rules := [{ kind := .effect, who := "past-due benefits subject to installments", what := "include any adjustment to benefits resulting in accrued unpaid benefits", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.545», "b", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "pay past-due benefits in installments", cond := ["net past-due benefits >= 3 * monthly benefit"], refs := [⟨UsLaw.Cfr.T20.«s416.525», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "pay in at most 3 installments at 6-month intervals", quote := "" },
        { kind := .prohibition, who := "SSA", what := "pay first or second installment exceeding 3 times maximum benefit", exc := ["/us/cfr/t20/s416.545/d"], refs := [⟨UsLaw.Cfr.T20.«s416.545», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.545», "c", some 5⟩, rules := [{ kind := .exemption, who := "SSA", what := "installment rules do not apply", cond := ["individual has terminal impairment or is ineligible for next 12 months"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.545», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.545», "d/1/i", some 8⟩, rules := [{ kind := .permission, who := "SSA", what := "increase first and second installment payments by outstanding debt amount", refs := [⟨UsLaw.Cfr.T20.«s416.545», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.545», "d/1/ii", some 9⟩, rules := [{ kind := .permission, who := "SSA", what := "increase first and second installment payments by near future expenses", refs := [⟨UsLaw.Cfr.T20.«s416.545», "d/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.545», "d/2", some 10⟩, rules := [{ kind := .effect, who := "installment increase", what := "applies only to debts or expenses not subject to reimbursement", refs := [⟨UsLaw.Cfr.T20.«s416.545», "d/1", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_546 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.546»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.546», "", none⟩, rules := [{ kind := .definition, who := "amounts subject to payment into dedicated accounts", what := "include amounts described in § 416.545(a)(1), (2), and (3)", refs := [⟨UsLaw.Cfr.T20.«s416.545», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.545», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.545», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.640», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.546», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay net past-due benefits exceeding six monthly benefit rates into account", cond := ["individual under 18 has representative payee"], refs := [⟨UsLaw.Cfr.T20.«s416.525», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1520», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.640», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.546», "b", some 1⟩, rules := [{ kind := .permission, who := "representative payee", what := "deposit subsequent past-due benefits exceeding maximum Federal Benefit Rate", cond := ["account is established"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.546», "c", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "pay unpaid amounts to eligible survivors under underpayment rules", cond := ["underpaid individual dies before all benefits deposited"], refs := [⟨UsLaw.Cfr.T20.«s416.542», "b", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_550 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.550», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "grant waiver of adjustment or recovery of SSI overpayment", cond := ["without fault and adjustment defeats purpose, is inequitable, or impedes administration"], exc := ["overpaid person is sponsor of alien"], refs := [⟨UsLaw.Cfr.T20.«s416.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.550», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.550», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.550», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.550», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.550», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.550», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.550», "c", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "apply paragraph (c) procedures", when := "individual requests waiver of qualifying overpayment", refs := [⟨UsLaw.Cfr.T20.«s416.550», "c/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.550», "c/1", some 6⟩, rules := [{ kind := .definition, who := "qualifying overpayment", what := "overpayment accrued during pandemic period from COVID-19 emergency response actions", refs := [⟨UsLaw.Cfr.T20.«s416.537», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.550», "c/2", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "presume individual requesting waiver of qualifying overpayment is without fault", exc := ["overpayment resulted from fraud, similar fault, or benefit misuse"], refs := [⟨UsLaw.Cfr.T20.«s416.552», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.641», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.550», "c/3", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "determine recovery of qualifying overpayment is against equity and good conscience", cond := ["individual or representative payee determined without fault under (c)(2)"], refs := [⟨UsLaw.Cfr.T20.«s416.550», "c/2", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.554», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.550», "c/4", some 9⟩, rules := [{ kind := .effect, who := "paragraph (c) provisions", what := "apply to qualifying overpayments identified by December 31, 2020", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_551 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.551», "", none⟩, rules := [{ kind := .effect, who := "waiver of overpayment from overpaid person or estate", what := "frees overpaid person and eligible spouse from obligation to repay", quote := "" },
        { kind := .effect, who := "waiver of overpayment from non-overpaid person", what := "does not preclude recovery against overpaid person or estate", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_552 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.552»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.552», "", none⟩, rules := [{ kind := .effect, who := "without fault", what := "relates only to situation of individual seeking relief", quote := "" },
        { kind := .effect, who := "fault of SSA", what := "does not relieve liability or make individual without fault", quote := "" },
        { kind := .prohibition, who := "SSA", what := "determine overpaid individual at fault in causing qualifying overpayment", exc := ["overpayment resulted from fraud, similar fault, or benefit misuse"], refs := [⟨UsLaw.Cfr.T20.«s416.537», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.550», "c/1", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.641», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "consider pertinent circumstances, limitations, and fault of both individuals", scope := "without fault determinations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.552», "a", some 0⟩, rules := [{ kind := .effect, who := "individual", what := "found at fault if incorrect payment resulted from failure to furnish material information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.552», "b", some 1⟩, rules := [{ kind := .effect, who := "individual", what := "found at fault if incorrect payment resulted from known incorrect statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.552», "c", some 2⟩, rules := [{ kind := .effect, who := "individual", what := "found at fault if individual did not return known incorrect payment", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_553 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.553»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.553», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "waive adjustment or recovery of overpayment", cond := ["individual is without fault and recovery defeats SSI program purpose"], refs := [⟨UsLaw.Cfr.T20.«s416.552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.553», "a", some 0⟩, rules := [{ kind := .effect, who := "recovery", what := "defeats purpose of SSI if income and resources needed for living expenses", refs := [⟨UsLaw.Cfr.T20.«s404.508», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.553», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.553», "b/1", some 2⟩, rules := [{ kind := .effect, who := "current SSI recipient", what := "meets defeat purpose test if income <= monthly rate plus exclusions and supplement", refs := [⟨UsLaw.Cfr.T20.«s416.553», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.553», "b/2", some 3⟩, rules := [{ kind := .effect, who := "defeat purpose income threshold", what := "includes $20 monthly general income exclusion", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.1124», "c/10", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.553», "b/3", some 4⟩, rules := [{ kind := .effect, who := "defeat purpose income threshold", what := "includes monthly earned income exclusion", refs := [⟨UsLaw.Cfr.T20.«s416.1112», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.553», "b/4", some 5⟩, rules := [{ kind := .effect, who := "defeat purpose income threshold", what := "includes applicable State supplementary payment", refs := [⟨UsLaw.Cfr.T20.«s416.553», "a", some 0⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_554 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.554»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.554», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "waive adjustment or recovery of overpayment", cond := ["individual without fault and recovery is against equity and good conscience"], refs := [⟨UsLaw.Cfr.T20.«s416.552», "", none⟩], quote := "" },
        { kind := .effect, who := "recovery", what := "is against equity and good conscience if position worsened or right relinquished", quote := "" },
        { kind := .effect, who := "recovery", what := "is against equity and good conscience for unreceived overpayment to separated couple", refs := [⟨UsLaw.Cfr.T20.«s416.570», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_555 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.555»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.555», "", none⟩, rules := [{ kind := .effect, who := "waiver of adjustment or recovery", what := "proper if individual without fault and recovery impedes administration", refs := [⟨UsLaw.Cfr.T20.«s416.552», "", none⟩], quote := "" },
        { kind := .effect, who := "overpayment amount impeding administration", what := "measured by current average administrative cost of handling case", quote := "" },
        { kind := .prohibition, who := "SSA", what := "consider overpaid person's financial circumstances", scope := "determining whether impeding administration criterion is met", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_556 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.556»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.556», "a", some 0⟩, rules := [{ kind := .effect, who := "individual and spouse", what := "deemed without fault and waiver granted for excess resources <= $50", exc := ["failure to report excess resources correctly and timely was willful and knowing"], refs := [⟨UsLaw.Cfr.T20.«s416.1202», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.556», "b", some 1⟩, rules := [{ kind := .effect, who := "failure to report excess resources", what := "willful and knowing if evidence shows full awareness and concealment", quote := "" },
        { kind := .effect, who := "individual", what := "generally found at fault if similar past overpayment occurred with explanation", quote := "" },
        { kind := .duty, who := "SSA", what := "consider all overpayment aspects and waive recovery if individual not at fault", cond := ["individual determined not at fault"], quote := "" },
        { kind := .duty, who := "SSA", what := "take into account physical, mental, educational, or linguistic limitations", scope := "fault and willful and knowing determinations under section", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_557 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.557»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "give written notice of file review and conference details", cond := ["waiver cannot be approved"], refs := [⟨UsLaw.Cfr.T20.«s416.550», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.550», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "schedule file review at least 5 days before personal conference", quote := "" },
        { kind := .duty, who := "SSA", what := "offer option of face-to-face, telephone, or video teleconference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "b", some 1⟩, rules := [{ kind := .right, who := "individual and representative", what := "review claims file and applicable law with representative at file review", quote := "" },
        { kind := .duty, who := "SSA", what := "provide requested copies of overpayment and waiver materials", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "c/1", some 3⟩, rules := [{ kind := .right, who := "individual", what := "appear personally, testify, cross-examine witnesses, and argue at conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "c/2", some 4⟩, rules := [{ kind := .right, who := "individual", what := "be represented by attorney or other representative at conference", refs := [⟨UsLaw.Cfr.T20.«s416.1500», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "c/3", some 5⟩, rules := [{ kind := .right, who := "individual", what := "submit documents for consideration by decisionmaker at conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/1", some 7⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "state prior non-involvement, sole authority, and basis of decision", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/2", some 8⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "ascertain role and identity of everyone present", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/3", some 9⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "indicate whether individual reviewed claims file", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/4", some 10⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "explain applicable law and regulations", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/5", some 11⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "summarize evidence already in file", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/6", some 12⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "ascertain correctness and individual's understanding of presented information", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/7", some 13⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "allow individual and representative to present case", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/8", some 14⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "secure updated financial information and verification if necessary", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/9", some 15⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "allow witness presentation and questioning by individual or representative", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/10", some 16⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "ascertain whether further evidence will be presented", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/11", some 17⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "remind individual of promised unpresented evidence", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/12", some 18⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "let individual and representative present summary or closing statement", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/13", some 19⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "explain that written decision will be issued", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "d/14", some 20⟩, rules := [{ kind := .duty, who := "decisionmaker", what := "explain repayment options and appeal rights if decision is adverse", when := "at personal conference", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "e", some 21⟩, rules := [{ kind := .duty, who := "SSA", what := "issue written decision specifying findings, conclusions, and appeal rights", quote := "" },
        { kind := .effect, who := "overpayment adjustment or recovery", what := "begins upon waiver denial even if individual appeals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.557», "f", some 22⟩, rules := [{ kind := .procedure, who := "SSA", what := "decide waiver on written record", cond := ["individual declines or misses second scheduled conference"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s416_558 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.558»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.558», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice of correct and incorrect monthly amounts", when := "determination finds incorrect payment made for any month", refs := [⟨UsLaw.Cfr.T20.«s416.536», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.537», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.543», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "advise of required adjustment or recovery and right to request waiver", when := "notifying individual of overpayment determination", refs := [⟨UsLaw.Cfr.T20.«s416.550», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.571», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.558», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "give written notice of initial waiver determination", exc := ["individual was not given notice of overpayment under paragraph (a)"], refs := [⟨UsLaw.Cfr.T20.«s416.558», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.1404», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_560 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.560», "", none⟩, rules := [{ kind := .permission, who := "overpaid recipient or person on their behalf", what := "refund overpayment", quote := "" },
        { kind := .procedure, who := "SSA", what := "propose adjustment under § 416.570", cond := ["eligible recipient has not refunded overpayment"], refs := [⟨UsLaw.Cfr.T20.«s416.570», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_570 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.570», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "adjust payments due overpaid recipient, spouse, or estate for recovery", cond := ["overpayment not refunded and waiver not applicable"], refs := [⟨UsLaw.Cfr.T20.«s416.571», "", none⟩], quote := "" },
        { kind := .duty, who := "SSA", what := "recover by withholding payments before further payment", cond := ["overpayment results from disposition of resources"], refs := [⟨UsLaw.Cfr.T20.«s416.1240», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.1244», "", none⟩], quote := "" },
        { kind := .prohibition, who := "SSA", what := "recover Title XVIII overpayment by adjusting SSI benefits", exc := ["specific request from person from whom recovery is sought"], quote := "" },
        { kind := .prohibition, who := "SSA", what := "adjust overpayment of SSI benefits against Title XVIII benefits", quote := "" },
        { kind := .prohibition, who := "individual", what := "use funds in dedicated account to repay overpayment", when := "overpaid individual remains subject to §§ 416.546 and 416.640(e)", refs := [⟨UsLaw.Cfr.T20.«s416.546», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.640», "e", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.570», "b", some 1⟩, rules := [{ kind := .effect, who := "representative payee or estate", what := "solely liable for repaying post-death overpayment made to payee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.570», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "adjust payment due to eligible spouse of overpaid representative payee", scope := "post-death overpayment recovery under paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s416.570», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.570», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "recover overpayment from spouse or spouse's estate", cond := ["overpaid representative payee dies before adjustment completed"], scope := "post-death overpayment recovery under paragraph (b)", refs := [⟨UsLaw.Cfr.T20.«s416.570», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_571 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.571»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.571», "", none⟩, rules := [{ kind := .effect, who := "overpayment adjustment or recovery", what := "limited to lesser of monthly payment or 10% total income", exc := ["fraud willful misrepresentation or concealment", "disposal agreement", "burial fund misuse"], refs := [⟨UsLaw.Cfr.T20.«s416.420», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1240», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1231», "b", some 5⟩], quote := "limited in amount in any month" },
        { kind := .right, who := "overpaid individual", what := "request adjustment or recovery at higher or lower rate", when := "notified of proposed overpayment adjustment or recovery", quote := "opportunity to request that such adjustment" },
        { kind := .duty, who := "SSA", what := "set appropriate rate after evaluation of pertinent facts", cond := ["lower rate is requested"], quote := "rate of withholding that is appropriate" },
        { kind := .definition, who := "appropriate rate", what := "rate not depriving individual of ordinary and necessary living expenses", quote := "appropriate rate is one that will not" },
        { kind := .definition, who := "Concealment of material information", what := "intentional knowing and purposeful delay or failure to report", quote := "Concealment of material information means an" },
        { kind := .duty, who := "SSA", what := "suspend adjustment or recovery", cond := ["recipient subject to § 416.414 reduced rate"], refs := [⟨UsLaw.Cfr.T20.«s416.414», "", none⟩], quote := "Adjustment or recovery will be suspended" }] }],
    worded := [none] }

noncomputable def c_s416_572 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.572»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.572», "a", some 0⟩, rules := [{ kind := .definition, who := "Cross-program recovery", what := "process to collect title XVI overpayments from titles II/VIII", quote := "Cross-program recovery is the process" },
        { kind := .definition, who := "benefits payable", what := "amount of title II or title VIII benefits actually receivable", refs := [⟨UsLaw.Cfr.T20.«s404.401», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s404.401», "b", some 7⟩, ⟨UsLaw.Cfr.T20.«s408.505», "", none⟩, ⟨UsLaw.Cfr.T20.«s408.510», "", none⟩], quote := "benefits payable means the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.572», "b", some 3⟩, rules := [{ kind := .power, who := "SSA", what := "collect title XVI overpayment using cross-program recovery", cond := ["benefits payable under title II title VIII or both"], quote := "may use cross-program recovery to collect" }] }],
    worded := [some 0, some 3] }

noncomputable def c_s416_573 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.573»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.573», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of entire overpayment or past-due benefits", cond := ["past-due benefits are payable"], quote := "withhold the lesser of the entire" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.573», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of overpayment or 10% monthly benefits", exc := ["request approved different rate", "willful misrepresentation or concealment"], refs := [⟨UsLaw.Cfr.T20.«s416.573», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.573», "b/3/ii", some 6⟩], quote := "withholding the lesser of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.573», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "figure title XVI withholding excluding title II benefits", cond := ["recovering overpayment from monthly title II benefit"], refs := [⟨UsLaw.Cfr.T20.«s416.571», "", none⟩], quote := "figure your monthly withholding from title" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.573», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.573», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.573», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.573», "c", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "apply § 416.571 criteria in evaluating lower withholding request", refs := [⟨UsLaw.Cfr.T20.«s416.571», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.573», "b/1", some 2⟩], quote := "use the criteria applied under § 416.571" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.573», "d", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "withhold lesser of overpayment or entire payable benefits", cond := ["willful misrepresentation or concealment in overpayment"], refs := [⟨UsLaw.Cfr.T20.«s416.571», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_574 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.574»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.574», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "send written notice before cross-program recovery collection", quote := "send you a written notice that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.574», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "state determination of specific overpayment balance in notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.574», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "state specific amount withheld in notice", refs := [⟨UsLaw.Cfr.T20.«s416.573», "", none⟩], quote := "We will withhold a specific amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.574», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "state right to review overpayment determination in notice", quote := "ask us to review this determination" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.574», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "state right to request different withholding amount", exc := ["§ 416.573(d) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.573», "d", some 8⟩], quote := "request that we withhold a different amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.574», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "state right to ask for waiver of collection", quote := "ask us to waive collection of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_575 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.575», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "begin cross-program recovery sooner than 30 calendar days", refs := [⟨UsLaw.Cfr.T20.«s416.574», "", none⟩], quote := "no sooner than 30 calendar days" },
        { kind := .prohibition, who := "SSA", what := "begin cross-program recovery", cond := ["full overpayment balance paid within 30 days"], quote := "we will not begin cross-program recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.575», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "begin recovery from monthly benefits before written review decision", cond := ["review requested within 30-day period"], quote := "not begin cross-program recovery from your current monthly benefits before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.575», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SSA", what := "begin recovery until determining amount to withhold", cond := ["different withholding amount requested within 30 days"], exc := ["§ 416.573(d) applies"], refs := [⟨UsLaw.Cfr.T20.«s416.573», "d", some 8⟩], quote := "not begin cross-program recovery until we determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.575», "d", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "begin recovery from monthly benefits before written waiver decision", cond := ["waiver requested within 30-day period"], refs := [⟨UsLaw.Cfr.T20.«s416.550», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.556», "", none⟩], quote := "not begin cross-program recovery from your current monthly benefits before we review" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s416_580 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.580», "a", some 0⟩, rules := [{ kind := .other, who := "SSA", what := "follow standards and procedures in §§ 416.580 through 416.586", refs := [⟨UsLaw.Cfr.T20.«s416.580», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.586», "", none⟩, ⟨UsLaw.Usc.T31.«s3720A», "", none⟩, ⟨UsLaw.Cfr.T31.«s285.2», "", none⟩], quote := "standards we will apply and the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.580», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "use tax refund offset only if not currently entitled", cond := ["debts certain, past due, legally enforceable, and eligible"], quote := "only from persons who are not currently" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_581 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.581»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.581», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "request tax refund offset only after notice and determination", quote := "only after we determine that a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.581», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "state overpayment amount in offset notice", quote := "amount of the overpayment; and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.581», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "state offset collection intent unless 60-day action taken", refs := [⟨UsLaw.Cfr.T20.«s416.581», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.581», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.581», "b/3", some 4⟩], quote := "collect the overpayment by requesting that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.581», "b/1", some 2⟩, rules := [{ kind := .other, who := "overpaid person", what := "repay overpayment in full within 60 calendar days", quote := "Repays the overpayment in full; or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.581», "b/2", some 3⟩, rules := [{ kind := .other, who := "overpaid person", what := "provide evidence overpayment not past due or enforceable", when := "within 60 calendar days from notice date", quote := "Provides evidence to us at the address" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.581», "b/3", some 4⟩, rules := [{ kind := .other, who := "overpaid person", what := "ask to waive collection under Act section 204(b)", when := "within 60 calendar days from notice date", quote := "Asks us to waive collection of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.581», "c", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "state waiver conditions under section 1631(b)(1)(B) in notice", quote := "conditions under which we will waive recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.581», "d", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "state review of evidence of non-enforceability in notice", quote := "review any evidence presented that the overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.581», "e", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "state right to inspect and copy records in notice", quote := "right to inspect and copy our records" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_582 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.582»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.582», "a", some 0⟩, rules := [{ kind := .right, who := "overpaid individual", what := "present evidence overpayment not past due or enforceable", when := "within 60 calendar days from notice date", refs := [⟨UsLaw.Cfr.T20.«s416.581», "", none⟩], quote := "right to present evidence that all or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.582», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "refer overpayment to Treasury", cond := ["individual fails to submit timely notification and evidence"], exc := ["waiver requested within 60 days pending determination"], quote := "Failure to submit the notification and evidence" },
        { kind := .permission, who := "SSA", what := "request evidence supporting waiver request", cond := ["overpaid individual asks to waive collection"], quote := "ask that evidence to support the request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.582», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all available evidence and make written record findings", cond := ["timely submission of evidence by overpaid individual"], exc := ["question cannot be resolved by documentary evidence"], quote := "consider all available evidence related to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_583 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.583»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.583», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "issue written findings with supporting rationale following review", quote := "issue written findings which include supporting rationale" },
        { kind := .effect, who := "issuance of findings", what := "constitutes final Agency action on past-due enforceability", quote := "final Agency action with respect to the" },
        { kind := .duty, who := "SSA", what := "issue written notice of waiver denial under subpart E", cond := ["determination that waiver request cannot be granted"], quote := "issue a written notice of this determination" },
        { kind := .prohibition, who := "SSA", what := "suspend referral to Treasury pending further waiver review", refs := [⟨UsLaw.Cfr.T20.«s416.585», "", none⟩], quote := "will not be suspended under § 416.585" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.583», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "distribute copies of findings to individual and representative", refs := [⟨UsLaw.Cfr.T20.«s416.583», "a", some 0⟩], quote := "distributed to the overpaid individual and the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.583», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "refer overpayment to Treasury", cond := ["findings affirm enforceable and waiver cannot be granted"], exc := ["reversed on review or waiver determined appropriate"], refs := [⟨UsLaw.Cfr.T20.«s416.583», "a", some 0⟩], quote := "refer the overpayment to the Department" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_584 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.584»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.584», "a", some 0⟩, rules := [{ kind := .duty, who := "overpaid individual", what := "notify SSA of intention to inspect or copy records", quote := "notify us stating his or her intention" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.584», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "notify individual of location and time to inspect records", when := "in response to notification under paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s416.584», "a", some 0⟩], quote := "notify the overpaid individual of the location" },
        { kind := .permission, who := "SSA", what := "mail copies of overpayment-related records to overpaid individual", quote := "mail copies of the overpayment-related records" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_585 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.585», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "suspend notice to Treasury until written findings issued", cond := ["within 60 days individual presents evidence or requests waiver"], refs := [⟨UsLaw.Cfr.T20.«s416.550», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.581», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.582», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.582», "b", some 1⟩], quote := "suspend any notice to the Department of" }] }],
    worded := [none] }

noncomputable def c_s416_586 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.586»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.586», "", none⟩, rules := [{ kind := .effect, who := "overpayment case", what := "remains with Treasury for succeeding years", cond := ["tax refund insufficient to recover overpayment in year"], quote := "remain with the Department of the Treasury" }] }],
    worded := [none] }

noncomputable def c_s416_590 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.590», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "recover title XVI overpayment under part 422 rules", refs := [⟨UsLaw.Cfr.T20.«s416.560», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.570», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.572», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.580», "", none⟩], quote := "recover an overpayment under title XVI of" },
        { kind := .effect, who := "subpart D of part 422", what := "applies only if overpayment after 18 not entitled unrecoverable", refs := [⟨UsLaw.Cfr.T20.«s416.590», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.590», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.590», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.590», "b", some 4⟩], quote := "applies only under the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.590», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.590», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.590», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.590», "b", some 4⟩, rules := [{ kind := .effect, who := "overpayment", what := "deemed otherwise unrecoverable under section 1631(b)", cond := ["billing sequence complete, no installment, no waiver/reconsideration, non-spousal"], refs := [⟨UsLaw.Cfr.T20.«s416.590», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.590», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.590», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.590», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.590», "b/5", some 9⟩], quote := "consider an overpayment under title XVI of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.590», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.590», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.590», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.590», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.590», "b/5", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_601 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.601», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "select representative payee for beneficiary", cond := ["interest of beneficiary served by representative payment"], quote := "selected by us to receive benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.601», "b/1", some 2⟩, rules := [{ kind := .right, who := "every beneficiary", what := "manage own benefits", quote := "right to manage his or her own" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.601», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "appoint representative payee", cond := ["representative payment determined in beneficiary's interest"], quote := "will appoint a representative payee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.601», "b/3", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "continue direct payment to beneficiary pending capacity determination", cond := ["18 or older and not adjudged legally incompetent"], quote := "continue to pay the beneficiary until we" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s416_610 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.610», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay benefits to representative payee for adult beneficiary", cond := ["beneficiary incompetent or physically/mentally incapable"], refs := [⟨UsLaw.Cfr.T20.«s416.610», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.610», "a/2", some 2⟩], quote := "pay benefits to a representative payee on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.610», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.610», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.610», "b", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "pay benefits to representative payee for minor", exc := ["minor shows ability to manage benefits"], refs := [⟨UsLaw.Cfr.T20.«s416.610», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.610», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.610», "b/3", some 6⟩], quote := "beneficiary is under age 18, we will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.610», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.610», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.610», "b/3", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_611 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.611», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "pay current monthly benefits directly while finding payee", exc := ["direct payment causes substantial harm"], refs := [⟨UsLaw.Cfr.T20.«s416.611», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.611», "a/2", some 2⟩], quote := "pay current monthly benefits directly to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.611», "a/1", some 1⟩, rules := [{ kind := .effect, who := "substantial harm", what := "presumed if disability addiction condition legally incompetent or under 15", quote := "presume that substantial harm exists" },
        { kind := .right, who := "beneficiary", what := "present evidence rebutting substantial harm presumption", quote := "rebut this presumption by presenting evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.611», "a/2", some 2⟩, rules := [{ kind := .effect, who := "substantial harm", what := "exists if direct payment causes serious injury outweighing lack of income", refs := [⟨UsLaw.Cfr.T20.«s416.611», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.611», "a/2/ii", some 4⟩], quote := "decide that substantial harm exists if both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.611», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.611», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.611», "b", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "delay or suspend payments up to one month", cond := ["direct payment will cause substantial harm"], quote := "delay (in the case of initial eligibility" },
        { kind := .duty, who := "SSA", what := "pay beneficiary directly after one month", cond := ["suitable representative payee not found within one month"], exc := ["disability addiction condition legally incompetent or under age 15"], quote := "not find a payee within one month, we will" },
        { kind := .duty, who := "SSA", what := "withhold payment until representative payee appointed", cond := ["disability addiction condition legally incompetent or under 15"], quote := "withhold payment until a representative payee is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.611», "c", some 6⟩, rules := [{ kind := .permission, who := "SSA", what := "pay delayed or suspended benefits as single sum or installments", quote := "single sum or in installments when we" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_615 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.615», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.615», "a", some 0⟩, rules := [{ kind := .effect, who := "certified copy of court determination", what := "forms basis of determination to make representative payment", cond := ["beneficiary found legally incompetent"], quote := "certified copy of the court's determination will" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.615», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "use available medical evidence to determine management capability", quote := "use medical evidence to determine if a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.615», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider statements of relatives friends and observers", quote := "consider any statements of relatives, friends and" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_618 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.618»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "a/2", some 2⟩, rules := [{ kind := .permission, who := "eligible individual or applicant", what := "designate advance representative payees", cond := ["age 18 or emancipated minor", "payment made to representative payee"], exc := ["legally incompetent or mentally incapable", "physically incapable of managing payments"], refs := [⟨UsLaw.Cfr.T20.«s416.610», "a", some 0⟩], quote := "may designate in advance one or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "b", some 3⟩, rules := [{ kind := .procedure, who := "qualifying individual", what := "designate advance representative payees by providing required information", refs := [⟨UsLaw.Cfr.T20.«s416.618», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.618», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.618», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.618», "b/3", some 6⟩], quote := "may designate in advance their choice(s)" },
        { kind := .permission, who := "qualifying individual", what := "provide relationship of advance designee", refs := [⟨UsLaw.Cfr.T20.«s416.618», "a", some 0⟩], quote := "may choose to provide us with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "c", some 7⟩, rules := [{ kind := .permission, who := "qualifying individual", what := "change advance designees by informing SSA and providing required information", refs := [⟨UsLaw.Cfr.T20.«s416.618», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.618», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.618», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.618», "b/3", some 6⟩], quote := "may change their advance designees by" },
        { kind := .permission, who := "qualifying individual", what := "withdraw advance designation by informing SSA", refs := [⟨UsLaw.Cfr.T20.«s416.618», "a", some 0⟩], quote := "may withdraw their advance designation by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "d/1", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "select first advance designee meeting selection criteria", cond := ["payment made to representative payee"], refs := [⟨UsLaw.Cfr.T20.«s416.618», "d/1/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.618», "d/1/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.618», "d/1/iii", some 12⟩], quote := "we will review advance designees in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "d/1/i", some 10⟩, rules := [{ kind := .definition, who := "criteria for selection", what := "advance designee is willing and able to serve", quote := "must be willing and able to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "d/1/ii", some 11⟩, rules := [{ kind := .definition, who := "criteria for selection", what := "appointment complies with Social Security Act section 205(j)(2)", quote := "must comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "d/1/iii", some 12⟩, rules := [{ kind := .definition, who := "criteria for selection", what := "no other good cause prevents selection", refs := [⟨UsLaw.Cfr.T20.«s416.620», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.621», "", none⟩], quote := "must be no other good cause" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "d/2", some 13⟩, rules := [{ kind := .duty, who := "SSA", what := "use preferred payee categories as guide to select payee", cond := ["no advance designees meet selection criteria"], refs := [⟨UsLaw.Cfr.T20.«s416.621», "", none⟩], quote := "we will use our list of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "e", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "consider other eligible advance designees under paragraph (d)", cond := ["individual with representative payee requires payee change"], refs := [⟨UsLaw.Cfr.T20.«s416.618», "d", some 8⟩], quote := "we will consider any other designees" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.618», "f", some 15⟩, rules := [{ kind := .prohibition, who := "individual", what := "designate in advance an organization as representative payee", quote := "may not designate in advance an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_620 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.620», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider factors in selecting representative payee", refs := [⟨UsLaw.Cfr.T20.«s416.620», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.620», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.620», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.620», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.620», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.620», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.620», "g", some 6⟩], quote := "In selecting a payee we try" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.620», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.620», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.620», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.620», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.620», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.620», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.620», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_621 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.621»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "consider advance designees before other preferred payee categories", refs := [⟨UsLaw.Cfr.T20.«s416.618», "", none⟩], quote := "We will consider an individual's advance" },
        { kind := .duty, who := "SSA", what := "choose highest priority qualified willing designee", cond := ["not prohibited", "supports best interest"], refs := [⟨UsLaw.Cfr.T20.«s416.620», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.622», "", none⟩], quote := "we will choose the designee of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "establish preferred payee categories for adult beneficiaries", exc := ["individual described in paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s416.621», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.621», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.621», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.621», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.621», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.621», "b", some 6⟩], quote := "For beneficiaries 18 years old or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "b", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "establish preferred payee categories for substance abuse beneficiaries", cond := ["disabled with drug addiction or alcoholism"], refs := [⟨UsLaw.Cfr.T20.«s416.621», "b/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.621», "b/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.621», "b/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.621», "b/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.621», "b/5", some 11⟩], quote := "For individuals who are disabled and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "c", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "establish preferred payee categories for beneficiaries under 18", refs := [⟨UsLaw.Cfr.T20.«s416.621», "c/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.621», "c/2", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.621», "c/3", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.621», "c/4", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.621», "c/5", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.621», "c/6", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.621», "c/7", some 19⟩], quote := "For beneficiaries under age 18, our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "c/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.621», "c/7", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s416_622 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "a", some 0⟩, rules := [{ kind := .prohibition, who := "applicant", what := "serve as representative payee", cond := ["convicted of section 208, 811, 1632 violation"], quote := "Has been convicted of a violation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "b", some 1⟩, rules := [{ kind := .prohibition, who := "applicant", what := "serve as representative payee", cond := ["convicted offense resulting in imprisonment over 1 year"], exc := ["exception made by SSA"], quote := "Has been convicted of an offense" },
        { kind := .power, who := "SSA", what := "make exception to felony imprisonment prohibition", cond := ["applicant poses no risk and in beneficiary's interest"], quote := "we may make an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "c", some 2⟩, rules := [{ kind := .prohibition, who := "applicant", what := "serve as representative payee", cond := ["receives title II, VIII, or XVI benefits through payee"], quote := "Receives title II, VIII, or XVI" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "d", some 3⟩, rules := [{ kind := .prohibition, who := "applicant", what := "serve as representative payee", cond := ["previously found to have misused benefits"], exc := ["exception made by SSA"], refs := [⟨UsLaw.Cfr.T20.«s416.622», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.622», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.622», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.622», "d/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.622», "d/5", some 8⟩], quote := "Previously served as a representative payee" },
        { kind := .duty, who := "SSA", what := "evaluate payee performance at least every 3 months", cond := ["exception made to misuse prohibition"], when := "until satisfied payee poses no risk", quote := "we must evaluate the payee's performance" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "e", some 9⟩, rules := [{ kind := .definition, who := "creditor", what := "person providing goods or services for consideration", quote := "A creditor is someone who provides" },
        { kind := .prohibition, who := "creditor", what := "serve as representative payee", exc := ["poses no risk, no substantial conflict, and listed exception"], refs := [⟨UsLaw.Cfr.T20.«s416.622», "e/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.622», "e/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.622», "e/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.622», "e/4", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.622», "e/5", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.622», "e/6", some 15⟩], quote := "Is a creditor. A creditor is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "e/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "e/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "f", some 16⟩, rules := [{ kind := .prohibition, who := "applicant", what := "serve as representative payee", cond := ["convicted of listed felony, attempt, or conspiracy"], exc := ["exception under (f)(1), (f)(2), or (f)(3)"], refs := [⟨UsLaw.Cfr.T20.«s416.622», "f/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.622», "f/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.622», "f/3", some 19⟩], quote := "Was convicted under Federal or State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "f/1", some 17⟩, rules := [{ kind := .exemption, who := "custodial parent, spouse, guardian, or grandparent applicant", what := "listed felony conviction does not alone prohibit serving", refs := [⟨UsLaw.Cfr.T20.«s416.622», "f", some 16⟩], quote := "we will not consider the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "f/2", some 18⟩, rules := [{ kind := .exemption, who := "prior payee parent of beneficiary turning 18", what := "listed felony conviction does not alone prohibit serving", refs := [⟨UsLaw.Cfr.T20.«s416.622», "f", some 16⟩], quote := "we will not consider the conviction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.622», "f/3", some 19⟩, rules := [{ kind := .exemption, who := "pardoned applicant", what := "listed felony conviction does not alone prohibit serving", cond := ["received Presidential or gubernatorial pardon"], refs := [⟨UsLaw.Cfr.T20.«s416.622», "f", some 16⟩], quote := "we will not consider the conviction" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s416_624 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "perform investigation before selecting representative payee", refs := [⟨UsLaw.Cfr.T20.«s416.624», "a", some 0⟩], quote := "we will perform an investigation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct face-to-face interview with payee applicant", exc := ["impracticable under paragraph (c)"], refs := [⟨UsLaw.Cfr.T20.«s416.624», "c", some 12⟩], quote := "Conduct a face-to-face interview with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "require payee applicant to submit documented proof of identity", exc := ["identity proof recently submitted with benefit application"], quote := "Require the payee applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "a/3", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "verify applicant Social Security or employer identification number", quote := "Verify the payee applicant's Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "a/4", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether applicant convicted under section 208, 811, 1632", quote := "Determine whether the payee applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "a/5", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether applicant previously revoked for misusing benefits", quote := "Determine whether the payee applicant has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "a/6", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "verify applicant employment or benefit receipt using SSA records", quote := "Use our records to verify the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "a/7", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "verify applicant concern with beneficiary's custodian or interested person", quote := "Verify the payee applicant's concern for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "a/8", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "require applicant information showing relationship and care responsibility", quote := "Require the payee applicant to provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "a/9", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "determine whether payee applicant is creditor of beneficiary", refs := [⟨UsLaw.Cfr.T20.«s416.622», "e", some 9⟩], quote := "Determine whether the payee applicant is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "a/10", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct criminal background check on individual payee applicant", quote := "Conduct a criminal background check on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "b", some 11⟩, rules := [{ kind := .exemption, who := "qualifying payee applicant", what := "subsequent face-to-face interviews not required", exc := ["SSA determines new interview necessary"], quote := "subsequent face-to-face interviews are not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.624», "c", some 12⟩, rules := [{ kind := .power, who := "SSA", what := "conduct suitability investigation without face-to-face interview", cond := ["face-to-face interview would cause undue hardship"], quote := "we may conduct the investigation to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_625 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.625», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "request continuing relationship, care responsibility, and accounting information", quote := "we may ask your payee to" },
        { kind := .power, who := "SSA", what := "stop sending benefit payment to representative payee", cond := ["payee fails to provide requested information in reasonable time"], exc := ["satisfactory reason and information subsequently received"], quote := "we may stop sending your benefit" },
        { kind := .duty, who := "SSA", what := "consider paying beneficiary directly under § 416.611", cond := ["SSA decides to stop sending payments to payee"], refs := [⟨UsLaw.Cfr.T20.«s416.611», "", none⟩], quote := "we will consider paying you directly" }] }],
    worded := [none] }

noncomputable def c_s416_626 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.626»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.626», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "conduct criminal background check on representative payee", when := "at least once every 5 years", quote := "we will conduct a criminal background" }] }],
    worded := [none] }

noncomputable def c_s416_630 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.630», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "notify beneficiary or representative in writing before appointing payee", when := "before actually appointing payee", refs := [⟨UsLaw.Cfr.T20.«s416.630», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.630», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.630», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.630», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.630», "a/5", some 5⟩], quote := "We notify you in writing of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.630», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.630», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.630», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.630», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.630», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.630», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.630», "b/1", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "process appeal of representative payment decision under subpart N", cond := ["beneficiary or representative disagrees and files appeal"], quote := "we will process it under subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.630», "b/2", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "delay action until decision on protest or appeal", cond := ["notice received by mail and protest or appeal filed within 10 days"], exc := ["notice received and signed in local field office"], quote := "we will delay the action until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_635 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.635», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.635», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "use benefits solely for beneficiary's use and best interests", quote := "Use the benefits received on your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.635», "b", some 1⟩, rules := [{ kind := .duty, who := "representative payee", what := "keep benefits separate from own funds and show beneficiary ownership", exc := ["living with spouse/parent/stepparent", "exempt government agency"], quote := "Keep any benefits received on your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.635», "c", some 2⟩, rules := [{ kind := .duty, who := "representative payee", what := "treat interest earned on benefits as beneficiary property", quote := "Treat any interest earned on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.635», "d", some 3⟩, rules := [{ kind := .duty, who := "representative payee", what := "notify SSA of events affecting benefit amount or rights", quote := "Notify us of any event or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.635», "e", some 4⟩, rules := [{ kind := .duty, who := "representative payee", what := "submit written accounting report and make records available", cond := ["requested by SSA"], quote := "Submit to us, upon our request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.635», "f", some 5⟩, rules := [{ kind := .duty, who := "representative payee", what := "notify SSA of circumstances affecting performance of payee responsibilities", quote := "Notify us of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.635», "g", some 6⟩, rules := [{ kind := .duty, who := "representative payee", what := "ensure beneficiary receives medically necessary and available treatment", cond := ["beneficiary is under age 18"], refs := [⟨UsLaw.Cfr.T20.«s416.994a», "i/1/i", some 45⟩], quote := "Ensure that you are receiving treatment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_640 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "a", some 0⟩, rules := [{ kind := .effect, who := "SSA", what := "certified payments used for current maintenance are for beneficiary's use", quote := "We will consider that payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "b", some 1⟩, rules := [{ kind := .effect, who := "current maintenance", what := "includes institutional care, recovery items, and nominal personal expenses", cond := ["beneficiary receives institutional care for incapacity", "institution not receiving Medicaid"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "current maintenance will include the customary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "c", some 2⟩, rules := [{ kind := .duty, who := "representative payee", what := "use payments only for personal needs of beneficiary", cond := ["beneficiary resides throughout month in Medicaid-funded institution"], exc := ["beneficiary receives benefits under § 416.212"], refs := [⟨UsLaw.Cfr.T20.«s416.212», "", none⟩], quote := "any payments due shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "d", some 3⟩, rules := [{ kind := .permission, who := "representative payee", what := "satisfy pre-existing debt of beneficiary only if current needs met", exc := ["debt arose prior to first certification month"], quote := "a payee may satisfy it only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "e/1", some 5⟩, rules := [{ kind := .duty, who := "representative payee", what := "establish dedicated financial account for past-due benefits", when := "past-due benefits required paid into separate account", refs := [⟨UsLaw.Cfr.T20.«s416.546», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.645», "", none⟩], quote := "the representative payee is required to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "representative payee", what := "use dedicated account funds for medical treatment, education, or skills training", refs := [⟨UsLaw.Cfr.T20.«s416.546», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.640», "e/2", some 6⟩], quote := "Medical treatment and education or job" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "representative payee", what := "use dedicated account funds for impairment-related assistance, equipment, housing, or therapy", refs := [⟨UsLaw.Cfr.T20.«s416.546», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.640», "e/2", some 6⟩], quote := "If related to the child's impairment(s)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "e/2/iii", some 9⟩, rules := [{ kind := .duty, who := "representative payee", what := "use dedicated account funds for impairment-related items determined appropriate", refs := [⟨UsLaw.Cfr.T20.«s416.546», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.640», "e/2", some 6⟩], quote := "Other items and services related to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "e/3", some 10⟩, rules := [{ kind := .duty, who := "representative payee", what := "keep and submit records of dedicated account deposits and expenditures", refs := [⟨UsLaw.Cfr.T20.«s416.635», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.665», "", none⟩], quote := "Representative payees must keep records and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "e/4", some 11⟩, rules := [{ kind := .other, who := "representative payee", what := "pay SSA amount equal to knowingly misapplied dedicated account funds", refs := [⟨UsLaw.Cfr.T20.«s416.537», "", none⟩], quote := "that representative payee shall be liable" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "e/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "e/5/i", some 13⟩, rules := [{ kind := .effect, who := "dedicated account funds", what := "restrictions and exclusions continue if child attains 18 and receives direct payments", refs := [⟨UsLaw.Cfr.T20.«s416.1124», "c/20", some 27⟩, ⟨UsLaw.Cfr.T20.«s416.1247», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.640», "e/5", some 12⟩], quote := "A child attains age 18, continues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "e/5/ii", some 14⟩, rules := [{ kind := .duty, who := "new representative payee", what := "establish financial account for returned dedicated account funds", refs := [⟨UsLaw.Cfr.T20.«s416.546», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.640», "e/5", some 12⟩], quote := "the new representative payee must establish" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640», "e/5/iii", some 15⟩, rules := [{ kind := .effect, who := "dedicated account funds", what := "restrictions and exclusions continue during suspension or nonpayment eligibility period", refs := [⟨UsLaw.Cfr.T20.«s416.1320», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.640», "e/5", some 12⟩], quote := "During a period of suspension due" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s416_640a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.640a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualified organization", what := "State or local government agency with fiduciary, maintenance, social, or health mission", quote := "Any State or local government agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "a/2", some 2⟩, rules := [{ kind := .definition, who := "qualified organization", what := "bonded, licensed, 501(c) tax-exempt community-based nonprofit social service organization", quote := "Any community-based nonprofit social service organization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "b/1", some 4⟩, rules := [{ kind := .duty, who := "qualified organization", what := "regularly provide payee services concurrently to at least five beneficiaries", quote := "must regularly provide representative payee services" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "b/2", some 5⟩, rules := [{ kind := .duty, who := "qualified organization", what := "demonstrate that it is not a creditor of the beneficiary", refs := [⟨UsLaw.Cfr.T20.«s416.640a», "c", some 6⟩], quote := "demonstrate that it is not a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "c", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "authorize organization to collect fee despite creditor relationship", refs := [⟨UsLaw.Cfr.T20.«s416.640a», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.640a», "c/2", some 8⟩], quote := "we may authorize an organization to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "d/1", some 10⟩, rules := [{ kind := .duty, who := "organization", what := "request in writing and receive SSA authorization before collecting fee", quote := "An organization must request in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "d/2", some 11⟩, rules := [{ kind := .duty, who := "organization", what := "submit evidence showing qualification to collect a fee", refs := [⟨UsLaw.Cfr.T20.«s416.640a», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.640a», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.640a», "c", some 6⟩], quote := "An organization seeking authorization to collect" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "d/3", some 12⟩, rules := [{ kind := .duty, who := "SSA", what := "notify organization in writing of fee authorization decision", quote := "we will notify the organization in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "e/1", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "revoke fee authorization if organization fails requirements and issue written notice", quote := "We will revoke an authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "e/2", some 15⟩, rules := [{ kind := .permission, who := "organization", what := "cancel fee authorization at any time upon written notice", quote := "An organization may cancel its authorization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "f", some 16⟩, rules := [{ kind := .effect, who := "fee authorization notice", what := "effective date no earlier than month authorization was requested", refs := [⟨UsLaw.Cfr.T20.«s416.640a», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.640a», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.640a», "c", some 6⟩], quote := "The effective date will be no" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "g/1", some 18⟩, rules := [{ kind := .permission, who := "qualified organization", what := "collect monthly fee for payee expenses adjusted annually by COLA", quote := "may collect from a beneficiary a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "g/2", some 19⟩, rules := [{ kind := .effect, who := "excess fee agreement", what := "void and treated as misuse of benefits", refs := [⟨UsLaw.Cfr.T20.«s416.641», "", none⟩], quote := "Any agreement providing for a fee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "g/3", some 20⟩, rules := [{ kind := .permission, who := "organization", what := "collect fee for month payee services provided, payment received, and authorized", refs := [⟨UsLaw.Cfr.T20.«s416.640a», "g/3/i", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.640a», "g/3/ii", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.640a», "g/3/iii", some 23⟩], quote := "A fee may be collected for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "g/3/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "g/3/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "g/3/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "g/4", some 24⟩, rules := [{ kind := .prohibition, who := "organization", what := "collect fees from funds conserved for beneficiary under § 416.645", refs := [⟨UsLaw.Cfr.T20.«s416.645», "", none⟩], quote := "Fees for services may not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "g/5", some 25⟩, rules := [{ kind := .permission, who := "organization", what := "collect fee for unpaid months if retroactive payment issued and conditions met", refs := [⟨UsLaw.Cfr.T20.«s416.640a», "g/5/i", some 26⟩, ⟨UsLaw.Cfr.T20.«s416.640a», "g/5/ii", some 27⟩, ⟨UsLaw.Cfr.T20.«s416.640a», "g/5/iii", some 28⟩], quote := "an organization will be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "g/5/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "g/5/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "g/5/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "g/6", some 29⟩, rules := [{ kind := .prohibition, who := "representative payee", what := "take fees from benefits for months of determined benefit misuse", quote := "Fees for services may not be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.640a», "g/7", some 30⟩, rules := [{ kind := .permission, who := "authorized organization", what := "collect fee from another source within total authorized amount", quote := "An authorized organization can collect a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s416_641 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.641»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.641», "a", some 0⟩, rules := [{ kind := .other, who := "representative payee", what := "responsible for paying back misused benefits", quote := "A representative payee who misuses your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.641», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "repay misused benefits when payee is organization or serves 15+ beneficiaries", quote := "we will repay benefits in cases" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.641», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "repay misused benefits when payee serves 14 or fewer and SSA negligent", quote := "we will repay benefits in cases" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.641», "d", some 3⟩, rules := [{ kind := .definition, who := "negligent failure", what := "failure to investigate, monitor, or follow established procedures", refs := [⟨UsLaw.Cfr.T20.«s416.641», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.641», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.641», "d/3", some 6⟩], quote := "The term “negligent failure” used" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.641», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.641», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.641», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.641», "e", some 7⟩, rules := [{ kind := .effect, who := "SSA repayment", what := "repayment does not alter representative payee's liability and responsibility", refs := [⟨UsLaw.Cfr.T20.«s416.641», "a", some 0⟩], quote := "Our repayment of misused benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.641», "f", some 8⟩, rules := [{ kind := .effect, who := "unrefunded misused benefits", what := "treated as overpayment to representative payee", quote := "will be treated as an overpayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s416_645 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.645», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "conserve or invest payments not needed for current or foreseeable needs", quote := "they shall be conserved or invested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.645», "b", some 1⟩, rules := [{ kind := .procedure, who := "representative payee", what := "establish investment account showing fiduciary interest and specific titling", refs := [⟨UsLaw.Cfr.T20.«s416.645», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.645», "b/2", some 3⟩], quote := "Preferred investments for excess funds are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.645», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.645», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.645», "c", some 4⟩, rules := [{ kind := .effect, who := "investment earnings", what := "interest and dividends are beneficiary property and not payee property", quote := "The interest and dividends which result" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_650 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.650», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "terminate payments to present payee and select new payee or direct pay", refs := [⟨UsLaw.Cfr.T20.«s416.650», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.650», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.650», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.650», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.650», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.650», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.650», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.611», "c", some 6⟩], quote := "We will terminate payment of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.650», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.650», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.650», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.650», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.650», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.650», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_655 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.655», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "make direct payment if beneficiary shows ability to manage payments", refs := [⟨UsLaw.Cfr.T20.«s416.655», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.655», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.655», "c", some 2⟩], quote := "we will make direct payment. Information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.655», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.655», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.655», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_660 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.660», "", none⟩, rules := [{ kind := .duty, who := "representative payee", what := "transfer conserved funds and interest to successor, beneficiary, or SSA", quote := "shall transfer these funds and the" }] }],
    worded := [none] }

noncomputable def c_s416_665 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.665», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "account for benefits by written reports at least once a year", exc := ["exempt under paragraph (b) or participating State institution"], refs := [⟨UsLaw.Cfr.T20.«s416.665», "b", some 1⟩], quote := "We require written reports from your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.665», "b", some 1⟩, rules := [{ kind := .exemption, who := "representative payee", what := "exempt from accounting requirement", cond := ["qualified residing parent, guardian, or spouse of eligible beneficiary"], refs := [⟨UsLaw.Cfr.T20.«s416.665», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.665», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.665», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.665», "b/4", some 5⟩], quote := "exempt from the accounting requirement when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.665», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.665», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.665», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.665», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.665», "c", some 6⟩, rules := [{ kind := .power, who := "SSA", what := "verify benefit use and require in-person receipt for accounting failure", refs := [⟨UsLaw.Cfr.T20.«s416.665», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.665», "c/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.665», "c/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.665», "c/4", some 10⟩], quote := "We may verify how your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.665», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.665», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.665», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.665», "c/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s416_701 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.701», "a", some 0⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "require reporting of events affecting SSI eligibility or amount", quote := "requires that you (or your representative) must report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.701», "b", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "may suffer penalty for failing to make required report", refs := [⟨UsLaw.Cfr.T20.«s416.722», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.732», "", none⟩], quote := "you may suffer a penalty" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_702 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.702», "", none⟩, rules := [{ kind := .definition, who := "Essential person", what := "person believed necessary for welfare under preceding State program", refs := [⟨UsLaw.Cfr.T20.«s416.220», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.223», "", none⟩], quote := "Essential person means someone whose presence" },
        { kind := .definition, who := "Parent", what := "natural parent, adoptive parent, or spouse of either", quote := "Parent means a natural parent, an adoptive" },
        { kind := .definition, who := "Participating payroll data provider", what := "payroll data provider with SSA information exchange for wages", quote := "Participating payroll data provider means a payroll" },
        { kind := .definition, who := "Payroll data provider", what := "entity collecting and maintaining wage and employment information", quote := "Payroll data provider means payroll providers, wage" },
        { kind := .definition, who := "Representative payee", what := "entity selected by SSA to manage SSI benefits", quote := "Representative payee means an individual, an agency" },
        { kind := .definition, who := "Residence in the United States", what := "permanent home being in the United States", quote := "Residence in the United States means that" },
        { kind := .definition, who := "United States or U.S.", what := "50 States, DC, and Northern Mariana Islands", quote := "United States or U.S. means the" },
        { kind := .definition, who := "We, Us, or Our", what := "Social Security Administration", quote := "We, Us, or Our means the" },
        { kind := .definition, who := "You or Your", what := "applicant, eligible individual, eligible spouse, or eligible child", quote := "You or Your means an applicant, an" }] }],
    worded := [none] }

noncomputable def c_s416_704 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.704»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.704», "a/1", some 1⟩, rules := [{ kind := .duty, who := "eligible individual", what := "make required reports to SSA", refs := [⟨UsLaw.Cfr.T20.«s416.120», "c/13", some 22⟩], quote := "responsible for making required reports to us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "eligible spouse", what := "make required reports to SSA", refs := [⟨UsLaw.Cfr.T20.«s416.120», "c/14", some 23⟩], quote := "responsible for making required reports to us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.704», "a/3", some 3⟩, rules := [{ kind := .duty, who := "eligible child", what := "make required reports to SSA", refs := [⟨UsLaw.Cfr.T20.«s416.120», "c/13", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.1856», "", none⟩], quote := "responsible for making required reports to us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.704», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "make required reports to SSA", when := "awaiting final determination", quote := "responsible for making required reports to us" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.704», "b", some 5⟩, rules := [{ kind := .duty, who := "you or representative payee", what := "make required reports", cond := ["you have representative payee", "not legally adjudged incompetent"], quote := "either you or your representative payee must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.704», "c", some 6⟩, rules := [{ kind := .duty, who := "representative payee", what := "make required reports to SSA", cond := ["you have representative payee", "legally adjudged incompetent"], quote := "representative payee is responsible for making required" },
        { kind := .exemption, who := "you", what := "making reports to SSA", cond := ["you have representative payee", "legally adjudged incompetent"], quote := "you are not responsible for making reports" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_708 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.708»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "report mailing address change and living address change", quote := "You must report to us any change" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "report any change in household make-up", quote := "You must report to us any change" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "c/1", some 3⟩, rules := [{ kind := .duty, who := "you", what := "report change in income of self or specified household members", exc := ["circumstances in § 416.709(a) and (c) apply"], refs := [⟨UsLaw.Cfr.T20.«s416.709», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.709», "c", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.708», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.708», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.708», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.708», "c/1/iv", some 7⟩], quote := "you must report to us any increase" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "you", what := "reporting increase in Social Security benefits from cost-of-living adjustment", quote := "need not report an increase in your" },
        { kind := .duty, who := "SSA", what := "issue receipt when earned income changes reported", cond := ["you receive benefits based on disability"], quote := "we will issue a receipt to you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "d", some 9⟩, rules := [{ kind := .duty, who := "you", what := "report resources received or parted with by self or specified members", refs := [⟨UsLaw.Cfr.T20.«s416.708», "d/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.708», "d/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.708», "d/3", some 12⟩], quote := "You must report to us any resources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "e", some 13⟩, rules := [{ kind := .duty, who := "you", what := "report eligibility for benefits other than SSI", refs := [⟨UsLaw.Cfr.T20.«s416.210», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1330», "", none⟩], quote := "You must report to us your eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "f/1", some 15⟩, rules := [{ kind := .duty, who := "eligible individual", what := "report death of spouse or person living with you", quote := "must report the death of your eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "f/2", some 16⟩, rules := [{ kind := .duty, who := "eligible spouse", what := "report death of spouse or person living with you", quote := "must report the death of your spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "f/3", some 17⟩, rules := [{ kind := .duty, who := "eligible child", what := "report death of living-with parent or cohabitant", quote := "must report the death of a parent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "f/4", some 18⟩, rules := [{ kind := .duty, who := "representative payee", what := "report death of represented individual or cohabitant", quote := "must report the death of an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "f/5", some 19⟩, rules := [{ kind := .duty, who := "you", what := "report death of representative payee", cond := ["you have a representative payee"], quote := "must report the death of your representative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "g/1", some 21⟩, rules := [{ kind := .duty, who := "you", what := "report marriage, divorce, or annulment of marriage", quote := "Your marriage, your divorce, or the annulment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "g/2", some 22⟩, rules := [{ kind := .duty, who := "eligible child", what := "report marriage, divorce, or annulment of cohabiting parent", quote := "The marriage, divorce, or annulment of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "g/3", some 23⟩, rules := [{ kind := .duty, who := "eligible child", what := "report marriage of cohabiting ineligible child", quote := "The marriage of an ineligible child who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "g/4", some 24⟩, rules := [{ kind := .duty, who := "eligible individual", what := "report marriage of cohabiting ineligible child", cond := ["living with an ineligible spouse"], quote := "marriage of an ineligible child who lives" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "h", some 25⟩, rules := [{ kind := .duty, who := "you", what := "report medical improvement", cond := ["eligible for SSI because of disability or blindness"], quote := "report any improvement in your medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "h/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "k", some 27⟩, rules := [{ kind := .duty, who := "you", what := "report admission to or discharge from medical or institutional facility", refs := [⟨UsLaw.Cfr.T20.«s416.708», "k/1", some 28⟩, ⟨UsLaw.Cfr.T20.«s416.708», "k/2", some 29⟩, ⟨UsLaw.Cfr.T20.«s416.708», "k/3", some 30⟩], quote := "report to us your admission to or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "k/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "k/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "k/3", some 30⟩, rules := [{ kind := .definition, who := "Private institution", what := "institution under § 416.201 not administered by governmental unit", refs := [⟨UsLaw.Cfr.T20.«s416.201», "", none⟩], quote := "Private institution means an institution as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "l", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "l/1", some 32⟩, rules := [{ kind := .duty, who := "eligible child", what := "report change in school attendance", quote := "change in your school attendance if you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "l/2", some 33⟩, rules := [{ kind := .duty, who := "eligible child", what := "report school attendance change of cohabiting ineligible child age 18-20", quote := "change in school attendance of an ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "l/3", some 34⟩, rules := [{ kind := .duty, who := "eligible individual", what := "report school attendance change of cohabiting ineligible child age 18-20", cond := ["living with an ineligible spouse"], quote := "change in school attendance of an ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "m", some 35⟩, rules := [{ kind := .duty, who := "you", what := "report leaving US voluntarily to abandon residence or involuntarily", quote := "report to us if you leave the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "n", some 36⟩, rules := [{ kind := .duty, who := "you", what := "report leaving US for 30+ consecutive days or calendar month", quote := "report to us if you leave the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "o", some 37⟩, rules := [{ kind := .duty, who := "you", what := "report fleeing felony prosecution or custody, or violating probation or parole", refs := [⟨UsLaw.Cfr.T20.«s416.708», "o/1", some 38⟩, ⟨UsLaw.Cfr.T20.«s416.708», "o/2", some 39⟩, ⟨UsLaw.Cfr.T20.«s416.708», "o/3", some 40⟩], quote := "You must report to us that you" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "o/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "o/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.708», "o/3", some 40⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s416_709 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "request written authorization to obtain payroll data", when := "needed for initial or ongoing eligibility determination", quote := "We will ask you for written authorization" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "explain scope, duration, and use of payroll data authorization", quote := "We will explain to you that we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "inform that authorization remains effective until earliest specified occurrence", refs := [⟨UsLaw.Cfr.T20.«s416.709», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.709», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.709», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.709», "b/2/iv", some 7⟩], quote := "We will also inform you that your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "c", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "notify in writing of change in reporting responsibilities and penalties", refs := [⟨UsLaw.Cfr.T20.«s416.732», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1340», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.709», "a", some 0⟩], quote := "We will notify you in writing whenever" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "you", what := "reporting cash wage changes or work/earnings increases from participating employer", cond := ["authorized payroll data", "SSA receives info through provider"], refs := [⟨UsLaw.Cfr.T20.«s416.1110», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.988», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.988», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.709», "a", some 0⟩], quote := "will not have to report changes in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "c/2", some 10⟩, rules := [{ kind := .effect, who := "you", what := "reporting responsibilities not reduced", cond := ["authorized payroll data", "info not received through provider"], refs := [⟨UsLaw.Cfr.T20.«s416.709», "a", some 0⟩], quote := "we will not reduce your reporting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "c/3/i", some 12⟩, rules := [{ kind := .exemption, who := "you", what := "reporting cash wages or work/earnings increase for participating employer", cond := ["authorized data", "multiple employers", "info received through provider"], refs := [⟨UsLaw.Cfr.T20.«s416.709», "a", some 0⟩], quote := "You do not need to report wages" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "c/3/ii", some 13⟩, rules := [{ kind := .duty, who := "you", what := "report cash wages or work/earnings increases for non-participating employer", cond := ["authorized data", "multiple employers", "info not received through provider"], refs := [⟨UsLaw.Cfr.T20.«s416.709», "a", some 0⟩], quote := "You must still report wages paid in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.709», "c/4", some 14⟩, rules := [{ kind := .permission, who := "you", what := "revoke payroll data authorization in writing at any time", quote := "You may revoke your authorization at any" },
        { kind := .effect, who := "you", what := "reporting responsibilities and penalties resume upon revocation of authorization", when := "from time revocation is processed", refs := [⟨UsLaw.Cfr.T20.«s416.732», "", none⟩], quote := "all your reporting responsibilities will resume" },
        { kind := .duty, who := "SSA", what := "notify in writing of changes following revocation", quote := "We will notify you in writing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s416_710 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.710», "", none⟩, rules := [{ kind := .duty, who := "you", what := "provide SSN, subject name, event, date, and your name", when := "making report", refs := [⟨UsLaw.Cfr.T20.«s416.710», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.710», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.710», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.710», "d", some 3⟩], quote := "When you make a report you must" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.710», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.710», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.710», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_712 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.712»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.712», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "make a report in any prescribed way", quote := "You may make a report in any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.712», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "report in writing by mail or in person", quote := "You may write a report on your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.712», "b", some 1⟩, rules := [{ kind := .permission, who := "you", what := "report orally by telephone or in person", quote := "You may report to us by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.712», "c", some 2⟩, rules := [{ kind := .permission, who := "you", what := "report using telegram, cable, or other suitable method", quote := "You may use any other suitable method" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_714 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.714»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.714», "a", some 0⟩, rules := [{ kind := .effect, who := "report", what := "is late", cond := ["not made within 10 days after month of event"], refs := [⟨UsLaw.Cfr.T20.«s416.708», "", none⟩], quote := "your report will be late" },
        { kind := .power, who := "SSA", what := "impose penalty deduction for late report", refs := [⟨UsLaw.Cfr.T20.«s416.722», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.732», "", none⟩], quote := "We may impose a penalty deduction from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.714», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "request report to determine continuing eligibility or benefit amount", quote := "We may request a report from you" },
        { kind := .effect, who := "recipient", what := "benefits suspended following month of failure determination", cond := ["failure to report within 30 days of written request"], when := "effective month following failure determination month", quote := "We will suspend your benefits effective with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_722 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.722», "", none⟩, rules := [{ kind := .effect, who := "benefits", what := "subject to penalty deduction", cond := ["report late", "event reduces/terminates benefits", "received SSI", "no good cause"], refs := [⟨UsLaw.Cfr.T20.«s416.708», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.714», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.724», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.728», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.732», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.722», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.722», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.722», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.722», "d", some 3⟩], quote := "A penalty deduction is made from your" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.722», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.722», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s416_724 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.724»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.724», "a/1", some 1⟩, rules := [{ kind := .effect, who := "recipient", what := "penalty deduction from SSI benefits is $25", amt := "$25", scope := "first penalty period", quote := "$25 for a report overdue in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.724», "a/2", some 2⟩, rules := [{ kind := .effect, who := "recipient", what := "penalty deduction from SSI benefits is $50", amt := "$50", scope := "second penalty period", quote := "$50 for a report overdue in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.724», "a/3", some 3⟩, rules := [{ kind := .effect, who := "recipient", what := "penalty deduction from SSI benefits is $100", amt := "$100", scope := "third or following penalty period", quote := "$100 for a report overdue in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.724», "b", some 4⟩, rules := [{ kind := .effect, who := "SSA", what := "limit penalty deductions to one per penalty period", quote := "limit the number of penalty deductions imposed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_726 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.726»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.726», "a", some 0⟩, rules := [{ kind := .effect, who := "first penalty period", what := "runs from month of application until SSA learns of overdue report", quote := "The first penalty period begins on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.726», "b", some 1⟩, rules := [{ kind := .effect, who := "first penalty period", what := "extended until SSA learns of another overdue report", cond := ["recipient has good cause for not reporting on time"], refs := [⟨UsLaw.Cfr.T20.«s416.732», "", none⟩], quote := "we will extend the first penalty period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_728 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.728»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.728», "a", some 0⟩, rules := [{ kind := .effect, who := "second penalty period", what := "runs from day after first ends until SSA learns of failure", quote := "The second penalty period begins on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.728», "b", some 1⟩, rules := [{ kind := .effect, who := "second penalty period", what := "extended until SSA learns of another overdue report", cond := ["recipient has good cause for not reporting on time"], refs := [⟨UsLaw.Cfr.T20.«s416.732», "", none⟩], quote := "we will extend the second penalty period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_730 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.730», "a", some 0⟩, rules := [{ kind := .effect, who := "third or following penalty period", what := "runs from day after prior ends until SSA learns of failure", quote := "A third (or a following) penalty" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.730», "b", some 1⟩, rules := [{ kind := .effect, who := "third or following penalty period", what := "extended until SSA learns of another overdue report", cond := ["recipient has good cause for not reporting on time"], refs := [⟨UsLaw.Cfr.T20.«s416.732», "", none⟩], quote := "we will extend the penalty period" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_732 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.732»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.732», "a", some 0⟩, rules := [{ kind := .exemption, who := "you", what := "penalty deduction for failure to report timely", cond := ["without fault or failure is not willful"], refs := [⟨UsLaw.Cfr.T20.«s416.552», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.732», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.732», "a/2", some 2⟩], quote := "we will not impose a penalty deduction" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.732», "a/1", some 1⟩, rules := [{ kind := .effect, who := "claimant", what := "found to have good cause for failure", cond := ["without fault as defined in § 416.552"], refs := [⟨UsLaw.Cfr.T20.«s416.552», "", none⟩], quote := "You are “without fault” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.732», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Not willful", what := "lacking full knowledge or lacking intentional failure to report", refs := [⟨UsLaw.Cfr.T20.«s416.732», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.732», "a/2/ii", some 4⟩], quote := "“Not willful” means that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.732», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.732», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "SSA", what := "require refund of overpayment caused by failure to report", quote := "we may require that you refund an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.732», "b", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "consider physical, mental, educational, or linguistic limitations", when := "determining good cause for failure to report", quote := "we will take into account any physical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_801 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.801», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "file supporting evidence of birth date", cond := ["age is condition of eligibility or relevant to payment"], refs := [⟨UsLaw.Usc.T42.«s1381», "", none⟩], quote := "shall file supporting evidence showing the date" },
        { kind := .power, who := "SSA", what := "require age evidence of other individual", when := "other individual's age is relevant", quote := "evidence may also be required by the" },
        { kind := .effect, who := "applicant", what := "no further age evidence required", cond := ["alleges age 68+", "documentary evidence 3+ years old", "no contrary evidence"], amt := ">= 68 years, >= 3 years", quote := "no further evidence of his age is" },
        { kind := .effect, who := "applicant", what := "no further age evidence required", cond := ["State provides age statement under reasonable requirements", "no contrary evidence"], exc := ["QC sample shows State procedures fail low error rate"], quote := "no further evidence of his age is" }] }],
    worded := [none] }

noncomputable def c_s416_802 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.802», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "submit public or religious birth/baptism record recorded before fifth birthday", cond := ["required to submit birth date evidence", "document available"], refs := [⟨UsLaw.Cfr.T20.«s416.801», "", none⟩], quote := "he shall submit a public record of" },
        { kind := .duty, who := "individual", what := "submit other corroborating documents", cond := ["record recorded before age 5 is unavailable"], quote := "shall submit as evidence of age another" }] }],
    worded := [none] }

noncomputable def c_s416_803 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.803», "", none⟩, rules := [{ kind := .procedure, who := "SSA", what := "accord highest probative value to birth/baptism record recorded before age 5", quote := "highest probative value will be accorded to" },
        { kind := .procedure, who := "SSA", what := "evaluate date and circumstances of other age documents submitted", cond := ["age 5 record is unavailable"], quote := "consideration will be given to when such" }] }],
    worded := [none] }

noncomputable def c_s416_804 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.804», "", none⟩, rules := [{ kind := .permission, who := "applicant", what := "submit duly certified copy of record or statement of birth date", exc := ["Bible or other family record"], quote := "there may be submitted as evidence of" }] }],
    worded := [none] }

noncomputable def c_s416_805 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.805», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "require additional evidence", cond := ["evidence submitted is not convincing"], quote := "additional evidence may be required" }] }],
    worded := [none] }

noncomputable def c_s416_806 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.806»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.806», "", none⟩, rules := [{ kind := .permission, who := "Social Security Administration", what := "initiate payment of benefits", cond := ["qualifying documentary evidence of age is submitted"], refs := [⟨UsLaw.Cfr.T20.«s416.801», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.805», "", none⟩], quote := "payment of benefits may be initiated" },
        { kind := .duty, who := "Social Security Administration", what := "advise applicant that additional evidence is required", when := "benefits initiated on documentary evidence", quote := "applicant will be advised that additional" },
        { kind := .effect, who := "applicant", what := "liable for refund of any overpayment received", cond := ["prior finding of age is established incorrect"], quote := "applicant will be liable for refund" },
        { kind := .prohibition, who := "Social Security Administration", what := "pay benefits", cond := ["submitted evidence shows age does not correspond"], exc := ["required age evidence is submitted"], refs := [⟨UsLaw.Cfr.T20.«s416.801», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.805», "", none⟩], quote := "no benefits will be paid until" }] }],
    worded := [none] }

noncomputable def c_s416_901 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "", none⟩, rules := [{ kind := .purpose, who := "Social Security Administration", what := "explain how disability or blindness determinations are made", quote := "This subpart explains how we determine" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "f/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "f/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "f/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "f/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "f/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "j", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "j/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "j/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "j/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "j/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "j/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "j/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "k", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "l", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.901», "m", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s416_902 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.902»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "a/1", some 1⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed physician (medical or osteopathic doctor)", refs := [⟨UsLaw.Cfr.T20.«s416.902», "a", some 0⟩], quote := "Licensed physician (medical or osteopathic doctor)" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "a/2/i", some 3⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed or certified psychologist at independent practice level", refs := [⟨UsLaw.Cfr.T20.«s416.902», "a", some 0⟩], quote := "psychologist at the independent practice level" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed or certified school psychologist for specified impairments", refs := [⟨UsLaw.Cfr.T20.«s416.902», "a", some 0⟩], quote := "school psychologist in a school setting" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "a/3", some 5⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed optometrist for visual disorders or acuity measurements", refs := [⟨UsLaw.Cfr.T20.«s416.902», "a", some 0⟩], quote := "Licensed optometrist for impairments of visual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "a/4", some 6⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed podiatrist for impairments of foot or ankle", refs := [⟨UsLaw.Cfr.T20.«s416.902», "a", some 0⟩], quote := "Licensed podiatrist for impairments of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "a/5", some 7⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "qualified speech-language pathologist for speech or language impairments", refs := [⟨UsLaw.Cfr.T20.«s416.902», "a", some 0⟩], quote := "Qualified speech-language pathologist for speech or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "a/6", some 8⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed audiologist within licensed scope of practice", when := "claims filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s416.902», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.325», "", none⟩], quote := "Licensed audiologist for impairments of hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "a/7", some 9⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed advanced practice registered nurse within scope of practice", when := "claims filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s416.902», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.325», "", none⟩], quote := "Licensed Advanced Practice Registered Nurse, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "a/8", some 10⟩, rules := [{ kind := .definition, who := "acceptable medical source", what := "licensed physician assistant within licensed scope of practice", when := "claims filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s416.902», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.325», "", none⟩], quote := "Licensed Physician Assistant for impairments within" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "b", some 11⟩, rules := [{ kind := .definition, who := "adult", what := "person who is age 18 or older", quote := "person who is age 18 or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "c", some 12⟩, rules := [{ kind := .definition, who := "child", what := "person who has not attained age 18", quote := "person who has not attained age" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "d", some 13⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Social Security or authorized designee", quote := "Commissioner of Social Security or his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "e", some 14⟩, rules := [{ kind := .definition, who := "disability redetermination", what := "redetermination of eligibility using rules for new applicants", refs := [⟨UsLaw.Cfr.T20.«s416.260», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.269», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.987», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.994», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.994a», "", none⟩], quote := "redetermination of your eligibility based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "f", some 15⟩, rules := [{ kind := .definition, who := "impairment(s)", what := "medically determinable physical or mental impairment or combination thereof", quote := "medically determinable physical or mental impairment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "g", some 16⟩, rules := [{ kind := .definition, who := "laboratory findings", what := "anatomical, physiological, or psychological phenomena shown by laboratory techniques", quote := "anatomical, physiological, or psychological phenomena that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "h", some 17⟩, rules := [{ kind := .definition, who := "marked and severe functional limitations", what := "standard of disability for children claiming SSI benefits", refs := [⟨UsLaw.Cfr.T20.«s416.906», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.924», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926a», "", none⟩], quote := "standard of disability in the Social" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "i", some 18⟩, rules := [{ kind := .definition, who := "medical source", what := "licensed healthcare worker or certified speech-language pathologist or school psychologist", quote := "individual who is licensed as a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "j", some 19⟩, rules := [{ kind := .definition, who := "nonmedical source", what := "source of evidence who is not a medical source", refs := [⟨UsLaw.Cfr.T20.«s416.902», "j/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.902», "j/2", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.902», "j/3", some 22⟩, ⟨UsLaw.Cfr.T20.«s416.902», "j/4", some 23⟩], quote := "source of evidence who is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "j/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "j/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "j/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "j/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "k", some 24⟩, rules := [{ kind := .definition, who := "objective medical evidence", what := "signs, laboratory findings, or both", refs := [⟨UsLaw.Cfr.T20.«s416.902», "g", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.902», "l", some 25⟩], quote := "signs, laboratory findings, or both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "l", some 25⟩, rules := [{ kind := .definition, who := "signs", what := "anatomical, physiological, or psychological abnormalities observed apart from symptoms", quote := "anatomical, physiological, or psychological abnormalities that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "m", some 26⟩, rules := [{ kind := .definition, who := "State agency", what := "agency of a State designated to determine disability or blindness", quote := "agency of a State designated by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "n", some 27⟩, rules := [{ kind := .definition, who := "symptoms", what := "own description of physical or mental impairment", quote := "your own description of your physical" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "o", some 28⟩, rules := [{ kind := .definition, who := "the listings", what := "Listing of Impairments in appendix 1 of subpart P", refs := [⟨UsLaw.Cfr.T20.«s416.925», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926a», "", none⟩], quote := "Listing of Impairments in appendix 1" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "p", some 29⟩, rules := [{ kind := .definition, who := "we or us", what := "Social Security Administration or State agency making determination", quote := "either the Social Security Administration or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.902», "q", some 30⟩, rules := [{ kind := .definition, who := "you, your, me, my and I", what := "person applying for, filed for, or receiving benefits", quote := "person who applies for benefits, the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s416_903 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.903», "a", some 0⟩, rules := [{ kind := .duty, who := "State agency", what := "make disability and blindness determinations for most State residents", quote := "State agencies make disability and blindness" },
        { kind := .permission, who := "State", what := "turn disability determination function over to Federal Government", quote := "States have the option of turning" },
        { kind := .power, who := "Commissioner", what := "take disability and blindness determination function away from State", cond := ["State substantially fails to follow regulations"], quote := "Commissioner may take the function away" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make disability and blindness determinations", scope := "person in non-participating State or class", refs := [⟨UsLaw.Cfr.T20.«s416.903», "b", some 1⟩], quote := "Any person living in a State" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make disability and blindness determinations", scope := "person living outside United States", refs := [⟨UsLaw.Cfr.T20.«s416.903», "b", some 1⟩], quote := "Any person living outside the United" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903», "c/1", some 5⟩, rules := [{ kind := .power, who := "State agency or Social Security Administration", what := "determine whether claimant is disabled or blind", refs := [⟨UsLaw.Cfr.T20.«s416.903», "c", some 4⟩], quote := "Whether you are disabled or blind" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903», "c/2", some 6⟩, rules := [{ kind := .power, who := "State agency or Social Security Administration", what := "determine date disability or blindness began", refs := [⟨UsLaw.Cfr.T20.«s416.903», "c", some 4⟩], quote := "The date your disability or blindness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903», "c/3", some 7⟩, rules := [{ kind := .power, who := "State agency or Social Security Administration", what := "determine date disability or blindness stopped", refs := [⟨UsLaw.Cfr.T20.«s416.903», "c", some 4⟩], quote := "The date your disability or blindness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903», "d/1", some 9⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find claimant disabled or blind regardless of State finding", when := "on review of State agency determination", refs := [⟨UsLaw.Cfr.T20.«s416.903», "d", some 8⟩], quote := "disabled or blind, regardless of what" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903», "d/2", some 10⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find disability or blindness began earlier or later", when := "on review of State agency determination", refs := [⟨UsLaw.Cfr.T20.«s416.903», "d", some 8⟩], quote := "began earlier or later than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903», "d/3", some 11⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find disability or blindness stopped earlier or later", when := "on review of State agency determination", refs := [⟨UsLaw.Cfr.T20.«s416.903», "d", some 8⟩], quote := "stopped earlier or later than the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903», "e", some 12⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "make reasonable efforts to have qualified specialist evaluate child's case", when := "making determination on child's disability", quote := "make reasonable efforts to ensure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s416_903a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.903a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.903a», "", none⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "use excluded or suspended individual or entity in program", exc := ["to provide existing medical evidence"], refs := [⟨UsLaw.Cfr.T20.«s416.919», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.919g», "b", some 1⟩], quote := "We will not use in our" }] }],
    worded := [none] }

noncomputable def c_s416_903b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.903b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Social Security Administration", what := "consider evidence from excluded medical sources", exc := ["good cause found under paragraph (b)"], refs := [⟨UsLaw.Cfr.T20.«s416.903b», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.903b», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.903b», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.903b», "b", some 4⟩], quote := "We will not consider evidence from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "b", some 4⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "find good cause to consider evidence from excluded medical source", refs := [⟨UsLaw.Cfr.T20.«s416.903b», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.903b», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.903b», "b/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.903b», "b/4", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.903b», "b/5", some 9⟩], quote := "We may find good cause to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "c", some 10⟩, rules := [{ kind := .duty, who := "excluded medical source of evidence", what := "inform SSA in writing of exclusion when submitting evidence", quote := "must inform us in writing that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "c/1", some 11⟩, rules := [{ kind := .duty, who := "excluded medical source of evidence", what := "provide written statement containing required information", refs := [⟨UsLaw.Cfr.T20.«s416.903b», "c/1/i", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.903b», "c/1/ii", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.903b», "c/1/iii", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.903b», "c/1/iv", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.903b», "c/1/v", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.903b», "c/1/vi", some 17⟩], quote := "must provide a written statement, which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "c/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "c/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "c/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "c/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "c/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "c/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "remove written statement prior to submitting evidence to SSA", quote := "may not be removed by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.903b», "c/3", some 19⟩, rules := [{ kind := .power, who := "Social Security Administration", what := "request additional information or clarification regarding medical source's exclusion", quote := "We may request that the excluded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s416_904 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.904»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.904», "", none⟩, rules := [{ kind := .effect, who := "decision by other agency or nongovernmental entity", what := "not binding on SSA and not SSA's decision", quote := "not binding on us and is" },
        { kind := .prohibition, who := "Social Security Administration", what := "provide analysis of decision by other agency or entity", when := "claims filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s416.325», "", none⟩], quote := "will not provide any analysis in" },
        { kind := .duty, who := "Social Security Administration", what := "consider underlying supporting evidence received from other agency or entity", refs := [⟨UsLaw.Cfr.T20.«s416.913», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.913», "a/4", some 16⟩], quote := "will consider all of the supporting" }] }],
    worded := [none] }

noncomputable def c_s416_905 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.905», "a", some 0⟩, rules := [{ kind := .definition, who := "disability", what := "inability to do substantial gainful activity due to determinable impairment", amt := "12 months minimum duration", refs := [⟨UsLaw.Cfr.T20.«s416.920», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.945», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.960», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.962», "", none⟩], quote := "inability to do any substantial gainful" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.905», "b", some 1⟩, rules := [{ kind := .other, who := "Social Security Administration", what := "apply different rules for statutory blindness", refs := [⟨UsLaw.Cfr.T20.«s416.981», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.985», "", none⟩], quote := "different rules for determining disability for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s416_906 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.906»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.906», "", none⟩, rules := [{ kind := .effect, who := "person under age 18", what := "considered disabled", cond := ["determinable impairment causes marked and severe limitations"], amt := "12 months minimum duration", refs := [⟨UsLaw.Cfr.T20.«s416.924», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.926a», "", none⟩], quote := "we will consider you disabled if" },
        { kind := .effect, who := "child applicant", what := "not considered disabled", cond := ["engaging in substantial gainful activity"], quote := "we will not consider you disabled" }] }],
    worded := [none] }

noncomputable def c_s416_907 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.907»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.907», "", none⟩, rules := [{ kind := .effect, who := "claimant", what := "considered disabled for payment of supplemental security income", cond := ["met State plan criteria and received specified aid"], refs := [⟨UsLaw.Cfr.T20.«s416.907», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.907», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.907», "c", some 2⟩], quote := "You will also be considered disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.907», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.907», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s416_909 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.909»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.909», "", none⟩, rules := [{ kind := .effect, who := "impairment", what := "must have lasted or be expected to last continuously", cond := ["impairment is not expected to result in death"], amt := "at least 12 months", quote := "must have lasted or must be" }] }],
    worded := [none] }

noncomputable def c_s416_910 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.910», "", none⟩, rules := [{ kind := .definition, who := "substantial gainful activity", what := "work involving significant duties done or intended for pay or profit", refs := [⟨UsLaw.Cfr.T20.«s416.910», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.910», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.972», "", none⟩], quote := "Substantial gainful activity means work that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.910», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_911 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.911»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "a/1", some 1⟩, rules := [{ kind := .definition, who := "disabling impairment", what := "impairment meeting listing criteria or resulting in disability under § 416.994", exc := ["redetermination rules in § 416.987(b) apply"], refs := [⟨UsLaw.Cfr.T20.«s416.994», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.987», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "a/2", some 2⟩, rules := [{ kind := .definition, who := "disabling impairment", what := "impairment meeting requirements in §§ 416.920(c) through (f)", cond := ["redetermination rules in § 416.987 apply"], refs := [⟨UsLaw.Cfr.T20.«s416.987», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.920», "f", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "b", some 3⟩, rules := [{ kind := .definition, who := "disabling impairment", what := "impairment that causes marked and severe functional limitations", refs := [⟨UsLaw.Cfr.T20.«s416.911», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.911», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "b/1", some 4⟩, rules := [{ kind := .effect, who := "child's disabling impairment", what := "must meet, medically equal, or functionally equal listings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "b/2", some 5⟩, rules := [{ kind := .effect, who := "child's disabling impairment", what := "would result in finding disabled under § 416.994a", refs := [⟨UsLaw.Cfr.T20.«s416.994a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.911», "c", some 6⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not consider earnings in determining disabling impairment", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_912 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.912»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove blindness or disability and inform about or submit all evidence", refs := [⟨UsLaw.Cfr.T20.«s416.913», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about medical sources if asked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about age if asked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about education and training if asked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about work experience if asked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about daily activities if asked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about efforts to work if asked", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA about other factors affecting ability to work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/2/i", some 10⟩, rules := [{ kind := .effect, who := "case record evidence", what := "must allow determining nature and severity of impairment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "a/2/ii", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "develop complete medical history and make reasonable effort to get evidence", refs := [⟨UsLaw.Cfr.T20.«s416.909», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "b/1/i", some 16⟩, rules := [{ kind := .procedure, who := "SSA", what := "make initial and follow-up requests within specified timeframes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.912», "b/1/ii", some 17⟩, rules := [{ kind := .definition, who := "complete medical history", what := "records covering at least 12 months preceding application month", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 16, some 17] }

noncomputable def c_s416_913 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.913»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a", some 0⟩, rules := [{ kind := .definition, who := "evidence", what := "anything submitted or obtained that relates to your claim", refs := [⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/1", some 1⟩, rules := [{ kind := .definition, who := "objective medical evidence", what := "medical signs, laboratory findings, or both under § 416.902(k)", refs := [⟨UsLaw.Cfr.T20.«s416.902», "k", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2", some 2⟩, rules := [{ kind := .definition, who := "medical opinion", what := "statement from medical source about residual abilities and restrictions", refs := [⟨UsLaw.Cfr.T20.«s416.325», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.927», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/i/A", some 4⟩, rules := [{ kind := .effect, who := "adult medical opinion", what := "covers impairment-related limitations in physical demands of work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/i/B", some 5⟩, rules := [{ kind := .effect, who := "adult medical opinion", what := "covers impairment-related limitations in mental demands of work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/i/C", some 6⟩, rules := [{ kind := .effect, who := "adult medical opinion", what := "covers impairment-related limitations in other demands of work", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/i/D", some 7⟩, rules := [{ kind := .effect, who := "adult medical opinion", what := "covers impairment-related limitations in adapting to environmental conditions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "child medical opinion", what := "covers limitations in acquiring and using information", refs := [⟨UsLaw.Cfr.T20.«s416.926a», "g", some 48⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "child medical opinion", what := "covers limitations in attending and completing tasks", refs := [⟨UsLaw.Cfr.T20.«s416.926a», "h", some 64⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii/C", some 11⟩, rules := [{ kind := .effect, who := "child medical opinion", what := "covers limitations in interacting and relating with others", refs := [⟨UsLaw.Cfr.T20.«s416.926a», "i", some 80⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii/D", some 12⟩, rules := [{ kind := .effect, who := "child medical opinion", what := "covers limitations in moving about and manipulating objects", refs := [⟨UsLaw.Cfr.T20.«s416.926a», "j", some 99⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii/E", some 13⟩, rules := [{ kind := .effect, who := "child medical opinion", what := "covers limitations in caring for yourself", refs := [⟨UsLaw.Cfr.T20.«s416.926a», "k", some 117⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/2/ii/F", some 14⟩, rules := [{ kind := .effect, who := "child medical opinion", what := "covers limitations in health and physical well-being", refs := [⟨UsLaw.Cfr.T20.«s416.926a», "l", some 136⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/3", some 15⟩, rules := [{ kind := .definition, who := "other medical evidence", what := "non-objective non-opinion medical source evidence including judgments and findings", refs := [⟨UsLaw.Cfr.T20.«s416.325», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/4", some 16⟩, rules := [{ kind := .definition, who := "evidence from nonmedical sources", what := "information or statements from nonmedical source about claim issues", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5", some 17⟩, rules := [{ kind := .definition, who := "prior administrative medical finding", what := "non-ultimate medical issue finding by agency consultant at prior level", refs := [⟨UsLaw.Cfr.T20.«s416.1400», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/i", some 18⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes findings on existence and severity of impairments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/ii", some 19⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes findings on existence and severity of symptoms", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/iii", some 20⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes statements on meeting or equaling listed impairments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/iv", some 21⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes statements on child impairment functionally equaling listings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/v", some 22⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes adult residual functional capacity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/vi", some 23⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes whether impairment meets duration requirement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "a/5/vii", some 24⟩, rules := [{ kind := .effect, who := "prior administrative medical finding", what := "includes relation of treatment failure, drug addiction, or alcoholism", refs := [⟨UsLaw.Cfr.T20.«s416.930», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.935», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "b", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "b/1", some 26⟩, rules := [{ kind := .effect, who := "privileged communications", what := "are not evidence and will not be considered or analyzed", refs := [⟨UsLaw.Cfr.T20.«s416.913», "b/1/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s416.913», "b/1/ii", some 28⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "b/1/i", some 27⟩, rules := [{ kind := .definition, who := "privileged communications", what := "attorney-client communications unless voluntarily disclosed to SSA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "b/1/ii", some 28⟩, rules := [{ kind := .definition, who := "privileged communications", what := "representative's analysis of claim unless voluntarily disclosed to SSA", refs := [⟨UsLaw.Cfr.T20.«s416.913», "b/2", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913», "b/2", some 29⟩, rules := [{ kind := .effect, who := "attorney-client privilege and work product", what := "do not allow withholding factual information or medical evidence", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s416_913a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.913a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "", none⟩, rules := [{ kind := .effect, who := "consultants", what := "rules apply to medical or psychological consultants in hearings and reviews", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency medical or psychological consultant", what := "make disability determination with examiner or provide medical evidence", refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency consultant", what := "consider evidence and make administrative findings about medical issues", refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c/1", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.913», "a/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency disability examiner", what := "consider medical evidence of consultant under specified sections", refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.913a», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State agency disability examiner", what := "consider prior administrative findings and medical evidence from consultants", refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c/3", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "b", some 4⟩, rules := [{ kind := .duty, who := "administrative law judges", what := "review evidence and make findings of fact and conclusions of law", refs := [⟨UsLaw.Cfr.T20.«s416.913a», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.913a», "b/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "administrative law judges", what := "consider prior administrative medical findings under specified sections", refs := [⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "b/2", some 6⟩, rules := [{ kind := .permission, who := "administrative law judges", what := "ask for medical evidence from expert medical sources", refs := [⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.927», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.913a», "c", some 7⟩, rules := [{ kind := .duty, who := "Appeals Council", what := "consider prior administrative medical findings under paragraph (b) rules", refs := [⟨UsLaw.Cfr.T20.«s416.913a», "b", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_914 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.914»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.914», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "pay for requested medical evidence and evidence asked of claimant", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_915 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.915», "", none⟩, rules := [{ kind := .permission, who := "claimant", what := "submit evidence at SSA offices, authorized State agency, or authorized employees", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_916 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.916»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.916», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "cooperate in furnishing or obtaining evidence about impairments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_917 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.917»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.917», "", none⟩, rules := [{ kind := .power, who := "SSA", what := "ask claimant to have examination or test at SSA expense", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_918 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.918»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "find claimant not disabled or stop benefits if missing examination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "b/1", some 2⟩, rules := [{ kind := .definition, who := "good reason", what := "illness on the date of the scheduled examination or test", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "b/2", some 3⟩, rules := [{ kind := .definition, who := "good reason", what := "not receiving timely notice or receiving no notice", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "b/3", some 4⟩, rules := [{ kind := .definition, who := "good reason", what := "receiving incorrect or incomplete information about exam", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "b/4", some 5⟩, rules := [{ kind := .definition, who := "good reason", what := "death or serious illness in immediate family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.918», "c", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "inform SSA immediately if medical source objects to exam", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s416_919 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919», "", none⟩, rules := [{ kind := .definition, who := "consultative examination", what := "examination or test purchased at SSA request and expense", refs := [⟨UsLaw.Cfr.T20.«s416.919a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.919f», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.903a», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.919g», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.919j», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_919a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919a», "a", some 0⟩, rules := [{ kind := .power, who := "SSA", what := "purchase consultative examination if needed information unobtainable from sources", refs := [⟨UsLaw.Cfr.T20.«s416.912», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919a», "b", some 1⟩, rules := [{ kind := .power, who := "SSA", what := "purchase consultative examination to resolve inconsistency or insufficiency", refs := [⟨UsLaw.Cfr.T20.«s416.919a», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s416.919a», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s416.919a», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.919a», "b/4", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "consultative examination situation", what := "additional needed evidence not contained in records of medical sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919a», "b/2", some 3⟩, rules := [{ kind := .effect, who := "consultative examination situation", what := "evidence unavailable due to reasons beyond claimant's control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919a», "b/3", some 4⟩, rules := [{ kind := .effect, who := "consultative examination situation", what := "highly technical or specialized medical evidence not available from sources", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919a», "b/4", some 5⟩, rules := [{ kind := .effect, who := "consultative examination situation", what := "indication of condition change but current impairment severity not established", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s416_919b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919b», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919b», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not purchase consultative exam when substantial gainful activity unresolved", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919b», "b", some 1⟩, rules := [{ kind := .prohibition, who := "SSA", what := "must not purchase consultative exam when nondisability requirements not met", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s416_919f : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919f»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919f», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "purchase only specific examinations and tests needed for claim determination", quote := "" }] }],
    worded := [none] }

noncomputable def c_s416_919g : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919g»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919g», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "purchase consultative examination only from qualified medical source", quote := "We will purchase a consultative examination" },
        { kind := .permission, who := "SSA", what := "choose pediatrician if claimant is a child", cond := ["claimant is a child"], quote := "the medical source we choose may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919g», "b", some 1⟩, rules := [{ kind := .definition, who := "\"qualified\"", what := "currently licensed, trained, experienced, unbarred, and equipped", refs := [⟨UsLaw.Cfr.T20.«s416.903a», "", none⟩], quote := "By “qualified,” we mean that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919g», "c", some 2⟩, rules := [{ kind := .permission, who := "medical source", what := "use support staff to help perform examination", quote := "may use support staff to help" },
        { kind := .duty, who := "support staff", what := "meet appropriate State licensing or certification requirements", refs := [⟨UsLaw.Cfr.T20.«s416.903a», "", none⟩], quote := "Any such support staff (e.g.," }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_919h : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919h»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919h», "", none⟩, rules := [{ kind := .effect, who := "claimant's medical source", what := "preferred source for purchased examination or test", cond := ["qualified, equipped, willing, and furnishes reports"], quote := "will be the preferred source for" }] }],
    worded := [none] }

noncomputable def c_s416_919i : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919i»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919i», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919i», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source", cond := ["source prefers not to or lacks equipment"], quote := "Your medical source prefers not to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919i», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source", cond := ["unresolvable conflicts or inconsistencies in file"], quote := "There are conflicts or inconsistencies in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919i», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source", cond := ["claimant prefers other source with good reason"], quote := "You prefer a source other than" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919i», "d", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source", cond := ["source known not to be productive"], quote := "We know from prior experience that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919i», "e", some 4⟩, rules := [{ kind := .duty, who := "SSA", what := "use different medical source", cond := ["source not qualified under section 416.919g"], refs := [⟨UsLaw.Cfr.T20.«s416.919g», "", none⟩], quote := "Your medical source is not a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_919j : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919j»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919j», "", none⟩, rules := [{ kind := .permission, who := "claimant or representative", what := "object to designated medical source", quote := "You or your representative may object" },
        { kind := .duty, who := "SSA", what := "schedule examination with another medical source", cond := ["there is good reason for objection"], quote := "we will schedule the examination with" },
        { kind := .duty, who := "SSA", what := "review allegations of medical source lacking objectivity", cond := ["objection is source lacks objectivity generally"], refs := [⟨UsLaw.Cfr.T20.«s416.919s», "", none⟩], quote := "we will review the allegations." },
        { kind := .duty, who := "SSA", what := "change consultative examination to another source pending review", exc := ["prior review found source conformed to guidelines"], quote := "will be changed to another medical" }] }],
    worded := [none] }

noncomputable def c_s416_919k : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919k»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919k», "", none⟩, rules := [{ kind := .permission, who := "SSA", what := "purchase medical examinations, tests, and other services", quote := "We may purchase medical examinations, including" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919k», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SSA", what := "pay rate exceeding highest rate paid by public agencies", refs := [⟨UsLaw.Cfr.T20.«s416.1024», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.1026», "", none⟩], quote := "may not exceed the highest rate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919k», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919k», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment amount", what := "lesser of usual charge or State purchasing rate", cond := ["test personally performed or supervised by physician"], quote := "payment will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919k», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "reimburse beyond lesser of billed cost or State rate", cond := ["test performed by independent laboratory"], quote := "reimbursement will not exceed the billed" },
        { kind := .permission, who := "SSA", what := "make nominal payment to physician for handling specimen", quote := "nominal payment may be made to" },
        { kind := .prohibition, who := "SSA", what := "exceed State purchasing rate for total reimbursement", quote := "total reimbursement may not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919k», "c", some 4⟩, rules := [{ kind := .duty, who := "State", what := "assure support for rate of payment it uses", quote := "State will assure that it can" },
        { kind := .duty, who := "State", what := "monitor and oversee rate of payment for compliance", refs := [⟨UsLaw.Cfr.T20.«s416.919k», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s416.919k», "b", some 1⟩], quote := "State shall also be responsible for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s416_919m : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919m»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919m», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "request and use diagnostic test results from workup", quote := "We will request the results of" },
        { kind := .prohibition, who := "SSA", what := "order diagnostic tests involving significant risk", quote := "we will not order diagnostic tests" },
        { kind := .duty, who := "State agency medical consultant", what := "approve ordering diagnostic test involving potential significant risk", cond := ["chance of significant risk"], quote := "consultant must approve the ordering of" },
        { kind := .effect, who := "medical source", what := "responsibility for deciding whether to perform examination rests", quote := "responsibility for deciding whether to perform" }] }],
    worded := [none] }

noncomputable def c_s416_919n : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919n»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "inform medical sources of obligations at contact intervals", quote := "We will fully inform medical sources" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "allow sufficient scheduling time for case history and examination", quote := "sufficient time should be allowed to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "schedule at least 30 minutes for comprehensive general exam", amt := "30 minutes", quote := "at least 30 minutes;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "schedule at least 20 minutes for musculoskeletal or neurological exam", amt := "20 minutes", quote := "at least 20 minutes;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "schedule at least 40 minutes for comprehensive psychiatric exam", amt := "40 minutes", quote := "at least 40 minutes;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "schedule at least 60 minutes for psychological exam", amt := "60 minutes", quote := "at least 60 minutes" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "schedule at least 30 minutes or per accepted practices", amt := "30 minutes", quote := "at least 30 minutes, or" },
        { kind := .duty, who := "State agencies", what := "monitor examination scheduling to ensure overscheduling is avoided", quote := "State agencies will monitor the scheduling" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "b", some 6⟩, rules := [{ kind := .duty, who := "medical source", what := "ensure consultative examination report conforms to professional standards", quote := "discussions and conclusions must conform to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c", some 7⟩, rules := [{ kind := .definition, who := "complete consultative examination", what := "examination involving all elements of standard specialty examination", quote := "A complete consultative examination is one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "medical source", what := "include major or chief complaints in report", quote := "Your major or chief complaint(s);" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/2", some 9⟩, rules := [{ kind := .procedure, who := "medical source", what := "include detailed description of history of major complaints", quote := "A detailed description, within the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/3", some 10⟩, rules := [{ kind := .procedure, who := "medical source", what := "include description and disposition of pertinent findings", quote := "A description, and disposition, of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/4", some 11⟩, rules := [{ kind := .procedure, who := "medical source", what := "include results of laboratory and other tests performed", quote := "results of laboratory and other tests" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/5", some 12⟩, rules := [{ kind := .procedure, who := "medical source", what := "include diagnosis and prognosis for impairments", quote := "diagnosis and prognosis for your impairment(s);" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/6", some 13⟩, rules := [{ kind := .effect, who := "consultative examination report", what := "not incomplete solely due to absence of medical opinion", refs := [⟨UsLaw.Cfr.T20.«s416.913», "a/3", some 15⟩], quote := "absence of a medical opinion in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "c/7", some 14⟩, rules := [{ kind := .duty, who := "medical source", what := "consider and provide explanation or comment on abnormalities", quote := "medical source will consider, and provide" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "d", some 15⟩, rules := [{ kind := .permission, who := "SSA", what := "not require report containing all paragraph (c) elements", cond := ["evidence needed does not require complete exam"], refs := [⟨UsLaw.Cfr.T20.«s416.919n», "c", some 7⟩], quote := "we may not require a report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919n», "e", some 16⟩, rules := [{ kind := .duty, who := "medical source", what := "personally review and sign examination report", quote := "All consultative examination reports will be" },
        { kind := .effect, who := "signature", what := "rubber stamp or signature by another person not acceptable", quote := "rubber stamp signature of a medical" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s416_919o : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919o»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "make determination or decision without properly signed report", refs := [⟨UsLaw.Cfr.T20.«s416.919o», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s416.919o», "a/2", some 2⟩], quote := "We will make a determination or" },
        { kind := .duty, who := "SSA", what := "obtain properly signed report and include in file", exc := ["medical source who performed examination has died"], when := "after determination or decision is made", quote := "we will obtain a properly signed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "b", some 3⟩, rules := [{ kind := .prohibition, who := "SSA", what := "make specified determinations without properly signed report", refs := [⟨UsLaw.Cfr.T20.«s416.919o», "b/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.919o», "b/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.919o», "b/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.919o», "b/4", some 7⟩], quote := "We will not use an unsigned" },
        { kind := .duty, who := "SSA", what := "reschedule consultative examination with another medical source", cond := ["signature cannot be obtained"], quote := "consultative examination will be rescheduled with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919o», "b/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s416_919p : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919p»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "review consultative examination report for requested information", quote := "We will review the report of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider if report provides adequate basis for decisionmaking", quote := "Whether the report provides evidence which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider whether report is internally consistent and complete", quote := "Whether the report is internally consistent;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider consistency with other information within specialty", quote := "Whether the report is consistent with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider adequacy under medical education standards", quote := "Whether this is an adequate report" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "SSA", what := "consider whether report is properly signed", quote := "Whether the report is properly signed." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "b", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "contact medical source for missing information or revision", cond := ["report is inadequate or incomplete"], quote := "we will contact the medical source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "c", some 7⟩, rules := [{ kind := .duty, who := "SSA", what := "refer examination report to treating source", cond := ["claimant permits or discloses life-threatening situation"], quote := "we will refer the consultative examination" },
        { kind := .duty, who := "SSA", what := "notify claimant when report referred without claimant permission", cond := ["report referred without claimant permission"], quote := "we will notify you that we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "d", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "perform ongoing special management quality studies", quote := "We will perform ongoing special management" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919p», "e", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "ensure consultative examinations scheduled only with equipped sources", quote := "We will take steps to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s416_919q : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919q»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919q», "", none⟩, rules := [{ kind := .prohibition, who := "consultant", what := "work concurrently for SSA and State agency", quote := "will not work concurrently for a" },
        { kind := .prohibition, who := "consultant doing SSA review", what := "perform consultative examinations without prior approval", quote := "will not perform consultative examinations for" },
        { kind := .duty, who := "consultant", what := "disassociate from case upon performing consultative examination", quote := "will disassociate himself or herself from" },
        { kind := .prohibition, who := "consultant or family member", what := "acquire or maintain financial interest in consultative entity", quote := "will acquire or maintain, either directly" },
        { kind := .prohibition, who := "consultant", what := "participate in review or determination if prior knowledge", cond := ["consultant had prior knowledge of case"], quote := "will not participate in the review" },
        { kind := .permission, who := "consultant", what := "submit medical evidence based on treatment or examination", quote := "does not preclude the physician or" }] }],
    worded := [none] }

noncomputable def c_s416_919s : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919s»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "a", some 0⟩, rules := [{ kind := .effect, who := "State agencies", what := "day-to-day responsibility for consultative examination process rests", quote := "Day-to-day responsibility for the consultative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "b", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain working relationship to recruit sufficient medical providers", quote := "State agency will maintain a good" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "c", some 2⟩, rules := [{ kind := .duty, who := "State agency administrator", what := "work to achieve appropriate rates of payment", quote := "administrator will work to achieve appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "d", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "maintain comprehensive oversight management of consultative examination program", quote := "Each State agency will be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "e/1", some 5⟩, rules := [{ kind := .definition, who := "key consultative examination provider", what := "provider with estimated annual billing of at least $150,000", amt := "$150,000", quote := "billing to the disability programs we" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "e/2", some 6⟩, rules := [{ kind := .definition, who := "key consultative examination provider", what := "provider whose practice is directed primarily toward evaluation examinations", quote := "practice directed primarily towards evaluation examinations" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "e/3", some 7⟩, rules := [{ kind := .definition, who := "key consultative examination provider", what := "top five consultative examination provider in State by dollar volume", quote := "top five consultative examination providers in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "f/1", some 9⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide ongoing active recruitment program for providers", quote := "An ongoing active recruitment program for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "f/2", some 10⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide process for orientation, training, and review", quote := "A process for orientation, training, and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "f/3", some 11⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide procedures for control of scheduling consultative examinations", quote := "Procedures for control of scheduling consultative" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "f/4", some 12⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide procedures ensuring attention to specific evaluation issues", quote := "Procedures to ensure that close attention" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "f/5", some 13⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide procedures ensuring only required tests are authorized", quote := "Procedures to ensure that only required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "f/6", some 14⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide procedures for medical or supervisory approval of tests", refs := [⟨UsLaw.Cfr.T20.«s416.919m», "", none⟩], quote := "Procedures for providing medical or supervisory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "f/7", some 15⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide procedures for ongoing review of examination results", quote := "procedures for the ongoing review of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "f/8", some 16⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide procedures encouraging physician and psychologist participation in oversight", quote := "Procedures to encourage active participation by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "f/9", some 17⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide procedures for handling complaints", quote := "Procedures for handling complaints;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "f/10", some 18⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide procedures for evaluating claimant reactions to key providers", quote := "Procedures for evaluating claimant reactions to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "f/11", some 19⟩, rules := [{ kind := .duty, who := "State agencies", what := "provide systematic onsite annual reviews of key providers", quote := "A program of systematic, onsite reviews" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919s», "g", some 20⟩, rules := [{ kind := .duty, who := "State agencies", what := "cooperate with SSA monitoring activities", quote := "State agencies will cooperate with us" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s416_919t : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.919t»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.919t», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "ensure referrals and purchases accord with policies and monitor", quote := "We will ensure that referrals for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919t», "b", some 1⟩, rules := [{ kind := .duty, who := "SSA", what := "undertake periodic comprehensive reviews of each State agency", quote := "we will undertake periodic comprehensive reviews" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.919t», "c", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "perform ongoing special management studies of consultative examinations", quote := "We will also perform ongoing special" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s416_920 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "a", some 0⟩, rules := [{ kind := .procedure, who := "SSA", what := "follow five-step sequential evaluation process to decide disability", cond := ["age 18 or older", "filing SSI application"], exc := ["paragraph h applies", "already receiving benefits"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.920», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.920», "a/4/iii", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.920», "a/4/iv", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.920», "a/4/v", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.920», "h", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.905», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.994», "b/5", some 41⟩], quote := "follow in a set order" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "a/4/i", some 5⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled at step one", cond := ["doing substantial gainful activity"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "b", some 11⟩], quote := "doing substantial gainful activity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "a/4/ii", some 6⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled at step two", exc := ["severe impairment meets duration requirement"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "c", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.909», "", none⟩], quote := "find that you are not disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant disabled at step three", cond := ["impairment meets or equals listing and duration requirement"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "d", some 13⟩], quote := "find that you are disabled" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "a/4/iv", some 8⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled at step four", cond := ["can still do past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "f", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.920», "h", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.960», "b", some 1⟩], quote := "still do your past relevant work" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "a/4/v", some 9⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant disabled or not disabled at step five", refs := [⟨UsLaw.Cfr.T20.«s416.920», "g/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.920», "g/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.920», "h", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.960», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.962», "", none⟩], quote := "fifth and last step" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "b", some 11⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled regardless of medical or vocational factors", cond := ["working and doing substantial gainful activity"], quote := "regardless of your medical condition" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "c", some 12⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant has no severe impairment and is not disabled", exc := ["impairment significantly limits ability to do basic work activities"], quote := "significantly limits your physical or mental" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "d", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant disabled without considering vocational factors", cond := ["impairment meets duration requirement and meets or equals listing"], quote := "without considering your age, education" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "e", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "assess residual functional capacity based on relevant evidence", cond := ["impairment does not meet or equal listed impairment"], exc := ["g/2 applies", "/us/cfr/t20/s416.962 applies"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "f", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.920», "g/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.920», "g/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.945», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.962», "", none⟩], quote := "assess and make a finding about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "f", some 15⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant not disabled at step four", cond := ["RFC assessment permits doing past relevant work"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "e", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.920», "h", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.960», "b", some 1⟩], quote := "compare our residual functional capacity assessment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "g/1", some 17⟩, rules := [{ kind := .effect, who := "SSA", what := "determine adjustment to other work using RFC and vocational factors", refs := [⟨UsLaw.Cfr.T20.«s416.920», "e", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.960», "c", some 7⟩], quote := "consider the same residual functional capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "g/2", some 18⟩, rules := [{ kind := .effect, who := "SSA", what := "find claimant cannot adjust to other work and is disabled", cond := ["meets special medical-vocational profile"], refs := [⟨UsLaw.Cfr.T20.«s416.962», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920», "h", some 19⟩, rules := [{ kind := .permission, who := "SSA", what := "proceed to fifth step without fourth step finding", cond := ["not disabled at step three", "insufficient PRW evidence"], refs := [⟨UsLaw.Cfr.T20.«s416.920», "e", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.920», "g/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.960», "c", some 7⟩, ⟨UsLaw.Cfr.T20.«s416.962», "", none⟩], quote := "proceed to the fifth step of" }] }],
    worded := [some 0, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s416_920a : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.920a»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "follow special technique when evaluating mental impairment severity", cond := ["adult or Part A listings used"], refs := [⟨UsLaw.Cfr.T20.«s416.920a», "b/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "b/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "c/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "c/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "c/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "d/1", some 13⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "d/2", some 14⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "d/3", some 15⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "e/1", some 17⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "e/2", some 18⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "e/3", some 19⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "e/4", some 20⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "e/5", some 21⟩, ⟨UsLaw.Cfr.T20.«s416.920», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.924», "", none⟩], quote := "follow a special technique at each" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "b/1", some 5⟩, rules := [{ kind := .duty, who := "SSA", what := "evaluate findings and document substantiated mental impairment", refs := [⟨UsLaw.Cfr.T20.«s416.920a», "e", some 16⟩, ⟨UsLaw.Cfr.T20.«s416.921», "", none⟩], quote := "specify the symptoms, signs, and laboratory" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "b/2", some 6⟩, rules := [{ kind := .duty, who := "SSA", what := "rate degree of functional limitation and record findings", refs := [⟨UsLaw.Cfr.T20.«s416.920a», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "c/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "c/3", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "c/4", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.920a», "e", some 16⟩], quote := "rate the degree of functional limitation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "c/1", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "consider all relevant evidence to obtain longitudinal functional picture", quote := "consider multiple issues and all relevant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "c/2", some 9⟩, rules := [{ kind := .duty, who := "SSA", what := "rate functional limitation based on independent, sustained functioning interference", quote := "rate the degree of your functional" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "c/3", some 10⟩, rules := [{ kind := .duty, who := "SSA", what := "rate limitation in four designated broad functional areas", quote := "four broad functional areas in which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "c/4", some 11⟩, rules := [{ kind := .duty, who := "SSA", what := "rate degree of limitation using five-point scale", quote := "use the following five-point scale" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "d/1", some 13⟩, rules := [{ kind := .effect, who := "SSA", what := "conclude mental impairment is generally not severe", cond := ["limitation rated as none or mild"], exc := ["evidence indicates more than minimal limitation"], refs := [⟨UsLaw.Cfr.T20.«s416.922», "", none⟩], quote := "generally conclude that your impairment(s) is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "d/2", some 14⟩, rules := [{ kind := .duty, who := "SSA", what := "determine if severe mental impairment meets or equals listing", cond := ["mental impairment is severe"], refs := [⟨UsLaw.Cfr.T20.«s416.920a», "e", some 16⟩], quote := "determine if it meets or is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "d/3", some 15⟩, rules := [{ kind := .duty, who := "SSA", what := "assess residual functional capacity", cond := ["severe mental impairment neither meets nor equals listing"], quote := "assess your residual functional capacity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "e/1", some 17⟩, rules := [{ kind := .duty, who := "State agency medical or psychological consultant", what := "review and sign standard document and take overall responsibility", cond := ["determination made jointly with disability examiner"], refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c/1", some 3⟩], quote := "overall responsibility for assessing medical severity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "e/2", some 18⟩, rules := [{ kind := .duty, who := "State agency disability examiner", what := "assess severity and complete and sign standard document", cond := ["disability examiner makes determination alone"], refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c/3", some 5⟩], quote := "overall responsibility for assessing medical severity" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "e/3", some 19⟩, rules := [{ kind := .duty, who := "disability hearing officer", what := "document application of technique in reconsideration determination", cond := ["disability hearing officer makes reconsideration determination"], refs := [⟨UsLaw.Cfr.T20.«s416.1015», "c/4", some 6⟩], quote := "determination must document application of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "e/4", some 20⟩, rules := [{ kind := .duty, who := "administrative law judge or Appeals Council", what := "incorporate pertinent findings, conclusions, and specific ratings in decision", quote := "written decision must incorporate the pertinent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920a», "e/5", some 21⟩, rules := [{ kind := .power, who := "administrative law judge", what := "return case to State agency or Federal component", cond := ["medical expert services unavailable"], refs := [⟨UsLaw.Cfr.T20.«s416.1441», "", none⟩], quote := "return the case to the State" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s416_920b : Coverage :=
  { sec := UsLaw.Cfr.T20.«s416.920b»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "", none⟩, rules := [{ kind := .duty, who := "SSA", what := "make findings about what the evidence shows", quote := "make findings about what the evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "a", some 0⟩, rules := [{ kind := .duty, who := "SSA", what := "determine disability based on consistent and sufficient evidence", cond := ["all evidence received is consistent and sufficient"], quote := "make our determination or decision based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SSA", what := "consider relevant evidence to see if disability determinable", cond := ["any evidence in case record is inconsistent"], quote := "consider the relevant evidence and see" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "SSA", what := "determine best way to resolve inconsistency or insufficiency", cond := ["evidence is consistent but insufficient, or conclusion unreachable"], refs := [⟨UsLaw.Cfr.T20.«s416.920b», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T20.«s416.920b», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T20.«s416.920b», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T20.«s416.920b», "b/2/iv", some 7⟩], quote := "determine the best way to resolve" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "b/2/i", some 4⟩, rules := [{ kind := .permission, who := "SSA", what := "recontact medical source", exc := ["known source cannot or will not provide evidence"], quote := "recontact your medical source" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "b/2/ii", some 5⟩, rules := [{ kind := .permission, who := "SSA", what := "request additional existing evidence", quote := "request additional existing evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "b/2/iii", some 6⟩, rules := [{ kind := .permission, who := "SSA", what := "ask claimant to undergo consultative examination at SSA expense", refs := [⟨UsLaw.Cfr.T20.«s416.917», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.919t», "", none⟩], quote := "undergo a consultative examination at our" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "b/2/iv", some 7⟩, rules := [{ kind := .permission, who := "SSA", what := "ask claimant or others for more information", quote := "ask you or others for more" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "b/3", some 8⟩, rules := [{ kind := .duty, who := "SSA", what := "decide disability based on evidence on hand", cond := ["unresolved inconsistencies or evidence remains insufficient"], quote := "make a determination or decision based" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "c", some 9⟩, rules := [{ kind := .prohibition, who := "SSA", what := "provide analysis about how inherently unpersuasive evidence was considered", when := "claims filed on or after March 27, 2017", refs := [⟨UsLaw.Cfr.T20.«s416.920b», "c/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s416.920b», "c/2", some 11⟩, ⟨UsLaw.Cfr.T20.«s416.920b», "c/3", some 12⟩, ⟨UsLaw.Cfr.T20.«s416.325», "", none⟩, ⟨UsLaw.Cfr.T20.«s416.920c», "", none⟩], quote := "will not provide any analysis about" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "c/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "c/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "c/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "c/3/v", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "c/3/vi", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "c/3/vii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "c/3/viii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s416.920b», "c/3/ix", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s416_501, c_s416_502, c_s416_503, c_s416_520, c_s416_525, c_s416_532, c_s416_533, c_s416_534, c_s416_535, c_s416_536, c_s416_537, c_s416_538, c_s416_542, c_s416_543, c_s416_545, c_s416_546, c_s416_550, c_s416_551, c_s416_552, c_s416_553, c_s416_554, c_s416_555, c_s416_556, c_s416_557, c_s416_558, c_s416_560, c_s416_570, c_s416_571, c_s416_572, c_s416_573, c_s416_574, c_s416_575, c_s416_580, c_s416_581, c_s416_582, c_s416_583, c_s416_584, c_s416_585, c_s416_586, c_s416_590, c_s416_601, c_s416_610, c_s416_611, c_s416_615, c_s416_618, c_s416_620, c_s416_621, c_s416_622, c_s416_624, c_s416_625, c_s416_626, c_s416_630, c_s416_635, c_s416_640, c_s416_640a, c_s416_641, c_s416_645, c_s416_650, c_s416_655, c_s416_660, c_s416_665, c_s416_701, c_s416_702, c_s416_704, c_s416_708, c_s416_709, c_s416_710, c_s416_712, c_s416_714, c_s416_722, c_s416_724, c_s416_726, c_s416_728, c_s416_730, c_s416_732, c_s416_801, c_s416_802, c_s416_803, c_s416_804, c_s416_805, c_s416_806, c_s416_901, c_s416_902, c_s416_903, c_s416_903a, c_s416_903b, c_s416_904, c_s416_905, c_s416_906, c_s416_907, c_s416_909, c_s416_910, c_s416_911, c_s416_912, c_s416_913, c_s416_913a, c_s416_914, c_s416_915, c_s416_916, c_s416_917, c_s416_918, c_s416_919, c_s416_919a, c_s416_919b, c_s416_919f, c_s416_919g, c_s416_919h, c_s416_919i, c_s416_919j, c_s416_919k, c_s416_919m, c_s416_919n, c_s416_919o, c_s416_919p, c_s416_919q, c_s416_919s, c_s416_919t, c_s416_920, c_s416_920a, c_s416_920b]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s416_501, c_s416_502, c_s416_503, c_s416_520, c_s416_525, c_s416_532, c_s416_533, c_s416_534, c_s416_535, c_s416_536, c_s416_537, c_s416_538, c_s416_542, c_s416_543, c_s416_545, c_s416_546, c_s416_550, c_s416_551, c_s416_552, c_s416_553, c_s416_554, c_s416_555, c_s416_556, c_s416_557, c_s416_558, c_s416_560, c_s416_570, c_s416_571, c_s416_572, c_s416_573, c_s416_574, c_s416_575, c_s416_580, c_s416_581, c_s416_582, c_s416_583, c_s416_584, c_s416_585, c_s416_586, c_s416_590, c_s416_601, c_s416_610, c_s416_611, c_s416_615, c_s416_618, c_s416_620, c_s416_621, c_s416_622, c_s416_624, c_s416_625, c_s416_626, c_s416_630, c_s416_635, c_s416_640].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s416_640a, c_s416_641, c_s416_645, c_s416_650, c_s416_655, c_s416_660, c_s416_665, c_s416_701, c_s416_702, c_s416_704, c_s416_708, c_s416_709, c_s416_710, c_s416_712, c_s416_714, c_s416_722, c_s416_724, c_s416_726, c_s416_728, c_s416_730, c_s416_732, c_s416_801, c_s416_802, c_s416_803, c_s416_804, c_s416_805, c_s416_806, c_s416_901, c_s416_902, c_s416_903, c_s416_903a, c_s416_903b, c_s416_904, c_s416_905, c_s416_906, c_s416_907, c_s416_909, c_s416_910, c_s416_911, c_s416_912, c_s416_913].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s416_913a, c_s416_914, c_s416_915, c_s416_916, c_s416_917, c_s416_918, c_s416_919, c_s416_919a, c_s416_919b, c_s416_919f, c_s416_919g, c_s416_919h, c_s416_919i, c_s416_919j, c_s416_919k, c_s416_919m, c_s416_919n, c_s416_919o, c_s416_919p, c_s416_919q, c_s416_919s, c_s416_919t, c_s416_920, c_s416_920a, c_s416_920b].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N6
