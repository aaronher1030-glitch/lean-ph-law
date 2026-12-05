import UsLaw.Kernel.Norm
import UsLaw.Cfr.T38.S0
import UsLaw.Cfr.T38.S2
import UsLaw.Cfr.T38.S3
import UsLaw.Cfr.T38.S4
import UsLaw.Cfr.T38.S5
import UsLaw.Cfr.T38.S6
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S9
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1

namespace UsLaw.Rules.Cfr.T38.N12
open UsLaw

noncomputable def c_s21_7075 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7075», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive 36 months of tuition assistance top-up", cond := ["entitled to assistance under chapter 30"], amt := "36 months", refs := [⟨UsLaw.Cfr.T38.«s21.7072», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "b/10", some 42⟩], quote := "is also entitled to 36 months" }] }],
    worded := [none] }

noncomputable def c_s21_7076 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7076»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "make charges against entitlement as stated", refs := [⟨UsLaw.Cfr.T38.«s21.7076», "", none⟩], quote := "VA will make charges against entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "charge chapter 30 entitlement as assistance paid", quote := "Charges will be made against the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "charge chapter 34 entitlement for record purposes", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "a", some 0⟩], quote := "There will be a charge (for record" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3/i", some 4⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "full-time one-day charge principle does not apply", cond := ["pursuing correspondence training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩], quote := "Is pursuing correspondence training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3/ii", some 5⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "full-time one-day charge principle does not apply", cond := ["pursuing flight training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩], quote := "Is pursuing flight training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3/iii", some 6⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "full-time one-day charge principle does not apply", cond := ["pursuing apprenticeship or on-job training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩], quote := "Is pursuing an apprenticeship or other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3/iv", some 7⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "full-time one-day charge principle does not apply", cond := ["paid an accelerated payment"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩], quote := "Is paid an accelerated payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3/v", some 8⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "full-time one-day charge principle does not apply", cond := ["receiving assistance for licensing/certification test"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩], quote := "Is receiving educational assistance for taking" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/3/vi", some 9⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "full-time one-day charge principle does not apply", cond := ["receiving tuition assistance top-up"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "a/3", some 3⟩], quote := "Is receiving tuition assistance top-up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/4/i", some 11⟩, rules := [{ kind := .effect, who := "veteran and servicemember", what := "section applies", cond := ["training under chapter 30"], quote := "Veterans and servicemembers training under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "a/4/ii", some 12⟩, rules := [{ kind := .effect, who := "veteran", what := "section applies", cond := ["training under ch 31 and electing ch 30"], refs := [⟨UsLaw.Cfr.T38.«s21.21», "", none⟩], quote := "Veterans training under 38 U.S.C. chapter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "use paragraph e instead of paragraph b", cond := ["circumstances in paragraph e apply"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "e", some 57⟩], quote := "VA will use that paragraph to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/1/i", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "charge elapsed time day-for-day", cond := ["full-time pursuit"], exc := ["training/payment types excepted in b/1"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/1", some 14⟩], quote := "On the basis of total elapsed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/1/ii", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "charge elapsed time proportionately", cond := ["three-quarter, one-half, or less time"], exc := ["training/payment types excepted in b/1"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/1", some 14⟩], quote := "On the basis of a proportionate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/2/i", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "divide enrollment into periods of constant training", cond := ["training time changes after commencing date"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/2/ii", some 19⟩], quote := "Divide the enrollment period into separate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/2/ii", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "compute elapsed time separately for each period", cond := ["training time changes after commencing date"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/2/i", some 18⟩], quote := "Compute the elapsed time separately for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/3/i", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "charge .75 month against chapter 30", cond := ["payments made during first 6 months"], amt := "0.75 months", quote := ".75 of a month in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/3/ii", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "charge .55 month against chapter 30", cond := ["payments made during second 6 months"], amt := "0.55 months", quote := ".55 of a month in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/3/iii", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "charge .35 month against chapter 30", cond := ["payments made following first 12 months"], amt := "0.35 months", quote := ".35 of a month in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/4/i", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "reduce chapter 34 entitlement by one month", cond := ["training occurs before October 1, 2005"], when := "before 2005-10-01", amt := "1 month", quote := "reduce 38 U.S.C. chapter 34" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/4/ii", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "reduce chapter 34 entitlement proportionately", cond := ["training occurs on or after 2005-10-01"], when := "on or after 2005-10-01", quote := "reduce 38 U.S.C. chapter 34" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/5", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/5/i", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement in months and decimal fractions", cond := ["correspondence training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/5/ii", some 29⟩], quote := "Will be made in months and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/5/ii", some 29⟩, rules := [{ kind := .effect, who := "VA", what := "correspondence charge = payment / full-time rate", cond := ["correspondence training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/5/i", some 28⟩], quote := "Will be determined by dividing the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/6", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/6/i", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "charge residence portion under b/1 and b/2", cond := ["program partly residence and partly correspondence"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "b/2", some 17⟩], quote := "For the residence portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/6/ii", some 32⟩, rules := [{ kind := .duty, who := "VA", what := "charge correspondence portion under b/5", cond := ["program partly residence and partly correspondence"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/5", some 27⟩], quote := "For the correspondence portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/7/i", some 34⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement in months and decimal fractions", cond := ["accelerated payment paid"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/7/ii", some 35⟩], quote := "Will be made in months and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/7/ii", some 35⟩, rules := [{ kind := .effect, who := "VA", what := "accelerated charge = accelerated payment / full-time rate", cond := ["accelerated payment paid"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/7/i", some 34⟩], quote := "Will be determined by dividing the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/8", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/8/i", some 37⟩, rules := [{ kind := .exemption, who := "individual", what := "no charge for first $600 tutorial assistance", amt := "$600", refs := [⟨UsLaw.Cfr.T38.«s21.7141», "", none⟩], quote := "There will be no charge to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/8/ii", some 38⟩, rules := [{ kind := .duty, who := "VA", what := "charge excess tutorial assistance based on rate", amt := "> $600", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "", none⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/9", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/9/i", some 40⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement in months and decimal fractions", cond := ["flight training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/9/ii", some 41⟩], quote := "Will be made in months and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/9/ii", some 41⟩, rules := [{ kind := .effect, who := "VA", what := "flight charge = payment / full-time rate", cond := ["flight training"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "b/9/i", some 40⟩], quote := "Will be determined by dividing the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/10", some 42⟩, rules := [{ kind := .duty, who := "VA", what := "charge chapter 30 and top-up entitlements", cond := ["servicemember receives tuition assistance top-up"], refs := [⟨UsLaw.Cfr.T38.«s21.7072», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7075», "", none⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "b/11", some 43⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement for licensing or certification test", cond := ["educational assistance received for approved test"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "g", some 75⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c", some 44⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement for overpayment", cond := ["discharged in bankruptcy, waived unrecovered, or compromised"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c/1", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "c/2", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "c/3", some 47⟩], quote := "VA will make a charge against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/1", some 45⟩, rules := [{ kind := .duty, who := "VA", what := "charge appropriate rate for elapsed overpayment period", cond := ["overpayment discharged in bankruptcy or waived unrecovered"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c", some 44⟩], quote := "the charge against entitlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/2", some 46⟩, rules := [{ kind := .duty, who := "VA", what := "charge appropriate rate for elapsed overpayment period", cond := ["compromise offer less than costs and fees"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c", some 44⟩], quote := "the charge against entitlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/3/i", some 48⟩, rules := [{ kind := .procedure, who := "VA", what := "subtract costs and fees from compromise offer", cond := ["compromise offer at least costs and fees"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c/3/ii", some 49⟩], quote := "Subtracting the portion of the debt" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/3/ii", some 49⟩, rules := [{ kind := .procedure, who := "VA", what := "subtract step i result from original debt", cond := ["compromise offer at least costs and fees"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c/3/i", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "c/3/iii", some 50⟩], quote := "Subtracting the amount determined in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/3/iii", some 50⟩, rules := [{ kind := .procedure, who := "VA", what := "divide step ii result by original debt", cond := ["compromise offer at least costs and fees"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c/3/ii", some 49⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "c/3/iv", some 51⟩], quote := "Dividing the result obtained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "c/3/iv", some 51⟩, rules := [{ kind := .duty, who := "VA", what := "charge percentage times whole overpaid period entitlement", cond := ["compromise offer at least costs and fees"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "c/3/iii", some 50⟩], quote := "Multiplying the percentage obtained in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "d", some 52⟩, rules := [{ kind := .prohibition, who := "veteran", what := "not interrupt certified enrollment to conserve entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.7076», "d/1", some 53⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "d/2", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "d/3", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "d/4", some 56⟩], quote := "A veteran may not interrupt a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "d/1", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "d/2", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "d/3", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "d/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e/1/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e/1/i/A", some 60⟩, rules := [{ kind := .exemption, who := "individual", what := "no charge to entitlement for lost time", cond := ["inactive ordered to Gulf War active duty"], refs := [⟨UsLaw.Usc.T10.«s673», "", none⟩, ⟨UsLaw.Usc.T10.«s673b», "", none⟩, ⟨UsLaw.Usc.T10.«s688», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "e/1/ii", some 62⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "e/2", some 63⟩], quote := "While not serving on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e/1/i/B", some 61⟩, rules := [{ kind := .exemption, who := "individual", what := "no charge to entitlement for lost time", cond := ["active ordered to new location/work"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "e/1/ii", some 62⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "e/2", some 63⟩], quote := "While serving on active duty, had" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e/1/ii", some 62⟩, rules := [{ kind := .other, who := "individual", what := "condition for no charge under e/1/i", refs := [⟨UsLaw.Cfr.T38.«s21.7076», "e/1/i/A", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.7076», "e/1/i/B", some 61⟩], quote := "Failed to receive credit or lost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7076», "e/2", some 63⟩, rules := [{ kind := .effect, who := "individual", what := "uncharged period capped at lost credit period", refs := [⟨UsLaw.Cfr.T38.«s21.7076», "e/1", some 58⟩], quote := "shall not exceed the portion of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s21_7080 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "transfer up to 18 months of entitlement to dependent", cond := ["approved by a service department", "active duty service"], amt := "18 months", quote := "may transfer up to a total of 18 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a", some 0⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to dependent in same manner as to transferor", quote := "apply to a dependent in the same manner" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/5/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/5/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/6/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/6/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/6/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/7/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/7/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/7/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/8/x", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/iii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/iv", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/v", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/vi", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/vii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/9/viii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/10/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/10/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/11", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/12/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/12/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/iv", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/v", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "a/13/vii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "b", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "b/1", some 57⟩, rules := [{ kind := .duty, who := "individual transferring entitlement or dependent", what := "submit copy of DD Form 2366-2 to VA", quote := "must submit to VA—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "b/2", some 58⟩, rules := [{ kind := .duty, who := "individual transferring entitlement or dependent", what := "submit service department document showing transfer authorization to VA", quote := "must submit to VA—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/1", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/1/i", some 61⟩, rules := [{ kind := .permission, who := "individual transferring entitlement", what := "transfer entitlement to spouse", quote := "transfer entitlement to—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/1/ii", some 62⟩, rules := [{ kind := .permission, who := "individual transferring entitlement", what := "transfer entitlement to children", quote := "transfer entitlement to—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/1/iii", some 63⟩, rules := [{ kind := .permission, who := "individual transferring entitlement", what := "transfer entitlement to combination of spouse and children", quote := "transfer entitlement to—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/2", some 64⟩, rules := [{ kind := .effect, who := "spouse", what := "must meet definition of spouse in § 3.50(a)", refs := [⟨UsLaw.Cfr.T38.«s3.50», "a", some 0⟩], quote := "meet the definition of spouse" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/3", some 65⟩, rules := [{ kind := .effect, who := "child", what := "must meet definition in § 3.57 and be designated before age 23", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "e/1", some 69⟩], quote := "meet the definition of child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "c/4", some 66⟩, rules := [{ kind := .effect, who := "stepchild", what := "remains member of household if normal family ties maintained", refs := [⟨UsLaw.Cfr.T38.«s3.57», "", none⟩], quote := "remains a member of the transferor's household" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "d", some 67⟩, rules := [{ kind := .permission, who := "approved individual", what := "transfer entitlement until ending date of eligibility", when := "after approval until ending date of eligibility", refs := [⟨UsLaw.Cfr.T38.«s21.7050», "", none⟩], quote := "may do so at any time after" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "e/1", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "e/1/i", some 70⟩, rules := [{ kind := .duty, who := "individual transferring entitlement", what := "designate dependent or dependents receiving entitlement", quote := "must—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "e/1/ii", some 71⟩, rules := [{ kind := .duty, who := "individual transferring entitlement", what := "designate number of months transferred to each dependent", quote := "must—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "e/1/iii", some 72⟩, rules := [{ kind := .duty, who := "individual transferring entitlement", what := "specify beginning and ending date of effective transfer period", quote := "must—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "e/2", some 73⟩, rules := [{ kind := .effect, who := "VA", what := "will accept transferor's designations on form or signed document", refs := [⟨UsLaw.Cfr.T38.«s21.7080», "e/1/i", some 70⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "e/1/ii", some 71⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "e/1/iii", some 72⟩], quote := "VA will accept the transferor's designations" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "f/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "f/1/i", some 76⟩, rules := [{ kind := .effect, who := "maximum transferable entitlement", what := "is lesser of 18 months or available entitlement", amt := "18 months", quote := "lesser of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "f/1/ii", some 77⟩, rules := [{ kind := .effect, who := "maximum transferable entitlement", what := "is lesser of 18 months or available entitlement", quote := "lesser of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "f/2", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "f/2/i", some 79⟩, rules := [{ kind := .permission, who := "transferor", what := "transfer transferable entitlement to one dependent", refs := [⟨UsLaw.Cfr.T38.«s21.7080», "f/1", some 75⟩], quote := "transfer up to the maximum amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "f/2/ii", some 80⟩, rules := [{ kind := .permission, who := "transferor", what := "divide transferable entitlement among designated dependents", refs := [⟨UsLaw.Cfr.T38.«s21.7080», "f/1", some 75⟩], quote := "Divided among his or her designated dependents" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "g/1", some 82⟩, rules := [{ kind := .permission, who := "transferor", what := "revoke unused transferred entitlement by submitting written notices", quote := "may revoke any unused portion of transferred entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "g/2", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "g/2/i", some 84⟩, rules := [{ kind := .effect, who := "revocation", what := "effective on date VA receives notice if later than department date", quote := "revocation will be effective the later of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "g/2/ii", some 85⟩, rules := [{ kind := .effect, who := "revocation", what := "effective on date service department receives notice if later than VA date", quote := "revocation will be effective the later of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "h/1", some 87⟩, rules := [{ kind := .permission, who := "transferor", what := "modify designations for unused transferred entitlement via written notices", refs := [⟨UsLaw.Cfr.T38.«s21.7080», "e", some 68⟩], quote := "may modify the designations he or she made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "h/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "h/2/i", some 89⟩, rules := [{ kind := .effect, who := "modification", what := "effective on date VA receives notice if later than department date", quote := "modification will be effective the later of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "h/2/ii", some 90⟩, rules := [{ kind := .effect, who := "modification", what := "effective on date service department receives notice if later than VA date", quote := "modification will be effective the later of—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "i", some 91⟩, rules := [{ kind := .duty, who := "VA", what := "reduce transferor entitlement by 1 month per month used", amt := "1 month per month used", quote := "VA will reduce the transferor's entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "j", some 92⟩, rules := [{ kind := .permission, who := "children and spouses", what := "use transferred entitlement to pursue secondary school diploma", cond := ["children have attained age 18"], quote := "may use transferred entitlement to pursue" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "k", some 93⟩, rules := [{ kind := .duty, who := "VA", what := "pay dependent transferor's monthly rate of educational assistance", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "", none⟩], quote := "VA will pay the dependent the monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "k/1", some 94⟩, rules := [{ kind := .duty, who := "VA", what := "exclude transferor's Selected Reserve kicker", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "g", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "e", some 27⟩], quote := "Exclude the transferor's kicker for service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "k/2", some 95⟩, rules := [{ kind := .duty, who := "VA", what := "include dependent's Selected Reserve kicker based on own service", quote := "Include the dependent's Selected Reserve kicker" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "k/3", some 96⟩, rules := [{ kind := .duty, who := "VA", what := "disregard active duty status and pay veteran rate", quote := "disregard the fact that either the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "l", some 97⟩, rules := [{ kind := .right, who := "dependent", what := "no educational assistance for job training while transferor is on active duty", when := "periods the transferor is on active duty", quote := "not entitled to educational assistance for training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/1", some 99⟩, rules := [{ kind := .right, who := "dependents", what := "not eligible if transferor fails to complete service contract", exc := ["death", "service-connected disability", "preexisting condition", "hardship", "certain conditions"], quote := "dependents are not eligible for transferred entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/i", some 100⟩, rules := [{ kind := .right, who := "dependents", what := "remain eligible if failure to complete service caused by death", quote := "His or her death" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/ii", some 101⟩, rules := [{ kind := .right, who := "dependents", what := "remain eligible if failure caused by service-connected disability", quote := "A service-connected disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/iii", some 102⟩, rules := [{ kind := .right, who := "dependents", what := "remain eligible if failure caused by preexisting medical condition", quote := "medical condition which preexisted such service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/iv", some 103⟩, rules := [{ kind := .right, who := "dependents", what := "remain eligible if failure caused by hardship", quote := "A hardship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/v", some 104⟩, rules := [{ kind := .right, who := "dependents", what := "remain eligible if failure caused by duty-interfering physical or mental condition", quote := "physical or mental condition that was not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "m/2", some 105⟩, rules := [{ kind := .effect, who := "payments to dependents", what := "treated as overpayments if required service not completed", exc := ["uncompleted service due to reasons in (m)(1)(i) through (v)"], refs := [⟨UsLaw.Cfr.T38.«s21.7080», "m/1/i", some 100⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/ii", some 101⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/iii", some 102⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/iv", some 103⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "m/1/v", some 104⟩], quote := "treat all payments of educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "n", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "n/1", some 107⟩, rules := [{ kind := .permission, who := "dependents", what := "receive transferred assistance and own active duty assistance for same course", quote := "May receive educational assistance payable under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7080», "n/2", some 108⟩, rules := [{ kind := .exemption, who := "dependents", what := "combining transferred and own 38 U.S.C. ch. 30 entitlement from 48-month limit", exc := ["awarded educational assistance under another program"], refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩], quote := "Are not subject to the 48 months" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 75, some 76, some 77, some 78, some 79, some 80, some 82, some 83, some 84, some 85, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_s21_7100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "", none⟩, rules := [{ kind := .permission, who := "veteran or servicemember", what := "receive counseling from VA before and during training", quote := "may receive counseling from VA before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "counseling", what := "assist in selecting an objective", quote := "assist in selecting an objective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "counseling", what := "develop a suitable program of education", quote := "develop a suitable program of education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "counseling", what := "select an appropriate educational institution", quote := "select an educational institution appropriate for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "counseling", what := "resolve personal problems interfering with pursuit", quote := "resolve any personal problems which are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "counseling", what := "select employment objective providing satisfactory opportunities", quote := "select an employment objective for the veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "b", some 6⟩, rules := [{ kind := .duty, who := "veteran rated incompetent", what := "receive counseling before selecting education program", cond := ["VA has rated veteran as incompetent"], quote := "veteran must be counseled before selecting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "b/i", some 7⟩, rules := [{ kind := .effect, who := "counseling requirement", what := "met when veteran had personal interviews with counselor", quote := "veteran has had one or more" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "b/ii", some 8⟩, rules := [{ kind := .effect, who := "counseling requirement", what := "met when counselor jointly developed recommendations with veteran", quote := "counselor has jointly developed with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "b/iii", some 9⟩, rules := [{ kind := .effect, who := "counseling requirement", what := "met when recommendations reviewed with veteran", quote := "recommendations have been reviewed with the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "i", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "take no further action on assistance application", when := "veteran fails to report for required counseling", refs := [⟨UsLaw.Cfr.T38.«s21.7100», "b", some 6⟩], quote := "" },
        { kind := .duty, who := "VA", what := "take no further action on application upon failure to cooperate or complete", refs := [⟨UsLaw.Cfr.T38.«s21.7100», "b", some 6⟩], quote := "Fails to cooperate in the counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "i/1", some 11⟩, rules := [{ kind := .other, who := "counseling", what := "available for identifying and removing academic difficulties", quote := "Identifying and removing reasons for academic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7100», "i/2", some 12⟩, rules := [{ kind := .other, who := "counseling", what := "provide counseling for career changes and as needed", refs := [⟨UsLaw.Cfr.T38.«s21.7100», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7100», "b", some 6⟩], quote := "VA shall provide counseling as needed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_7103 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "pay necessary travel cost for required counseling", cond := ["individual unable to defray cost"], exc := ["veteran not residing in a State"], refs := [⟨UsLaw.Cfr.T38.«s21.7103», "a/2", some 4⟩], quote := "VA shall determine and pay the necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay necessary travel cost for required counseling", cond := ["individual has compensable service-connected disability"], exc := ["veteran not residing in a State"], refs := [⟨UsLaw.Cfr.T38.«s21.7103», "a/2", some 4⟩], quote := "individual has a compensable service-connected disability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay travel expenses for veteran not residing in a State", quote := "VA shall not pay for the travel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "b/1/i", some 7⟩, rules := [{ kind := .power, who := "VA", what := "authorize travel expense payment for attendant", cond := ["severe disability requires attendant during travel", "VA pays individual's travel"], exc := ["attendant is relative"], refs := [⟨UsLaw.Cfr.T38.«s21.7103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7103», "b/2", some 9⟩], quote := "VA will authorize payment of travel" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "b/1/ii", some 8⟩, rules := [{ kind := .power, who := "VA", what := "authorize travel expense payment for attendant", cond := ["VA paying individual's travel cost"], exc := ["attendant is relative"], refs := [⟨UsLaw.Cfr.T38.«s21.7103», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7103», "b/2", some 9⟩], quote := "VA is paying the necessary cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay attendant fee for travel expenses if attendant is relative", refs := [⟨UsLaw.Cfr.T38.«s21.374», "", none⟩], quote := "VA will not pay the attendant" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7103», "c", some 10⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay travel costs to place of counseling for anyone requesting counseling", quote := "VA shall not pay for any costs" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_7110 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "a/1", some 1⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive educational assistance under chapter 30", cond := ["pursuing an approved program of education"], quote := "pursuing an approved program of education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "a/2", some 2⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive educational assistance under chapter 30", cond := ["pursuing refresher or deficiency courses"], quote := "pursuing refresher or deficiency courses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "a/3", some 3⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive educational assistance under chapter 30", cond := ["pursuing other necessary preparatory or special training"], quote := "pursuing other preparatory or special education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "a/4", some 4⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive educational assistance under chapter 30", cond := ["requesting reimbursement for approved licensing or certification test"], quote := "requesting reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "a/5", some 5⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive educational assistance under chapter 30", cond := ["requesting tuition assistance top-up for course"], refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2007», "c", some 7⟩], quote := "requesting tuition assistance top-up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "b/1", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "approve selected program of education", cond := ["program meets definition in § 21.7020(b)(23)"], refs := [⟨UsLaw.Cfr.T38.«s21.7020», "b/23", some 77⟩], quote := "meets the definition of a program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "b/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "approve selected program of education", cond := ["program has objective described in § 21.7020(b)(13) or (22)"], exc := ["program consists of licensing or certification test"], refs := [⟨UsLaw.Cfr.T38.«s21.7020», "b/13", some 57⟩, ⟨UsLaw.Cfr.T38.«s21.7020», "b/22", some 76⟩], quote := "has an objective as described in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "b/3", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "approve selected program of education", cond := ["courses, subjects, or tests are approved for VA training"], quote := "approved for VA training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7110», "b/4", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "approve selected program of education", cond := ["individual not already qualified for program objective"], exc := ["test maintains vocation or profession employment"], quote := "not already qualified for the objective" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_7112 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7112», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "approve concurrent enrollment when complete program cannot be scheduled at one institution", quote := "VA may approve a program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7112», "a/2", some 2⟩, rules := [{ kind := .duty, who := "veteran or servicemember", what := "submit monthly certification of attendance and pursuit", quote := "must submit the monthly certification of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7112», "b", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "apply provisions of § 21.4233(e) to courses offered under contract", refs := [⟨UsLaw.Cfr.T38.«s21.4233», "e", some 20⟩], quote := "apply the provisions of § 21.4233(e)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7112», "c", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "apply provisions of § 21.4233(c) to television courses", refs := [⟨UsLaw.Cfr.T38.«s21.4233», "c", some 16⟩], quote := "apply the provisions of § 21.4233(c)" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s21_7114 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7114», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4234 to changes of program of education", refs := [⟨UsLaw.Cfr.T38.«s21.4234», "", none⟩], quote := "apply the provisions of § 21.4234" }] }],
    worded := [none] }

noncomputable def c_s21_7120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "approve and authorize educational assistance payment", cond := ["approved under § 21.7220", "part of program of education", "not restricted by § 21.7222(b)"], refs := [⟨UsLaw.Cfr.T38.«s21.7220», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7020», "b/23", some 77⟩, ⟨UsLaw.Cfr.T38.«s21.7222», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/1/i", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for enrollment", cond := ["course is avocational or recreational"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/1/ii", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for enrollment", cond := ["advertising contains significant avocational or recreational themes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/2", some 5⟩, rules := [{ kind := .effect, who := "course", what := "presumed avocational or recreational in character", exc := ["veteran or servicemember justifies pursuit under (b)(3)"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "photography course or entertainment course", what := "presumed avocational or recreational", refs := [⟨UsLaw.Cfr.T38.«s21.7120», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "music, public speaking, dancing, sports course", what := "presumed avocational or recreational", exc := ["offered by IHL for credit toward objective"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "course determined by VA avocational or recreational", what := "presumed avocational or recreational", refs := [⟨UsLaw.Cfr.T38.«s21.7120», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "veteran or servicemember", what := "establish bona fide use in business or occupation", refs := [⟨UsLaw.Cfr.T38.«s21.7120», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/i", some 12⟩, rules := [{ kind := .permission, who := "VA", what := "pay educational assistance for flight training", cond := ["IHL offers course for degree credit"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "c/1", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii", some 13⟩, rules := [{ kind := .permission, who := "VA", what := "pay educational assistance for flight training", cond := ["flight school offers course", "approved by SAA and FAA", "vocational objective", "occurred after Sept 29 1990"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "c/1", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/A", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/B", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/C", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/D", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/1/ii/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "c/2", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for flight training course", cond := ["pursued as ancillary training for non-aviation vocation"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/1", some 20⟩, rules := [{ kind := .permission, who := "VA", what := "pay assistance for nonaccredited independent study", cond := ["required for program", "receiving assistance on Oct 29 1992", "continuously enrolled since Oct 29 1992"], exc := ["(d)(2) applies"], when := "effective October 29, 1992", refs := [⟨UsLaw.Cfr.T38.«s21.7120», "d/2", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "d/1/i", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "d/1/ii", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "d/1/iii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/2", some 24⟩, rules := [{ kind := .permission, who := "VA", what := "pay assistance for independent study elective", cond := ["enrolled and receiving assistance on Oct 29 1992", "continuously enrolled in course"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "d/2/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7120», "d/2/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7120», "d/3", some 27⟩, rules := [{ kind := .procedure, who := "educational institution", what := "standards and practices determine enrollment status", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s21_7122 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "a", some 0⟩, rules := [{ kind := .effect, who := "State approving agency", what := "deemed to refer to VA", cond := ["State lacks or fails SAA or agreement"], refs := [⟨UsLaw.Cfr.T38.«s21.4153», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4150», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for unapproved course", exc := ["payment is tuition assistance top-up"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for new enrollment", cond := ["State approving agency suspended course"], exc := ["payment is tuition assistance top-up"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for period within enrollment", cond := ["period occurs after SAA disapproval date"], exc := ["payment is tuition assistance top-up"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for licensing or certification test", cond := ["taken after SAA disapproval date"], exc := ["payment is tuition assistance top-up"], refs := [⟨UsLaw.Cfr.T38.«s21.7220», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "b", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course outside program", exc := ["enrolled in (b)(1)-(4)"], refs := [⟨UsLaw.Cfr.T38.«s21.7122», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7122», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7122», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7122», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "pay assistance for refresher course outside program", refs := [⟨UsLaw.Cfr.T38.«s21.7122», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "pay assistance for deficiency course outside program", refs := [⟨UsLaw.Cfr.T38.«s21.7122», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "pay assistance for preparatory training course", refs := [⟨UsLaw.Cfr.T38.«s21.7122», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "veteran or servicemember", what := "pay assistance for tuition assistance top-up course", refs := [⟨UsLaw.Cfr.T38.«s21.7122», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "c/1/i", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course with misleading practices", refs := [⟨UsLaw.Cfr.T38.«s21.7122», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "c/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for test with misleading practices", refs := [⟨UsLaw.Cfr.T38.«s21.7122», "c/2", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "VA", what := "apply § 21.4252(h) in making payment decisions", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "h", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "d", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "approve enrollment if over 85 percent supported", exc := ["veteran already enrolled", "waived in whole or in part"], refs := [⟨UsLaw.Cfr.T38.«s21.4201», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for audited course", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "i", some 39⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for nonpunitive grade course", exc := ["mitigating circumstances present"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "j", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/3", some 19⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course where approval suspended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/4", some 20⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for nonmatriculated student course", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/5", some 21⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for course withdrawn without mitigation", exc := ["§ 21.4252(j) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "j", some 40⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/6", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for proprietary school official or owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/7", some 23⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for nonaccredited independent study", exc := ["provided in § 21.7120(d)"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "d", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/8", some 24⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for contracted course prohibited", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "m", some 65⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7122», "e/9", some 25⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for test after approval suspended", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_7124 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7124», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "disapprove educational institution for further enrollments", cond := ["charges veteran higher tuition than nonveterans"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7124», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "disapprove organization or entity offering test", cond := ["charges veteran higher fees than nonveterans"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_7130 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7130», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance to eligible individual", cond := ["pursuing approved courses in program"], amt := "rates in §§ 21.7136, 21.7137, 21.7139", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s21_7131 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7131»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "award assistance using latest of applicable commencing dates", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "", none⟩], quote := "VA will award educational assistance using" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be date educational institution certifies", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "c", some 23⟩], quote := "The date the educational institution certifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/i/B", some 4⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be one year before date of claim", refs := [⟨UsLaw.Cfr.T38.«s21.1029», "b", some 7⟩], quote := "One year before the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/i/C", some 5⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be effective date of course approval", quote := "The effective date of the approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/i/D", some 6⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be one year before VA receives approval", quote := "One year before the date VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/i/E", some 7⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be November 1, 2000", cond := ["paragraph (p) applies to the individual"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "p", some 93⟩], quote := "November 1, 2000, if paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/ii/A", some 9⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be date educational institution certifies", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "b", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "c", some 23⟩], quote := "The date the educational institution certifies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/1/ii/B", some 10⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be later of course approval or minus 1 year", quote := "The effective date of the approval" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/2", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "award test costs only when requirements met", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "a/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "a/2/ii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "a/2/iii", some 14⟩], quote := "VA will award educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "a/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/1", some 16⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be date student began pursuit of course", when := "enrolled in course by independent study", quote := "commencing date of the award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/2", some 17⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be first scheduled date of classes", exc := ["paragraph (b)(3), (b)(4), or (b)(5) applies"], when := "enrolled in resident course", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "b/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "b/4", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "b/5", some 22⟩], quote := "commencing date of the award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/3", some 18⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be actual date of first scheduled class", when := "first class begins after calendar week", quote := "commencing date of the award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/4", some 19⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be date of reporting", when := "registered before and within 14 days", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "b/4/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "b/4/ii", some 21⟩], quote := "commencing date of the award will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/4/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/4/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "b/5", some 22⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be first day of classes", when := "first day exceeds 14 days post-registration", quote := "commencing date of the award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "c/1", some 24⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be determined as stated in paragraph (b)", when := "non-degree resident course enrolled", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "b", some 15⟩], quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "c/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "c/2/i", some 26⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be date first lesson was sent", when := "correspondence course enrolled", quote := "The date the first lesson was" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "c/2/ii", some 27⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be date of affirmance", when := "correspondence course enrolled", quote := "The date of affirmance." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "c/3", some 28⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be first date of employment in training", when := "veteran in apprenticeship or on-the-job training", quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "d", some 29⟩, rules := [{ kind := .effect, who := "the commencing date", what := "be no earlier than November 30, 1999", cond := ["eligible only through § 21.7020(b)(6)(v)"], refs := [⟨UsLaw.Cfr.T38.«s21.7020», "b/6/v", some 42⟩], quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e", some 30⟩, rules := [{ kind := .right, who := "veteran eligible on December 31, 1989", what := "additional educational assistance for dependents", quote := "entitled to additional educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/i", some 32⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be date of entrance or reentrance", cond := ["claim and evidence received in time"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "e/1/i/A", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/i/B", some 34⟩, ⟨UsLaw.Cfr.T38.«s21.7032», "", none⟩], quote := "effective date of the increase will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/i/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/i/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/ii", some 35⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be date VA receives notice of dependent", cond := ["claim received more than 1 year"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "e/1/ii/A", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/ii/B", some 37⟩], quote := "effective date of the increase will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/ii/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/ii/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/1/iii", some 38⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be date VA receives all necessary evidence", cond := ["evidence received more than 1 year"], exc := ["veteran shows good cause"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "e/1/ii/B", some 37⟩], quote := "effective date will be the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/2/i", some 40⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be marriage, birth, or adoption date", cond := ["evidence received within 1 year"], quote := "Date of the veteran's marriage, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/2/ii", some 41⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be date notice received of dependent", cond := ["timely or good cause shown"], quote := "Date notice is received of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "e/2/iii", some 42⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be date VA receives evidence", cond := ["evidence received over 1 year late"], refs := [⟨UsLaw.Cfr.T38.«s3.667», "", none⟩], quote := "date VA receives evidence if this" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "f", some 43⟩, rules := [{ kind := .effect, who := "commencing date", what := "be per facts found not before act", when := "liberalizing law or issue applies", quote := "commencing date shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "g", some 44⟩, rules := [{ kind := .effect, who := "commencing date", what := "be per facts found not before change", when := "eligibility arises from discharge change", refs := [⟨UsLaw.Cfr.T38.«s21.7050», "b", some 11⟩], quote := "commencing date of educational assistance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "h", some 45⟩, rules := [{ kind := .effect, who := "rate increase or commencing date", what := "be earlier of funding end or release", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "h/1", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "h/2", some 47⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d", some 21⟩], quote := "rate will be increased or assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "h/1", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "h/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "i", some 48⟩, rules := [{ kind := .effect, who := "increase effective date", what := "be date committed and attached to unit", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "i", some 48⟩], quote := "effective date of the increase is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "j/1", some 52⟩, rules := [{ kind := .effect, who := "monthly rate payable", what := "increase first day of next term", cond := ["contributing and enrolled on term basis"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "h", some 82⟩], quote := "monthly rate payable to the servicemember" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "j/2", some 53⟩, rules := [{ kind := .effect, who := "monthly rate payable", what := "increase first day of next enrollment period", cond := ["contributing and not on term basis"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "h", some 82⟩], quote := "monthly rate payable to the servicemember" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "k", some 54⟩, rules := [{ kind := .effect, who := "kicker effective date", what := "be latest of awards, entitlement, 1996-02-10", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "k/1", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "k/2", some 56⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "k/3", some 57⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "g", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "e", some 27⟩], quote := "effective date of that increase (“kicker”)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "k/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "k/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "k/3", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l", some 58⟩, rules := [{ kind := .effect, who := "commencing date", what := "be latest of listed dates", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "l/1", some 59⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "l/2", some 60⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "l/3", some 64⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "l/4", some 65⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/10", some 67⟩], quote := "commencing date of an award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/1", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/2", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/2/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/2/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/2/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "l/4", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m", some 66⟩, rules := [{ kind := .effect, who := "commencing date", what := "be latest of listed dates", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "m/1", some 67⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "m/2", some 68⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "m/3", some 72⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "m/4", some 73⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "d", some 43⟩], quote := "commencing date of an award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/2", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/2/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/2/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/2/iii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "m/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/1", some 75⟩, rules := [{ kind := .effect, who := "effective date", what := "be latest of listed dates", cond := ["not entitled under chapter 32"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "n/1/i", some 76⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/ii", some 77⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/iii", some 80⟩], quote := "effective date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/i", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/ii", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/ii/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/ii/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/1/iii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/2", some 81⟩, rules := [{ kind := .effect, who := "effective date", what := "be latest of listed dates", cond := ["entitled under chapter 32"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "n/2/i", some 82⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/ii", some 83⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/iii", some 86⟩], quote := "effective date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/i", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/ii", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/ii/A", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/ii/B", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "n/2/iii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "o", some 87⟩, rules := [{ kind := .effect, who := "commencing date", what := "be later of listed dates", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "o/1", some 88⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "o/2", some 89⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "e", some 54⟩], quote := "commencing date of an award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "o/1", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "o/2", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "o/2/i", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "o/2/ii", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "o/2/iii", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "p", some 93⟩, rules := [{ kind := .effect, who := "commencing date", what := "be no earlier than November 1, 2000", cond := ["eligibility established due to statutory changes"], refs := [⟨UsLaw.Cfr.T38.«s21.7131», "p/1", some 94⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "p/2", some 95⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "p/3", some 96⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "p/4", some 97⟩], quote := "commencing date of educational assistance will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "p/1", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "p/2", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "p/3", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "p/4", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/1", some 99⟩, rules := [{ kind := .effect, who := "educational assistance award", what := "may begin date arrest warrant cleared", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "q/1/i", some 100⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/ii", some 101⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/iii", some 102⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/iv", some 103⟩], quote := "award of educational assistance allowance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/i", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/ii", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/iii", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/1/iv", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/2", some 104⟩, rules := [{ kind := .effect, who := "educational assistance award", what := "may begin date warrant cleared", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "q/2/i", some 105⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/ii", some 106⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/iii", some 107⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/iv", some 108⟩], quote := "award of educational assistance allowance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/i", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/ii", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/iii", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "q/2/iv", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "r", some 109⟩, rules := [{ kind := .effect, who := "commencing date", what := "be no earlier than latest listed dates", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "r/1", some 110⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "r/2", some 111⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "r/3", some 112⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "r/4", some 113⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "", none⟩], quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "r/1", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "r/2", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "r/3", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "r/4", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s", some 114⟩, rules := [{ kind := .effect, who := "commencing date", what := "be no earlier than latest listed dates", refs := [⟨UsLaw.Cfr.T38.«s21.7131», "s/1", some 115⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "s/2", some 116⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "s/3", some 117⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "s/4", some 118⟩, ⟨UsLaw.Cfr.T38.«s21.7131», "s/5", some 119⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "", none⟩], quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/1", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/2", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/3", some 117⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/4", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/5", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/5/i", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7131», "s/5/ii", some 121⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121] }

noncomputable def c_s21_7133 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7133», "", none⟩, rules := [{ kind := .power, who := "VA", what := "suspend or discontinue educational assistance payments", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩], quote := "VA may suspend or discontinue payments" }] }],
    worded := [none] }

noncomputable def c_s21_7135 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "earliest date controls if multiple reductions or discontinuances apply", quote := "earliest date will control" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "a/1", some 1⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "assistance terminates on last date of period covered by advance payment", cond := ["receives advance payment", "dies before period ends"], refs := [⟨UsLaw.Usc.T38.«s3680», "d", some 23⟩], quote := "last date of the period covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "a/2", some 2⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "assistance terminates on last date of attendance", cond := ["dies while pursuing education program"], exc := ["receiving advance payment under 38 USC 3680(d)"], quote := "last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "b", some 3⟩, rules := [{ kind := .effect, who := "veteran", what := "assistance reduction effective last day of month of dependent's death", cond := ["dependent dies"], quote := "last day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "c", some 4⟩, rules := [{ kind := .effect, who := "veteran", what := "assistance reduction effective last day of month of divorce", cond := ["veteran becomes divorced"], quote := "last day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "d/1", some 6⟩, rules := [{ kind := .effect, who := "veteran", what := "assistance reduction effective last day of month of child's marriage", cond := ["dependent child marries"], quote := "last day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "d/2", some 7⟩, rules := [{ kind := .effect, who := "veteran", what := "assistance reduction effective day preceding child's 18th birthday", cond := ["child reaches age 18"], quote := "day preceding the dependent child's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "d/3", some 8⟩, rules := [{ kind := .effect, who := "veteran", what := "assistance reduction effective earlier of school cessation month-end or pre-23rd birthday", cond := ["receiving assistance for child attending school"], quote := "whichever is earlier" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "d/4", some 9⟩, rules := [{ kind := .effect, who := "veteran", what := "assistance reduction effective month-end 60 days post-VA helplessness cessation notice", cond := ["receiving assistance for helpless child"], quote := "following 60 days after VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/1", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "terminate or reduce assistance effective first date of term", cond := ["withdraws from all courses or receives all nonpunitive grades", "no mitigating circumstances"], exc := ["called or ordered to active duty"], quote := "VA will terminate or reduce" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/2/i", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective last date of attendance", cond := ["withdraws all with mitigating circumstances, punitive grade, or active duty"], scope := "residence training", quote := "Residence training: last date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/2/ii", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective official date of change in status", cond := ["withdraws all with mitigating circumstances, punitive grade, or active duty"], scope := "independent study", quote := "Independent study: official date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/3", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective date last correspondence lesson is serviced", cond := ["individual withdraws from correspondence course"], quote := "VA will terminate educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/4", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective date of last training", cond := ["individual withdraws from apprenticeship or on-the-job training"], quote := "effective the date of last" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "e/5", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective date of last instruction", cond := ["individual withdraws from flight course"], quote := "effective the date of last" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/1", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective date of withdrawal", cond := ["rate reduction not on first term date", "nonpunitive grade with active duty/mitigating, or punitive grade"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "f/1/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "f/1/ii", some 23⟩], quote := "VA will reduce the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/1/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/1/i/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/1/i/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/2", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective first date of enrollment", cond := ["reduction on first term date, or nonpunitive without mitigating/active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "f/2/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "f/2/ii", some 26⟩], quote := "VA will reduce educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/2/ii/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/2/ii/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/2/ii/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "f/3", some 30⟩, rules := [{ kind := .permission, who := "veteran or servicemember", what := "receive interval payment based on subjects completed", cond := ["requirements of 21.7140(d) are met"], refs := [⟨UsLaw.Cfr.T38.«s21.7140», "d", some 24⟩], quote := "may receive an interval payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "g", some 31⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "reduction or discontinuance effective ending date certified by institution", cond := ["course or enrollment period ends"], quote := "ending date of the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "h/1", some 33⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective first date of enrollment for term", cond := ["receives nonpunitive grade without withdrawing", "no mitigating circumstances"], quote := "first date of enrollment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "h/2", some 34⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective last date of attendance", cond := ["receives nonpunitive grade without withdrawing", "mitigating circumstances found"], quote := "effective the last date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "h/3", some 35⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective last date of attendance", cond := ["receives nonpunitive grade through nonattendance", "mitigating circumstances found"], quote := "effective the last date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "h/4", some 36⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective first date of enrollment", cond := ["receives nonpunitive grade through nonattendance", "no mitigating circumstances"], quote := "first date of enrollment in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "i", some 37⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance date is suspension date or month-end of decision", cond := ["VA discontinues payment under 21.4215(d) and 21.4216"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4215», "d", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7133», "", none⟩], quote := "date of discontinuance of payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "j", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "j/1", some 41⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance date is date payments were first suspended", cond := ["SAA disapproves course", "suspension preceded disapproval"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "Date on which payments first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "j/2", some 42⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance date is later of disapproval effective month-end or notice month-end", cond := ["SAA disapproves course", "no prior suspension"], quote := "End of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "k", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "k/1", some 44⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance date is date payments were first suspended", cond := ["VA disapproves course", "suspension preceded disapproval"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "date on which the Director" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "k/2", some 45⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance date is end of month disapproval occurred", cond := ["VA disapproves course", "no prior suspension"], quote := "end of the month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "l", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "l/1", some 47⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "assistance discontinued effective institution discontinuance date", cond := ["progress, conduct or attendance is unsatisfactory", "earlier than standard breach date"], quote := "date the educational institution discontinues" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "l/2", some 48⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "assistance discontinued effective date progress, conduct or attendance becomes unsatisfactory", cond := ["progress, conduct or attendance is unsatisfactory", "earlier than institution discontinuance date"], quote := "date on which the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "m", some 49⟩, rules := [{ kind := .duty, who := "VA", what := "assume withdrawal and apply paragraph (e)", cond := ["required certifications of attendance or pursuit not received within 60 days"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "e/1", some 11⟩], quote := "VA will assume that the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "n", some 50⟩, rules := [{ kind := .other, who := "veteran or servicemember", what := "see 21.7158 if assistance paid due to false statements", refs := [⟨UsLaw.Cfr.T38.«s21.7158», "", none⟩], quote := "see § 21.7158:" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "o", some 51⟩, rules := [{ kind := .effect, who := "veteran", what := "discontinuance date is 30 days after notice letter", cond := ["institution and VA have conflicting interests", "VA denies waiver"], refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7305», "", none⟩], quote := "30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "p/1", some 53⟩, rules := [{ kind := .other, who := "veteran or servicemember", what := "paragraph applies to individual discontinued or restricted under 21.7139(c) and (d)", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "c", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d", some 21⟩], quote := "provisions of this paragraph apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "p/2", some 54⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "reduced rate or discontinuance effective latest of fee payment, incarceration, or award date", refs := [⟨UsLaw.Cfr.T38.«s21.7135», "p/2/i", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "p/2/ii", some 56⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "p/2/iii", some 57⟩], quote := "latest of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "p/2/i", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "p/2/ii", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "p/2/iii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "q", some 58⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective day before entrance on active duty", cond := ["veteran reenters on active duty"], exc := ["brief active duty for training without education interruption"], quote := "day before the veteran's entrance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "r", some 59⟩, rules := [{ kind := .effect, who := "individual", what := "reduce award to 21.7136(a) rates when record-purpose charges equal 1989 entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "a", some 0⟩], quote := "award reduced to the rates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "s/1", some 61⟩, rules := [{ kind := .effect, who := "individual", what := "discontinuance date is last day of quarter or semester", cond := ["exhausts chapter 30 entitlement in quarter or semester system"], quote := "last day of the quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "s/2", some 62⟩, rules := [{ kind := .effect, who := "individual", what := "discontinuance date is earlier of course end or 12 weeks post-exhaustion", cond := ["exhausts entitlement after over half of non-term course completed"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "s/2/i", some 63⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "s/2/ii", some 64⟩], quote := "earlier of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "s/2/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "s/2/ii", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "s/3", some 65⟩, rules := [{ kind := .effect, who := "individual", what := "discontinuance date is date entitlement is exhausted", cond := ["exhausts entitlement before completing major portion of non-term course"], quote := "date the entitlement is exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "t", some 66⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue assistance effective day preceding end of eligibility period", cond := ["pursuing course on eligibility expiration date"], refs := [⟨UsLaw.Cfr.T38.«s21.7050», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7051», "", none⟩], quote := "VA will discontinue educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "u", some 67⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective date Secretary determines failure of satisfactory participation", cond := ["fails to participate satisfactorily in Selected Reserve"], quote := "date the Secretary determines that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "v/1", some 69⟩, rules := [{ kind := .effect, who := "payee", what := "reduction or discontinuance effective later of award date or pre-act day", cond := ["payee act or omission causes erroneous award"], quote := "effective date of the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "v/2", some 70⟩, rules := [{ kind := .duty, who := "VA", what := "reduce or terminate award effective date of last payment", cond := ["administrative error or error in judgment solely causes erroneous award"], quote := "VA must reduce or terminate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "w", some 71⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance effective later of award date or pre-fraud day", cond := ["assistance forfeited due to fraud"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "w/1", some 72⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "w/2", some 73⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "w/1", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "w/2", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "x", some 74⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "discontinuance effective later of award date or pre-subversive act date", cond := ["assistance forfeited for treasonable acts or subversive activities"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "x/1", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "x/2", some 76⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "x/1", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "x/2", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "y", some 77⟩, rules := [{ kind := .duty, who := "VA", what := "apply 3.114(b) to determine discontinuance date", cond := ["change in applicable law or VA issue or interpretation"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩], quote := "VA will use the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "z", some 78⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "reduction or discontinuance effective date accreditation withdrawn", cond := ["independent study course or institution loses accreditation"], exc := ["otherwise provided in 21.7120(d)"], refs := [⟨UsLaw.Cfr.T38.«s21.7120», "d", some 19⟩], quote := "effective date of the withdrawal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "aa/1", some 80⟩, rules := [{ kind := .prohibition, who := "VA", what := "award assistance to veteran who is fugitive felon after December 26, 2001", when := "after December 26, 2001", quote := "VA will not award educational" },
        { kind := .effect, who := "veteran", what := "discontinuance date is later of arrest warrant date or December 27, 2001", cond := ["veteran is fugitive felon"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "aa/1/i", some 81⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "aa/1/ii", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "aa/1/i", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "aa/1/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "aa/2", some 83⟩, rules := [{ kind := .prohibition, who := "VA", what := "award transferred assistance to dependent if dependent or transferor is fugitive felon", quote := "VA will not award educational" },
        { kind := .effect, who := "dependent", what := "discontinuance date is later of warrant date or December 27, 2001", cond := ["dependent or transferor is fugitive felon"], refs := [⟨UsLaw.Cfr.T38.«s21.7135», "aa/2/i", some 84⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "aa/2/ii", some 85⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "aa/2/i", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "aa/2/ii", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "bb", some 86⟩, rules := [{ kind := .effect, who := "veteran", what := "reduction effective date determined by Secretary that kicker entitlement ceased", cond := ["loses entitlement to Selected Reserve kicker"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "g", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "e", some 27⟩], quote := "effective date for the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "cc", some 87⟩, rules := [{ kind := .duty, who := "VA", what := "determine discontinuance date on basis of facts found", cond := ["assistance discontinued for reasons not otherwise stated"], quote := "VA will determine the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "dd", some 88⟩, rules := [{ kind := .effect, who := "dependent", what := "discontinuance date is date transferred entitlement is exhausted", cond := ["exhausts transferred entitlement"], quote := "date he or she exhausts" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "ee", some 89⟩, rules := [{ kind := .effect, who := "dependent", what := "discontinuance date is effective date of revocation under 21.7080(g)(2)", cond := ["transferor revokes transfer of entitlement"], refs := [⟨UsLaw.Cfr.T38.«s21.7080», "g/2", some 83⟩], quote := "effective date of the revocation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "ff", some 90⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue each dependent award effective first date of award", cond := ["transferor fails additional active duty requirement and is discharged"], refs := [⟨UsLaw.Cfr.T38.«s21.7080», "m/1", some 99⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "ff/1", some 91⟩, ⟨UsLaw.Cfr.T38.«s21.7135», "ff/2", some 92⟩], quote := "VA will discontinue each award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "ff/1", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "ff/2", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "gg", some 93⟩, rules := [{ kind := .effect, who := "spouse", what := "discontinuance date is date of divorce", cond := ["spouse eligible for transferred entitlement and transferor divorce"], quote := "spouse's discontinuance date is the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "hh", some 94⟩, rules := [{ kind := .effect, who := "child", what := "discontinuance date is date child marries", cond := ["child eligible for transferred entitlement marries"], quote := "date of discontinuance is the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7135», "ii", some 95⟩, rules := [{ kind := .effect, who := "stepchild", what := "discontinuance date is date stepchild left transferor's household", cond := ["stepchild ceases to be member of transferor's household"], refs := [⟨UsLaw.Cfr.T38.«s21.7080», "c/4", some 66⟩], quote := "date the stepchild was no" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95] }

noncomputable def c_s21_7136 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "depends in part on service requirements met", quote := "depends in part upon the service" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/1", some 1⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7045"], refs := [⟨UsLaw.Cfr.T38.«s21.7045», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "rate stated in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7042", "active duty obligated period at least 3 years"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "obligated period of active duty is at" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7042", "active duty 2 to 3 years", "Selected Reserve service or committed 4 years"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/i", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/7/iii", some 62⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "served or is committed to serve" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii/B/1", some 8⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7042", "post-8/31/1993 training", "continuous active duty 3+ years", "continues on active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "Continues on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii/B/2", some 9⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7042", "post-8/31/1993 training", "continuous active duty 3+ years", "discharged with honorable discharge"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "discharged from active duty with an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii/B/3", some 10⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7042", "post-8/31/1993 training", "continuous active duty 3+ years", "honorable service retired/transferred list"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "released after service on active duty" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "a/2/iii/B/4", some 11⟩, rules := [{ kind := .effect, who := "educational assistance monthly rate", what := "rate stated in paragraph (b) of this section", cond := ["eligible under § 21.7042", "post-8/31/1993 training", "continuous active duty 3+ years", "released to reserve component honorably"], refs := [⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩], quote := "released from active duty for further" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, rules := [{ kind := .effect, who := "monthly rate of basic educational assistance", what := "determined under paragraph (b)(1) through (b)(4)", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "a", some 0⟩], quote := "applicable rate provided in 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "c/1", some 18⟩, rules := [{ kind := .effect, who := "monthly rate of basic educational assistance", what := "rate in 38 USC 3015(b)(1) as increased", cond := ["eligible under § 21.7042", "not described in (a)(2)", "full-time institutional training"], refs := [⟨UsLaw.Usc.T38.«s3015», "b/1", some 6⟩, ⟨UsLaw.Usc.T38.«s3015», "h", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "a/2", some 2⟩], quote := "applicable rate provided in 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "c/2", some 19⟩, rules := [{ kind := .effect, who := "monthly rate of basic educational assistance", what := "full-time rate reduced by Table 3", cond := ["eligible under § 21.7042", "not described in (a)(2)", "less than full-time institutional"], refs := [⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "a/2", some 2⟩], quote := "full-time rate described in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "c/3", some 20⟩, rules := [{ kind := .effect, who := "monthly rate of basic educational assistance", what := "full-time rate reduced by Table 4", cond := ["eligible under § 21.7042", "not described in (a)(2)", "apprenticeship or on-job training"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "c/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "a/2", some 2⟩], quote := "pursuing of apprenticeship or other on-job" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "c/4", some 21⟩, rules := [{ kind := .effect, who := "monthly rate of basic educational assistance", what := "full-time rate under paragraph (c)(1)", cond := ["eligible under § 21.7042", "not described in (a)(2)", "cooperative training"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "a/2", some 2⟩], quote := "full-time rate described in paragraph (c)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "increase basic educational assistance payable for critical skill or specialty", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d/1", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/2", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/3", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/4", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/5", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/6", some 46⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/7", some 50⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d/8", some 51⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "f", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "g", some 75⟩], quote := "Secretary concerned may increase the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/1/i", some 24⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $400 per month", cond := ["enlisted before 11/29/1989", "full-time training"], amt := "$400 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "$400 per month for full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/1/ii", some 25⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $300 per month", cond := ["enlisted before 11/29/1989", "three-quarter-time training"], amt := "$300 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "$300 per month for three-quarter-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/1/iii", some 26⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $200 per month", cond := ["enlisted before 11/29/1989", "half-time or less than half but over 1/4"], amt := "$200 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "$200 per month for one-half-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/1/iv", some 27⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $100 per month", cond := ["enlisted before 11/29/1989", "one-quarter-time training or less"], amt := "$100 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "$100 per month for one-quarter-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/2/i", some 29⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $700 per month", cond := ["enlisted 11/29/1989 to 9/30/1998", "full-time training"], amt := "$700 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "$700 per month for full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/2/ii", some 30⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $525 per month", cond := ["enlisted 11/29/1989 to 9/30/1998", "three-quarter-time training"], amt := "$525 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "$525 per month for three-quarter-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/2/iii", some 31⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $350 per month", cond := ["enlisted 11/29/1989 to 9/30/1998", "half-time or less than half but over 1/4"], amt := "$350 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "$350 per month for one-half-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/2/iv", some 32⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $175 per month", cond := ["enlisted 11/29/1989 to 9/30/1998", "one-quarter-time training or less"], amt := "$175 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "$175 per month for one-quarter-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/3/i", some 34⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $950.00 per month", cond := ["enlisted after 9/30/1998", "full-time training"], amt := "$950.00 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "$950.00 per month for full-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/3/ii", some 35⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $712.50 per month", cond := ["enlisted after 9/30/1998", "three-quarter-time training"], amt := "$712.50 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "$712.50 per month for three-quarter-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/3/iii", some 36⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $475.00 per month", cond := ["enlisted after 9/30/1998", "half-time or less than half but over 1/4"], amt := "$475.00 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "$475.00 per month for one-half-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/3/iv", some 37⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $237.50 per month", cond := ["enlisted after 9/30/1998", "one-quarter-time training or less"], amt := "$237.50 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "$237.50 per month for one-quarter-time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/4/i", some 39⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $300 per month, or $340 during 10/1/2005-12/31/2007", cond := ["enlisted before 11/29/1989", "apprenticeship or OJT", "first 6 months"], amt := "$300 / month; $340 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "During the first 6 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/4/ii", some 40⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $220 per month, or $260 during 10/1/2005-12/31/2007", cond := ["enlisted before 11/29/1989", "apprenticeship or OJT", "second 6 months"], amt := "$220 / month; $260 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "During the second 6 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/4/iii", some 41⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $140 per month, or $180 during 10/1/2005-12/31/2007", cond := ["enlisted before 11/29/1989", "apprenticeship or OJT", "remaining months"], amt := "$140 / month; $180 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "During the remaining months of training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/5", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/5/i", some 43⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $525 per month, or $595 during 10/1/2005-12/31/2007", cond := ["enlisted 11/29/1989-9/30/1998", "apprenticeship or OJT", "first 6 months"], amt := "$525 / month; $595 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "During the first 6 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/5/ii", some 44⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $385 per month, or $455 during 10/1/2005-12/31/2007", cond := ["enlisted 11/29/1989-9/30/1998", "apprenticeship or OJT", "second 6 months"], amt := "$385 / month; $455 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "During the second 6 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/5/iii", some 45⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $245 per month, or $315 during 10/1/2005-12/31/2007", cond := ["enlisted 11/29/1989-9/30/1998", "apprenticeship or OJT", "remaining months"], amt := "$245 / month; $315 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "During the remaining months of training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/6", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/6/i", some 47⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $712.50 per month, or $807.50 during 10/1/2005-12/31/2007", cond := ["enlisted after 9/30/1998", "apprenticeship or OJT", "first 6 months"], amt := "$712.50 / month; $807.50 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "During the first 6 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/6/ii", some 48⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $522.50 per month, or $617.50 during 10/1/2005-12/31/2007", cond := ["enlisted after 9/30/1998", "apprenticeship or OJT", "second 6 months"], amt := "$522.50 / month; $617.50 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "During the second 6 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/6/iii", some 49⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $332.50 per month, or $427.50 during 10/1/2005-12/31/2007", cond := ["enlisted after 9/30/1998", "apprenticeship or OJT", "remaining months"], amt := "$332.50 / month; $427.50 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "During the remaining months of training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/7", some 50⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $320 per month for pre-10/9/1996 training", cond := ["enlisted before 11/29/1989", "cooperative training"], amt := "$320 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "may not exceed $320 per month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "d/8", some 51⟩, rules := [{ kind := .effect, who := "increase in basic educational assistance", what := "at most $560 per month for pre-10/9/1996 training", cond := ["enlisted after 11/28/1989", "cooperative training"], amt := "$560 / month", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩], quote := "may not exceed $560 per month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "e", some 52⟩, rules := [{ kind := .effect, who := "monthly rate", what := "lesser of (e)(1) or (e)(2)", exc := ["provided in paragraph (g) or (h)"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "e/1", some 53⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "e/2", some 54⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "g", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "h", some 82⟩], quote := "is the lesser of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "e/1", some 53⟩, rules := [{ kind := .effect, who := "course monthly rate comparison item", what := "rate under (b) or (c) plus kicker under (d) or (f)", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "f", some 55⟩], quote := "monthly rate stated in either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "e/2", some 54⟩, rules := [{ kind := .effect, who := "course monthly rate comparison item", what := "monthly cost of course, or zero if no cost", quote := "monthly rate of the cost of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f", some 55⟩, rules := [{ kind := .right, who := "veteran eligible under § 21.7045", what := "receive increase in basic educational assistance allowance", refs := [⟨UsLaw.Cfr.T38.«s21.7045», "b/1/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "c/1/ii", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "d", some 43⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "e", some 54⟩], quote := "may receive an increase in basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/1", some 56⟩, rules := [{ kind := .effect, who := "basis of increase", what := "VEAP residual representing DOD additional contributions under § 21.5132(b)(3)", quote := "basis of the increase will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/1/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/1/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 60⟩, rules := [{ kind := .duty, who := "VA", what := "determine increase rate by dividing money by months of entitlement", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/1", some 56⟩], quote := "VA will determine the monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/2/ii", some 61⟩, rules := [{ kind := .duty, who := "VA", what := "use rate determined under (f)(2)(i)", cond := ["pursuing program full time"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 60⟩], quote := "VA will use the monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/2/iii", some 62⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .75", cond := ["pursuing program three-quarter time"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 60⟩], quote := "VA will multiply the monthly rate determined by paragraph (f)(2)(i) of this section by .75" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/2/iv", some 63⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .5", cond := ["pursuing program half time"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 60⟩], quote := "VA will multiply the monthly rate determined by paragraph (f)(2)(i) of this section by .5" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/2/v", some 64⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .25", cond := ["pursuing program less than one-half time"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 60⟩], quote := "VA will multiply the monthly rate determined by paragraph (f)(2)(i) of this section by .25" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/3", some 65⟩, rules := [{ kind := .duty, who := "VA", what := "multiply rate determined under (f)(2)(i) by .8", cond := ["pursuing cooperative training before 10/9/1996"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 60⟩], quote := "VA will multiply the rate determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/i/A", some 68⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .75", cond := ["first 6 months of apprenticeship or OJT", "before 10/1/2005 or after 12/31/2007"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 60⟩], quote := "By .75 for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/i/B", some 69⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .55", cond := ["second 6 months of apprenticeship or OJT", "before 10/1/2005 or after 12/31/2007"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 60⟩], quote := "By .55 for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/i/C", some 70⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .35", cond := ["remaining months of apprenticeship or OJT", "before 10/1/2005 or after 12/31/2007"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 60⟩], quote := "By .35 for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/ii/A", some 72⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .85", cond := ["first 6 months of apprenticeship or OJT", "10/1/2005 to 12/31/2007"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 60⟩], quote := "By .85 for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/ii/B", some 73⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .65", cond := ["second 6 months of apprenticeship or OJT", "10/1/2005 to 12/31/2007"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 60⟩], quote := "By .65 for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "f/4/ii/C", some 74⟩, rules := [{ kind := .duty, who := "VA", what := "multiply monthly rate by .45", cond := ["remaining months of apprenticeship or OJT", "10/1/2005 to 12/31/2007"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "f/2/i", some 60⟩], quote := "By .45 for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "g/1", some 76⟩, rules := [{ kind := .power, who := "Secretary of service department concerned", what := "increase basic educational assistance payable for critical skill/unit in Selected Reserve", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "e", some 52⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "f", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7045», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7080», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "a/1", some 1⟩], quote := "Secretary of the service department concerned" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "g/1/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "g/1/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "g/2", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "g/2/i", some 80⟩, rules := [{ kind := .duty, who := "Secretary of military department concerned", what := "set kicker amount for full-time training at not over $350 monthly", amt := "$350 / month", quote := "set an amount of the increase" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "g/2/ii", some 81⟩, rules := [{ kind := .power, who := "Secretary of military department concerned", what := "set less-than-full-time or apprenticeship/OJT kicker lower than full-time amount", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "g/2/i", some 80⟩], quote := "May set the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h", some 82⟩, rules := [{ kind := .permission, who := "servicemember eligible under § 21.7042(a), (b), or (c)", what := "contribute up to $600 in $20 multiples", amt := "$600", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "c", some 68⟩], quote := "may contribute up to $600 to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/1/i", some 84⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly rate by $5 per $20 contributed", cond := ["pursuing program full time"], amt := "$5 / $20", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 17⟩], quote := "$5 for every $20 an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/1/ii", some 85⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly rate by $3.75 per $20 contributed", cond := ["pursuing program three-quarter time"], amt := "$3.75 / $20", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 17⟩], quote := "$3.75 for every $20 an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/1/iii", some 86⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly rate by $2.50 per $20 contributed", cond := ["pursuing program half time or 1/4 to 1/2 time"], amt := "$2.50 / $20", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 17⟩], quote := "$2.50 for every $20 an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/1/iv", some 87⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly rate by $1.25 per $20 contributed", cond := ["pursuing program one-quarter time"], amt := "$1.25 / $20", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 17⟩], quote := "$1.25 for every $20 an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/i/A", some 90⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly assistance by $3.75 per $20 contributed", cond := ["first 6 months OJT", "before 10/1/2005 or after 12/31/2007"], amt := "$3.75 / $20", quote := "During the first 6 months of pursuit of training, by $3.75" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/i/B", some 91⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly assistance by $2.75 per $20 contributed", cond := ["second 6 months OJT", "before 10/1/2005 or after 12/31/2007"], amt := "$2.75 / $20", quote := "During the second 6 months of pursuit of training, by $2.75" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/i/C", some 92⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly assistance by $1.75 per $20 contributed", cond := ["remaining months OJT", "before 10/1/2005 or after 12/31/2007"], amt := "$1.75 / $20", quote := "During the remaining months of the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/ii", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/ii/A", some 94⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly assistance by $4.25 per $20 contributed", cond := ["first 6 months OJT", "10/1/2005 to 12/31/2007"], amt := "$4.25 / $20", quote := "During the first 6 months of pursuit of training, by $4.25" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/ii/B", some 95⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly assistance by $3.25 per $20 contributed", cond := ["second 6 months OJT", "10/1/2005 to 12/31/2007"], amt := "$3.25 / $20", quote := "During the second 6 months of pursuit of training, by $3.25" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/2/ii/C", some 96⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly assistance by $2.25 per $20 contributed", cond := ["remaining months OJT", "10/1/2005 to 12/31/2007"], amt := "$2.25 / $20", quote := "During the remaining months of the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/3", some 97⟩, rules := [{ kind := .duty, who := "VA", what := "increase monthly rate by $5 for every $20 contributed", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "c", some 17⟩], quote := "VA will increase the monthly rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7136», "h/3/i", some 98⟩, rules := [{ kind := .duty, who := "VA", what := "publish basic educational assistance monthly rates on GI Bill website", when := "each time rates increase", quote := "VA will publish the monthly rates" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98] }

noncomputable def c_s21_7137 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7137»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2005-10-01 and 2006-09-30", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/1", some 1⟩], quote := "For training that occurs after September 30, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2006-10-01 and 2007-09-30", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/1", some 1⟩], quote := "For training that occurs after September 30, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2007-10-01 and 2008-07-31", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/1", some 1⟩], quote := "For training that occurs after September 30, 2007" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2005-10-01 and 2006-09-30", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/2", some 5⟩], quote := "For training that occurs after September 30, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2006-10-01 and 2007-09-30", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/2", some 5⟩], quote := "For training that occurs after September 30, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2007-10-01 and 2007-12-31", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/2", some 5⟩], quote := "For training that occurs after September 30, 2007 and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/2/iv", some 9⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2008-01-01 and 2008-07-31", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/2", some 5⟩], quote := "For training that occurs after December 31, 2007" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/3/i", some 11⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2005-10-01 and 2006-09-30", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/3", some 10⟩], quote := "For training that occurs after September 30, 2005" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/3/ii", some 12⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2006-10-01 and 2007-09-30", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/3", some 10⟩], quote := "For training that occurs after September 30, 2006" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "a/3/iii", some 13⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate specified in table", when := "training between 2007-10-01 and 2008-07-31", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/3", some 10⟩], quote := "For training that occurs after September 30, 2007" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "b/1", some 15⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate in (a)(1)", cond := ["that rate is lesser", "course is less than half-time"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "b", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d", some 20⟩], quote := "The monthly rate in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "b/2", some 16⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "monthly course cost, or unpaid if zero", cond := ["course cost is lesser", "course is less than half-time"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7137», "b", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d", some 20⟩], quote := "The monthly rate of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "c/1", some 18⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "rate stated in paragraph (a)", cond := ["that rate is lesser"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d", some 20⟩], quote := "The monthly rate stated in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "c/2", some 19⟩, rules := [{ kind := .effect, who := "basic educational assistance", what := "monthly course cost, or unpaid if zero", cond := ["course cost is lesser"], exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7137», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d", some 20⟩], quote := "The monthly rate of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "d/1", some 21⟩, rules := [{ kind := .power, who := "Secretary of the service department", what := "increase basic educational assistance", cond := ["critical skill or specialty, shortage or recruiting difficulty"], refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "b", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d/1/ii", some 23⟩], quote := "The Secretary of the service department concerned may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "d/1/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "d/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "d/2/i", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the military department", what := "set kicker for full-time training", amt := "at most $350 per month", quote := "Will, for such an increase, set the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "d/2/ii", some 26⟩, rules := [{ kind := .power, who := "Secretary of the military department", what := "set kicker for less than full-time or OJT", refs := [⟨UsLaw.Cfr.T38.«s21.7137», "d/2/i", some 25⟩], quote := "May set the amount of the “kicker”" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "e", some 27⟩, rules := [{ kind := .permission, who := "VA", what := "pay additional educational assistance for dependent concurrently with pension/compensation", quote := "VA may pay additional educational assistance to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7137», "f", some 28⟩, rules := [{ kind := .permission, who := "VA", what := "pay additional educational assistance for veteran spouse or child concurrently", refs := [⟨UsLaw.Cfr.T38.«s21.260», "", none⟩], quote := "VA may pay additional educational assistance to a veteran for a spouse" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s21_7138 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay supplemental educational assistance", cond := ["eligible and entitled"], exc := ["lesser rate required by s21.7139"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩], quote := "shall be paid supplemental educational assistance at the rate" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "a/1", some 1⟩, rules := [{ kind := .effect, who := "supplemental educational assistance", what := "rate specified in table", exc := ["pursuing apprenticeship or other on-job training"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "c", some 14⟩], quote := "the rate of supplemental educational assistance payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "a/2", some 2⟩, rules := [{ kind := .effect, who := "supplemental educational assistance", what := "rate specified in table", cond := ["pursuing apprenticeship or other on-job training"], quote := "the rate of supplemental educational assistance payable to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/1/i", some 5⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$300 per month", cond := ["full-time training", "not apprenticeship, OJT, or cooperative"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/1", some 4⟩], quote := "$300 per month for full-time training." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/1/ii", some 6⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$225 per month", cond := ["three-quarter-time training", "not apprenticeship, OJT, or cooperative"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/1", some 4⟩], quote := "$225 per month for three-quarter-time training," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/1/iii", some 7⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$150 per month", cond := ["half-time or less than half but over quarter-time"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/1", some 4⟩], quote := "$150 per month for one-half-time training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/1/iv", some 8⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$75 per month", cond := ["one-quarter-time training or less"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/1", some 4⟩], quote := "$75 per month for one-quarter-time training or less." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$225 per month", cond := ["apprenticeship or OJT, first six months"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/2", some 9⟩], quote := "$225 per month for the first six months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$165 per month", cond := ["apprenticeship or OJT, second six months"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/2", some 9⟩], quote := "$165 per month for the second six months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$105 per month", cond := ["apprenticeship or OJT, remaining months"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b/2", some 9⟩], quote := "$105 per month for the remaining months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "b/3", some 13⟩, rules := [{ kind := .effect, who := "kicker increase cap", what := "$240 per month", cond := ["pursuing cooperative training"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩], quote := "For an individual pursuing cooperative training, it may" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "c/2", some 16⟩, rules := [{ kind := .effect, who := "supplemental educational assistance", what := "zero", cond := ["basic assistance equals or exceeds course cost", "less half-time/servicemember"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "c/1", some 15⟩], quote := "no supplemental educational assistance is payable." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "c/3/i", some 18⟩, rules := [{ kind := .effect, who := "supplemental educational assistance", what := "paragraph (a) rate plus paragraph (b) rate", cond := ["basic assistance less than cost", "that sum is lesser"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "c/3", some 17⟩], quote := "The monthly rate provided in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7138», "c/3/ii", some 19⟩, rules := [{ kind := .effect, who := "supplemental educational assistance", what := "course cost rate minus basic educational assistance rate", cond := ["basic assistance less than cost", "that difference is lesser"], refs := [⟨UsLaw.Cfr.T38.«s21.7138», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "c/3", some 17⟩], quote := "The difference between the monthly rate of the cost" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_7139 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "", none⟩, rules := [{ kind := .effect, who := "monthly rates", what := "reduced under circumstances described in this section", refs := [⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "", none⟩], quote := "The monthly rates established in §§ 21.7136, 21.7137" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay benefits for course withdrawn or nonpunitive grade", exc := ["ordered to active duty or mitigating circumstances met"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "a/2", some 2⟩], quote := "VA will not pay benefits to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "veteran", what := "benefits payable upon withdrawal", cond := ["veteran ordered to active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "a", some 0⟩], quote := "The veteran withdraws because he or she is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "a/2/i", some 3⟩, rules := [{ kind := .procedure, who := "veteran or servicemember", what := "show mitigating circumstances exist", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "a/2", some 2⟩], quote := "There are mitigating circumstances; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "a/2/ii", some 4⟩, rules := [{ kind := .procedure, who := "veteran or servicemember", what := "submit written description within one year of VA notice", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "a/2", some 2⟩], quote := "submits a description of the mitigating circumstances in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "a/2/iii", some 5⟩, rules := [{ kind := .procedure, who := "veteran or servicemember", what := "submit supporting evidence within one year of VA request", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "a/2", some 2⟩], quote := "submits evidence supporting the existence of mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "b", some 6⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance", cond := ["incarcerated felon", "tuition free or third-party paid", "no book charge"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "b/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "b/3", some 11⟩], quote := "VA will pay no educational assistance to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "pay reduced educational assistance to incarcerated servicemember", cond := ["tuition paid entirely/partly by government and buys books"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "c/1/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c/1/iii", some 16⟩], quote := "VA will pay reduced educational assistance to a servicemember" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/2/i", some 18⟩, rules := [{ kind := .effect, who := "educational assistance", what := "unpaid tuition/fees plus necessary supplies/books/equipment", cond := ["lowest among c/2 options"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c/2", some 17⟩], quote := "The monthly rate of the portion of the tuition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/2/ii", some 19⟩, rules := [{ kind := .effect, who := "educational assistance", what := "servicemember-paid plus government-paid tuition and fees", cond := ["lowest among c/2 options"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c/2", some 17⟩], quote := "The monthly rate of the portion of the tuition and fees paid" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "c/2/iii", some 20⟩, rules := [{ kind := .effect, who := "educational assistance", what := "rate under s21.7136(e) or s21.7137(c)", cond := ["lowest among c/2 options"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "e", some 52⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "c", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "c/2", some 17⟩], quote := "The monthly rate found in § 21.7136(e)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "pay reduced educational assistance to incarcerated veteran", cond := ["enrolled course partially paid or fee-covered but buys books"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "d/1/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/1/ii", some 24⟩], quote := "VA will pay reduced educational assistance to a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/2/i", some 26⟩, rules := [{ kind := .effect, who := "educational assistance", what := "unpaid tuition/fees plus necessary supplies/books/equipment", cond := ["half-time or greater", "lesser than alternative"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/2", some 25⟩], quote := "The monthly rate of the portion of the tuition" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/2/ii", some 27⟩, rules := [{ kind := .effect, who := "educational assistance", what := "chapter 34 rate plus increases", cond := ["half-time or greater", "chapter 34 entitlement", "lesser rate"], refs := [⟨UsLaw.Cfr.T38.«s21.7137», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "e", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/2", some 25⟩], quote := "If the veteran has remaining entitlement under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/2/iii", some 28⟩, rules := [{ kind := .effect, who := "educational assistance", what := "non-chapter 34 rate plus increases", cond := ["half-time or greater", "no chapter 34 entitlement", "lesser rate"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "b", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "d", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "f", some 55⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "g", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/2", some 25⟩], quote := "If the veteran has no entitlement under 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/3/i", some 30⟩, rules := [{ kind := .effect, who := "educational assistance", what := "tuition and fees charged for course", cond := ["less than half-time or quarter-time", "lowest rate"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/3", some 29⟩], quote := "The monthly rate of the tuition and fees charged" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/3/ii", some 31⟩, rules := [{ kind := .effect, who := "educational assistance", what := "veteran-paid tuition/fees plus supplies/books/equipment", cond := ["less than half-time or quarter-time", "lowest rate"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/3", some 29⟩], quote := "The monthly rate of the tuition and fees which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "d/3/iii", some 32⟩, rules := [{ kind := .effect, who := "educational assistance", what := "rate determined under referenced sections plus supplemental", cond := ["less than half-time or quarter-time", "lowest rate"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "e", some 52⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "b", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7138», "c", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "d/3", some 29⟩], quote := "The monthly rate determined by § 21.7136(e)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "e", some 33⟩, rules := [{ kind := .effect, who := "educational assistance", what := "55 percent of established nonveteran charge for serviced lessons", cond := ["correspondence course or correspondence portion"], quote := "55 percent of the established charge which the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/1/i", some 36⟩, rules := [{ kind := .duty, who := "VA", what := "proportionally reduce specified rates", cond := ["veteran fails to complete 120 training hours in month"], refs := [⟨UsLaw.Cfr.T38.«s21.7139», "f/1", some 35⟩], quote := "The rates specified in §§ 21.7136(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/1/ii", some 37⟩, rules := [{ kind := .duty, who := "VA", what := "proportionally reduce kicker", cond := ["veteran fails to complete 120 training hours in month"], refs := [⟨UsLaw.Cfr.T38.«s21.7136», "g", some 75⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "d", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "f/1", some 35⟩], quote := "Any increase (“kicker”) set by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/2", some 38⟩, rules := [{ kind := .procedure, who := "VA", what := "round hours worked to nearest multiple of eight", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "f/1", some 35⟩], quote := "VA will round the number of hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/3/i", some 40⟩, rules := [{ kind := .definition, who := "hours worked", what := "includes training hours the veteran worked", refs := [⟨UsLaw.Cfr.T38.«s21.7139», "f/1", some 35⟩], quote := "The training hours the veteran worked, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7139», "f/3/ii", some 41⟩, rules := [{ kind := .definition, who := "hours worked", what := "includes standard workweek related training hours with wages", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "c", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.7139», "f/1", some 35⟩], quote := "All hours of the veteran's related training which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s21_7140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "apply s21.4138(a) and (b) for advance and lump-sum payments", refs := [⟨UsLaw.Cfr.T38.«s21.4138», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4138», "b", some 17⟩], quote := "VA will apply the provisions of § 21.4138(a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "b", some 1⟩, rules := [{ kind := .procedure, who := "VA", what := "apply s21.7151(a),(c) and s21.7154(d) for accelerated payments", refs := [⟨UsLaw.Cfr.T38.«s21.7151», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "d", some 20⟩], quote := "VA will apply the provisions of §§ 21.7151(a)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "pursue program of education to receive chapter 30 payments", exc := ["seeking tuition assistance top-up"], quote := "an individual must be pursuing a program of education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/1", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance", cond := ["institution certified enrollment and individual verified"], exc := ["excepted categories apply"], refs := [⟨UsLaw.Cfr.T38.«s21.7152», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/1/ii", some 5⟩], quote := "VA will pay educational assistance to a veteran or servicemember (other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/2", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for apprenticeship or OJT", cond := ["training establishment certified enrollment and hours worked"], refs := [⟨UsLaw.Cfr.T38.«s21.7152», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/2/ii", some 8⟩], quote := "VA will pay educational assistance to a veteran pursuing a program of apprenticeship" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/3", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for correspondence course", cond := ["enrollment certified, lessons certified by student and institution"], refs := [⟨UsLaw.Cfr.T38.«s21.7140», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/3/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/3/iii", some 12⟩], quote := "VA will pay educational assistance to a veteran or servicemember who is pursuing a correspondence course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/3/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/4", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for test reimbursement", cond := ["student submits test results and official details required"], refs := [⟨UsLaw.Cfr.T38.«s21.7140», "c/4/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/iv", some 17⟩], quote := "VA will pay educational assistance to a veteran or servicemember as reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/4/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/5", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for tuition assistance top-up", cond := ["individual submits required military service form(s)"], refs := [⟨UsLaw.Cfr.T38.«s21.7140», "c/5/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/ii", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/iii", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/iv", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/v", some 23⟩], quote := "VA will pay educational assistance for tuition assistance top-up only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "c/5/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "d", some 24⟩, rules := [{ kind := .procedure, who := "VA", what := "apply s21.4138(f) to interval and temporary school closing determinations", refs := [⟨UsLaw.Cfr.T38.«s21.4138», "f", some 34⟩], quote := "VA will apply the provisions of § 21.4138(f)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "e/1", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "make payment to veteran, servicemember, or duly appointed fiduciary", quote := "VA will make payment to the veteran or servicemember" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "e/2", some 27⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assign educational assistance under chapter 30", refs := [⟨UsLaw.Cfr.T38.«s21.4146», "", none⟩], quote := "The assignment of educational assistance is prohibited." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "f", some 28⟩, rules := [{ kind := .prohibition, who := "VA", what := "apportion educational assistance", quote := "VA will not apportion educational assistance." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7140», "g", some 29⟩, rules := [{ kind := .effect, who := "unpaid educational assistance", what := "payable under s3.1000 upon death", refs := [⟨UsLaw.Cfr.T38.«s3.1000», "", none⟩], quote := "Educational assistance remaining due and unpaid at the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29] }

noncomputable def c_s21_7141 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7141»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7141», "", none⟩, rules := [{ kind := .right, who := "individual", what := "receive supplemental assistance for tutorial services", cond := ["eligible for MGIB-AD", "meets s21.4236"], refs := [⟨UsLaw.Cfr.T38.«s21.4236», "", none⟩], quote := "may receive supplemental monetary assistance to provide tutorial" }] }],
    worded := [none] }

noncomputable def c_s21_7142 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7142»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "accelerated payment is lesser of 60 percent tuition or basic assistance", refs := [⟨UsLaw.Cfr.T38.«s21.7142», "a/2", some 2⟩], quote := "An accelerated payment will be the lesser" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "accelerated payment limited to remaining basic educational assistance entitlement", quote := "aggregate amount of basic educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/1", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "tuition top-up is lowest of listed calculation alternatives", refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2007», "c", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "b/4", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "b/5", some 8⟩], quote := "The amount of tuition assistance top-up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/2", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "tuition top-up alternative based on unpaid charges individual requested", refs := [⟨UsLaw.Usc.T10.«s2007», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2007», "c", some 7⟩], quote := "portion of the charges of the educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/3", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "tuition top-up alternative multiplying remaining entitlement by monthly rate", refs := [⟨UsLaw.Cfr.T38.«s21.7072», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7073», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩], quote := "multiplying the individual's remaining months and days" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/4", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "tuition top-up alternative multiplying top-up entitlement by monthly rate", refs := [⟨UsLaw.Cfr.T38.«s21.7075», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩], quote := "multiplying the individual's remaining months and days of entitlement to tuition assistance top-up" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/5/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "b/5/ii", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "tuition top-up alternative by formula using eligibility days and term days", refs := [⟨UsLaw.Cfr.T38.«s21.7142», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "b/5/i", some 9⟩], quote := "Multiplying the result by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "c/1", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "licensing or certification test reimbursement is lowest of listed amounts", refs := [⟨UsLaw.Cfr.T38.«s21.7142», "c/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7142», "c/3", some 14⟩], quote := "amount of educational assistance VA will pay" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "c/2", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "test reimbursement alternative maximum is 2000 dollars", amt := "$2000", quote := "(2) $2,000; or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7142», "c/3", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "test reimbursement alternative multiplying remaining entitlement by monthly rate", refs := [⟨UsLaw.Cfr.T38.«s21.7072», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7073», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7136», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7137», "", none⟩], quote := "multiplying the veteran's or servicemember's remaining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s21_7143 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7143»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "veteran", what := "concurrently receive chapter 30 and other specified educational assistance", exc := ["receipt of selected reserve kicker"], refs := [⟨UsLaw.Usc.T10.«s16131», "i", some 62⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/viii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/ix", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/x", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/xi", some 12⟩], quote := "veteran is barred from concurrently receiving" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/vii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/viii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/ix", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/x", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/xi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "a/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "b", some 14⟩, rules := [{ kind := .duty, who := "individual", what := "specify program claimed and switch no more than monthly or termly", refs := [⟨UsLaw.Cfr.T38.«s21.7143», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7143», "a/1/x", some 11⟩], quote := "must specify under which program he or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for unit courses paid by Armed Forces", cond := ["individual is on active duty"], quote := "Payment of educational assistance is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "c/2", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for courses paid by HHS during PHS duty", cond := ["individual is on active duty with PHS"], quote := "paid for entirely or partly by the Department of Health and Human Services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "c/3", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for courses paid under Government Employees Training Act", quote := "paid for entirely or partly by the United States under the Government Employees' Training Act" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7143», "d/2", some 21⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s21_7144 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7144», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "apply 21.4008 in administering chapter 30 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.4008», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7133», "", none⟩], quote := "VA will apply the provisions of § 21.4008" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7144», "b/1", some 2⟩, rules := [{ kind := .effect, who := "veteran or servicemember", what := "overpayment of educational assistance constitutes liability of recipient", quote := "overpayment of educational assistance paid to a veteran or servicemember constitutes a liability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7144», "b/2", some 3⟩, rules := [{ kind := .effect, who := "educational institution", what := "overpayment constitutes liability of institution for willful or negligent false certification", refs := [⟨UsLaw.Cfr.T38.«s21.7144», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7144», "b/2/ii", some 5⟩], quote := "overpayment of educational assistance paid to a veteran or servicemember constitutes a liability of the educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7144», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7144», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7144», "c", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "apply 21.4009 except paragraph a 1 to recover overpayments", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩], quote := "VA will apply the provisions of § 21.4009" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_7150 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7150», "", none⟩, rules := [{ kind := .effect, who := "educational assistance", what := "educational assistance depends upon pursuit of program verified by certifications", exc := ["seeking tuition assistance top-up or licensing test reimbursement"], quote := "veteran's or servicemember's educational assistance depends upon" }] }],
    worded := [none] }

noncomputable def c_s21_7151 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "", none⟩, rules := [{ kind := .duty, who := "certifying person", what := "certifications must be in form and contain information specified by Secretary", quote := "All certifications required by this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "a", some 0⟩, rules := [{ kind := .procedure, who := "veteran or educational institution", what := "sign application or enrollment certification before advance payment is made", quote := "application or other document must be signed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "b", some 1⟩, rules := [{ kind := .duty, who := "verifying person", what := "verifications must be in form and contain information specified by Secretary", quote := "All verifications required by this paragraph shall" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "educational institution", what := "verify enrollment for individual receiving advance payment", quote := "Verify enrollment for the individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "verify delivery of advance payment check to individual", quote := "Verify the delivery of the advance payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "b/2", some 5⟩, rules := [{ kind := .duty, who := "individual", what := "make subsequent verifications to release further payment after initial institutional verification", refs := [⟨UsLaw.Cfr.T38.«s21.7154», "a", some 0⟩], quote := "individual, not the educational institution, must make" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1", some 7⟩, rules := [{ kind := .right, who := "veteran or servicemember", what := "receive accelerated payment", cond := ["c/1/i", "c/1/ii", "c/1/iii", "c/1/iv", "c/1/v", "c/1/vi"], refs := [⟨UsLaw.Cfr.T38.«s21.7151», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/iv", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/v", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/vi", some 13⟩], quote := "veteran or servicemember is eligible for an accelerated payment only if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "make accelerated payment to educational institution for delivery to recipient", cond := ["c/2/i", "c/2/ii"], exc := ["c/5 applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7151», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/A", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/B", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/C", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/D", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/5", some 27⟩], quote := "VA will make the accelerated payment directly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/2/ii/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/3", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "make accelerated payment directly to veteran or servicemember by electronic deposit", cond := ["certification submitted on or after first day of enrollment"], exc := ["veteran has no bank account", "objects to electronic transfer"], refs := [⟨UsLaw.Cfr.T38.«s21.7152», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/3/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/3/ii", some 23⟩], quote := "VA will make accelerated payments directly to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/3/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/4", some 24⟩, rules := [{ kind := .duty, who := "VA", what := "make accelerated payment no later than last day of following month", refs := [⟨UsLaw.Cfr.T38.«s21.7151», "c/4/i", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7151», "c/4/ii", some 26⟩], quote := "VA must make the accelerated payment no" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/4/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/4/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7151», "c/5", some 27⟩, rules := [{ kind := .power, who := "Director of VA field station of jurisdiction", what := "direct accelerated payments not be made before first day of enrollment", refs := [⟨UsLaw.Cfr.T38.«s21.7151», "c/3", some 21⟩], quote := "Director of the VA field station of jurisdiction may direct" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s21_7152 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "", none⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify enrollment before veteran or servicemember receives educational assistance", exc := ["as stated in 21.7140"], refs := [⟨UsLaw.Cfr.T38.«s21.7140», "", none⟩], quote := "educational institution must certify the veteran's or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "a", some 0⟩, rules := [{ kind := .exemption, who := "educational institution", what := "need not certify enrollments for tuition assistance top-up or advance payment", refs := [⟨UsLaw.Cfr.T38.«s21.7151», "", none⟩], quote := "VA does not, as a condition of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/1", some 2⟩, rules := [{ kind := .duty, who := "educational institution", what := "report enrollment for term or year and report break dates", cond := ["institution is organized on term, quarter, or semester basis"], refs := [⟨UsLaw.Cfr.T38.«s21.7152», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7152», "b/1/ii", some 4⟩], quote := "Educational institutions organized on a term, quarter" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/1/ii/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/1/ii/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/2", some 7⟩, rules := [{ kind := .duty, who := "educational institution", what := "report enrollment for length of course and break dates", cond := ["institution is organized on a year-round basis"], quote := "Educational institutions organized on a year-round basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/3", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "include enrollment date and ending date in independent study certification", refs := [⟨UsLaw.Cfr.T38.«s21.7152», "b/3/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7152», "b/3/ii", some 10⟩], quote := "educational institution's certification will include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7152», "b/3/ii", some 10⟩, rules := [] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s21_7153 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational assistance if individual does not maintain satisfactory progress", quote := "VA will discontinue educational assistance if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational assistance if individual is not retained or readmitted", exc := ["educational institution action is retaliatory"], quote := "VA will discontinue educational assistance, unless further" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue educational assistance if individual does not maintain satisfactory attendance", quote := "VA will discontinue educational assistance if the individual does not maintain satisfactory attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "d/1", some 4⟩, rules := [{ kind := .permission, who := "individual", what := "reenter following discontinuance for unsatisfactory pursuit", cond := ["d/1/i or d/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.7153», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/ii/A", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/ii/B", some 8⟩], quote := "individual may be reentered following discontinuance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/ii/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "d/1/ii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7153», "d/2", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "reentrance may be for same, revised, or different program", quote := "Reentrance may be for the same program" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_7154 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "", none⟩, rules := [{ kind := .duty, who := "individual", what := "submit monthly enrollment verification to VA", exc := ["as provided in this section"], refs := [⟨UsLaw.Cfr.T38.«s21.7154», "a", some 0⟩], quote := "individual must submit a verification to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "exempt from monthly verification requirement", cond := ["a/1", "a/2", "a/3", "or a/4"], refs := [⟨UsLaw.Cfr.T38.«s21.7154», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "a/4", some 4⟩], quote := "individual does not have to submit a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1", some 6⟩, rules := [{ kind := .duty, who := "veteran or servicemember", what := "include specified items when applicable on monthly verifications", refs := [⟨UsLaw.Cfr.T38.«s21.7154», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/iii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/iv", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/v", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/vi", some 12⟩], quote := "monthly verification for all veterans and servicemembers" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/1/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/2", some 13⟩, rules := [{ kind := .duty, who := "veteran or servicemember", what := "submit signed or verified enrollment report on or after period ends", refs := [⟨UsLaw.Cfr.T38.«s21.7154», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "b/2/iii", some 16⟩], quote := "verification of enrollment must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "c/1", some 18⟩, rules := [{ kind := .duty, who := "veteran", what := "certify apprenticeship or on-job training monthly by reporting hours worked", quote := "certify training monthly by reporting the number" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "c/2", some 19⟩, rules := [{ kind := .duty, who := "training establishment", what := "verify information provided by veteran pursuing apprenticeship or on-job training", quote := "information provided by the veteran must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1", some 21⟩, rules := [{ kind := .duty, who := "individual", what := "certify completion and training time changes within 60 days of term", cond := ["individual received accelerated payment"], refs := [⟨UsLaw.Cfr.T38.«s21.7151», "c", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/i", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/ii", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/iii", some 28⟩], quote := "must certify the following information within 60" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/ii/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/ii/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/1/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/2", some 29⟩, rules := [{ kind := .duty, who := "VA", what := "establish overpayment equal to accelerated payment if certifications not timely received", refs := [⟨UsLaw.Cfr.T38.«s21.7154», "d/1", some 21⟩], quote := "VA will establish an overpayment equal to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/3/i", some 31⟩, rules := [{ kind := .duty, who := "VA", what := "establish full overpayment for uncompleted course absent mitigating circumstances", quote := "establish an overpayment equal to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7154», "d/3/ii", some 32⟩, rules := [{ kind := .duty, who := "VA", what := "prorate accelerated payment and establish difference as overpayment", cond := ["course uncompleted with mitigating circumstances substantiated"], quote := "prorate the amount of the accelerated payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s21_7156 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7156»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "full-time veteran or servicemember", what := "report to VA change in hours resulting in less-than-full-time", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "full-time veteran or servicemember", what := "report to VA change in pursuit resulting in less-than-full-time", quote := "Any change in his or her pursuit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "full-time veteran or servicemember", what := "report to VA any interruption or termination of attendance", quote := "Any interruption or termination of his" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "non-full-time veteran or servicemember", what := "report to VA any change in credit or clock hours", quote := "Any change in his or her credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "non-full-time veteran or servicemember", what := "report to VA any change in pursuit", quote := "Any change in his or her pursuit;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "a/2/iii", some 8⟩, rules := [{ kind := .duty, who := "non-full-time veteran or servicemember", what := "report to VA any interruption or termination of attendance", quote := "Any interruption or termination of his or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "educational institution", what := "report each training interruption or termination without delay", exc := ["b/2"], quote := "Interrupts or terminates his or her training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "educational institution", what := "report each change in credit or clock hours without delay", exc := ["b/2"], quote := "Changes his or her credit hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "educational institution", what := "need not report credit or attendance hour change", cond := ["b/2/i", "b/2/ii", "b/2/iii"], refs := [⟨UsLaw.Cfr.T38.«s21.7156», "b/1/ii", some 12⟩], quote := "does not need to report a change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/3", some 17⟩, rules := [{ kind := .duty, who := "educational institution", what := "submit change report to arrive within 30 days of change", exc := ["b/4", "b/5"], refs := [⟨UsLaw.Cfr.T38.«s21.7156», "b/4", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7156», "b/5", some 19⟩], quote := "report of the change in time for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/4", some 18⟩, rules := [{ kind := .duty, who := "educational institution", what := "report status change within 30 days of next registration date", cond := ["certified for multiple terms", "training interrupted at term end"], refs := [⟨UsLaw.Cfr.T38.«s21.7156», "b/1", some 10⟩], quote := "shall report the change in status to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "b/5", some 19⟩, rules := [{ kind := .duty, who := "educational institution", what := "report change within earlier of 30 days or 60 days", cond := ["change occurs during 30 days of drop-add"], quote := "report the change in status or change" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "c/1", some 21⟩, rules := [{ kind := .permission, who := "educational institution", what := "assign nonpunitive grade for course without withdrawal", quote := "may assign a nonpunitive grade for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "c/1/i", some 22⟩, rules := [{ kind := .duty, who := "educational institution", what := "report nonpunitive grade within 30 days of assignment", exc := ["c/1/ii earlier"], refs := [⟨UsLaw.Cfr.T38.«s21.7156», "c/1/ii", some 23⟩], quote := "Thirty days from the date on which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "c/1/ii", some 23⟩, rules := [{ kind := .duty, who := "educational institution", what := "report nonpunitive grade within 60 days from term end", exc := ["c/1/i earlier"], refs := [⟨UsLaw.Cfr.T38.«s21.7156», "c/1/i", some 22⟩], quote := "Sixty days from the last day of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "c/2", some 24⟩, rules := [{ kind := .permission, who := "educational institution", what := "use monthly certification of attendance to report nonpunitive grades", cond := ["non-college degree requiring monthly certification", "report timely under (c)(1)"], refs := [⟨UsLaw.Cfr.T38.«s21.7156», "c/1", some 21⟩], quote := "may use the monthly certification of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7156», "d", some 25⟩, rules := [{ kind := .effect, who := "institution of higher learning", what := "not required to maintain daily attendance for degree course", quote := "Nothing in this section or in any" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s21_7158 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7158»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7158», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "base payments on false or misleading statements, claims or reports", refs := [⟨UsLaw.Cfr.T38.«s21.4006», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4007», "", none⟩], quote := "Payments may not be based on false" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7158», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "hold institution or training establishment liable for overpayments", refs := [⟨UsLaw.Cfr.T38.«s21.7144», "b", some 1⟩], quote := "VA may hold an educational institution or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7158», "b/2", some 3⟩, rules := [{ kind := .power, who := "VA", what := "disapprove courses and discontinue assistance for false report", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩], quote := "VA may disapprove that institution's or" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s21_7159 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7159»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7159», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4206 in determining reporting fee payable", refs := [⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩], quote := "VA will apply the provisions of §" }] }],
    worded := [none] }

noncomputable def c_s21_7170 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7170», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4270 except noted farm cooperative provisions", refs := [⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩], quote := "§ 21.4270 (except paragraphs (a)(2) and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7170», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4272 for collegiate course measurement", refs := [⟨UsLaw.Cfr.T38.«s21.4272», "", none⟩], quote := "§ 21.4272—Collegiate course measurement;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7170», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4273 for collegiate graduate measurement", refs := [⟨UsLaw.Cfr.T38.«s21.4273», "", none⟩], quote := "§ 21.4273—Collegiate graduate;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7170», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4274 for law courses measurement", refs := [⟨UsLaw.Cfr.T38.«s21.4274», "", none⟩], quote := "§ 21.4274—Law courses; and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7170», "e", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4275 for practical training courses measurement", refs := [⟨UsLaw.Cfr.T38.«s21.4275», "", none⟩], quote := "§ 21.4275—Practical training courses; measurement." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_7172 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "convert second school clock hours to credit hours", cond := ["primary on credit-hour basis", "second on clock-hour basis"], quote := "clock hours will be converted to credit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "convert second school credit hours to clock hours", cond := ["primary on clock-hour basis", "second on credit-hour basis"], quote := "will convert the credit hours to clock" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "a/3/i", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "convert credit hours to clock hours and add", cond := ["primary on clock-hour", "second on mixed basis"], quote := "converted to clock hours and the resulting" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "convert credit hours to clock hours to determine training time", cond := ["primary on clock-hour", "second on credit-hour basis"], quote := "convert the credit hours to clock hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "b", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "convert clock hours to credit hours by specified formula", refs := [⟨UsLaw.Cfr.T38.«s21.7172», "a", some 0⟩], quote := "convert clock hours to credit hours, it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "c", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "convert credit hours to clock hours by specified formula", refs := [⟨UsLaw.Cfr.T38.«s21.7172», "a", some 0⟩], quote := "convert credit hours to clock hours, it" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7172», "d", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment by adding units of measurement together", cond := ["both courses measured on credit or clock hours"], quote := "measure the veteran's enrollment by adding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_72 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "a/1", some 1⟩, rules := [{ kind := .effect, who := "rehabilitation to point of employability", what := "may include services to evaluate and improve ability", quote := "Evaluate and improve the veteran's ability" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "a/2", some 2⟩, rules := [{ kind := .effect, who := "rehabilitation to point of employability", what := "may include training to level recognized for entry", quote := "Train the veteran to the level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "condition", what := "competitive disadvantage in competing with nondisabled persons", quote := "veteran is preparing for a type" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "b/2/ii", some 7⟩, rules := [{ kind := .effect, who := "condition", what := "feasible occupations restricted and training enhances employability", quote := "number of feasible occupations are restricted," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "b/2/iii", some 8⟩, rules := [{ kind := .effect, who := "condition", what := "employment opportunities within feasible occupations restricted", quote := "number of employment opportunities within feasible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "c/1", some 10⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "estimate duration of training and incorporate in IWRP", quote := "" },
        { kind := .duty, who := "CP or VRC", what := "obtain VR&E Officer concurrence prior to approval", cond := ["estimated training period exceeds 48 months"], amt := "48 months", refs := [⟨UsLaw.Cfr.T38.«s21.78», "", none⟩], quote := "concurrence of the Veteran Readiness and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "c/2", some 11⟩, rules := [{ kind := .power, who := "CP or VRC", what := "extend estimated duration of training", exc := ["provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T38.«s21.78», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.72», "d", some 12⟩], quote := "Authorization of an extension is the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1", some 13⟩, rules := [{ kind := .power, who := "VRS", what := "authorize training extension up to six months", cond := ["conditions in (d)(1)(i) through (vi) met"], amt := "6 months", refs := [⟨UsLaw.Cfr.T38.«s21.72», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.72», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.72», "d/1/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.72», "d/1/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.72», "d/1/v", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.72», "d/1/vi", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1/v", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/1/vi", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "d/2", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "refer case to CP or VRC for determination", cond := ["paragraph (d)(1) conditions not met", "extension needed"], refs := [⟨UsLaw.Cfr.T38.«s21.72», "d/1", some 13⟩], quote := "case will be referred to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "provide additional training exceeding general occupational amount", cond := ["necessary training in geographic area exceeds general amount"], quote := "Department of Veterans Affairs will provide," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.72», "b/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "assist veteran to train to higher level", cond := ["condition in paragraph (b) exists", "veteran has serious employment handicap"], refs := [⟨UsLaw.Cfr.T38.«s21.72», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.72», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.72», "b/2/iii", some 8⟩], quote := "Department of Veterans Affairs will assist" }] }],
    worded := [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s21_7200 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply specified sections for State approving agency responsibilities", refs := [⟨UsLaw.Cfr.T38.«s21.7200», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7200», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7200», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7200», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7200», "e", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7200», "f", some 5⟩], quote := "VA will apply the provisions of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7200», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_7220 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "educational institution", what := "obtain approval of course from SAA or VA", refs := [⟨UsLaw.Cfr.T38.«s21.7220», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "a/1/iii", some 4⟩], quote := "offered by an educational institution must be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4250(b)(3) and (c) to determine course approval", refs := [⟨UsLaw.Cfr.T38.«s21.4250», "b/3", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "c", some 21⟩], quote := "VA will apply the provisions of §" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "a/2", some 5⟩, rules := [{ kind := .effect, who := "course approved under chapter 36", what := "approved for chapter 30", exc := ["listed in § 21.7222"], refs := [⟨UsLaw.Cfr.T38.«s21.7222», "", none⟩], quote := "is approved for the purposes of 38" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b", some 6⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply listed sections for course approval criteria", refs := [⟨UsLaw.Cfr.T38.«s21.7220», "b/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/3", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/4", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/5", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/6", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/7", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/8", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/9", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/10", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/11", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7220», "b/12", some 18⟩], quote := "shall apply the following sections." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/8", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/9", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/10", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "b/12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7220», "c", some 19⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply § 21.4263 when approving flight training", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "", none⟩], quote := "shall apply the provisions of § 21.4263" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_7222 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary and State approving agency", what := "approve bartending or personality development course", quote := "A bartending or personality development course;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary and State approving agency", what := "approve flight training course not meeting § 21.4263", exc := ["course meets requirements of § 21.4263"], refs := [⟨UsLaw.Cfr.T38.«s21.4263», "", none⟩], quote := "A flight training course unless the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary and State approving agency", what := "approve course offered by radio", quote := "A course offered by radio;" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary and State approving agency", what := "approve farm cooperative course", quote := "A course, or a combination of courses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary and State approving agency", what := "approve independent study program", exc := ["e/1", "e/2", "e/3"], refs := [⟨UsLaw.Cfr.T38.«s21.7222», "e/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7222», "e/2", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7222», "e/3", some 7⟩], quote := "Any independent study program except—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7222», "e/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s21_7280 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "pay chapter 30 death benefit", cond := ["death criteria met", "survived by beneficiary", "benefits paid less than pay reduction"], refs := [⟨UsLaw.Cfr.T38.«s21.7280», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "c/1", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "d/1", some 17⟩], quote := "VA will pay a death benefit under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "pay death benefit under chapter 30", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T38.«s21.7280», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "b/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "b/3", some 6⟩], quote := "VA may pay a death benefit under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "b/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "c/1", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "pay death benefit in statutory priority order", refs := [⟨UsLaw.Cfr.T38.«s21.7280», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/iv", some 14⟩], quote := "VA shall pay a death benefit to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay death benefit", cond := ["none of listed beneficiaries is living"], refs := [⟨UsLaw.Cfr.T38.«s21.7280», "c/1", some 10⟩], quote := "VA shall not pay a death benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "d/1", some 17⟩, rules := [{ kind := .effect, who := "death benefit amount", what := "basic pay reduction minus educational and accrued benefits paid", amt := "d/1/i - (d/1/ii/A + d/1/ii/B)", refs := [⟨UsLaw.Cfr.T38.«s21.7280», "d/1/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "d/1/ii/A", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7280», "d/1/ii/B", some 21⟩], quote := "The amount of any payment made under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "d/1/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "d/1/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "d/1/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "d/1/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7280», "d/2", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay death benefit", cond := ["calculated amount is zero or less"], refs := [⟨UsLaw.Cfr.T38.«s21.7280», "d/1", some 17⟩], quote := "VA shall pay no death benefit when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_73 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.73», "a", some 0⟩, rules := [{ kind := .permission, who := "VA", what := "provide employment assistance to veteran", cond := ["eligible under § 21.47"], amt := "18 months", refs := [⟨UsLaw.Cfr.T38.«s21.47», "", none⟩], quote := "Employment assistance may be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.73», "b", some 1⟩, rules := [{ kind := .exemption, who := "employment assistance", what := "not charged against Chapter 31 entitlement months", refs := [⟨UsLaw.Cfr.T38.«s21.73», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.70», "", none⟩], quote := "not charged against the months of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_7301 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7301», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits and delegates", what := "make findings and decisions under chapter 30", quote := "authority is delegated to the Under Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7301», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4001 delegations under chapter 30", refs := [⟨UsLaw.Cfr.T38.«s21.4001», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "f", some 8⟩], quote := "VA shall apply § 21.4001(b), (c)(1)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_7302 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "a", some 0⟩, rules := [{ kind := .effect, who := "decision of VA facility of original jurisdiction", what := "final and binding on field offices unless revised", refs := [⟨UsLaw.Cfr.T38.«s21.7302», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7302», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7302», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7303», "", none⟩], quote := "The decision of a VA facility of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "b", some 4⟩, rules := [{ kind := .effect, who := "VA line-of-duty and eligibility determinations", what := "binding between adjudicative and insurance activities absent CUE", quote := "binding one upon the other in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "c/1", some 6⟩, rules := [{ kind := .effect, who := "military, naval, or Coast Guard discharge character determination", what := "binding upon VA", quote := "discharge made by a competent military or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7302», "c/2", some 7⟩, rules := [{ kind := .effect, who := "non-chapter 30 VA discharge determination", what := "does not affect eligibility for chapter 30 educational assistance", quote := "shall not affect his or her eligibility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s21_7303 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7303», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 3.105(a) to decision revision for CUE", refs := [⟨UsLaw.Cfr.T38.«s3.105», "a", some 0⟩], quote := "Clear and unmistakable error, § 3.105(a) of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7303», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 3.105(b) to decision revision for difference of opinion", refs := [⟨UsLaw.Cfr.T38.«s3.105», "b", some 12⟩], quote := "Difference of opinion, § 3.105(b) of this" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_7305 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7305», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4005 regarding conflicting interests", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩], quote := "VA will apply the provisions of §" }] }],
    worded := [none] }

noncomputable def c_s21_7307 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7307», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4209 regarding examination of records", refs := [⟨UsLaw.Cfr.T38.«s21.4209», "", none⟩], quote := "VA will apply the provisions of §" }] }],
    worded := [none] }

noncomputable def c_s21_7310 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7310», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "obtain voluntary compliance evidence under Federal equal opportunity laws", refs := [⟨UsLaw.Cfr.T38.«s21.7310», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7310», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7310», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7310», "a/4", some 4⟩], quote := "delegated the responsibility to obtain evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7310», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7310», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7310», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7310», "b", some 5⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits", what := "use State approving agencies to obtain equal opportunity compliance evidence", quote := "may use the State approving agencies as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_7320 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "reduce assistance for dependent loss without notice and 60 days", exc := ["b"], refs := [⟨UsLaw.Cfr.T38.«s21.7320», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7320», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7320», "b", some 3⟩], quote := "VA will not reduce an award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7320», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7320», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7320», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7320», "b/1", some 4⟩, rules := [{ kind := .exemption, who := "VA", what := "send advance or prereduction notice", cond := ["reduction based solely on unambiguous written info from veteran"], refs := [⟨UsLaw.Cfr.T38.«s21.7320», "a", some 0⟩], quote := "VA will not send either an advance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7320», "b/2", some 5⟩, rules := [{ kind := .duty, who := "VA", what := "send notice contemporaneous with reduction in assistance", cond := ["reduction based solely on unambiguous written info from veteran"], quote := "VA will send notice of the adverse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_74 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.74», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "authorize extended evaluation for period necessary", refs := [⟨UsLaw.Cfr.T38.«s21.57», "b", some 1⟩], quote := "extended evaluation may be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.74», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize extended evaluation under two weeks or over twelve months", exc := ["longer period is necessary"], amt := "2 weeks to 12 months", quote := "may not be for less than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.74», "c/1", some 3⟩, rules := [{ kind := .power, who := "CP or VRC", what := "approve initial period of up to 12 months", amt := "12 months", quote := "may approve an initial period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.74», "c/2", some 4⟩, rules := [{ kind := .power, who := "CP or VRC", what := "approve additional extended evaluation up to 6 months", cond := ["reasonable certainty feasibility can be determined", "VR&E Officer concurs"], amt := "6 months", quote := "additional period of extended evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.74», "c/3", some 5⟩, rules := [{ kind := .power, who := "CP or VRC", what := "approve extensions beyond 18 months in 6-month increments", cond := ["substantial certainty determination feasible within extended period", "VR&E Officer concurs"], amt := "6 months", quote := "An extension beyond a total period" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s21_7500 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7500», "", none⟩, rules := [{ kind := .establishment, who := "educational assistance program", what := "established for certain members of the Selected Reserve", quote := "An educational assistance program for certain members" }] }],
    worded := [none] }

noncomputable def c_s21_7520 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "a", some 0⟩, rules := [{ kind := .definition, who := "reservist and Selected Reserve", what := "defined for Selected Reserve Educational Assistance Program", scope := "/us/cfr/t38/s21.7500...s21.7999", quote := "Definitions of participants" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b", some 3⟩, rules := [{ kind := .definition, who := "attendance", what := "presence of reservist at class, training establishment, or study place", scope := "/us/cfr/t38/s21.7500...s21.7999", quote := "The term attendance means the presence" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/1/iii", some 7⟩, rules := [{ kind := .definition, who := "various educational terms", what := "defined by reference to other regulations", scope := "/us/cfr/t38/s21.7500...s21.7999", refs := [⟨UsLaw.Cfr.T38.«s21.4200», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4267», "", none⟩], quote := "Audited course. The term audited course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/12/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/12/ii", some 20⟩, rules := [{ kind := .definition, who := "independent study-resident training", what := "concurrently enrolled in independent study and resident training", scope := "/us/cfr/t38/s21.7500...s21.7999", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/12/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/12/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/12/ii/C", some 23⟩, rules := [{ kind := .definition, who := "institution of higher learning", what := "qualifying college, university, hospital, or foreign educational institution", scope := "/us/cfr/t38/s21.7500...s21.7999", quote := "The term institution of higher learning means" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/13/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/13/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/13/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/13/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/14/i/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/14/i/E", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/14/i/F", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/14/i/G", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/14/i/H", some 43⟩, rules := [{ kind := .definition, who := "mitigating circumstances", what := "circumstances beyond reservist's control preventing continuous pursuit", scope := "/us/cfr/t38/s21.7500...s21.7999", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/17/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/17/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/17/iii", some 51⟩, rules := [{ kind := .definition, who := "program of education", what := "qualifying unit courses, subjects, or on-job training", scope := "/us/cfr/t38/s21.7500...s21.7999", refs := [⟨UsLaw.Usc.T15.«s636», "", none⟩], quote := "A program of education" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/22/iv", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/22/v", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/22/vi", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/22/vii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7520», "b/22/viii", some 91⟩, rules := [{ kind := .definition, who := "resident training and other terms", what := "resident training, school, school year, objective, alcoholism, etc", scope := "/us/cfr/t38/s21.7500...s21.7999", refs := [⟨UsLaw.Cfr.T38.«s21.4200», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 3, some 5, some 6, some 7, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 29, some 30, some 39, some 40, some 41, some 42, some 43, some 49, some 50, some 51, some 74, some 79, some 83, some 90, some 91] }

noncomputable def c_s21_7530 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7530», "", none⟩, rules := [{ kind := .effect, who := "VA and claimants", what := "subpart B provisions apply to claims, actions, and limits", refs := [⟨UsLaw.Usc.T10.«s1606», "", none⟩], quote := "The provisions of subpart B of this part apply" }] }],
    worded := [none] }

noncomputable def c_s21_7540 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a", some 0⟩, rules := [{ kind := .procedure, who := "reservist", what := "meet secondary school diploma or equivalency requirements", when := "before applying", quote := "must meet the requirements for" },
        { kind := .power, who := "VA", what := "decide whether reservist met academic requirements before applying", quote := "VA will decide whether a" },
        { kind := .duty, who := "VA", what := "disallow the application", cond := ["reservist applies before completing requirements"], quote := "VA will disallow the application" },
        { kind := .right, who := "reservist", what := "establish eligibility later by applying again after completing requirements", quote := "premature application will not prevent" },
        { kind := .power, who := "Armed Forces", what := "decide whether reservist met all other eligibility criteria", quote := "Armed Forces will decide whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "reservist", what := "obligate at least six years Selected Reserve service", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "a/1", some 1⟩], quote := "Enlist, reenlist, or extend an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "reservist", what := "agree to serve at least six additional Selected Reserve years", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "a/1", some 1⟩], quote := "agree to serve in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/2", some 4⟩, rules := [{ kind := .duty, who := "reservist", what := "complete initial period of active duty for training", quote := "complete his or her initial" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/3", some 5⟩, rules := [{ kind := .duty, who := "reservist", what := "participate satisfactorily in the Selected Reserve", quote := "participating satisfactorily in the Selected" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "reservist", what := "elect Selected Reserve service credit toward chapter 30 benefits", quote := "not have elected to have" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "a/5", some 7⟩, rules := [{ kind := .duty, who := "reservist", what := "meet secondary school diploma or equivalency requirements", when := "before applying", quote := "Must have met the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/1", some 9⟩, rules := [{ kind := .right, who := "reservist", what := "pursue all training in subpart L despite degree status", cond := ["b/1/i", "b/1/ii", "b/1/iii"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/1/iii", some 12⟩], quote := "eligible to pursue all types" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, rules := [{ kind := .right, who := "reservist", what := "pursue all subpart L training except paragraph (b)(3) training", cond := ["b/2/i", "b/2/ii", "b/2/iii", "b/2/iv"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/ii", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/iii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/iv", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "except the training described in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/2/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩, rules := [{ kind := .other, who := "reservist", what := "identify training restricted under paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/ii", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/iii", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/iv", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/v", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/vi", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/vii", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/viii", some 26⟩], quote := "but which may not be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/vii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "b/3/viii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "c/1", some 28⟩, rules := [{ kind := .duty, who := "individual", what := "elect in writing between chapter 30 or chapter 1606 credit", cond := ["c/1/i", "c/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "c/1/i", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "c/1/ii", some 30⟩], quote := "must elect in writing whether" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "c/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "c/1/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "c/2", some 31⟩, rules := [{ kind := .effect, who := "election", what := "becomes irrevocable upon negotiating first check or receiving first EFT", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "c/1", some 28⟩], quote := "irrevocable when the reservist either" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "c/3", some 32⟩, rules := [{ kind := .permission, who := "reservist", what := "receive assistance alternately or consecutively under both chapters", cond := ["assistance is based on service not irrevocably credited"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "c/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "c/2", some 31⟩], quote := "receive educational assistance alternately or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7540», "d", some 33⟩, rules := [{ kind := .right, who := "individual", what := "establish chapter 1606 eligibility by meeting paragraph (a) requirements", cond := ["chapter 30 eligibility was solely active duty service"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "a", some 0⟩], quote := "establish eligibility for educational assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s21_7550 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "a", some 0⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "expires on earlier of 10 years or separation date", exc := ["/us/cfr/t38/s21.7551", "ii/d", "ii/d/1", "ii/d/3", "ii/d/4"], when := "eligible before October 1, 1992", refs := [⟨UsLaw.Cfr.T38.«s21.7550», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7550», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "", none⟩], quote := "period of eligibility expires effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "expires on earlier of 14 years or separation date", exc := ["/us/cfr/t38/s21.7551", "ii/d", "ii/d/2", "ii/d/3", "ii/d/4"], when := "eligible after September 30, 1992", refs := [⟨UsLaw.Cfr.T38.«s21.7550», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "", none⟩], quote := "last day of the 14-year" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "excludes ordered active duty period plus four months", cond := ["served under specified 10 U.S.C. sections"], refs := [⟨UsLaw.Cfr.T38.«s21.7550», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7550», "a/2/i", some 5⟩, ⟨UsLaw.Usc.T10.«s12301», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s12301», "d", some 3⟩, ⟨UsLaw.Usc.T10.«s12301», "g", some 6⟩, ⟨UsLaw.Usc.T10.«s12302», "", none⟩, ⟨UsLaw.Usc.T10.«s12304», "", none⟩], quote := "active duty plus four months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "extends to end of quarter or semester", cond := ["enrolled in quarter or semester institution", "expiring during term"], refs := [⟨UsLaw.Cfr.T38.«s21.7550», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7550», "a/2/i", some 5⟩], quote := "extended to the end of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "extends to earlier of course end or 12 weeks", cond := ["non-term institution", "expiring after major portion completed"], refs := [⟨UsLaw.Cfr.T38.«s21.7550», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7550», "a/2/i", some 5⟩], quote := "earlier of the following occurs" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "d/1", some 14⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "expires last day of 10-year period", cond := ["separated for non-willful disability incurred in service", "eligible before October 1, 1992"], quote := "10-year period beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "d/2", some 15⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "expires last day of 14-year period", cond := ["separated for non-willful disability incurred in service", "eligible after September 30, 1992"], quote := "14-year period beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "e/3", some 23⟩, rules := [{ kind := .exemption, who := "reservist", what := "paragraphs (e)(1) and (e)(2) do not apply", cond := ["separation is under adverse conditions"], refs := [⟨UsLaw.Cfr.T38.«s21.7550», "d/2", some 15⟩], quote := "do not apply if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7550», "e/4", some 24⟩, rules := [{ kind := .effect, who := "period of eligibility", what := "expires on date of involuntary separation under adverse conditions", cond := ["separated from Armed Forces under adverse conditions"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 11, some 12, some 13, some 14, some 15, some 23, some 24] }

noncomputable def c_s21_7551 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7551»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "grant extension of delimiting period", cond := ["a/1", "a/2"], refs := [⟨UsLaw.Cfr.T38.«s21.7551», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7550», "a", some 0⟩], quote := "VA shall grant an extension" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "a/1", some 1⟩, rules := [{ kind := .duty, who := "individual", what := "apply for extension within specified time period", refs := [⟨UsLaw.Cfr.T38.«s21.1033», "c", some 2⟩], quote := "applies for an extension within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "a/2", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "establish program was medically infeasible due to qualifying disability", quote := "Evidence must establish that such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "b", some 3⟩, rules := [{ kind := .duty, who := "reservist", what := "elect commencing date meeting paragraphs (b)(1) and (b)(2)", refs := [⟨UsLaw.Cfr.T38.«s21.7551», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "b/2/ii", some 7⟩], quote := "elect the commencing date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c", some 8⟩, rules := [{ kind := .effect, who := "extended period of eligibility", what := "equals length of prevention up to Selected Reserve separation", refs := [⟨UsLaw.Cfr.T38.«s21.7551», "c/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "c/2", some 13⟩], quote := "shall be for the length" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/1", some 9⟩, rules := [{ kind := .effect, who := "extended period of eligibility", what := "equals days from infeasibility to earliest specified date", cond := ["course organized on term basis"], refs := [⟨UsLaw.Cfr.T38.«s21.7551», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "c/1/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "c/1/iii", some 12⟩], quote := "same number of days as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/2", some 13⟩, rules := [{ kind := .effect, who := "extended period of eligibility", what := "equals days from infeasibility to earlier specified date", cond := ["course not organized on term basis"], refs := [⟨UsLaw.Cfr.T38.«s21.7551», "c/2/i", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "c/2/ii", some 15⟩], quote := "same number of days as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7551», "c/2/ii", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_7570 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7570», "", none⟩, rules := [{ kind := .right, who := "reservist", what := "receive maximum 36 months educational assistance", exc := ["/us/cfr/t38/s21.7576/e"], amt := "max 36 months", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "e", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.4020», "b", some 9⟩], quote := "entitled to a maximum of 36" }] }],
    worded := [none] }

noncomputable def c_s21_7576 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7576»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "a", some 0⟩, rules := [{ kind := .effect, who := "VA", what := "charge one day of entitlement per day full-time training", exc := ["pursuing flight, correspondence, cooperative, or on-job training"], refs := [⟨UsLaw.Cfr.T38.«s21.7576», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "a/4", some 4⟩], quote := "charged one day of entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "determine entitlement charge generally under paragraph (b)", exc := ["e"], refs := [⟨UsLaw.Cfr.T38.«s21.7576», "e", some 35⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/3", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/4", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/5", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/6", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/7", some 21⟩], quote := "VA will use that paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/1/i", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "charge one day per day of full-time pursuit", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/1", some 6⟩], quote := "one day for each day" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/1/ii", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "charge proportionate rate of elapsed time for part-time pursuit", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/1", some 6⟩], quote := "proportionate rate of elapsed time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "compute elapsed time from award commencing date to discontinuance", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/2/ii", some 11⟩], quote := "compute elapsed time from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/3/i", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "charge .75 month per month of on-job training", when := "during first six months", amt := "0.75 month", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/3", some 12⟩], quote := ".75 of a month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/3/ii", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "charge .55 month per month of on-job training", when := "during second six months", amt := "0.55 month", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/3", some 12⟩], quote := ".55 of a month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/3/iii", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "charge .35 month per month of on-job training", when := "after first twelve months", amt := "0.35 month", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/3", some 12⟩], quote := ".35 of a month in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/4", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement by dividing payment by full-time monthly rate", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "a/1", some 1⟩], quote := "dividing the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/5", some 17⟩, rules := [{ kind := .procedure, who := "VA", what := "charge residence portion under (b)(1)-(2) and correspondence under (b)(4)", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "b/4", some 16⟩], quote := "charge against entitlement—" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/5/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/5/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/6", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "charge .8 month per month or .8 day per day", amt := "0.8 month", quote := ".8 of a month for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "b/7", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "charge one month per monthly rate amount paid", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "a/1", some 1⟩], quote := "one month for each amount" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "charge entitlement for overpayment only if discharged, waived, or compromised", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "c/1", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "c/2", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "c/3", some 25⟩], quote := "only if the overpayment is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/1", some 23⟩, rules := [{ kind := .effect, who := "VA", what := "charge at rate for elapsed period covered by overpayment", cond := ["discharged in bankruptcy or waived and not recovered"], quote := "charge against entitlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/2", some 24⟩, rules := [{ kind := .effect, who := "VA", what := "charge at rate for elapsed period covered by overpayment", cond := ["compromised and offer is less than collection costs"], quote := "compromise offer is less than" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/3", some 25⟩, rules := [{ kind := .procedure, who := "VA", what := "determine charge by proportional formula", cond := ["compromise offer equals or exceeds collection costs"], refs := [⟨UsLaw.Cfr.T38.«s21.7576», "c/3/i", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/ii", some 27⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/iii", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/iv", some 29⟩], quote := "charge against entitlement will be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "c/3/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "d", some 30⟩, rules := [{ kind := .prohibition, who := "reservist", what := "interrupt certified enrollment period to conserve entitlement", quote := "may not interrupt a certified" },
        { kind := .prohibition, who := "institution of higher learning", what := "certify fractional enrollment if reservist enrolled entire term", quote := "may not certify a period" },
        { kind := .effect, who := "VA", what := "charge entire certified enrollment period", exc := ["d/1", "d/2", "d/3", "d/4"], refs := [⟨UsLaw.Cfr.T38.«s21.7576», "d/1", some 31⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "d/2", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "d/3", some 33⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "d/4", some 34⟩], quote := "charge for the entire period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "d/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "d/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "d/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "e", some 35⟩, rules := [{ kind := .exemption, who := "VA", what := "make no entitlement charge under paragraph (b)", cond := ["e/1"], refs := [⟨UsLaw.Cfr.T38.«s21.7576», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "e/1", some 36⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "e/2", some 39⟩], quote := "exception to the charges against" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "e/1", some 36⟩, rules := [{ kind := .exemption, who := "VA", what := "make no charge against reservist entitlement", cond := ["e/1/i", "e/1/ii"], refs := [⟨UsLaw.Cfr.T38.«s21.7576», "e/1/i", some 37⟩, ⟨UsLaw.Cfr.T38.«s21.7576», "e/1/ii", some 38⟩], quote := "make no charge against a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "e/1/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "e/1/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7576», "e/2", some 39⟩, rules := [{ kind := .effect, who := "VA", what := "limit non-charge period to training time or credit lost", refs := [⟨UsLaw.Cfr.T38.«s21.7576», "e/1", some 36⟩], quote := "shall not exceed the portion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s21_76 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.76», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.76», "a/1", some 1⟩, rules := [{ kind := .power, who := "VA", what := "authorize independent living services program to reach program goals", quote := "Reach the goals of the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.76», "a/2", some 2⟩, rules := [{ kind := .power, who := "VA", what := "authorize independent living services to maintain independence level", quote := "Maintain the newly achieved level" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.76», "b", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize independent living services exceeding 24 months", exc := ["CP or VRC finds additional 6 months increases independence", "Vocational Counseling and Rehabilitation Officer concurs"], amt := "24 months", quote := "may not exceed 24 months" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_7600 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "", none⟩, rules := [{ kind := .permission, who := "reservist", what := "receive counseling from VA", when := "before beginning training and during training", quote := "A reservist may receive counseling from" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "VA", what := "assist in selecting an objective", quote := "To assist in selecting an objective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "VA", what := "develop a suitable program of education", quote := "To develop a suitable program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "VA", what := "select an appropriate institution of higher learning", quote := "To select an institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "VA", what := "resolve interfering personal problems", quote := "To resolve any personal problems which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "VA", what := "select satisfactory employment objective for reservist", quote := "To select an employment objective for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/1", some 7⟩, rules := [{ kind := .duty, who := "reservist", what := "be counseled before selecting program of education", cond := ["VA rated reservist as being incompetent"], quote := "the reservist must be counseled before" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "interview requirement for counseling satisfied", cond := ["reservist had personal interviews with counselor"], refs := [⟨UsLaw.Cfr.T38.«s21.7600», "b/1", some 7⟩], quote := "has had one or more personal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "joint recommendation requirement for counseling satisfied", cond := ["counselor and reservist jointly developed recommendations"], refs := [⟨UsLaw.Cfr.T38.«s21.7600», "b/1", some 7⟩], quote := "jointly developed recommendations for selecting a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "review requirement for counseling satisfied", cond := ["counselor reviewed recommendations with reservist"], refs := [⟨UsLaw.Cfr.T38.«s21.7600», "b/1", some 7⟩], quote := "counselor has reviewed the recommendations with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/2", some 11⟩, rules := [{ kind := .permission, who := "veteran", what := "follow recommendations developed in counseling", quote := "veteran may follow the recommendations developed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/3/i", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "take no further action on assistance application", cond := ["reservist fails to report for counseling"], quote := "will take no further action on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/3/ii", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "take no further action on assistance application", cond := ["reservist fails to cooperate in counseling"], quote := "Fails to cooperate in the counseling" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "b/3/iii", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "take no further action on assistance application", cond := ["reservist does not complete required counseling"], refs := [⟨UsLaw.Cfr.T38.«s21.7600», "b/1", some 7⟩], quote := "Does not complete counseling to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "c/1", some 17⟩, rules := [{ kind := .purpose, who := "VA", what := "identify and remove academic difficulty reasons", quote := "Identifying and removing reasons for academic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "c/2", some 18⟩, rules := [{ kind := .purpose, who := "VA", what := "consider career plan changes and make decisions", quote := "Considering changes in career plans and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7600», "d", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "provide counseling as needed for reservist", refs := [⟨UsLaw.Cfr.T38.«s21.7600», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7600», "b", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7600», "c", some 16⟩], quote := "Department of Veterans Affairs shall provide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_7603 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7603», "", none⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay costs of travel to counseling", quote := "will not pay for any costs" }] }],
    worded := [none] }

noncomputable def c_s21_7610 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7610», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "pursue approved education program to receive assistance", quote := "must be pursuing an approved program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7610», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "approve program of education selected by reservist", cond := ["program meets definitions and approval requirements", "reservist not already qualified for objective"], refs := [⟨UsLaw.Cfr.T38.«s21.7610», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7610», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7610», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7610», "b/4", some 5⟩], quote := "VA will approve a program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7610», "b/1", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "criterion for program approval", refs := [⟨UsLaw.Cfr.T38.«s21.7520», "b/17", some 48⟩], quote := "program accords with the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7610», "b/2", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "criterion for program approval", refs := [⟨UsLaw.Cfr.T38.«s21.7520», "b/7", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7520», "b/28", some 101⟩], quote := "has an educational, professional or vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7610», "b/3", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "criterion for program approval", refs := [⟨UsLaw.Cfr.T38.«s21.7720», "", none⟩], quote := "courses and subjects in the program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7610», "b/4", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "criterion for program approval", quote := "reservist is not already qualified for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_7612 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7612»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7612», "", none⟩, rules := [{ kind := .effect, who := "approved program", what := "consist of concurrent courses or contracted training", quote := "An approved program may consist of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7612», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "approve concurrent enrollment program", cond := ["complete program not available or schedulable primarily"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "VA may approve a program of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7612», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply 21.4233(c) for television education determinations", refs := [⟨UsLaw.Cfr.T38.«s21.4233», "c", some 16⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_7614 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7614»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7614», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply 21.4234 for program changes", refs := [⟨UsLaw.Cfr.T38.«s21.4234», "", none⟩], quote := "VA will apply § 21.4234 of" }] }],
    worded := [none] }

noncomputable def c_s21_7620 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "approve and authorize payment for approved courses", exc := ["restricted by section or 21.7722(b)"], refs := [⟨UsLaw.Cfr.T38.«s21.7720», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7520», "b/17", some 48⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b", some 5⟩], quote := "VA will approve, and will authorize" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "VA", what := "pay assistance for flight training course", cond := ["institution of higher learning offers for credit"], quote := "VA may pay educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii/A", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "flight course condition", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/1", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "reservist is eligible to pursue flight" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii/B", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "flight course condition", quote := "State approving agency has approved the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii/C", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "flight course condition", quote := "flight school is offering the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii/D", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "flight course condition", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "b/1", some 11⟩], quote := "reservist's training meets the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii/E", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "flight course condition", refs := [⟨UsLaw.Cfr.T38.«s21.4263», "a", some 0⟩], quote := "reservist meets the requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/1/ii/F", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "flight course condition", when := "after September 29, 1990", quote := "training for which payment is made" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for ancillary flight objective course", quote := "VA will not pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance for independent study course", cond := ["enrolled concurrently in resident training"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "VA will pay educational assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/2", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance for independent study without resident", cond := ["reservist meets requirements and course leads degree/certificate"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/1", some 9⟩], quote := "Only a reservist who meets the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/3", some 15⟩, rules := [{ kind := .power, who := "VA", what := "pay assistance for nonaccredited independent study", cond := ["continuous enrollment criteria met"], exc := ["paragraph (c)(4) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7620», "c/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/i", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/ii/A", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7620», "c/4", some 22⟩], quote := "VA may pay educational assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/i/A", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "nonaccredited independent study condition", when := "on October 29, 1992", quote := "Was receiving educational assistance on October" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/i/B", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "nonaccredited independent study condition", when := "continuously from October 29, 1992", quote := "Has remained continuously enrolled in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/ii/A", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "nonaccredited independent study condition", when := "on October 29, 1992", quote := "Was enrolled in and receiving educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/3/ii/B", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "nonaccredited independent study condition", quote := "Remains continuously enrolled in that course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "c/4", some 22⟩, rules := [{ kind := .effect, who := "educational institution", what := "enrollment status determined by institution standards", quote := "will be determined by the regularly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7620», "d", some 23⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance for graduate degree or certificate", when := "training occurs after November 29, 1993", quote := "VA will pay educational assistance for" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_7622 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7622»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for unapproved, suspended, disapproved courses", refs := [⟨UsLaw.Cfr.T38.«s21.7720», "", none⟩], quote := "VA will not pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "b", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for non-program courses", quote := "courses not part of a program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "c", some 2⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for deceptive institution courses", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "h", some 21⟩], quote := "courses offered at an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for avocational or recreational courses", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "d/1/ii", some 6⟩], quote := "Which is avocational or recreational in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "avocational course condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/1", some 4⟩], quote := "Which is avocational or recreational in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "avocational course condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/1", some 4⟩], quote := "advertising for which contains significant avocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/2", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "presume courses are avocational or recreational", exc := ["reservist establishes bona fide use under (3)"], refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/2/i", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "d/2/ii", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "d/2/iii", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "d/3", some 11⟩], quote := "VA presumes that the following courses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/2/i", some 8⟩, rules := [{ kind := .effect, who := "VA", what := "presumptive avocational course", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/2", some 7⟩], quote := "photography course or entertainment course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/2/ii", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "presumptive avocational course", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/2", some 7⟩], quote := "music course, instrumental or vocal, public" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/2/iii", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "presumptive avocational course", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/2", some 7⟩], quote := "other type of course which VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "d/3", some 11⟩, rules := [{ kind := .procedure, who := "reservist", what := "establish bona fide use in business or occupation", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "d/2", some 7⟩], quote := "To overcome a presumption that a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "e", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay assistance for withdrawn course or nonpunitive", exc := ["mitigating circumstances submitted in writing within year"], refs := [⟨UsLaw.Cfr.T38.«s21.7622», "e/1", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "e/2", some 14⟩], quote := "reservist is not entitled to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "e/1", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "mitigating circumstances condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "e", some 12⟩], quote := "There are mitigating circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "reservist", what := "submit mitigating circumstances in writing within 1 year", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "e", some 12⟩], quote := "reservist submits the circumstances in writing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance for excluded training types", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "may not receive any educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/2", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "treat nursing fieldwork as institution training", cond := ["conditions in (i) through (iv) met"], refs := [⟨UsLaw.Cfr.T38.«s21.7622», "f/2/i", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/ii", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/iii", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/iv", some 21⟩], quote := "VA will not consider the hospital" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/i", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "nursing fieldwork condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "f/2", some 17⟩], quote := "hospital or fieldwork phase is an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/ii", some 19⟩, rules := [{ kind := .effect, who := "VA", what := "nursing fieldwork condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "f/2", some 17⟩], quote := "Completion of the hospital or fieldwork" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/iii", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "nursing fieldwork condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "f/2", some 17⟩], quote := "student remains enrolled in the institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/2/iv", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "nursing fieldwork condition", refs := [⟨UsLaw.Cfr.T38.«s21.7622», "f/2", some 17⟩], quote := "training is under the direction and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/3", some 22⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance post-baccalaureate completion", exc := ["pursuing graduate degree or graduate certificate"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7620», "d", some 23⟩], quote := "may not receive educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/i", some 24⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance for audited course", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "i", some 39⟩], quote := "An audited course (see § 21.4252(i))" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/ii", some 25⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance for suspended course enrollment", quote := "new enrollment in a course during" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/iii", some 26⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance for nonmatriculated student course", exc := ["provided in 21.4252(l)"], refs := [⟨UsLaw.Cfr.T38.«s21.4252», "l", some 42⟩], quote := "Pursuit of a course by a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/iv", some 27⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance when authorized certifying official", quote := "enrollment in a course at an" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/v", some 28⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance when ratio requirement unmet", refs := [⟨UsLaw.Cfr.T38.«s21.4201», "", none⟩], quote := "new enrollment in a course which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/vi", some 29⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance for nonaccredited independent study", exc := ["provided in 21.7620(c)"], refs := [⟨UsLaw.Cfr.T38.«s21.7620», "c", some 12⟩], quote := "Except as provided in § 21.7620(c)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7622», "f/4/vii", some 30⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive assistance for prohibited contract course", refs := [⟨UsLaw.Cfr.T38.«s21.4252», "m", some 65⟩], quote := "enrollment in a course offered under" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s21_7624 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7624»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7624», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "disapprove educational institution for overcharges", quote := "VA may disapprove an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7624», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply 21.4210(b) to restrictions and discontinuances", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "b", some 6⟩], quote := "provisions of § 21.4210(b) apply" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_7630 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7630», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance to eligible reservist", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "", none⟩], quote := "VA will pay educational assistance pursuant" }] }],
    worded := [none] }

noncomputable def c_s21_7631 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7631»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "determine commencing date using latest applicable date", quote := "VA will determine the commencing date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is latest of specified dates", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "a/1/iii", some 4⟩], quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "certified date factor", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "c", some 16⟩], quote := "date the educational institution certifies under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "VA", what := "claim date factor", refs := [⟨UsLaw.Cfr.T38.«s21.1029», "b", some 7⟩], quote := "One year before the date of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "VA", what := "course approval date factor", quote := "effective date of the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/2", some 5⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is later of specified dates", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "a/2/ii", some 7⟩], quote := "effective date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "certified date factor", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "c", some 16⟩], quote := "date the educational institution certifies under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "VA", what := "course approval date factor", quote := "effective date of the approval of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/1", some 9⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is date pursuit began", quote := "commencing date of the award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/2", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is date of reporting", cond := ["registration and scheduling standards met"], refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "b/2/iii", some 13⟩], quote := "commencing date of the award will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/2/i", some 11⟩, rules := [{ kind := .effect, who := "VA", what := "reporting date condition", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b/2", some 10⟩], quote := "published standards of the school require" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/2/ii", some 12⟩, rules := [{ kind := .effect, who := "VA", what := "reporting date condition", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b/2", some 10⟩], quote := "published standards of the school require the student to report" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/2/iii", some 13⟩, rules := [{ kind := .effect, who := "VA", what := "reporting date condition", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b/2", some 10⟩], quote := "first scheduled class for the course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/3", some 14⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is actual date of class", cond := ["class begins after scheduled calendar week"], quote := "commencing date of the award or increased award of educational assistance allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "b/4", some 15⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is first scheduled class date", exc := ["paragraph (b)(2) or (b)(3) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b/2", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "b/3", some 14⟩], quote := "commencing date of the award or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "c/1", some 17⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date determined under paragraph (b)", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "b", some 8⟩], quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "c/2", some 18⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is later of specified dates", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "c/2/i", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "c/2/ii", some 20⟩], quote := "commencing date of the award of educational assistance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "c/2/i", some 19⟩, rules := [{ kind := .effect, who := "VA", what := "first lesson sent date factor", quote := "date the first lesson was sent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "c/2/ii", some 20⟩, rules := [{ kind := .effect, who := "VA", what := "affirmance date factor", refs := [⟨UsLaw.Usc.T38.«s3686», "", none⟩], quote := "date of affirmance in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "c/3", some 21⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date is first employment date", quote := "commencing date of the award of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "d", some 22⟩, rules := [{ kind := .effect, who := "VA", what := "commencing date in accordance with facts found", when := "not earlier than effective date", quote := "commencing date shall be in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "e", some 23⟩, rules := [{ kind := .effect, who := "VA", what := "reduced rate increase effective earlier of dates", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "e/1", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "e/2", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "e", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "f", some 32⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "g", some 40⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "h", some 41⟩], quote := "rate will be increased or assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "e/1", some 24⟩, rules := [{ kind := .effect, who := "VA", what := "payment cessation date factor", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "e", some 23⟩], quote := "date the tuition and fees are" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "e/2", some 25⟩, rules := [{ kind := .effect, who := "VA", what := "prison release date factor", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "e", some 23⟩], quote := "date of the release from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "g", some 27⟩, rules := [{ kind := .effect, who := "VA", what := "kicker effective date is latest of dates", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "g/1", some 28⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "g/2", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "g/3", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.7636», "b", some 6⟩], quote := "effective date of that increase (“kicker”)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "g/1", some 28⟩, rules := [{ kind := .effect, who := "VA", what := "award commencing date factor", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "b", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "c", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "d", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "e", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7631», "g", some 27⟩], quote := "commencing date of the reservist's award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "g/2", some 29⟩, rules := [{ kind := .effect, who := "VA", what := "military department determination factor", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "g", some 27⟩], quote := "first date on which the reservist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7631», "g/3", some 30⟩, rules := [{ kind := .effect, who := "VA", what := "fixed date factor", when := "February 10, 1996", refs := [⟨UsLaw.Cfr.T38.«s21.7631», "g", some 27⟩], quote := "February 10, 1996" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s21_7633 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7633»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7633», "", none⟩, rules := [{ kind := .power, who := "VA", what := "suspend or discontinue educational assistance payments", refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩], quote := "VA may suspend or discontinue payments" }] }],
    worded := [none] }

noncomputable def c_s21_7635 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "effective date is as stated herein", refs := [⟨UsLaw.Cfr.T38.«s21.7635», "", none⟩], quote := "" },
        { kind := .effect, who := "VA", what := "earliest date controls if multiple reductions involved", cond := ["more than one type involved"], quote := "earliest date will control" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "a/1", some 1⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is end of advance payment period", cond := ["reservist receives advance payment", "reservist dies before end of period"], quote := "last date of the period covered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "a/2", some 2⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is last date of attendance", cond := ["reservist dies while pursuing program"], exc := ["reservist received advance payment"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "a/1", some 1⟩], quote := "last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/1", some 4⟩, rules := [{ kind := .duty, who := "VA", what := "terminate or reduce assistance effective term start date", cond := ["withdraws or receives nonpunitive grades", "no mitigating circumstances"], exc := ["called or ordered to active duty"], quote := "terminate or reduce educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective last date of attendance", cond := ["withdraws with mitigating circumstances or punitive grade or active duty"], scope := "residence training", refs := [⟨UsLaw.Cfr.T38.«s21.7635», "b/2", some 5⟩], quote := "last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective official date of status change", cond := ["withdraws with mitigating circumstances or punitive grade or active duty"], scope := "independent study", refs := [⟨UsLaw.Cfr.T38.«s21.7635», "b/2", some 5⟩], quote := "official date of change in status" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/3", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective date last lesson serviced", when := "reservist withdraws from correspondence course", quote := "date the last lesson is serviced" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/4", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective date of last training", when := "reservist withdraws from on-job training", quote := "date of last training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "b/5", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective date of last instruction", when := "reservist withdraws from flight training", quote := "date of last instruction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/1/i/A", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective on date reduction occurred", cond := ["rate reduced after first date", "nonpunitive grade assigned", "ordered to active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "c/1", some 12⟩], quote := "effective on the date the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/1/i/B", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective on date reduction occurred", cond := ["rate reduced after first date", "nonpunitive grade assigned", "mitigating circumstances"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "c/1", some 12⟩], quote := "effective on the date the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/1/ii", some 16⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective on date reduction occurred", cond := ["rate reduced after first date", "punitive grade assigned"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "c/1", some 12⟩], quote := "effective on the date the reduction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/i", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective first date of enrollment", cond := ["reduction occurs first date of term"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "c", some 11⟩], quote := "effective the first date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/ii/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/ii/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/ii/C", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective first date of enrollment", cond := ["nonpunitive grade assigned", "without mitigating circumstances", "not ordered to active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "c", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "c/2", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/ii/A", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "c/2/ii/B", some 21⟩], quote := "effective the first date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "c/3", some 23⟩, rules := [{ kind := .permission, who := "reservist", what := "receive interval payment based on completed subjects", cond := ["requirements of § 21.4138(f) are met"], refs := [⟨UsLaw.Cfr.T38.«s21.4138», "f", some 34⟩], quote := "may receive an interval payment" },
        { kind := .duty, who := "VA", what := "reduce assistance effective date subjects were completed", exc := ["requirements of § 21.4138(f) are met"], refs := [⟨UsLaw.Cfr.T38.«s21.4138», "f", some 34⟩], quote := "reduce the reservist's educational assistance effective" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "d/1", some 25⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective first date of enrollment", cond := ["nonpunitive grade received", "no mitigating circumstances"], exc := ["grade due to withdrawal"], quote := "effective the first date of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "d/2", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "reduce assistance effective last date of attendance", cond := ["nonpunitive grade received", "mitigating circumstances found"], exc := ["grade due to withdrawal"], quote := "effective the last date of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "e/1", some 28⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date payments first suspended", cond := ["discontinuance preceded by suspension"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4211», "d", some 17⟩], quote := "payments first were suspended by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "e/2", some 29⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is end of decision month", cond := ["payments not suspended before discontinuance"], refs := [⟨UsLaw.Cfr.T38.«s21.7633», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4211», "d", some 17⟩], quote := "end of the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "f/1", some 31⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date payments first suspended", cond := ["disapproval was preceded by suspension"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "payments first were suspended by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "f/2", some 32⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is end of later month", cond := ["payments not suspended before disapproval"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "f", some 30⟩], quote := "end of the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "g/1", some 34⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date payments first suspended", cond := ["suspension preceded disapproval"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩], quote := "Director of a VA facility first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "g/2", some 35⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is end of disapproval month", cond := ["payments not suspended before disapproval"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "g", some 33⟩], quote := "end of the month in which" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "h/1", some 37⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date enrollment discontinued", cond := ["earlier than progress becoming unsatisfactory"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "h", some 36⟩], quote := "educational institution discontinues the reservist's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "h/2", some 38⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date progress became unsatisfactory", cond := ["earlier than date enrollment discontinued"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "h", some 36⟩], quote := "progress becomes unsatisfactory according to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "j", some 40⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is 30 days post-letter", cond := ["conflicting interests exist", "VA does not grant waiver"], refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7805», "", none⟩], quote := "30 days after the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "k/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "k/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "k/2/i", some 44⟩, rules := [{ kind := .effect, who := "VA", what := "reduced rate or discontinuance is effective latest date", cond := ["latest of specified dates"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "k/1", some 42⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "d", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "k/2/ii", some 45⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "k/2/iii", some 46⟩], quote := "latest of the following dates" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "k/2/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "k/2/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "l", some 47⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date 36-month entitlement exhausted", cond := ["reservist exhausts 36 months entitlement"], quote := "date the entitlement is exhausted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "m", some 48⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is date eligibility ends", cond := ["eligibility period ends while receiving assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.7550», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7551», "", none⟩], quote := "date on which eligibility ends" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "n/1", some 50⟩, rules := [{ kind := .duty, who := "VA", what := "terminate payments effective last certified period date", cond := ["attendance certification not timely received"], quote := "terminate payments effective the last date" },
        { kind := .duty, who := "VA", what := "adjust payments on basis of facts found", when := "certification later received", quote := "make any adjustment on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "n/2", some 51⟩, rules := [{ kind := .duty, who := "VA", what := "determine facts and adjust advance payment", cond := ["enrollment verification not received within 60 days"], quote := "determine the actual facts and make" },
        { kind := .effect, who := "VA", what := "advance payment termination effective enrollment beginning date", cond := ["reservist failed to enroll"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "n/2", some 51⟩], quote := "effective the beginning date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "o", some 52⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is first date receiving financial assistance", cond := ["reservist receives assistance under 10 USC 2107"], refs := [⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "first date for which the reservist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "p", some 53⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue allowance effective DOD or DOT certified date", cond := ["reservist fails to participate satisfactorily"], quote := "discontinue payment of educational assistance allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "q/1", some 55⟩, rules := [{ kind := .effect, who := "VA", what := "effective date is later of award or day-before-act", cond := ["payee act or omission causes erroneous award"], exc := ["earlier than last date entitled"], quote := "effective date of the award, or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "q/2", some 56⟩, rules := [{ kind := .effect, who := "VA", what := "award reduced or terminated effective last payment date", cond := ["administrative error is sole cause"], quote := "effective the date of last payment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "r", some 57⟩, rules := [{ kind := .duty, who := "VA", what := "discontinue assistance effective day after completion date", cond := ["completes baccalaureate instruction"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7622», "f", some 15⟩], quote := "effective the day after the date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "s", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "s/1", some 59⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is later of award or day-before-act", cond := ["later than day before fraudulent act"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "s", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "s/2", some 60⟩], quote := "effective date of the award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "s/2", some 60⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is later of award or day-before-act", cond := ["later than award effective date"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "s", some 58⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "s/1", some 59⟩], quote := "day before the date of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "t", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "t/1", some 62⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is later of award or day-before-act", cond := ["later than day before subversive act"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "t", some 61⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "t/2", some 63⟩], quote := "effective date of the award" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "t/2", some 63⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance date is later of award or day-before-act", cond := ["later than award effective date"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "t", some 61⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "t/1", some 62⟩], quote := "day before the date the reservist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "u", some 64⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 3.114(b) to determine discontinuance date", cond := ["change in law or VA issue occurs"], refs := [⟨UsLaw.Cfr.T38.«s3.114», "b", some 4⟩], quote := "use the provisions of § 3.114(b)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "v", some 65⟩, rules := [{ kind := .effect, who := "VA", what := "discontinuance is effective date accreditation withdrawn", cond := ["independent study course loses accreditation"], exc := ["§ 21.7620(c)(3) or (c)(4) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7620», "c/3", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7620», "c/4", some 22⟩], quote := "effective date of the withdrawal of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "w", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "x", some 67⟩, rules := [{ kind := .effect, who := "VA", what := "kicker reduction effective date determined by service Secretary", cond := ["reservist loses entitlement to kicker"], refs := [⟨UsLaw.Cfr.T38.«s21.7636», "b", some 6⟩], quote := "date, as determined by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "y", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "y/1", some 69⟩, rules := [{ kind := .duty, who := "VA", what := "terminate assistance effective first date received", cond := ["service included active duty", "election made"], refs := [⟨UsLaw.Cfr.T38.«s21.7635», "y", some 68⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "y/2", some 70⟩, ⟨UsLaw.Cfr.T38.«s21.7020», "b/1/iv", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7042», "b/10", some 67⟩], quote := "terminate educational assistance effective the first" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "y/2", some 70⟩, rules := [{ kind := .effect, who := "VA", what := "terminate educational assistance from first receipt date", refs := [⟨UsLaw.Cfr.T38.«s21.7042», "b/10", some 67⟩], quote := "terminate educational assistance effective the first date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7635», "z", some 71⟩, rules := [{ kind := .duty, who := "VA", what := "determine discontinuance date based on facts found", cond := ["discontinued for reason other than stated"], quote := "determine the date of discontinuance of" }] }],
    worded := [none, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71] }

noncomputable def c_s21_7636 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7636»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "publish monthly rates on website upon rate increase", when := "there is an increase in rates", quote := "publish the monthly rates of basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "a/1", some 1⟩, rules := [{ kind := .effect, who := "reservist", what := "institutional training rate is statutory rate as adjusted", refs := [⟨UsLaw.Usc.T10.«s16131», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s16131», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4270», "", none⟩], quote := "applicable rate provided in 10 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "multiply full-time rate by 75, 55, or 35 percent", refs := [⟨UsLaw.Usc.T10.«s16131», "d/1", some 22⟩, ⟨UsLaw.Cfr.T38.«s21.7636», "a/1", some 1⟩], quote := "multiplying the full-time monthly rate payable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "a/2/ii", some 4⟩, rules := [{ kind := .definition, who := "Full-time training", what := "standard workweek hours of establishment, minimum 30 hours", exc := ["lesser standard established through collective bargaining"], quote := "consist of the number of hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "a/3", some 5⟩, rules := [{ kind := .effect, who := "reservist", what := "cooperative training rate equals full-time institutional rate", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "a/1", some 1⟩], quote := "equal to the applicable full-time monthly" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "increase educational assistance amount for critical skill reservist", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "a", some 0⟩], quote := "may increase the amount of educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "b/2/i", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the military department concerned", what := "set kicker amount for full-time training up to $350", amt := "<= $350 per month", quote := "set the amount of the increase" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "b/2/ii", some 10⟩, rules := [{ kind := .power, who := "Secretary of the military department concerned", what := "set less-than-full-time kicker below full-time rate", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "b/2/i", some 9⟩], quote := "May set the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7636», "c", some 11⟩, rules := [{ kind := .power, who := "VA", what := "withhold final payment until enrollment proof received", quote := "may withhold final payment until VA" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_7639 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7639»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "", none⟩, rules := [{ kind := .effect, who := "reservist", what := "payment rates subject to reduction per section", refs := [⟨UsLaw.Cfr.T38.«s21.7636», "", none⟩], quote := "subject to reduction, whenever the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pay benefits for withdrawn or nonpunitive course", exc := ["ordered to active duty or mitigating circumstances met"], refs := [⟨UsLaw.Cfr.T38.«s21.7639», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "a/1/ii", some 3⟩], quote := "will not pay benefits to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "reservist", what := "payment exception applies upon active duty order", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "a/1", some 1⟩], quote := "withdraws because he or she is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "a/1/ii/B", some 5⟩, rules := [{ kind := .exemption, who := "reservist", what := "payment exception applies upon timely written mitigating description", cond := ["mitigating circumstances exist"], refs := [⟨UsLaw.Cfr.T38.«s21.7639», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "a/1/ii/A", some 4⟩], quote := "submits a description of the circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "a/2", some 6⟩, rules := [{ kind := .exemption, who := "reservist", what := "reporting requirement waived for drop-add or six credits", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "a/1/ii/B", some 5⟩], quote := "not subject to the reporting requirement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "b", some 7⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay no educational assistance to incarcerated half-time reservist", cond := ["incarcerated and training less than one-half time"], quote := "pay no educational assistance to reservists" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "b/1", some 8⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay no educational assistance to incarcerated felon", cond := ["felony incarceration", "no tuition or public pay", "no book cost"], refs := [⟨UsLaw.Cfr.T38.«s21.7639», "b", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "b/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "b/2/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "b/2/ii", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "b/3", some 12⟩], quote := "pay no educational assistance to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "b/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "b/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/1", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay reduced educational assistance to incarcerated felon", cond := ["pays partial tuition, or tuition covered but pays books"], refs := [⟨UsLaw.Cfr.T38.«s21.7639», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "c/1/ii/A", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "c/1/ii/B", some 18⟩], quote := "pay reduced educational assistance to a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/1/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/1/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/2", some 19⟩, rules := [{ kind := .effect, who := "reservist", what := "monthly rate is lesser of specified costs or standard rate", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "c/2/ii", some 21⟩, ⟨UsLaw.Cfr.T38.«s21.7636», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7636», "b", some 6⟩], quote := "lesser of the following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/2/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/2/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/3", some 22⟩, rules := [{ kind := .duty, who := "VA", what := "compute monthly rate by dividing unpaid costs by months", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "c/3/i", some 23⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "c/3/ii", some 24⟩], quote := "Add the portion of tuition and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/3/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "c/3/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "d/1", some 26⟩, rules := [{ kind := .duty, who := "VA", what := "pay assistance based on training time", cond := ["pursuing only independent study", "enrollment after June 30, 1993"], quote := "paid educational assistance on the basis" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "d/2", some 27⟩, rules := [{ kind := .prohibition, who := "VA", what := "not pay limited reservist pursuing independent study", cond := ["reservist limited under § 21.7540(b)(2) or (b)(3)"], exc := ["concurrently pursuing resident training course"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "No payments may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "e", some 28⟩, rules := [{ kind := .effect, who := "reservist", what := "correspondence payment is 55 percent of nonreservist charge", amt := "55%", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "e/1", some 29⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "e/2", some 30⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "e/3", some 31⟩], quote := "paid 55 percent of the established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "e/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/1", some 33⟩, rules := [{ kind := .duty, who := "VA", what := "reduce rates proportionally if under 120 monthly hours", cond := ["completes under 120 hours of training in month"], refs := [⟨UsLaw.Cfr.T38.«s21.7636», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7636», "b", some 6⟩], quote := "reduce proportionally" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/1/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/1/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/2", some 36⟩, rules := [{ kind := .duty, who := "VA", what := "round hours worked to nearest multiple of eight", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "f/1", some 33⟩], quote := "round the number of hours worked" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/3", some 37⟩, rules := [{ kind := .definition, who := "hours worked", what := "training hours worked plus paid related training standard hours", refs := [⟨UsLaw.Cfr.T38.«s21.7639», "f/3/i", some 38⟩, ⟨UsLaw.Cfr.T38.«s21.7639», "f/3/ii", some 39⟩, ⟨UsLaw.Cfr.T38.«s21.7636», "a/2/ii", some 4⟩], quote := "hours worked include only" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/3/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "f/3/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "g", some 40⟩, rules := [{ kind := .effect, who := "reservist", what := "flight training payment is 60 percent of nonreservist charges", amt := "60%", quote := "paid 60 percent of the established" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "h", some 41⟩, rules := [{ kind := .prohibition, who := "reservist", what := "not receive assistance when receiving 10 USC 2107 aid", refs := [⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "may not receive educational assistance for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7639», "h/i", some 42⟩, rules := [{ kind := .prohibition, who := "reservist", what := "not receive assistance unless at institution of higher learning", cond := ["reservist limited under § 21.7540(b)(2) and (b)(3)"], refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩], quote := "may not receive educational assistance for" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s21_7640 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a", some 0⟩, rules := [{ kind := .procedure, who := "certifier", what := "make certifications, reports, and verifications in form prescribed by Secretary", quote := "to be made in the form" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance to reservist pursuing standard college degree", cond := ["educational institution has certified enrollment"], refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a", some 0⟩], quote := "VA will pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance to reservist pursuing non-degree course", cond := ["institution certified enrollment", "VA received report under (ii)"], refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/2/ii", some 4⟩], quote := "VA will pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/2/ii/A", some 5⟩, rules := [{ kind := .procedure, who := "reservist", what := "report each day of absence occurred before December 18, 1989", refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/2", some 2⟩], quote := "Each day of absence that occurred" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/2/ii/B", some 6⟩, rules := [{ kind := .procedure, who := "reservist", what := "report verification of pursuit of training on or after December 18, 1989", refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/2", some 2⟩], quote := "A verification of pursuit from the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/3/i", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for apprenticeship or on-job training", cond := ["establishment certified enrollment", "VA received certified hours worked"], refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/3/ii", some 9⟩], quote := "VA will pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/3/ii", some 9⟩, rules := [{ kind := .procedure, who := "training establishment", what := "certify reservist's hours worked", refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/3", some 7⟩], quote := "VA has received certification by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/4/i", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for correspondence course", cond := ["institution certified enrollment", "VA received certified lessons completed"], refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/4/ii", some 12⟩], quote := "VA will pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/4/ii", some 12⟩, rules := [{ kind := .procedure, who := "reservist", what := "submit endorsed certification of number of lessons completed and serviced", refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/4", some 10⟩], quote := "VA has received a certification by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/5/i", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance for flight course", cond := ["institution certifies enrollment", "VA received endorsed report of flight training"], refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/5/ii", some 15⟩], quote := "VA will pay educational assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "a/5/ii", some 15⟩, rules := [{ kind := .procedure, who := "reservist", what := "submit endorsed report of flight training completed", refs := [⟨UsLaw.Cfr.T38.«s21.7640», "a/5", some 13⟩], quote := "VA has received a report by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "b", some 16⟩, rules := [{ kind := .procedure, who := "VA", what := "apply provisions of § 21.4138(f) for intervals and temporary school closings", refs := [⟨UsLaw.Cfr.T38.«s21.4138», "f", some 34⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "c/1", some 18⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance to reservist or duly appointed fiduciary", quote := "VA will make payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "c/2", some 19⟩, rules := [{ kind := .prohibition, who := "person", what := "assign educational assistance", refs := [⟨UsLaw.Cfr.T38.«s21.4146», "", none⟩], quote := "The assignment of educational assistance is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "d", some 20⟩, rules := [{ kind := .procedure, who := "VA", what := "apply provisions of § 21.4138(a) in making advance payments", refs := [⟨UsLaw.Cfr.T38.«s21.4138», "a", some 0⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "e", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "pay educational assistance in month following training month", exc := ["provided in § 21.4138(a)"], refs := [⟨UsLaw.Cfr.T38.«s21.4138», "a", some 0⟩], quote := "VA shall pay educational assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7640», "f", some 22⟩, rules := [{ kind := .prohibition, who := "VA", what := "apportion educational assistance", quote := "VA will not apportion educational" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s21_7642 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7642»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a", some 0⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive educational assistance concurrently under 10 USC ch 1606 and listed laws", refs := [⟨UsLaw.Cfr.T38.«s21.7642», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/5", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/6", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/7", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/8", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/9", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/10", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7642», "a/11", some 11⟩], quote := "Payments of educational assistance shall not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "b", some 12⟩, rules := [{ kind := .duty, who := "reservist", what := "choose benefit to receive", cond := ["paragraph (a) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.7642», "a", some 0⟩], quote := "the reservist must choose which benefit" },
        { kind := .permission, who := "reservist", what := "switch benefits not more than once per calendar month or term", refs := [⟨UsLaw.Cfr.T38.«s21.7642», "a", some 0⟩], quote := "The reservist may choose to receive" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "c", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "provide educational assistance to ROTC scholarship recipient under 10 USC 2107", refs := [⟨UsLaw.Usc.T10.«s2107», "", none⟩], quote := "Educational assistance may not be provided" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for courses paid entirely or partly by Armed Forces", cond := ["reservist is on active duty"], refs := [⟨UsLaw.Cfr.T38.«s21.7642», "d", some 14⟩], quote := "Payment of educational assistance is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for courses paid by HHS", cond := ["reservist on active duty with PHS"], refs := [⟨UsLaw.Cfr.T38.«s21.7642», "d", some 14⟩], quote := "Payment of educational assistance is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "d/3", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "pay educational assistance for courses paid under Government Employees' Training Act", refs := [⟨UsLaw.Cfr.T38.«s21.7642», "d", some 14⟩], quote := "Payment of educational assistance is prohibited" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "e", some 18⟩, rules := [{ kind := .prohibition, who := "reservist", what := "receive Montgomery GI Bill—Selected Reserve during period SCTOA 1992 payable", quote := "A reservist may not receive educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "f/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "f/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "f/3", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7642», "f/4", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s21_7644 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7644»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "a", some 0⟩, rules := [{ kind := .procedure, who := "VA", what := "apply §§ 21.4008 and 21.4009 in administering 10 USC ch 1606", refs := [⟨UsLaw.Cfr.T38.«s21.4008», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "require refund from individual failing to participate satisfactorily in Selected Reserve", quote := "The Secretary concerned may require a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "b/1", some 2⟩, rules := [{ kind := .effect, who := "refund", what := "is not an overpayment for VA purposes", refs := [⟨UsLaw.Cfr.T38.«s21.7644», "b", some 1⟩], quote := "Is not an overpayment for VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "b/2", some 3⟩, rules := [{ kind := .effect, who := "refund", what := "is not subject to waiver by VA under § 1.957", refs := [⟨UsLaw.Cfr.T38.«s1.957», "", none⟩], quote := "Is not subject to waiver by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "c/1", some 5⟩, rules := [{ kind := .effect, who := "overpayment amount", what := "constitutes liability of reservist", exc := ["waived under § 1.957", "results from administrative error or judgment error"], refs := [⟨UsLaw.Cfr.T38.«s1.957», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7635», "o", some 52⟩], quote := "constitutes a liability of that reservist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "c/2", some 8⟩, rules := [{ kind := .effect, who := "overpayment amount", what := "constitutes liability of educational institution", cond := ["false certification", "failure to certify absences or discontinuance"], refs := [⟨UsLaw.Cfr.T38.«s21.7644», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7644», "c/2/ii", some 10⟩], quote := "constitutes as liability of the educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "VA", what := "apply § 1.957 in determining overpayment waiver or recovery from reservist", exc := ["stated in paragraph (b)"], refs := [⟨UsLaw.Cfr.T38.«s1.957», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7644», "b", some 1⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7644», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "VA", what := "apply § 21.4009 provisions to overpayment recoveries from educational institutions", refs := [⟨UsLaw.Cfr.T38.«s21.4009», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_s21_7650 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7650», "", none⟩, rules := [{ kind := .right, who := "reservist", what := "receive educational assistance only for actual pursuit of program of education", quote := "The reservist is entitled to educational" }] }],
    worded := [none] }

noncomputable def c_s21_7652 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7652»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "", none⟩, rules := [{ kind := .duty, who := "educational institution", what := "certify reservist's enrollment before reservist receives educational assistance", refs := [⟨UsLaw.Cfr.T38.«s21.7640», "", none⟩], quote := "the educational institution must certify the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "a", some 0⟩, rules := [{ kind := .procedure, who := "educational institution", what := "specify course, dates, hours, inmate costs, and other required information", refs := [⟨UsLaw.Cfr.T38.«s21.7652», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "a/4", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "a/5", some 5⟩], quote := "The certification of entrance or reentrance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "term-basis institution", what := "report enrollment for term or year and separate certification for inmates", refs := [⟨UsLaw.Cfr.T38.«s21.7652», "b/1", some 7⟩], quote := "Educational institutions organized on a term" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "year-round institution", what := "report enrollment for length of course including break dates", quote := "Educational institutions organized on a year-round" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "educational institution", what := "report enrollment date and ending date for concurrent independent study", refs := [⟨UsLaw.Cfr.T38.«s21.7652», "b/3/i", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "b/3/ii", some 11⟩], quote := "the educational institution's certification will include" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "b/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "b/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/1", some 13⟩, rules := [{ kind := .duty, who := "reservist", what := "have continued enrollment and pursuit verified for entire enrollment period", quote := "must have his or her continued" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "certifier", what := "report enrollment, conduct, progress, interruption, hours changes, course changes", refs := [⟨UsLaw.Cfr.T38.«s21.7652», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/iv", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/v", some 19⟩], quote := "The verification of pursuit will also" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7652», "c/2/v", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_7653 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7653»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "a", some 0⟩, rules := [{ kind := .duty, who := "reservist", what := "maintain satisfactory progress according to regulatory prescribed standards", quote := "a reservist must maintain satisfactory" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "b", some 1⟩, rules := [{ kind := .duty, who := "reservist", what := "maintain satisfactory conduct according to regularly prescribed standards", quote := "a reservist must maintain satisfactory" },
        { kind := .duty, who := "VA", what := "discontinue educational assistance if reservist not retained or readmitted", exc := ["institutional action is retaliatory"], refs := [⟨UsLaw.Cfr.T38.«s21.7653», "b", some 1⟩], quote := "the VA will discontinue educational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "c", some 2⟩, rules := [{ kind := .duty, who := "reservist", what := "maintain satisfactory course attendance according to regularly prescribed standards", quote := "a reservist must maintain satisfactory" },
        { kind := .duty, who := "VA", what := "discontinue educational assistance if reservist fails satisfactory course attendance", quote := "VA will discontinue educational assistance if" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "d/1", some 4⟩, rules := [{ kind := .duty, who := "educational institution", what := "report unsatisfactory progress from grades within specified deadline", refs := [⟨UsLaw.Cfr.T38.«s21.7653», "d/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7653», "d/1/ii", some 6⟩], quote := "The educational institution shall report such" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "d/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "d/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "d/2", some 7⟩, rules := [{ kind := .duty, who := "educational institution", what := "report non-grade unsatisfactory progress within 30 days of occurrence", when := "within 30 days", quote := "the educational institution shall report the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "d/3", some 8⟩, rules := [{ kind := .duty, who := "educational institution", what := "report unsatisfactory conduct or attendance within 30 days of occurrence", when := "within 30 days", quote := "The educational institution shall report the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e/2", some 11⟩, rules := [{ kind := .permission, who := "reservist", what := "reenter education program following discontinuance", cond := ["reenrollment certified at same institution", "or VA makes specified determinations"], refs := [⟨UsLaw.Cfr.T38.«s21.7653», "e/2/i", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7653», "e/2/ii", some 13⟩], quote := "A reservist may reenter following" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e/2/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7653», "e/2/ii/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s21_7654 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7654»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "", none⟩, rules := [{ kind := .duty, who := "reservist", what := "submit monthly verification of enrollment in form prescribed by Secretary", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T38.«s21.7654», "a", some 0⟩], quote := "a reservist must submit a verification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "reservist enrolled in correspondence course", what := "submitting monthly verification of enrollment", refs := [⟨UsLaw.Cfr.T38.«s21.7654», "", none⟩], quote := "Is enrolled in a correspondence course" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "reservist receiving advance payment", what := "submitting monthly verification for training completed during month", refs := [⟨UsLaw.Cfr.T38.«s21.7654», "", none⟩], quote := "Has received an advance payment for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "reservist", what := "report enrollment, interruption date, hours changes, nonpunitive grades, course changes", refs := [⟨UsLaw.Cfr.T38.«s21.7654», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/v", some 9⟩], quote := "The monthly verification for all reservists" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/2", some 10⟩, rules := [{ kind := .procedure, who := "reservist", what := "submit signed or electronic verification on or after reporting period", refs := [⟨UsLaw.Cfr.T38.«s21.7654», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7654», "b/2/ii", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7654», "b/2/iii", some 13⟩], quote := "The verification of enrollment must" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "b/2/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "c/1", some 15⟩, rules := [{ kind := .duty, who := "reservist in apprenticeship or on-job training", what := "monthly certify training by reporting hours worked", quote := "he or she must monthly certify" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7654», "c/2", some 16⟩, rules := [{ kind := .duty, who := "training establishment", what := "verify information provided by reservist", refs := [⟨UsLaw.Cfr.T38.«s21.7654», "c/1", some 15⟩], quote := "The information provided by the reservist" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s21_7656 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7656»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/1", some 1⟩, rules := [{ kind := .duty, who := "full-time reservist", what := "report change in hours, pursuit, or interruption without delay", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7656», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7656», "a/1/iii", some 4⟩], quote := "must report without delay to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/2", some 5⟩, rules := [{ kind := .duty, who := "non-full-time reservist", what := "report change in hours, pursuit, or interruption without delay", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7656», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7656», "a/2/iii", some 8⟩], quote := "must report without delay to VA" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/1", some 10⟩, rules := [{ kind := .duty, who := "educational institution", what := "report reservist training interruption, termination, or credit/clock hour change", exc := ["provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T38.«s21.7656», "b/2", some 13⟩], quote := "an educational institution must report without" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/1/i", some 11⟩, rules := [{ kind := .duty, who := "educational institution", what := "report training interruption or termination without delay", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "b/1", some 10⟩], quote := "report without delay to VA each time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/1/ii", some 12⟩, rules := [{ kind := .duty, who := "educational institution", what := "report credit or clock hour changes without delay", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "b/1", some 10⟩], quote := "Changes his or her credit hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "educational institution", what := "reporting change in hours when reservist continues full-time enrollment", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "b/1", some 10⟩], quote := "does not need to report a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/3", some 16⟩, rules := [{ kind := .duty, who := "educational institution", what := "initiate report of change within 30 days of change occurrence", exc := ["paragraph (b)(4) or (b)(5) applies"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "b/4", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7656», "b/5", some 18⟩], quote := "the educational institution will initiate a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/4", some 17⟩, rules := [{ kind := .duty, who := "educational institution", what := "report term-end interruption within 30 days of next term registration", when := "within 30 days", quote := "the educational institution shall report the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "b/5", some 18⟩, rules := [{ kind := .duty, who := "educational institution", what := "report drop-add change within 30 days of period or 60 days", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "b/5", some 18⟩], quote := "the educational institution must report the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "c", some 19⟩, rules := [{ kind := .duty, who := "educational institution", what := "report nonpunitive grade assignment before earlier of specified deadlines", refs := [⟨UsLaw.Cfr.T38.«s21.7656», "c/1", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.7656», "c/2", some 21⟩], quote := "the educational institution must report the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7656», "c/2", some 21⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s21_7658 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7658»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7658», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "base payments on false or misleading statements, claims or reports", quote := "Payments may not be based on" },
        { kind := .duty, who := "VA", what := "apply §§ 21.4006 and 21.4007 to false or misleading submissions", refs := [⟨UsLaw.Cfr.T38.«s21.4006», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4007», "", none⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7658», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "hold educational institution liable for overpayments", cond := ["overpayments result from willful or negligent failure or certification"], refs := [⟨UsLaw.Cfr.T38.«s21.7658», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7658», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7644», "c", some 4⟩], quote := "VA may hold an educational institution" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7658», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7658», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7658», "b/2", some 5⟩, rules := [{ kind := .power, who := "VA", what := "disapprove courses and discontinue educational assistance", cond := ["institution or establishment willfully and knowingly submits false report"], refs := [⟨UsLaw.Cfr.T38.«s21.4210», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.4216», "", none⟩], quote := "VA may disapprove that institution's" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_7659 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7659»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7659», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4206 in determining reporting fee amount", refs := [⟨UsLaw.Cfr.T38.«s21.4206», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s21_7670 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "measure a reservist's courses as stated in section", exc := ["§ 21.7672 provides otherwise"], refs := [⟨UsLaw.Cfr.T38.«s21.7672», "", none⟩], quote := "VA will measure a reservist's courses" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "a/1", some 1⟩, rules := [{ kind := .effect, who := "14 or more semester hours or equivalent", what := "full-time training", exc := ["12 or 13 hours full time or (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "d", some 21⟩], quote := "14 or more semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "a/2", some 2⟩, rules := [{ kind := .effect, who := "10 through 13 semester hours or equivalent", what := "three-quarter-time training", exc := ["12 or 13 hours full time or (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "d", some 21⟩], quote := "10 through 13 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "a/3", some 3⟩, rules := [{ kind := .effect, who := "7 through 9 semester hours or equivalent", what := "half-time training", exc := ["12 or 13 hours full time or (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "d", some 21⟩], quote := "7 through 9 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "a/4", some 4⟩, rules := [{ kind := .effect, who := "1 through 6 semester hours or equivalent", what := "less than half-time training", exc := ["12 or 13 hours full time or (d) or (e) apply"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "c", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "d", some 21⟩], quote := "1 through 6 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/1", some 6⟩, rules := [{ kind := .effect, who := "13 semester hours or equivalent", what := "full-time training", cond := ["institution certifies students charged full tuition or full-time administratively"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "b/1/ii", some 8⟩], quote := "VA will consider that 13 semester" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/2/i", some 10⟩, rules := [{ kind := .effect, who := "10 through 12 semester hours or equivalent", what := "three-quarter-time training", when := "13 semester hours are full-time", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b/1", some 6⟩], quote := "10 through 12 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/2/ii", some 11⟩, rules := [{ kind := .effect, who := "7 through 9 semester hours or equivalent", what := "half-time training", when := "13 semester hours are full-time", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b/1", some 6⟩], quote := "7 through 9 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "b/2/iii", some 12⟩, rules := [{ kind := .effect, who := "1 through 6 semester hours or equivalent", what := "less than half-time training", when := "13 semester hours are full-time", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "b/1", some 6⟩], quote := "1 through 6 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/1", some 14⟩, rules := [{ kind := .effect, who := "12 semester hours or equivalent", what := "full-time training", cond := ["institution certifies students charged full tuition or full-time administratively"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "c/1/i", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "c/1/ii", some 16⟩], quote := "VA will consider that 12 semester" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/2/i", some 18⟩, rules := [{ kind := .effect, who := "9 through 11 semester hours or equivalent", what := "three-quarter-time training", when := "12 semester hours are full-time", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "c/1", some 14⟩], quote := "9 through 11 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/2/ii", some 19⟩, rules := [{ kind := .effect, who := "6 through 8 semester hours or equivalent", what := "half-time training", when := "12 semester hours are full-time", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "c/1", some 14⟩], quote := "6 through 8 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "c/2/iii", some 20⟩, rules := [{ kind := .effect, who := "1 through 5 semester hours or equivalent", what := "less than half-time training", when := "12 semester hours are full-time", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "c/1", some 14⟩], quote := "1 through 5 semester hours or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7670», "d", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4272 in administering chapter 1606 benefits", refs := [⟨UsLaw.Cfr.T38.«s21.4272», "", none⟩], quote := "VA shall apply the provisions of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s21_7672 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7672»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "a/1", some 1⟩, rules := [{ kind := .effect, who := "courses not leading to standard college degree", what := "measured on clock-hour or credit-hour basis or both", quote := "Courses not leading to a standard" },
        { kind := .duty, who := "VA", what := "include mandatory factors in determining basis for course measurement", quote := "Factors which the Department of Veterans" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "first examine whether credit-hour measurement is appropriate", refs := [⟨UsLaw.Cfr.T38.«s21.7672», "b", some 4⟩], quote := "VA will first examine whether credit-hour" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "a/3", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment on clock-hour basis", cond := ["credit-hour measurement not appropriate"], refs := [⟨UsLaw.Cfr.T38.«s21.7672», "c", some 11⟩], quote := "VA will measure the enrollment on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "b/1/i", some 6⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment as collegiate undergraduate courses under § 21.7670", cond := ["conditions of paragraph (b)(1) are met"], refs := [⟨UsLaw.Cfr.T38.«s21.7670», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "b", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.7670», "c", some 13⟩], quote := "Measure the reservist's enrollment in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "b/1/ii", some 7⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4272(g) for courses in nonstandard term", cond := ["conditions of paragraph (b)(1) are met", "courses offered in nonstandard term"], refs := [⟨UsLaw.Cfr.T38.«s21.4272», "g", some 23⟩], quote := "Apply the provisions of § 21.4272(g)" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "b/2", some 8⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment on same credit-hour basis as § 21.7670", when := "new enrollment July 1, 1993 or later", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "", none⟩], quote := "VA will measure a reservist's enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "b/3", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment on credit-hour basis under § 21.7670", cond := ["institution requires clock hours required in paragraph (c)"], when := "new enrollment July 1, 1993 or later", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7672», "c", some 11⟩], quote := "VA also will measure on a" },
        { kind := .duty, who := "VA", what := "measure course under paragraph (c)", exc := ["institution requires clock hours required in paragraph (c)"], when := "new enrollment July 1, 1993 or later", refs := [⟨UsLaw.Cfr.T38.«s21.7670», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.7672», "c", some 11⟩], quote := "VA will not apply the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "b/4", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4272(g) for nonstandard term courses", when := "new enrollment July 1, 1993 or later", refs := [⟨UsLaw.Cfr.T38.«s21.4272», "g", some 23⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c", some 11⟩, rules := [{ kind := .duty, who := "VA", what := "measure courses on clock-hour basis excluding supervised study", cond := ["courses do not qualify for credit-hour measurement"], refs := [⟨UsLaw.Cfr.T38.«s21.7672», "c/1", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7672», "c/2", some 17⟩], quote := "VA shall measure those courses as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/1/i", some 13⟩, rules := [{ kind := .effect, who := "shop practice integral: 22 clock hours attendance", what := "full-time training", quote := "Full-time training shall be 22 clock" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "shop practice integral: 16 through 21 clock hours", what := "three-quarter-time training", quote := "Three-quarter-time training shall be 16 through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/1/iii", some 15⟩, rules := [{ kind := .effect, who := "shop practice integral: 11 through 15 clock hours", what := "half-time training", quote := "Half-time training shall be 11 through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/1/iv", some 16⟩, rules := [{ kind := .effect, who := "shop practice integral: 1 through 10 clock hours", what := "one-quarter-time training", quote := "One-quarter-time training shall be 1 through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/2/i", some 18⟩, rules := [{ kind := .effect, who := "theory instruction predominates: 18 clock hours net", what := "full-time training", quote := "Full-time training is 18 clock hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/2/ii", some 19⟩, rules := [{ kind := .effect, who := "theory instruction predominates: 13 through 17 clock hours", what := "three-quarter-time training", quote := "Three-quarter-time training is 13 through" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/2/iii", some 20⟩, rules := [{ kind := .effect, who := "theory instruction predominates: 9 through 12 clock hours", what := "half-time training", quote := "Half-time training is 9 through 12" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7672», "c/2/iv", some 21⟩, rules := [{ kind := .effect, who := "theory instruction predominates: 1 through 8 clock hours", what := "less than half-time training", quote := "Less than half-time training is 1 through" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s21_7673 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7673»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "convert secondary school measurement units to primary institution equivalents", cond := ["reservist enrolls concurrently and schools' measurement standards differ"], refs := [⟨UsLaw.Cfr.T38.«s21.7673», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7673», "a/2", some 2⟩], quote := "the Department of Veterans Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "a/1", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "convert clock hours to credit hours", cond := ["primary on credit-hour and secondary on clock-hour"], refs := [⟨UsLaw.Cfr.T38.«s21.7672», "b", some 4⟩], quote := "the clock hours will be converted" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "a/2", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "convert credit hours to clock hours", cond := ["primary on clock-hour and secondary on credit-hour"], refs := [⟨UsLaw.Cfr.T38.«s21.7672», "b", some 4⟩], quote := "VA will convert the credit hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "b", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "convert clock hours to credit hours", refs := [⟨UsLaw.Cfr.T38.«s21.7673», "b/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.7673», "b/2", some 5⟩], quote := "it will do so by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "divide credit hours full-time by clock hours full-time", quote := "Dividing the number of credit hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "VA", what := "multiply clock hours by full-time decimal, dropping fractions", refs := [⟨UsLaw.Cfr.T38.«s21.7673», "b/1", some 4⟩], quote := "Multiplying each clock hour of attendance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "c", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "convert credit hours to clock hours", refs := [⟨UsLaw.Cfr.T38.«s21.7673», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7673», "c/2", some 8⟩], quote := "it will do so by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "divide clock hours full-time by credit hours full-time", quote := "Dividing the number of clock hours" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "c/2", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "multiply credit hours by full-time quotient, dropping fractions", refs := [⟨UsLaw.Cfr.T38.«s21.7673», "c/1", some 7⟩], quote := "Multiplying each credit hour by the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7673», "d", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "measure enrollment by adding units together using primary full-time standard", cond := ["courses pursued at both institutions measured on same basis"], quote := "VA will measure the reservist's enrollment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_7674 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7674»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7674», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered nurse or registered professional nurse courses", what := "measured on credit hours or clock hours attendance", quote := "Courses for the objective of registered" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7674», "a/2", some 2⟩, rules := [{ kind := .effect, who := "practical nurse courses offered by institutions of higher learning", what := "measured on credit hours or clock hours weekly", quote := "Courses offered by institutions of higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7674», "b", some 3⟩, rules := [{ kind := .effect, who := "VA medical and dental assistants courses under § 21.7720(b)(9)", what := "measured on clock-hour basis under § 21.7672", refs := [⟨UsLaw.Cfr.T38.«s21.7720», "b/9", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7672», "", none⟩], quote := "Programs approved in accordance with the" },
        { kind := .effect, who := "VA medical and dental assistants course", what := "full-time institutional training", cond := ["instruction and on-the-job training require 30 or more weekly clock hours"], quote := "the program will be regarded as" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7674», "c", some 4⟩, rules := [{ kind := .effect, who := "other practical training courses", what := "measured in semester hours or clock hours weekly", quote := "These courses will be measured in" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s21_7700 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7700», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply §§ 21.4150 through 21.4154 in administering chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.7700», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.7700», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7700», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7700», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7700», "e", some 4⟩], quote := "VA will apply the provisions of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7700», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7700», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7700», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7700», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7700», "e", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_7720 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "a/1", some 1⟩, rules := [{ kind := .duty, who := "educational institution", what := "obtain course approval from SAA or VA", refs := [⟨UsLaw.Cfr.T38.«s21.7720», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "a/1/iii", some 4⟩], quote := "A course of education offered by" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "a/2", some 5⟩, rules := [{ kind := .duty, who := "State approving agency and VA", what := "apply § 21.4250 provisions in determining approval authority", refs := [⟨UsLaw.Cfr.T38.«s21.4250», "b/3", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/i", some 24⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/ii", some 25⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/iii", some 26⟩, ⟨UsLaw.Cfr.T38.«s21.4250», "c/2/iv", some 27⟩], quote := "the provisions of § 21.4250 (b)(3)," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "a/3", some 6⟩, rules := [{ kind := .effect, who := "course approved under 38 U.S.C. chapter 36", what := "approved for 10 U.S.C. chapter 1606 purposes", quote := "A course approved under 38 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b", some 7⟩, rules := [{ kind := .duty, who := "VA and State approving agencies", what := "apply listed sections in administering chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.7720», "b/1", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/2", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/3", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/4", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/5", some 12⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/6", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/7", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/8", some 15⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/9", some 16⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/10", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/11", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/12", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.7720», "b/13", some 20⟩], quote := "VA and, where appropriate, the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7720», "b/13", some 20⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s21_7722 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7722»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "approve reservist enrollment in listed unapproved courses", refs := [⟨UsLaw.Cfr.T38.«s21.7722», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "a/4", some 4⟩], quote := "The Secretary of Veterans Affairs may" },
        { kind := .prohibition, who := "State approving agency", what := "approve listed unapproved courses for training under chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.7722», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "a/4", some 4⟩], quote := "a State approving agency may not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b", some 5⟩, rules := [{ kind := .permission, who := "State approving agency or VA", what := "approve listed courses for chapter 1606 training", refs := [⟨UsLaw.Cfr.T38.«s21.7722», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/6", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/7", some 12⟩], quote := "A State approving agency (or VA" },
        { kind := .prohibition, who := "VA", what := "approve enrollment in listed courses for restricted reservist", refs := [⟨UsLaw.Cfr.T38.«s21.7540», "b/2", some 13⟩, ⟨UsLaw.Cfr.T38.«s21.7540», "b/3", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/3", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/4", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/5", some 10⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/6", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.7722», "b/7", some 12⟩], quote := "VA may not approve an enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7722», "b/7", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_78 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "authorize Chapter 31 or combined entitlement exceeding 48 months", exc := ["allowed under paragraphs (b) or (c)"], amt := "48 months", refs := [⟨UsLaw.Cfr.T38.«s21.4020», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.78», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.78», "c", some 9⟩], quote := "shall exceed 48 months except" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "extend program beyond 48 months under Chapter 31", cond := ["disability worsened preventing performance of trained occupation", "training in same or different field required"], quote := "extension beyond 48 months under Chapter 31" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/2", some 3⟩, rules := [{ kind := .power, who := "VA", what := "extend program beyond 48 months under Chapter 31", cond := ["trained occupation found unsuitable"], quote := "extension beyond 48 months under Chapter 31" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/3", some 4⟩, rules := [{ kind := .power, who := "VA", what := "authorize months to complete program under Chapter 31", cond := ["used other VA education benefits", "combined exceeds 48 months", "Chapter 31 alone does not exceed 48 months"], quote := "number of months necessary to complete" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/4/i", some 6⟩, rules := [{ kind := .power, who := "VA", what := "exceed 48 months under Chapter 31 with Chapter 30 rate", cond := ["Chapter 30 rate elected", "excess does not exceed § 21.4235 secondary schooling"], refs := [⟨UsLaw.Cfr.T38.«s21.4235», "", none⟩], quote := "To the extent that the entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/4/ii", some 7⟩, rules := [{ kind := .power, who := "VA", what := "exceed 48 months under Chapter 31 with Chapter 30 rate", cond := ["Chapter 30 rate elected", "term course began before 36-month Chapter 30 limit", "course completion possible under Chapter 31"], quote := "course on a term, quarter, or semester" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "b/5", some 8⟩, rules := [{ kind := .power, who := "VA", what := "extend rehabilitation program beyond 48 months", cond := ["excess consists only of employment assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.73», "", none⟩], quote := "consists only of a period of employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/1", some 10⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["needed to reach point of employability"], quote := "complete a period of rehabilitation to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/2", some 11⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["extended evaluation plus employability rehabilitation would exceed 48 months"], quote := "To provide an extended evaluation in cases" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/3", some 12⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["needed to provide independent living services program"], quote := "provide a program of independent living" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/4/i", some 14⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["post-employability unable to secure employment despite intensive efforts", "retraining needed"], quote := "unable to secure employment in the occupation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/4/ii", some 15⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["trained skills no longer adequate to maintain employment", "retraining needed"], quote := "skills which the veteran developed in training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/4/iii", some 16⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["disability worsened preventing performance of trained occupation", "retraining required"], quote := "service-connected disability has worsened to the point" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/4/iv", some 17⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["trained occupation found unsuitable"], quote := "occupation in which the veteran previously completed" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "c/5", some 18⟩, rules := [{ kind := .power, who := "VA", what := "extend serious employment handicap program beyond 48 months", cond := ["excess consists only of employment assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.73», "", none⟩], quote := "consists, only of a period of employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.78», "d", some 19⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "obtain approval and VR&E Officer concurrence for extension", exc := ["extension is solely for employment assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.21», "", none⟩], quote := "All extensions of a rehabilitation program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_7801 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7801», "a", some 0⟩, rules := [{ kind := .power, who := "Under Secretary for Benefits and designated personnel", what := "make findings and decisions under chapter 1606", quote := "authority is delegated to the Under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7801», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4001 specified paragraphs in administering chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.4001», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "c/2", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.4001», "f", some 8⟩], quote := "VA shall apply § 21.4001(b), (c)(1)," }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_7802 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7802», "a/1", some 1⟩, rules := [{ kind := .effect, who := "decision of VA facility of original jurisdiction", what := "final", refs := [⟨UsLaw.Cfr.T38.«s21.7803», "", none⟩], quote := "Will be final," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7802», "a/2", some 2⟩, rules := [{ kind := .effect, who := "decision of VA facility of original jurisdiction", what := "binding upon all VA facilities", refs := [⟨UsLaw.Cfr.T38.«s21.7803», "", none⟩], quote := "Will be binding upon all facilities" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7802», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "VA", what := "revise decision on same factual grounds", exc := ["revised by appellate authorities or under § 21.7803"], refs := [⟨UsLaw.Cfr.T38.«s21.7803», "", none⟩], quote := "Will not be subject to revision" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7802», "b", some 4⟩, rules := [{ kind := .effect, who := "VA adjudicative activity eligibility determination", what := "binding upon another activity", exc := ["clear and unmistakable error"], quote := "are binding one upon the other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7802», "c", some 5⟩, rules := [{ kind := .effect, who := "determination of satisfactory participation by military or Coast Guard", what := "binding upon VA", quote := "is binding upon VA." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_7803 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7803», "", none⟩, rules := [{ kind := .effect, who := "revision of decision on which action was predicated", what := "subject to §§ 3.105(a) and 3.105(b)", refs := [⟨UsLaw.Cfr.T38.«s3.105», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s3.105», "b", some 12⟩], quote := "The revision of a decision on" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7803», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.7803», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s21_7805 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7805», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4005 in administering 10 U.S.C. chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.4005», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s21_7807 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.7807»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.7807», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply § 21.4209 in administering 10 U.S.C. chapter 1606", refs := [⟨UsLaw.Cfr.T38.«s21.4209», "", none⟩], quote := "VA will apply the provisions of" }] }],
    worded := [none] }

noncomputable def c_s21_79 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.79»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "a", some 0⟩, rules := [{ kind := .effect, who := "veteran", what := "entitlement usage charged at one day per pursuit day", exc := ["exception under paragraph (f) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.310», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.79», "f", some 21⟩], quote := "1 day of entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "veteran", what := "Chapter 31 entitlement charged", cond := ["receiving employment services under IEAP"], quote := "No charge will be made against chapter 31" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "veteran", what := "Chapter 31 entitlement charged", cond := ["receiving an employment adjustment allowance"], quote := "receiving an employment adjustment allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "veteran", what := "Chapter 31 entitlement charged", cond := ["on unauthorized leave from program"], quote := "leave is not authorized by the Department" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "c", some 5⟩, rules := [{ kind := .prohibition, who := "VA", what := "charge Chapter 31 entitlement", exc := ["participant in rehabilitation, extended evaluation, or independent living"], refs := [⟨UsLaw.Cfr.T38.«s21.79», "c/1", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.79», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.79», "c/3", some 8⟩], quote := "Charges for usage of chapter 31 entitlement" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "d/1", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "charge 1 day entitlement per pursuit day", cond := ["rehabilitation program is full-time"], quote := "On the basis of total elapsed time" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "d/2/i", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement at three-quarter time rate", cond := ["pursuit is three-quarters or more but less than full-time"], quote := "Three-quarter time rate if pursuit is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "d/2/ii", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement at one-half time rate", cond := ["pursuit is half-time or more but less than three-quarter"], quote := "One-half time rate if pursuit is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "d/2/iii", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement at one-quarter time rate", cond := ["pursuit is less than half-time in independent living or evaluation"], quote := "One-quarter time rate if pursuit is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "e/1", some 16⟩, rules := [{ kind := .effect, who := "VA", what := "compute entitlement based on pursuit rate over elapsed time", refs := [⟨UsLaw.Cfr.T38.«s21.310», "", none⟩], quote := "computation of entitlement is based upon" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "e/2", some 17⟩, rules := [{ kind := .duty, who := "VA", what := "compute elapsed time from commencing date to termination date", exc := ["unauthorized leave occurred"], refs := [⟨UsLaw.Cfr.T38.«s21.322», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.324», "", none⟩], quote := "compute elapsed time from the commencing date" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "e/3/i", some 19⟩, rules := [{ kind := .duty, who := "VA", what := "separate rehabilitation period into actual periods of different pursuit", cond := ["veteran's rate of pursuit changes after commencing date"], quote := "Separate the period of rehabilitation program services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "e/3/ii", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "compute entitlement based on rate for each separate period", cond := ["veteran's rate of pursuit changes after commencing date"], quote := "Compute entitlement based on the rate of pursuit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "f/1", some 22⟩, rules := [{ kind := .effect, who := "veteran", what := "Chapter 31 entitlement charged under chapter 30 or 34 rules", cond := ["participant elects chapter 30 or 34 benefits"], refs := [⟨UsLaw.Cfr.T38.«s21.7076», "", none⟩], quote := "veteran's entitlement usage will be determined" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "f/2", some 23⟩, rules := [{ kind := .effect, who := "veteran", what := "Chapter 31 entitlement charged for Post-9/11 subsistence allowance", cond := ["participant elects Post-9/11 subsistence allowance"], refs := [⟨UsLaw.Cfr.T38.«s21.260», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.260», "c", some 9⟩], quote := "entitlement usage is deducted from the veteran's" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "f/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "f/3/i", some 25⟩, rules := [{ kind := .effect, who := "veteran", what := "on-job training entitlement determined same as other training", cond := ["federal agency on-job training on nonpay or nominal pay"], quote := "determined in the same manner as other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "f/3/ii", some 26⟩, rules := [{ kind := .effect, who := "veteran", what := "work experience entitlement charged proportionate to workweek", cond := ["federal work experience pursued on less than full-time basis"], quote := "computed in the same manner as for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "f/4", some 27⟩, rules := [{ kind := .effect, who := "veteran", what := "entitlement charged on full-time basis", cond := ["veteran has reduced work tolerance"], quote := "charged on a full-time basis for a veteran" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.79», "g", some 28⟩, rules := [{ kind := .duty, who := "VA", what := "charge entitlement for overpayment of subsistence allowance", quote := "make a charge against entitlement for an overpayment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s21_80 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "a", some 0⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "develop IWRP for eligible Chapter 31 veteran", refs := [⟨UsLaw.Cfr.T38.«s21.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.80», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.80», "a/4", some 4⟩], quote := "An IWRP (Individualized Written Rehabilitation Plan) will" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "b/1", some 6⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "prepare plan for veteran pursuing vocational rehabilitation program", refs := [⟨UsLaw.Cfr.T38.«s21.35», "i", some 21⟩], quote := "A vocational rehabilitation program, as that" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "b/2", some 7⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "prepare plan for veteran pursuing extended evaluation program", quote := "An extended evaluation program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "b/3", some 8⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "prepare plan for veteran pursuing independent living services", quote := "An independent living services program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "b/4", some 9⟩, rules := [{ kind := .duty, who := "VR&E staff", what := "prepare plan for veteran pursuing employment program", quote := "An employment program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "c", some 10⟩, rules := [{ kind := .definition, who := "plan", what := "IWRP, IEEP, IEAP, and IILP under Chapter 31", refs := [⟨UsLaw.Cfr.T38.«s21.84», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.86», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.88», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.90», "", none⟩], quote := "The term plan refers to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.80», "d", some 11⟩, rules := [{ kind := .prohibition, who := "VA staff", what := "prepare plan for veteran ineligible for Chapter 31 assistance", quote := "A plan will not be prepared" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_8010 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "a", some 0⟩, rules := [{ kind := .definition, who := "Covered birth defect", what := "meaning defined at § 3.815(c)(3)", refs := [⟨UsLaw.Cfr.T38.«s3.815», "c/3", some 8⟩], quote := "Covered birth defect means the same" },
        { kind := .definition, who := "Eligible child", what := "individual defined at § 3.814(c)(3) or § 3.815(c)(2)", refs := [⟨UsLaw.Cfr.T38.«s3.814», "c/3", some 5⟩, ⟨UsLaw.Cfr.T38.«s3.815», "c/2", some 7⟩, ⟨UsLaw.Cfr.T38.«s3.815», "a/2", some 2⟩], quote := "Eligible child means, as appropriate, either" },
        { kind := .definition, who := "Employment assistance", what := "employment counseling, placement and post-placement services, and personal and work adjustment", quote := "Employment assistance means employment counseling, placement" },
        { kind := .definition, who := "Institution of higher education", what := "meaning provided for institution of higher learning in § 21.4200", refs := [⟨UsLaw.Cfr.T38.«s21.4200», "", none⟩], quote := "Institution of higher education has the" },
        { kind := .definition, who := "Program of employment services", what := "services child receives if program consists only of employment assistance", quote := "Program of employment services means the" },
        { kind := .definition, who := "Program participant", what := "eligible child electing participation after feasible vocational goal evaluation", quote := "Program participant means an eligible child" },
        { kind := .definition, who := "Spina bifida", what := "meaning defined at § 3.814(c)(4)", refs := [⟨UsLaw.Cfr.T38.«s3.814», "c/4", some 6⟩], quote := "Spina bifida means the same as" },
        { kind := .definition, who := "Veteran with covered service in Korea", what := "veteran defined at § 3.814(c)(2)", refs := [⟨UsLaw.Cfr.T38.«s3.814», "c/2", some 4⟩], quote := "Veteran with covered service in Korea" },
        { kind := .definition, who := "Vietnam veteran", what := "veteran defined at § 3.814(c)(1) or § 3.815(c)(1)", refs := [⟨UsLaw.Cfr.T38.«s3.814», "c/1", some 3⟩, ⟨UsLaw.Cfr.T38.«s3.815», "c/1", some 6⟩], quote := "Vietnam veteran means, in the case" },
        { kind := .definition, who := "Vocational training program", what := "vocationally oriented training services and assistance necessary for training or employment", quote := "Vocational training program means the vocationally" },
        { kind := .definition, who := "VR&E", what := "Veteran Readiness and Employment activity, staff members, and services", quote := "VR&E refers to the Veteran Readiness" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b", some 1⟩, rules := [{ kind := .definition, who := "CP, Program of education, Rehabilitation facility, School, Training establishment, Vocational goal, VRC, Workshop", what := "terms defined at § 21.35", refs := [⟨UsLaw.Cfr.T38.«s21.35», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/4", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/5", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/6", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/7", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.8010», "b/8", some 9⟩], quote := "have the same meaning or explanation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8010», "b/8", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_8012 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8012», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "provide evaluation to determine child's potential for vocational goal", quote := "VA will provide an evaluation to" },
        { kind := .duty, who := "VA", what := "provide needed vocational training, employment assistance, and rehabilitation services", cond := ["evaluation establishes feasibility of vocational goal"], quote := "VA will provide the child with" }] }],
    worded := [none] }

noncomputable def c_s21_8014 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8014»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8014», "a", some 0⟩, rules := [{ kind := .duty, who := "child or representative", what := "file application to participate in vocational training program", refs := [⟨UsLaw.Cfr.T38.«s21.8014», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8014», "a/2", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8014», "a/3", some 3⟩], quote := "must file an application." },
        { kind := .definition, who := "application", what := "request for feasibility evaluation and for vocational program participation", quote := "An application is a request for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8014», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "sign application in writing", quote := "Be in writing over the signature" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8014», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide names, address, and claim or Social Security numbers", quote := "Provide the child's full name, address," }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8014», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "applicant", what := "clearly identify benefit sought", quote := "Clearly identify the benefit sought." }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8014», "b", some 4⟩, rules := [{ kind := .right, who := "child with spina bifida", what := "file application at any time after September 30, 1997", when := "after September 30, 1997", quote := "may be filed at any time" },
        { kind := .right, who := "child with covered birth defect", what := "file application at any time after November 30, 2001", when := "after November 30, 2001", quote := "may be filed at any time after November 30, 2001." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_8015 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8015», "", none⟩, rules := [{ kind := .duty, who := "VA", what := "apply §§ 21.32 and 21.33 to claims under subpart", refs := [⟨UsLaw.Cfr.T38.«s21.32», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.33», "", none⟩], quote := "The provisions of §§ 21.32 and" }] }],
    worded := [none] }

noncomputable def c_s21_8016 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8016»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8016», "a", some 0⟩, rules := [{ kind := .prohibition, who := "eligible child", what := "not receive concurrent benefits under chapter 35 and subpart", quote := "may not receive benefits concurrently" },
        { kind := .duty, who := "eligible child", what := "elect in writing which benefit to receive", cond := ["eligible for both benefits"], quote := "must elect in writing which benefit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8016», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible child", what := "change election at any time", quote := "may change his or her election" },
        { kind := .duty, who := "eligible child", what := "make reelection between subpart and chapter 35 prospective", quote := "must be prospective, however, and may" },
        { kind := .prohibition, who := "eligible child", what := "not receive benefits under both for same training period", quote := "may not result in an eligible" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8016», "c", some 2⟩, rules := [{ kind := .effect, who := "aggregate assistance", what := "not exceed 48 months full-time training or equivalent", amt := "48 months", quote := "may not exceed 48 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8016», "d", some 3⟩, rules := [{ kind := .effect, who := "eligible child", what := "only be provided one program of vocational training", refs := [⟨UsLaw.Usc.T38.«s1804», "", none⟩, ⟨UsLaw.Usc.T38.«s1814», "", none⟩], quote := "may only be provided one program" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s21_8020 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine vocational goal achievement is reasonably feasible", quote := "must determine that achievement of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "a/2", some 2⟩, rules := [{ kind := .duty, who := "child and VR&E staff", what := "develop and agree to individualized written rehabilitation plan", quote := "must work together to develop and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b", some 3⟩, rules := [{ kind := .permission, who := "eligible child", what := "receive services and assistance described in section 21.8050(a)", refs := [⟨UsLaw.Cfr.T38.«s21.8050», "a", some 0⟩], quote := "may receive the services and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1", some 4⟩, rules := [{ kind := .effect, who := "specified subpart A sections", what := "apply to services comparable to chapter 31 program", refs := [⟨UsLaw.Cfr.T38.«s21.8020», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/ii", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/iii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/iv", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/v", some 9⟩, ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/vi", some 10⟩], quote := "apply to the provision of these" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/1/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "b/2", some 11⟩, rules := [{ kind := .effect, who := "section 21.257(e)(1) and (2) requirements", what := "deemed met for individual in self-employment program", cond := ["spina bifida or birth defects necessitate self-employment"], refs := [⟨UsLaw.Cfr.T38.«s21.257», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.257», "e/1", some 14⟩, ⟨UsLaw.Cfr.T38.«s21.257», "e/2", some 15⟩], quote := "are deemed met for an individual" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "c/1", some 13⟩, rules := [{ kind := .duty, who := "VA", what := "provide employment services and assistance", cond := ["eligible child has achieved a vocational objective"], refs := [⟨UsLaw.Cfr.T38.«s21.8020», "b", some 3⟩], quote := "will provide employment services and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "c/2", some 14⟩, rules := [{ kind := .duty, who := "VA", what := "provide employment services and assistance", cond := ["child ceased training but attained employable skills"], refs := [⟨UsLaw.Cfr.T38.«s21.8020», "b", some 3⟩], quote := "has voluntarily ceased vocational training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "c/3", some 15⟩, rules := [{ kind := .duty, who := "VA", what := "provide employment services and assistance", cond := ["child has employable skills but needs assistance"], refs := [⟨UsLaw.Cfr.T38.«s21.8020», "b", some 3⟩], quote := "child already has the skills necessary" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "d", some 16⟩, rules := [{ kind := .power, who := "VA", what := "provide additional employment services and assistance", cond := ["child needs assistance and has remaining entitlement"], quote := "may provide the child with these" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "e", some 17⟩, rules := [{ kind := .right, who := "eligible child", what := "receive 24 months full-time training or equivalent", amt := "24 months", quote := "will be entitled to receive 24" },
        { kind := .power, who := "VA", what := "extend basic entitlement period up to 24 months", cond := ["extension is necessary and goal achievable"], amt := "24 months", refs := [⟨UsLaw.Cfr.T38.«s21.8020», "e/2/i", some 20⟩, ⟨UsLaw.Cfr.T38.«s21.8020», "e/2/ii", some 21⟩], quote := "may extend the basic 24-month" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "e/2/i", some 20⟩, rules := [{ kind := .duty, who := "VA", what := "determine extension necessary to achieve identified vocational goal", quote := "extension is necessary for the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8020», "e/2/ii", some 21⟩, rules := [{ kind := .duty, who := "VA", what := "determine child can achieve vocational goal within extension", quote := "child can achieve the vocational goal" },
        { kind := .duty, who := "VA", what := "charge entitlement usage comparable to chapter 31 program", refs := [⟨UsLaw.Cfr.T38.«s21.8032», "", none⟩], quote := "will charge entitlement usage for training" },
        { kind := .power, who := "VA", what := "charge entitlement based on rate-of-pursuit criteria", refs := [⟨UsLaw.Cfr.T38.«s21.8310», "", none⟩], quote := "may charge entitlement at a half-time" },
        { kind := .exemption, who := "subpart", what := "reduced work tolerance and less-than-half-time rules not apply", refs := [⟨UsLaw.Cfr.T38.«s21.312», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.314», "", none⟩], quote := "do not apply under this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21] }

noncomputable def c_s21_8022 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8022»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8022», "a", some 0⟩, rules := [{ kind := .prohibition, who := "VA", what := "not enter child or provide services before application receipt", refs := [⟨UsLaw.Cfr.T38.«s21.8014», "", none⟩], quote := "may not enter a child into" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8022», "b", some 1⟩, rules := [{ kind := .effect, who := "reentrance date", what := "accords with facts but cannot precede reentrance application", quote := "date of reentrance will accord with" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s21_8030 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8030», "a", some 0⟩, rules := [{ kind := .duty, who := "VR&E Division", what := "evaluate each child who applies and is eligible", refs := [⟨UsLaw.Cfr.T38.«s21.8010», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8030», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8030», "a/2", some 2⟩], quote := "will evaluate each child who" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8030», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8030», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8030», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8030», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "evaluation", what := "ascertain whether vocational goal achievement is reasonably feasible", quote := "To ascertain whether achievement of a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8030», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "evaluation", what := "develop individualized plan of training, services, and assistance", quote := "to develop an individualized plan of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s21_8032 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8032»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "a", some 0⟩, rules := [{ kind := .effect, who := "evaluation", what := "scope and nature comparable to chapter 31 evaluations", refs := [⟨UsLaw.Cfr.T38.«s21.50», "b/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.53», "b", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.53», "d", some 5⟩], quote := "will be comparable to an evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "provide specific services determining feasibility of vocational goal", refs := [⟨UsLaw.Cfr.T38.«s21.8032», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8032», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8032», "b/3", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8032», "b/4", some 5⟩], quote := "may provide the following specific services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "b/1", some 2⟩, rules := [{ kind := .other, who := "feasibility assessment", what := "assessment of feasibility by a CP or VRC", quote := "Assessment of feasibility by a CP" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "b/2", some 3⟩, rules := [{ kind := .other, who := "Vocational Rehabilitation Panel", what := "review feasibility assessment and need for special services", quote := "Review of feasibility assessment and of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "b/3", some 4⟩, rules := [{ kind := .other, who := "diagnostic services", what := "provision of medical, testing, and other diagnostic services", quote := "Provision of medical, testing, and other" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "b/4", some 5⟩, rules := [{ kind := .other, who := "employability evaluation", what := "evaluation of employability by facility staff up to 30 days", amt := "30 days", quote := "Evaluation of employability by professional staff" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8032», "c", some 6⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "make all determinations of reasonable feasibility of goal", quote := "will make all determinations as to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s21_8050 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "VA", what := "provide training in higher education if predominantly vocational", quote := "Training in an institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "VA", what := "provide tuition, fees, books, equipment, supplies, and charges", quote := "Tuition, fees, books, equipment, supplies" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/2/i", some 5⟩, rules := [{ kind := .power, who := "VA", what := "provide vocational, psychological, employment, and adjustment counseling", quote := "Vocational, psychological, employment, and personal" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/2/ii", some 6⟩, rules := [{ kind := .power, who := "VA", what := "provide placement and post-placement services", quote := "Services to place the individual in" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/2/iii", some 7⟩, rules := [{ kind := .power, who := "VA", what := "provide personal adjustment and work adjustment training", quote := "Personal adjustment and work adjustment training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/3", some 8⟩, rules := [{ kind := .power, who := "VA", what := "provide vocationally oriented independent living services", cond := ["services are indispensable and not a significant portion"], quote := "Vocationally oriented independent living services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "a/4", some 9⟩, rules := [{ kind := .power, who := "VA", what := "provide other vocationally oriented services provided under chapter 31", exc := ["paragraph (c) provides otherwise"], refs := [⟨UsLaw.Cfr.T38.«s21.8050», "c", some 11⟩], quote := "Other vocationally oriented services and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "b", some 10⟩, rules := [{ kind := .duty, who := "VA", what := "provide approved training and assistance directly or by contract", quote := "will provide either directly or by" },
        { kind := .effect, who := "approved services", what := "authorized and paid comparably to chapter 31 program", quote := "Authorization and payment for approved services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/1", some 12⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide loan to program participant", quote := "may not provide to a vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/2", some 13⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide subsistence allowance to program participant", quote := "Subsistence allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/3", some 14⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide automobile adaptive equipment to program participant", quote := "Automobile adaptive equipment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/4", some 15⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide non-predominantly vocational higher education training", quote := "Training at an institution of higher" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/5", some 16⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide employment adjustment allowance to participant", quote := "Employment adjustment allowance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/6", some 17⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide room and board to participant", exc := ["30 days or less in special facility"], amt := "30 days", quote := "Room and board (other than for" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8050», "c/7", some 18⟩, rules := [{ kind := .prohibition, who := "VA", what := "not provide independent living services to participant", exc := ["incidental to pursuit of training program"], quote := "Independent living services, except those that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s21_8070 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "a", some 0⟩, rules := [{ kind := .effect, who := "vocational training program duration", what := "not exceed 24 months full-time training or equivalent", exc := ["section 21.8072 allows extension"], amt := "24 months", refs := [⟨UsLaw.Cfr.T38.«s21.8020», "e/1", some 18⟩, ⟨UsLaw.Cfr.T38.«s21.8020», "e/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.8072», "", none⟩], quote := "may not exceed 24 months of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "b", some 1⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "estimate time child needs to complete program", when := "preparing individualized written rehabilitation plan", quote := "will estimate the time the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "c", some 2⟩, rules := [{ kind := .duty, who := "child", what := "receive training for period VA determines needed for entry", refs := [⟨UsLaw.Cfr.T38.«s21.8120», "", none⟩], quote := "will receive training, services, and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "provide necessary additional training beyond entry level", cond := ["one or more specified conditions are met"], refs := [⟨UsLaw.Cfr.T38.«s21.8070», "d/1", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "d/2", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "d/3", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "d/4", some 7⟩], quote := "will provide the necessary additional training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "d/1", some 4⟩, rules := [{ kind := .other, who := "local training requirements", what := "requirements in area exceed general job seeker requirements", quote := "Training requirements for employment in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "d/2", some 5⟩, rules := [{ kind := .other, who := "competitive disadvantage", what := "child at disadvantage and additional training offsets it", quote := "preparing for a type of employment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "d/3", some 6⟩, rules := [{ kind := .other, who := "limited feasible occupation", what := "feasible occupation limited and training enhances employability", quote := "choice of a feasible occupation is" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "d/4", some 7⟩, rules := [{ kind := .other, who := "restricted employment opportunities", what := "number of employment opportunities within occupation is restricted", quote := "number of employment opportunities within a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "e/1", some 9⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine training normally requires nondisabled person at most 24 months", amt := "24 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "e/2", some 10⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "determine child's required program will not exceed 24 months", amt := "24 months", refs := [⟨UsLaw.Cfr.T38.«s21.8074», "a", some 0⟩], quote := "will not exceed 24 months or" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8070», "f", some 11⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "work with child to select another initial vocational goal", cond := ["initial training program completion exceeds 24 months"], amt := "24 months", refs := [⟨UsLaw.Cfr.T38.«s21.8070», "e", some 8⟩], quote := "must work with the child to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_8072 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8072»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "a", some 0⟩, rules := [{ kind := .power, who := "VA", what := "authorize extension of vocational training program", cond := ["necessary to achieve goal identified before entitlement ends"], refs := [⟨UsLaw.Cfr.T38.«s21.8080», "", none⟩], quote := "may authorize an extension of a" },
        { kind := .effect, who := "objective change", what := "change in same field meets prior identification criterion", quote := "meets the criterion for prior identification" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "b/1", some 2⟩, rules := [{ kind := .power, who := "VA", what := "authorize additional training for prior participant", exc := ["paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T38.«s21.8072», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8072», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8072», "b/2", some 5⟩], quote := "may authorize additional training, limited to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "additional training", what := "be designed to enable completion of vocational goal", quote := "Be designed to enable the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "additional training", what := "meet same provisions as training for new participants", quote := "Meet the same provisions as apply" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "eligible child", what := "not receive additional training after achieving goal", exc := ["CP or VRC sets aside goal achievement"], refs := [⟨UsLaw.Cfr.T38.«s21.8072», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8284», "", none⟩], quote := "may not receive additional training under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "c", some 6⟩, rules := [{ kind := .power, who := "CP or VRC", what := "approve program extensions up to 48 months", cond := ["child completed over half training and makes progress"], amt := "48 months", refs := [⟨UsLaw.Cfr.T38.«s21.8072», "c/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.8072», "c/2", some 8⟩], quote := "may approve extensions of the vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8072», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s21_8074 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8074»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "VA", what := "count actual months and days of vocational education", quote := "Count the number of actual months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "VA", what := "count actual months and days of extended evaluation services", cond := ["chapter 31 veteran would receive subsistence allowance"], quote := "Receipt of extended evaluation-type services and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "VA", what := "count actual months and days of employment services", quote := "Receipt of employment and post-employment services" },
        { kind := .effect, who := "employment services period", what := "considered full-time program pursuit", quote := "is considered full-time program pursuit" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/2/i", some 6⟩, rules := [{ kind := .procedure, who := "VA", what := "do not count initial evaluation period", quote := "The initial evaluation period" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "VA", what := "do not count period before child enters program", quote := "Any period before the child enters" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/2/iii", some 8⟩, rules := [{ kind := .procedure, who := "VA", what := "do not count days of authorized leave", quote := "Days of authorized leave" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/2/iv", some 9⟩, rules := [{ kind := .procedure, who := "VA", what := "do not count other non-training periods between terms", quote := "Other periods during which the child" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/3", some 10⟩, rules := [{ kind := .procedure, who := "VA", what := "convert part-time training periods to full-time equivalents", quote := "Convert part-time training periods to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "a/4", some 11⟩, rules := [{ kind := .procedure, who := "participation period", what := "total months and days under paragraphs (a)(1) and (a)(3)", refs := [⟨UsLaw.Cfr.T38.«s21.8074», "a/1", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8074», "a/3", some 10⟩], quote := "Total the months and days under" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8074», "b", some 12⟩, rules := [{ kind := .duty, who := "VA", what := "compute program participation period consistently with section 21.8020", refs := [⟨UsLaw.Cfr.T38.«s21.8020», "", none⟩], quote := "will be consistent with the principles" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_8080 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8080», "a", some 0⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "develop individualized written rehabilitation plan in consultation with child", refs := [⟨UsLaw.Cfr.T38.«s21.80», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.84», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.88», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.90», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.92», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.94», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.94», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.94», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.94», "d", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.96», "", none⟩], quote := "will work in consultation with each" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8080», "b", some 1⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "explore range of training possibilities if training is necessary", quote := "will explore a range of possibilities" },
        { kind := .other, who := "eligible child program", what := "should generally include on-job or combination training when suitable", cond := ["available, as suitable as institutional, meets needs"], refs := [⟨UsLaw.Cfr.T38.«s21.8080», "b/1", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8080», "b/2", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8080», "b/3", some 4⟩], quote := "program should include on-job training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8080», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8080», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8080», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s21_8082 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8082»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "a", some 0⟩, rules := [{ kind := .power, who := "VR&E", what := "assist child in revising or selecting plan or goal", cond := ["case manager determines child cannot complete plan"], refs := [⟨UsLaw.Cfr.T38.«s21.8082», "b", some 1⟩], quote := "may assist the child in revising" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "b", some 1⟩, rules := [{ kind := .effect, who := "plan or goal change", what := "subject to continuing eligibility and duration limits", refs := [⟨UsLaw.Cfr.T38.«s21.8020», "e", some 17⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8072», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8074», "", none⟩], quote := "is subject to the child's continuing" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/1", some 3⟩, rules := [{ kind := .power, who := "CP or VRC", what := "change individualized plan or vocational goal", cond := ["goal is feasible, plan necessary, and reentrance authorized"], refs := [⟨UsLaw.Cfr.T38.«s21.94», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.94», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.94», "c", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.94», "d", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "e", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.8070», "f", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.8082», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T38.«s21.8082», "c/1/ii", some 5⟩], quote := "may be changed under the same" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/2/i", some 7⟩, rules := [{ kind := .power, who := "CP or VRC", what := "approve change of goal to another occupational family", cond := ["goal achievable before basic 24-month entitlement ends"], amt := "24 months", refs := [⟨UsLaw.Cfr.T38.«s21.8020», "e/1", some 18⟩], quote := "may approve a change of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/2/ii", some 8⟩, rules := [{ kind := .power, who := "CP or VRC", what := "approve change of goal to another occupational family", cond := ["goal identified during basic period and achievable within extension"], refs := [⟨UsLaw.Cfr.T38.«s21.8020», "e/2", some 19⟩, ⟨UsLaw.Cfr.T38.«s21.8072», "", none⟩], quote := "Before the end of any allowable" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/3", some 9⟩, rules := [{ kind := .effect, who := "objective change", what := "change in same occupational family does not change goal", quote := "does not change the planned vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "c/4", some 10⟩, rules := [{ kind := .duty, who := "child", what := "have sufficient remaining entitlement to pursue new plan", refs := [⟨UsLaw.Cfr.T38.«s21.8020», "", none⟩], quote := "must have sufficient remaining entitlement to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8082», "d", some 11⟩, rules := [{ kind := .right, who := "eligible child", what := "receive section 21.80(d) assistance in identifying other resources", cond := ["child elects to terminate planned program"], refs := [⟨UsLaw.Cfr.T38.«s21.80», "d", some 11⟩], quote := "will receive the assistance that § 21.80(d)" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s21_8100 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8100», "", none⟩, rules := [{ kind := .right, who := "eligible child", what := "receive professional counseling by qualified staff or contract providers", refs := [⟨UsLaw.Cfr.T38.«s21.100», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.380», "", none⟩], quote := "will receive professional counseling by VR&E" }] }],
    worded := [none] }

noncomputable def c_s21_8120 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "a", some 0⟩, rules := [{ kind := .permission, who := "eligible child", what := "receive training, services, and assistance to prepare for employment", quote := "may receive training, services, and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "b", some 1⟩, rules := [{ kind := .duty, who := "VA and child", what := "select vocationally oriented courses of study and training", quote := "will select vocationally oriented courses of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "b/1", some 2⟩, rules := [{ kind := .other, who := "education and training services", what := "include remedial, deficiency, and refresher training", quote := "Remedial, deficiency, and refresher training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "b/2", some 3⟩, rules := [{ kind := .power, who := "VA", what := "authorize programs described in sections 21.122 through 21.132", refs := [⟨UsLaw.Cfr.T38.«s21.122», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.132», "", none⟩], quote := "may authorize all forms of programs" },
        { kind := .power, who := "VA", what := "authorize undergraduate or graduate degree programs", cond := ["degree program is predominantly vocational"], quote := "may authorize the education and training" },
        { kind := .duty, who := "eligible child", what := "require graduate degree for entry into vocational goal", cond := ["child participates in graduate degree program"], quote := "graduate degree must be a requirement" },
        { kind := .definition, who := "predominantly vocational in content", what := "majority of instruction provides specific entry skills and knowledge", quote := "predominantly vocational in content if the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "c", some 4⟩, rules := [{ kind := .duty, who := "CP or VRC", what := "consider training cost when selecting facility under specified conditions", refs := [⟨UsLaw.Cfr.T38.«s21.8120», "c/1", some 5⟩, ⟨UsLaw.Cfr.T38.«s21.8120», "c/2", some 9⟩], quote := "will consider the cost of training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "c/1", some 5⟩, rules := [{ kind := .other, who := "facility selection condition", what := "multiple approved facilities within reasonable commuting distance", refs := [⟨UsLaw.Cfr.T38.«s21.290», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.298», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8286», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8120», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T38.«s21.8120», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.8120», "c/1/iii", some 8⟩], quote := "more than one facility in the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "c/2", some 9⟩, rules := [{ kind := .duty, who := "VA", what := "use specified sections comparably when child trains elsewhere", refs := [⟨UsLaw.Cfr.T38.«s21.120», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.120», "a/3", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.370», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.370», "b/2/iii/B", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.372», "", none⟩], quote := "will use the provisions of § 21.120" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "d/1", some 11⟩, rules := [{ kind := .power, who := "VA", what := "arrange transportation of child to another area", cond := ["suitable courses not locally available or accessible"], quote := "Transportation of the child, but not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8120», "d/2", some 12⟩, rules := [{ kind := .power, who := "VA", what := "arrange individual instructor to provide necessary training", cond := ["suitable courses not locally available or accessible"], refs := [⟨UsLaw.Cfr.T38.«s21.146», "", none⟩], quote := "Use of an individual instructor to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s21_8140 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a/1", some 1⟩, rules := [{ kind := .power, who := "CP or VRC", what := "evaluate vocational training and employment potential", refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩], quote := "evaluate vocational training and employment potential" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "CP or VRC", what := "plan services and assistance preparing child for training and employment", refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩], quote := "A program of services and assistance" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "CP or VRC", what := "plan a vocational training program", refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩], quote := "A vocational training program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a/3", some 5⟩, rules := [{ kind := .power, who := "CP or VRC", what := "reevaluate vocational training feasibility of an eligible participating child", refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩], quote := "Reevaluate the vocational training feasibility" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "a/4", some 6⟩, rules := [{ kind := .power, who := "CP or VRC", what := "remediate basic capability, skill, or knowledge deficiencies of child", refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩], quote := "Remediate deficiencies in the child's basic" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "b/1", some 8⟩, rules := [{ kind := .power, who := "CP or VRC", what := "authorize evaluation and improvement services during initial or extended evaluation", exc := ["service described in d/4"], refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.8140», "d/4", some 15⟩], quote := "An initial or extended evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "b/2", some 9⟩, rules := [{ kind := .power, who := "CP or VRC", what := "authorize evaluation and improvement services during pursuit of vocational training", exc := ["service described in d/4"], refs := [⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩, ⟨UsLaw.Cfr.T38.«s21.8140», "d/4", some 15⟩], quote := "Pursuit of a vocational training program" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "c", some 10⟩, rules := [{ kind := .effect, who := "VA", what := "duration of vocational potential improvement services may not exceed 9 months", amt := "9 months", quote := "may not exceed 9 months" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/1", some 12⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes diagnostic services", quote := "Diagnostic services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/2", some 13⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes personal and work adjustment training", quote := "Personal and work adjustment training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/3", some 14⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes referral for medical care and treatment under cited sections", refs := [⟨UsLaw.Cfr.T38.«s17.900», "", none⟩, ⟨UsLaw.Cfr.T38.«s17.905», "", none⟩], quote := "Referral for medical care and treatment" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/4", some 15⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes vocationally oriented indispensable independent living services", quote := "Vocationally oriented independent living services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/5", some 16⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes language training, speech correction, ambulation, and one-hand typewriting", quote := "Language training, speech and voice correction" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/6", some 17⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes orientation, adjustment, mobility and related services", quote := "Orientation, adjustment, mobility and related services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "d/7", some 18⟩, rules := [{ kind := .definition, who := "evaluation and improvement services", what := "includes other appropriate services assisting child in training or work", quote := "Other appropriate services to assist" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8140», "e", some 19⟩, rules := [{ kind := .effect, who := "VA", what := "apply cited chapter 31 special rehabilitation rules to subpart", refs := [⟨UsLaw.Cfr.T38.«s21.140», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.142», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.142», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.144», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.146», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.148», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.148», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.150», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.152», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.154», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.156», "", none⟩], quote := "Subject to the provisions of this subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s21_82 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.82», "a", some 0⟩, rules := [{ kind := .duty, who := "VA staff", what := "provide for completion of program under Chapter 31 in plan", refs := [⟨UsLaw.Cfr.T38.«s21.70», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.78», "c", some 9⟩], quote := "Each plan for a veteran with a serious" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.82», "b", some 1⟩, rules := [{ kind := .duty, who := "VA staff", what := "require completion within 48 months or make outside completion arrangements", cond := ["employment handicap veteran not eligible for extension"], amt := "48 months", refs := [⟨UsLaw.Cfr.T38.«s21.78», "", none⟩], quote := "require that the program be completed within" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.82», "c", some 2⟩, rules := [{ kind := .permission, who := "VA", what := "implement employment assistance plan without Chapter 31 training completion", quote := "plan for employment assistance may be implemented" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s21_8210 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "provide child needed supplies to pursue training and achieve program goal", quote := "VA will provide the child with" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "b", some 1⟩, rules := [{ kind := .power, who := "VA", what := "provide necessary books, tools, supplies, and equipment", quote := "VA may provide books, tools, and" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "c/1", some 3⟩, rules := [{ kind := .power, who := "VA", what := "provide supplies to child receiving initial or extended evaluation", quote := "An initial or extended evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "c/2", some 4⟩, rules := [{ kind := .power, who := "VA", what := "provide supplies to child receiving training and services for employability", quote := "Vocational training, services, and assistance to" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "c/3", some 5⟩, rules := [{ kind := .power, who := "VA", what := "provide supplies to child receiving employment services", quote := "Employment services" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "d", some 6⟩, rules := [{ kind := .effect, who := "VA", what := "apply §§ 21.212 through 21.224 to children comparably to veterans", exc := ["d/1", "d/2", "d/3"], refs := [⟨UsLaw.Cfr.T38.«s21.212», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.224», "", none⟩, ⟨UsLaw.Cfr.T38.«s21.8210», "d/1", some 7⟩, ⟨UsLaw.Cfr.T38.«s21.8210», "d/2", some 8⟩, ⟨UsLaw.Cfr.T38.«s21.8210», "d/3", some 9⟩], quote := "apply to children pursuing a vocational training" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "child pursuing vocational training", what := "exemption from § 21.216(a)(3) regarding special modifications and adaptive equipment", refs := [⟨UsLaw.Cfr.T38.«s21.216», "a/3", some 3⟩], quote := "Section 21.216(a)(3) pertaining to special modifications" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "d/2", some 8⟩, rules := [{ kind := .exemption, who := "child pursuing vocational training", what := "exemption from § 21.220(a)(1) regarding revolving fund loan advancements", refs := [⟨UsLaw.Cfr.T38.«s21.220», "a/1", some 1⟩], quote := "Section 21.220(a)(1) pertaining to advancements" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8210», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "child pursuing vocational training", what := "exemption from § 21.222(b)(1)(x) regarding independent living program discontinuance", quote := "Section 21.222(b)(1)(x) pertaining to discontinuance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s21_8260 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8260», "", none⟩, rules := [{ kind := .effect, who := "VA", what := "apply § 21.262 reimbursement provisions to subpart provider payments", refs := [⟨UsLaw.Cfr.T38.«s21.262», "", none⟩], quote := "The provisions of § 21.262 pertaining" }] }],
    worded := [none] }

noncomputable def c_s21_8280 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8280», "", none⟩, rules := [{ kind := .effect, who := "eligible child", what := "date of induction into vocational training program is date services begin", refs := [⟨UsLaw.Cfr.T38.«s21.8022», "", none⟩], quote := "date an eligible child is inducted" }] }],
    worded := [none] }

noncomputable def c_s21_8282 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8282»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8282», "", none⟩, rules := [{ kind := .power, who := "case manager", what := "terminate vocational training program for cause", quote := "A case manager may terminate a" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8282», "a", some 0⟩, rules := [{ kind := .duty, who := "VA", what := "terminate award as of date benefits began being paid", cond := ["child establishes eligibility or entitlement through fraud"], quote := "VA will terminate the award of vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8282», "b", some 1⟩, rules := [{ kind := .duty, who := "VA", what := "terminate award as of first day of month at least 60 days after notice", cond := ["child received benefits through administrative error"], quote := "terminate the award of benefits as of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8282», "c", some 2⟩, rules := [{ kind := .duty, who := "VA", what := "terminate award effective last day of month determination becomes final", cond := ["VA finds child no longer has covered birth defect"], quote := "terminate the award of benefits effective the" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8282», "d", some 3⟩, rules := [{ kind := .duty, who := "VA", what := "terminate award as of first day of month at least 60 days after notice", cond := ["efforts do not resolve lack of cooperation or pursuit"], quote := "terminate the award of benefits as of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s21_8284 : Coverage :=
  { sec := UsLaw.Cfr.T38.«s21.8284»,
    items := [
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "", none⟩, rules := [{ kind := .power, who := "VA", what := "provide additional period of training or services under vocational training program", cond := ["child is otherwise eligible", "child has remaining program entitlement", "a or b or c or d or e"], refs := [⟨UsLaw.Cfr.T38.«s21.8072», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8284», "a", some 0⟩, ⟨UsLaw.Cfr.T38.«s21.8284», "b", some 1⟩, ⟨UsLaw.Cfr.T38.«s21.8284», "c", some 2⟩, ⟨UsLaw.Cfr.T38.«s21.8284», "d", some 3⟩, ⟨UsLaw.Cfr.T38.«s21.8284», "e", some 4⟩], quote := "VA may provide an additional period of" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "a", some 0⟩, rules := [{ kind := .other, who := "child", what := "condition: disability worsened preventing performance of occupational duties", quote := "child's disability has worsened to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "b", some 1⟩, rules := [{ kind := .other, who := "child", what := "condition: occupation of vocational goal is now unsuitable", quote := "occupation that was the child's vocational" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "c", some 2⟩, rules := [{ kind := .other, who := "child", what := "condition: services originally received are now inadequate to make child employable", quote := "services and assistance the child originally received" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "d", some 3⟩, rules := [{ kind := .other, who := "child", what := "condition: experience demonstrates employment should not reasonably have been expected", quote := "Experience has demonstrated that VA should not" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "e/1", some 5⟩, rules := [{ kind := .other, who := "child", what := "condition: technological change prevents performing occupational duties", quote := "Performing the duties of the occupation" }] },
      { loc := ⟨UsLaw.Cfr.T38.«s21.8284», "e/2", some 6⟩, rules := [{ kind := .other, who := "child", what := "condition: technological change prevents securing employment in occupation", quote := "Securing employment in the occupation for which" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def all : List Coverage := [c_s21_7075, c_s21_7076, c_s21_7080, c_s21_7100, c_s21_7103, c_s21_7110, c_s21_7112, c_s21_7114, c_s21_7120, c_s21_7122, c_s21_7124, c_s21_7130, c_s21_7131, c_s21_7133, c_s21_7135, c_s21_7136, c_s21_7137, c_s21_7138, c_s21_7139, c_s21_7140, c_s21_7141, c_s21_7142, c_s21_7143, c_s21_7144, c_s21_7150, c_s21_7151, c_s21_7152, c_s21_7153, c_s21_7154, c_s21_7156, c_s21_7158, c_s21_7159, c_s21_7170, c_s21_7172, c_s21_72, c_s21_7200, c_s21_7220, c_s21_7222, c_s21_7280, c_s21_73, c_s21_7301, c_s21_7302, c_s21_7303, c_s21_7305, c_s21_7307, c_s21_7310, c_s21_7320, c_s21_74, c_s21_7500, c_s21_7520, c_s21_7530, c_s21_7540, c_s21_7550, c_s21_7551, c_s21_7570, c_s21_7576, c_s21_76, c_s21_7600, c_s21_7603, c_s21_7610, c_s21_7612, c_s21_7614, c_s21_7620, c_s21_7622, c_s21_7624, c_s21_7630, c_s21_7631, c_s21_7633, c_s21_7635, c_s21_7636, c_s21_7639, c_s21_7640, c_s21_7642, c_s21_7644, c_s21_7650, c_s21_7652, c_s21_7653, c_s21_7654, c_s21_7656, c_s21_7658, c_s21_7659, c_s21_7670, c_s21_7672, c_s21_7673, c_s21_7674, c_s21_7700, c_s21_7720, c_s21_7722, c_s21_78, c_s21_7801, c_s21_7802, c_s21_7803, c_s21_7805, c_s21_7807, c_s21_79, c_s21_80, c_s21_8010, c_s21_8012, c_s21_8014, c_s21_8015, c_s21_8016, c_s21_8020, c_s21_8022, c_s21_8030, c_s21_8032, c_s21_8050, c_s21_8070, c_s21_8072, c_s21_8074, c_s21_8080, c_s21_8082, c_s21_8100, c_s21_8120, c_s21_8140, c_s21_82, c_s21_8210, c_s21_8260, c_s21_8280, c_s21_8282, c_s21_8284]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s21_7075, c_s21_7076, c_s21_7080, c_s21_7100, c_s21_7103, c_s21_7110, c_s21_7112, c_s21_7114, c_s21_7120, c_s21_7122, c_s21_7124, c_s21_7130, c_s21_7131].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s21_7133, c_s21_7135, c_s21_7136, c_s21_7137, c_s21_7138, c_s21_7139, c_s21_7140].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s21_7141, c_s21_7142, c_s21_7143, c_s21_7144, c_s21_7150, c_s21_7151, c_s21_7152, c_s21_7153, c_s21_7154, c_s21_7156, c_s21_7158, c_s21_7159, c_s21_7170, c_s21_7172, c_s21_72, c_s21_7200, c_s21_7220, c_s21_7222, c_s21_7280, c_s21_73, c_s21_7301, c_s21_7302, c_s21_7303, c_s21_7305, c_s21_7307, c_s21_7310, c_s21_7320, c_s21_74, c_s21_7500, c_s21_7520].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s21_7530, c_s21_7540, c_s21_7550, c_s21_7551, c_s21_7570, c_s21_7576, c_s21_76, c_s21_7600, c_s21_7603, c_s21_7610, c_s21_7612, c_s21_7614, c_s21_7620, c_s21_7622, c_s21_7624, c_s21_7630, c_s21_7631, c_s21_7633, c_s21_7635, c_s21_7636, c_s21_7639].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s21_7640, c_s21_7642, c_s21_7644, c_s21_7650, c_s21_7652, c_s21_7653, c_s21_7654, c_s21_7656, c_s21_7658, c_s21_7659, c_s21_7670, c_s21_7672, c_s21_7673, c_s21_7674, c_s21_7700, c_s21_7720, c_s21_7722, c_s21_78, c_s21_7801, c_s21_7802, c_s21_7803, c_s21_7805, c_s21_7807, c_s21_79, c_s21_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s21_8010, c_s21_8012, c_s21_8014, c_s21_8015, c_s21_8016, c_s21_8020, c_s21_8022, c_s21_8030, c_s21_8032, c_s21_8050, c_s21_8070, c_s21_8072, c_s21_8074, c_s21_8080, c_s21_8082, c_s21_8100, c_s21_8120, c_s21_8140, c_s21_82, c_s21_8210, c_s21_8260, c_s21_8280, c_s21_8282, c_s21_8284].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T38.N12
