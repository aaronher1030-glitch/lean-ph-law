import UsLaw.Kernel.Norm
import UsLaw.Cfr.T13.S0
import UsLaw.Cfr.T13.S1
import UsLaw.Cfr.T13.S2
import UsLaw.Cfr.T13.S3
import UsLaw.Cfr.T17.S4
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T11.S0
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T30.S0
import UsLaw.Usc.T7.S3

namespace UsLaw.Rules.Cfr.T13.N1
open UsLaw

noncomputable def c_s107_1505 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1505», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "maintain sufficient liquidity to avoid Liquidity Impairment", cond := ["outstanding Participating Securities"], refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩], quote := "you must maintain sufficient liquidity to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1505», "a", some 0⟩, rules := [{ kind := .definition, who := "Liquidity Impairment", what := "condition where Liquidity Ratio is less than 1.20", refs := [⟨UsLaw.Cfr.T13.«s107.1505», "b", some 4⟩], quote := "condition of Liquidity Impairment exists when" },
        { kind := .duty, who := "Licensee", what := "calculate whether Liquidity Impairment exists", refs := [⟨UsLaw.Cfr.T13.«s107.1505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1505», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.1505», "a/3", some 3⟩], quote := "You are responsible for calculating whether" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1505», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1505», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1505», "b", some 4⟩, rules := [{ kind := .effect, who := "Liquidity Ratio", what := "Total Current Funds Available divided by Total Current Funds Required", quote := "Liquidity Ratio equals your Total Current" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_1510 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "compute Earmarked Profit (Loss) for full fiscal years and interim periods", cond := ["Participating Securities outstanding or Earmarked Assets held"], refs := [⟨UsLaw.Cfr.T13.«s107.1510», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.1510», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1510», "a/2", some 2⟩], quote := "you must compute your Earmarked Profit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "b", some 3⟩, rules := [{ kind := .definition, who := "Earmarked Assets", what := "Loans and Investments held or acquired while Participating Securities outstanding", quote := "“Earmarked Assets” means all the Loans" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Earmarked Asset", what := "remains earmarked until disposed of", quote := "An Earmarked Asset remains earmarked until" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "b/2", some 5⟩, rules := [{ kind := .effect, who := "post-redemption investments", what := "not Earmarked Assets unless new Participating Securities are issued", quote := "Investments you make after redeeming all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Licensee", what := "exclude pre-March 31, 1993 Loans and Investments under § 107.1590", refs := [⟨UsLaw.Cfr.T13.«s107.1590», "", none⟩], quote := "you may be permitted to exclude" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "c", some 7⟩, rules := [{ kind := .duty, who := "Licensee", what := "determine Earmarked Asset Ratio whenever computing Earmarked Profit (Loss)", quote := "You must determine your Earmarked Asset" },
        { kind := .effect, who := "Earmarked Asset Ratio", what := "equals (Average Earmarked Assets ÷ Average Loans and Investments) × 100", quote := "EAR = (EA ÷ LI) ×" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "d/1", some 9⟩, rules := [{ kind := .effect, who := "Earmarked Profit (Loss)", what := "Net Income (Loss) + Unrealized Appreciation/Depreciation + Excess Management Expenses", cond := ["Earmarked Asset Ratio equals 100 percent"], refs := [⟨UsLaw.Cfr.T13.«s107.1580», "", none⟩], quote := "EP = NI + IK +" },
        { kind := .duty, who := "Licensee", what := "capitalize and amortize leverage fees and syndication costs over ≥5 years", quote := "must be capitalized and amortized on a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "d/2/i", some 11⟩, rules := [{ kind := .effect, who := "Excess Management Expenses limit", what := "lower of 2.5% Combined Capital (+$125,000 if <$20M) or approved expenses", scope := "full fiscal year", refs := [⟨UsLaw.Cfr.T13.«s107.1510», "d/2/i/A", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.1510», "d/2/i/B", some 13⟩], quote := "the limit is the lower of:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "d/2/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "d/2/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "d/2/ii", some 14⟩, rules := [{ kind := .duty, who := "Licensee", what := "prorate annual limits for less than full fiscal year", refs := [⟨UsLaw.Cfr.T13.«s107.1510», "d/2/i", some 11⟩], quote := "you must prorate the annual amounts" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "e/1", some 16⟩, rules := [{ kind := .effect, who := "Earmarked Profit (Loss)", what := "equals EGL + (R × Earmarked Asset Ratio)", cond := ["Earmarked Asset Ratio is less than 100 percent"], refs := [⟨UsLaw.Cfr.T13.«s107.1510», "d/1", some 9⟩, ⟨UsLaw.Cfr.T13.«s107.1510», "e/2", some 17⟩, ⟨UsLaw.Cfr.T13.«s107.1510», "e/3", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1510», "e/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "e/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1510», "e/4", some 21⟩, rules := [{ kind := .duty, who := "Licensee", what := "sum Earmarked Profit (Loss) for all years and interim periods", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩], quote := "Sum your Earmarked Profit (Loss) for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 21] }

noncomputable def c_s107_1520 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "a", some 0⟩, rules := [{ kind := .procedure, who := "Licensee", what := "compute Prioritized Payments, Adjustments and Charges", refs := [⟨UsLaw.Cfr.T13.«s107.1130», "d/2", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.1240», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "f", some 26⟩], quote := "For a full fiscal year, the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "b", some 4⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay Prioritized Payments, Adjustments and Charges", cond := ["Licensee has profit under paragraph (d)"], refs := [⟨UsLaw.Cfr.T13.«s107.1520», "d", some 12⟩], quote := "obligated to pay Prioritized Payments, Adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "b/1", some 5⟩, rules := [{ kind := .definition, who := "Earned Prioritized Payments", what := "Prioritized Payments payable because Licensee has sufficient profit", quote := "because you have sufficient profit are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "b/2", some 6⟩, rules := [{ kind := .definition, who := "Accumulated Prioritized Payments", what := "Prioritized Payments not payable because Licensee lacks profit", quote := "have not become payable because you" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "b/3", some 7⟩, rules := [{ kind := .effect, who := "Adjustments and Charges", what := "earned according to same criteria applied to Prioritized Payments", refs := [⟨UsLaw.Cfr.T13.«s107.1130», "d/2", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "f", some 26⟩], quote := "are “earned” according to the same" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "c/1", some 9⟩, rules := [{ kind := .establishment, who := "Licensee", what := "establish memorandum Accumulation Account representing unearned items", quote := "Accumulation Account is a memorandum account" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "c/2", some 10⟩, rules := [{ kind := .establishment, who := "Licensee", what := "establish liability Distribution Account representing unpaid earned items", quote := "Distribution Account is a liability account" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "c/3", some 11⟩, rules := [{ kind := .establishment, who := "Licensee", what := "establish memorandum Earned Payments Account tracking total earned items", quote := "Earned Payments Account is a memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/1", some 13⟩, rules := [{ kind := .duty, who := "Licensee", what := "bring Accumulation Account up to date", when := "end of fiscal period", quote := "Bring the Accumulation Account up to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/3", some 19⟩, rules := [{ kind := .effect, who := "profit", what := "cumulative earmarked profit minus earned payments minus distributions minus unpaid participation", refs := [⟨UsLaw.Cfr.T13.«s107.1510», "f", some 22⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1550», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "d/2", some 14⟩], quote := "computed in paragraph (d)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "d/4", some 20⟩, rules := [{ kind := .procedure, who := "Licensee", what := "continue to paragraph (e) or paragraph (f)", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "e/1", some 22⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "f", some 26⟩], quote := "If you have a profit, continue" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "e/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "e/1/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "e/1/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "e/2", some 25⟩, rules := [{ kind := .procedure, who := "Licensee", what := "transfer lesser of profit and Accumulation Account to Distribution and Earned accounts", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "d", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "e/1", some 22⟩], quote := "Subtract the result in paragraph (e)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "f", some 26⟩, rules := [{ kind := .duty, who := "Licensee", what := "compute Adjustments as of end of each fiscal year", cond := ["balance greater than zero in accounts"], quote := "must compute Adjustments as of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "f/3", some 29⟩, rules := [{ kind := .procedure, who := "Licensee", what := "add computed Adjustments to Accumulation Account", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "f/1", some 27⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "f/2", some 28⟩], quote := "Add the amounts computed in this" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "g/1", some 31⟩, rules := [{ kind := .duty, who := "Licensee", what := "perform procedures quarterly and distribute earned items per § 107.1540", cond := ["redeemed securities but hold Earmarked Assets"], refs := [⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩], quote := "must continue to perform all the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1520», "g/2", some 32⟩, rules := [{ kind := .effect, who := "remaining Accumulated Prioritized Payments, Adjustments and Charges", what := "obligation extinguished upon disposing of Earmarked Assets and distributing", refs := [⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩], quote := "your obligation to pay any remaining" }] }],
    worded := [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s107_1530 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "a", some 0⟩, rules := [{ kind := .procedure, who := "Licensee", what := "compute Profit Participation as Base times Profit Participation Rate", refs := [⟨UsLaw.Cfr.T13.«s107.1510», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "d", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "b", some 1⟩, rules := [{ kind := .establishment, who := "Licensee", what := "establish Profit Participation Account recording computations and payments", refs := [⟨UsLaw.Cfr.T13.«s107.1550», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "", none⟩], quote := "establish a Profit Participation Account to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "c", some 2⟩, rules := [{ kind := .procedure, who := "Licensee", what := "compute Base under formula B = EP − PPA − UL", refs := [⟨UsLaw.Cfr.T13.«s107.1130», "d/2", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.1510», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "f", some 26⟩], quote := "compute your Base using the following" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Unused Loss", what := "equals Previous Base", cond := ["Previous Base was less than zero"], quote := "your Unused Loss equals your Previous" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Unused Loss", what := "equals zero or interim Base minus Previous Base", cond := ["Previous Base was zero or greater"], quote := "your Unused Loss equals zero, with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Licensee", what := "request SBA approval to treat specified losses as Unused Loss", cond := ["no Participating Securities outstanding at fiscal year end"], quote := "request SBA's approval to treat your" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "d", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "determine Profit Participation Rate each time Base exceeds zero", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "e", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "f", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "g", some 13⟩], quote := "must determine your Profit Participation Rate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "e", some 7⟩, rules := [{ kind := .definition, who := "PLC ratio", what := "highest ratio of outstanding Participating Securities to Leverageable Capital", quote := "is the highest ratio of outstanding" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "e/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "e/2/ii", some 11⟩, rules := [{ kind := .permission, who := "Licensee", what := "reduce PLC ratio if Leverageable Capital increased under specified conditions", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "e/2/i", some 10⟩], quote := "result will become your new PLC" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "f", some 12⟩, rules := [{ kind := .procedure, who := "Licensee", what := "compute Profit Participation Rate before indexing using PLC ratio table", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "g", some 13⟩], quote := "Compute the Profit Participation Rate (before" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "g", some 13⟩, rules := [{ kind := .procedure, who := "Licensee", what := "index Profit Participation Rate to ten-year Treasury Rate", exc := ["Treasury Rate was exactly 8 percent on issuance dates"], refs := [⟨UsLaw.Cfr.T13.«s107.1530», "f", some 12⟩], quote := "must perform the indexing procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "g/1", some 14⟩, rules := [{ kind := .procedure, who := "Licensee", what := "adjust Profit Participation Rate by difference between Treasury Rate and 8 percent", scope := "Licensees issuing on only one occasion", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "f", some 12⟩], quote := "Adjust the Profit Participation Rate from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "g/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "g/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "g/2/ii", some 17⟩, rules := [{ kind := .procedure, who := "Licensee", what := "adjust Profit Participation Rate by difference between weighted Treasury Rate and 8 percent", scope := "Licensees issuing on multiple occasions", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "f", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "g/2/i", some 16⟩], quote := "Adjust the Profit Participation Rate from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/1", some 19⟩, rules := [{ kind := .procedure, who := "Licensee", what := "multiply Base by Profit Participation Rate", cond := ["Base is greater than zero"], refs := [⟨UsLaw.Cfr.T13.«s107.1530», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "g", some 13⟩], quote := "Multiply the Base from paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/2", some 20⟩, rules := [{ kind := .duty, who := "Licensee", what := "adjust Profit Participation for higher interim Profit Participation Rate", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "h/1", some 19⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "h/2/i", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "h/2/ii", some 22⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "h/2/iii", some 23⟩], quote := "must adjust the amount computed in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/2/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/3", some 24⟩, rules := [{ kind := .procedure, who := "Licensee", what := "reduce Profit Participation by interim amounts distributed or reserved to SBA", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "h/1", some 19⟩, ⟨UsLaw.Cfr.T13.«s107.1530», "h/2", some 20⟩], quote := "Reduce the Profit Participation computed in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1530», "h/3/i", some 25⟩, rules := [{ kind := .duty, who := "Licensee", what := "add Profit Participation to account and reserve funds for SBA", when := "before Distribution and within 120 days after fiscal year end", quote := "add the amount of Profit Participation" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s107_1540 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1540»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "distribute Prioritized Payments and Adjustments and notify SBA 10 days prior", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩], quote := "must distribute them in accordance with" }] }],
    worded := [none] }

noncomputable def c_s107_1550 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "", none⟩, rules := [{ kind := .permission, who := "Licensee", what := "make tax Distributions to investors with SBA receiving a share", cond := ["pass-through entity holding Participating Securities or Earmarked Assets"], quote := "may make “tax Distributions” to your" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "a", some 0⟩, rules := [{ kind := .permission, who := "Licensee", what := "make tax Distribution", cond := ["account balances zero", "liquidity satisfied", "within Retained Earnings and Maximum Tax Liability"], refs := [⟨UsLaw.Cfr.T13.«s107.1505», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1550», "b/1", some 6⟩], quote := "make a tax Distribution only if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "b/1", some 6⟩, rules := [{ kind := .permission, who := "Licensee", what := "compute Maximum Tax Liability as (TOI × HRO) + (TCG × HRC)", refs := [⟨UsLaw.Cfr.T13.«s107.1550», "b/2", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1550», "b/3", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1550», "b/4", some 9⟩], quote := "Use the following formula: M =" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "b/2", some 7⟩, rules := [{ kind := .permission, who := "Licensee", what := "use either individual or corporate rates consistently for income and capital gains", quote := "apply the same type of rate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Licensee", what := "assume State income taxes deductible from Federal income taxes", quote := "assume that State income taxes are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "b/4", some 9⟩, rules := [{ kind := .definition, who := "State income tax", what := "tax of State of principal place of business, excluding local taxes", quote := "is that of the State where" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "c/1", some 11⟩, rules := [{ kind := .effect, who := "SBA's percentage share of tax Distribution", what := "equals Profit Participation Rate computed under § 107.1530", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "", none⟩], quote := "equal to the Profit Participation Rate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "c/2", some 12⟩, rules := [{ kind := .power, who := "SBA", what := "direct Licensee to pay SBA share to agent or Trustee", quote := "direct you to pay its share" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "c/3", some 13⟩, rules := [{ kind := .duty, who := "SBA", what := "apply share of tax Distribution in order under § 107.1560(g)", refs := [⟨UsLaw.Cfr.T13.«s107.1560», "g", some 21⟩], quote := "apply its share of the tax" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "d", some 14⟩, rules := [{ kind := .permission, who := "Licensee", what := "make annual or quarterly tax Distribution on specified Payment Dates", refs := [⟨UsLaw.Cfr.T13.«s107.1575», "a", some 0⟩], quote := "may make an annual tax Distribution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Licensee", what := "determine excess tax Distributions and reduce subsequent tax Distributions accordingly", when := "end of fiscal year", refs := [⟨UsLaw.Cfr.T13.«s107.1550», "e/2", some 17⟩], quote := "determine whether you made any excess" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1550», "e/2", some 17⟩, rules := [{ kind := .procedure, who := "Licensee", what := "calculate excess tax Distribution as quarterly total minus full-year maximum", quote := "Determine your excess tax Distributions by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17] }

noncomputable def c_s107_1560 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "make required Distributions and notify SBA 10 business days before distribution", cond := ["conditions in paragraph (a) satisfied"], refs := [⟨UsLaw.Cfr.T13.«s107.1560», "a", some 0⟩], quote := "must make Distributions under this §" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "a", some 0⟩, rules := [{ kind := .effect, who := "required Distributions", what := "subject to zero account balance, tax distributions, liquidity, and retained earnings", refs := [⟨UsLaw.Cfr.T13.«s107.1505», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1550», "", none⟩], quote := "subject to the following conditions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "b", some 5⟩, rules := [{ kind := .effect, who := "total amount Licensee must distribute", what := "Retained Earnings minus Leverage redemptions plus Retained Earnings reductions", exc := ["SBA permits otherwise"], refs := [⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1550», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "b", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "b/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "b/2", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "b/3", some 8⟩], quote := "total amount you must distribute equals" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "c", some 9⟩, rules := [{ kind := .duty, who := "Licensee", what := "make required Distributions on first or second Payment Date after year end", quote := "make the required Distributions on either" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "d/1", some 11⟩, rules := [{ kind := .effect, who := "Distributions to private investors", what := "reduce Retained Earnings Available for Distribution", quote := "reduce Retained Earnings Available for Distribution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "d/2", some 12⟩, rules := [{ kind := .effect, who := "Distributions to SBA", what := "reduce Retained Earnings Available for Distribution if applied as Profit Participation", refs := [⟨UsLaw.Cfr.T13.«s107.1560», "g", some 21⟩], quote := "reduce Retained Earnings Available for Distribution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "d/3", some 13⟩, rules := [{ kind := .effect, who := "Distributions to SBA", what := "do not reduce Retained Earnings if applied as Leverage repayment", refs := [⟨UsLaw.Cfr.T13.«s107.1560», "g", some 21⟩], quote := "do not reduce Retained Earnings" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "e", some 14⟩, rules := [{ kind := .effect, who := "SBA's percentage share of total Distribution", what := "determined by ratio of Leverage to Leverageable Capital under table", refs := [⟨UsLaw.Cfr.T13.«s107.1530», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "b", some 5⟩], quote := "percentage share of the total Distribution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "f/1", some 16⟩, rules := [{ kind := .permission, who := "Licensee", what := "withhold reasonable reserves from distribution", cond := ["prior written approval from SBA"], quote := "withhold from distribution reasonable reserves necessary" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "f/1/i", some 17⟩, rules := [{ kind := .effect, who := "written request for SBA approval", what := "deemed approved unless SBA notifies otherwise within 30 days", quote := "consider it approved unless SBA notifies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "f/1/ii", some 18⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "use withheld reserves to make investments in additional portfolio companies", quote := "not be used to make investments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "f/1/iii", some 19⟩, rules := [{ kind := .effect, who := "withholding of reserves", what := "is not a payment failure in violation of § 107.1820(e)(6)", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e/6", some 24⟩], quote := "not a “payment failure” in violation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "f/2", some 20⟩, rules := [{ kind := .power, who := "SBA", what := "restrict Distributions if asset value is materially overstated upon advance notice", quote := "restrict Distributions under this § 107.1560" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "g", some 21⟩, rules := [{ kind := .duty, who := "SBA", what := "apply Distributions to Profit Participation, Participating Securities, and Debentures", refs := [⟨UsLaw.Cfr.T13.«s107.1560», "g/1", some 22⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "g/2", some 23⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "g/3", some 24⟩], quote := "will be applied in the following" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1560», "g/3", some 24⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s107_1570 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1570»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "", none⟩, rules := [{ kind := .permission, who := "Licensee", what := "make two types of optional Distributions", cond := ["has outstanding Participating Securities or Earmarked Assets"], refs := [⟨UsLaw.Cfr.T13.«s107.1560», "", none⟩], quote := "you may make two types of optional Distributions" },
        { kind := .duty, who := "Licensee", what := "notify SBA of planned distribution", exc := ["SBA permits otherwise"], when := "10 business days before distribution date", quote := "You must notify SBA of any planned distribution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Licensee", what := "make Distributions under paragraph (a)", refs := [⟨UsLaw.Cfr.T13.«s107.1560», "e", some 14⟩], quote := "You may make Distributions under this paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Distributions under paragraph (a)", what := "subject to provisions in § 107.1560", refs := [⟨UsLaw.Cfr.T13.«s107.1560», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "d", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "f/2", some 20⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "g", some 21⟩], quote := "Such Distributions are subject to all the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "make Distributions under paragraph (a)", exc := ["next Payment Date following fiscal quarter end"], quote := "You may make such Distributions only on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "make total Distributions exceeding computation result", amt := "a/4/i − a/4/ii + a/4/iii", refs := [⟨UsLaw.Cfr.T13.«s107.1570», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "a/4/ii", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "a/4/iii", some 7⟩], quote := "The total amount of such Distributions may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "a/4/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "b", some 8⟩, rules := [{ kind := .permission, who := "Licensee", what := "make additional Distributions under paragraph (b)", when := "on any Payment Date", quote := "you may make additional Distributions to your private investors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "b/1", some 9⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "make Distribution under paragraph (b)", exc := ["satisfies conditions in (b)(1)(i) through (b)(1)(vi)"], refs := [⟨UsLaw.Cfr.T13.«s107.1570», "b/1/i", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "b/1/ii", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "b/1/iii", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "b/1/iv", some 13⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "b/1/v", some 14⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "b/1/vi", some 15⟩], quote := "You may make a Distribution under this paragraph (b) only if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "b/1/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "b/1/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "b/1/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "b/1/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "b/2/i", some 17⟩, rules := [{ kind := .effect, who := "SBA's percentage share of Distribution", what := "equals [Leverage /(Leverage + Leverageable Capital)] × 100", cond := ["Capital Impairment Percentage equals zero"], refs := [⟨UsLaw.Cfr.T13.«s107.1840», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "a", some 0⟩], quote := "SBA's percentage share of any Distribution under this paragraph (b) equals" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "b/2/ii", some 18⟩, rules := [{ kind := .effect, who := "Leverageable Capital in formula", what := "replaced by Leverageable Capital × (100% − CIP)", cond := ["Capital Impairment Percentage is greater than zero"], refs := [⟨UsLaw.Cfr.T13.«s107.1840», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "b/2/i", some 17⟩], quote := "you must modify the formula in paragraph (b)(2)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "b/3", some 19⟩, rules := [{ kind := .effect, who := "amounts distributed to SBA", what := "applied as repayment or redemption of Leverage", refs := [⟨UsLaw.Cfr.T13.«s107.1560», "g/3", some 24⟩], quote := "Any amounts you distribute to SBA, or its designated agent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "b/4", some 20⟩, rules := [{ kind := .duty, who := "Licensee", what := "reduce Retained Earnings to zero before Private Capital", quote := "Any amounts you distribute to non-SBA investors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1570», "b/5", some 21⟩, rules := [{ kind := .permission, who := "Licensee", what := "make any Distribution permitted by paragraph (b)", refs := [⟨UsLaw.Cfr.T13.«s107.585», "", none⟩], quote := "You may make any Distribution permitted by this paragraph (b)" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s107_1575 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1575»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1575», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1575», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "make specified annual Distributions by second Payment Date", refs := [⟨UsLaw.Cfr.T13.«s107.1550», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "", none⟩], quote := "must be made no later than the second Payment Date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1575», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "make § 107.1540(b) Distributions by first Payment Date", quote := "Required Distributions under § 107.1540(b) must be made no later" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1575», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Licensee", what := "make optional Distributions on any date", refs := [⟨UsLaw.Cfr.T13.«s107.1570», "", none⟩], quote := "Optional Distributions under § 107.1540(a)(2) and § 107.1570 may be made" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1575», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Licensee", what := "make § 107.1550 quarterly Distributions within specified window", refs := [⟨UsLaw.Cfr.T13.«s107.1550», "", none⟩], quote := "Quarterly Distributions under § 107.1550 must be made no earlier" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1575», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1575», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain SBA's written approval before distribution date", quote := "You must obtain SBA's written approval before the distribution date" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1575», "b/2", some 7⟩, rules := [{ kind := .effect, who := "computation ending date", what := "distribution date or most recent fiscal year end", refs := [⟨UsLaw.Cfr.T13.«s107.1500», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1575», "b/2/i", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1575», "b/2/ii", some 9⟩], quote := "The ending date of the period for which you compute" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1575», "b/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1575», "b/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1575», "b/3", some 10⟩, rules := [{ kind := .effect, who := "effective date of redemption", what := "next Payment Date following distribution date", cond := ["Distribution applied as redemption of Participating Securities"], quote := "the effective date of such redemption, for all purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s107_1580 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1580»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1580», "a", some 0⟩, rules := [{ kind := .effect, who := "Distribution", what := "may consist of securities", refs := [⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1570», "", none⟩], quote := "A Distribution under §§ 107.1540, 107.1560 or 107.1570 may consist of securities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1580», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "distribute non-Distributable Securities", quote := "You may distribute only Distributable Securities." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1580», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "distribute each security pro-rata based on cash", quote := "You must distribute each security pro-rata to all investors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1580», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "impute gain or loss using specified date value", quote := "You must impute a gain (loss) on each security" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1580», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Licensee", what := "deposit SBA's share with designated disposition agent", quote := "You must deposit SBA's share of securities being distributed" },
        { kind := .power, who := "SBA", what := "direct Licensee to dispose of its shares", cond := ["Licensee agrees"], quote := "SBA may direct you to dispose of its shares" },
        { kind := .duty, who := "Licensee", what := "promptly remit proceeds to SBA", cond := ["directed by SBA to dispose of shares"], quote := "you must promptly remit the proceeds to SBA." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1580», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1580», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "make In-Kind Distribution of Earmarked Asset", exc := ["pays SBA the lower specified amount"], scope := "from Participating Securities redemption to Earmarked Assets disposal", refs := [⟨UsLaw.Cfr.T13.«s107.1580», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1580», "b/1/ii", some 8⟩], quote := "You may make an In-Kind Distribution of an Earmarked Asset only if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1580», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1580», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1580», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain SBA prior written approval for In-Kind Distribution", cond := ["Earmarked Assets are not Distributable Securities"], quote := "You must obtain SBA's prior written approval of any In-Kind Distribution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_160 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "", none⟩, rules := [{ kind := .right, who := "State-law limited partnership", what := "apply for section 301(c) or 301(d) license", quote := "may apply for a license under section" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "a", some 0⟩, rules := [{ kind := .duty, who := "Partnership Licensee", what := "have at least two individuals or one entity GP", quote := "you must have as your general partner(s)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "b", some 1⟩, rules := [{ kind := .duty, who := "Entity General Partner", what := "be organized solely to serve as Licensee GP", quote := "shall be organized under state law solely" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Entity General Partner", what := "obtain SBA approval of officers, directors, managers, GPs", quote := "SBA must approve any person who will" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Entity General Partner", what := "subject to examination, reporting, restrictions, and obligations of Licensee", refs := [⟨UsLaw.Cfr.T13.«s107.30», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.410», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.450», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.470», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.475», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.500», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.510», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.600», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.680», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.690», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.865», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1800», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1910», "", none⟩], quote := "subject to the same examination and reporting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "b/3", some 4⟩, rules := [{ kind := .effect, who := "general partner of Entity General Partner", what := "considered general partner of Partnership Licensee", quote := "will be considered your general partner." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "b/4", some 5⟩, rules := [{ kind := .effect, who := "limited partner of Entity General Partner", what := "considered Control Person if meeting definition", refs := [⟨UsLaw.Cfr.T13.«s107.50», "", none⟩], quote := "may be considered your Control Person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "b/5", some 6⟩, rules := [{ kind := .effect, who := "limited partnership Entity General Partner", what := "subject to paragraph (a) of this section", refs := [⟨UsLaw.Cfr.T13.«s107.160», "a", some 0⟩], quote := "it is subject to paragraph (a) of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Partnership Licensee", what := "have duration of ten years or two years post-Leverage", amt := "min 10 years", quote := "You must have a minimum duration of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "limited partners of Licensee", what := "remove or replace general partner", exc := ["prior written approval of SBA"], quote := "None of your general partner(s) may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "c/3", some 10⟩, rules := [{ kind := .effect, who := "transferee or successor of general partner", what := "has only rights and liabilities of limited partner", when := "pending SBA's written approval", quote := "shall have only the rights and liabilities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Partnership Licensee", what := "incorporate paragraph (c) provisions into Limited Partnership Agreement", refs := [⟨UsLaw.Cfr.T13.«s107.160», "c/1", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.160», "c/2", some 9⟩, ⟨UsLaw.Cfr.T13.«s107.160», "c/3", some 10⟩], quote := "You must incorporate all the provisions in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "d", some 12⟩, rules := [{ kind := .duty, who := "Control Person", what := "comply with disciplinary and conflict-of-interest statutory rules", refs := [⟨UsLaw.Cfr.T13.«s107.30», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.670», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1800», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1910», "", none⟩], quote := "All Control Persons are bound by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "e", some 13⟩, rules := [{ kind := .exemption, who := "general partner of Licensee", what := "liability solely by reason of status for debts to SBA", exc := ["SBA determines otherwise prior to Leverage purchase"], quote := "your general partner is not liable solely" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "f", some 14⟩, rules := [{ kind := .right, who := "Licensee", what := "apply to SBA to reorganize corporate or partnership structure", refs := [⟨UsLaw.Cfr.T13.«s107.470», "", none⟩], quote := "may apply to SBA for approval under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.160», "g", some 15⟩, rules := [{ kind := .duty, who := "Partnership Licensee", what := "furnish evidence of partnership tax status to SBA", when := "before first issuance of Leverage", quote := "you must furnish SBA with evidence that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s107_1600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1600», "a", some 0⟩, rules := [{ kind := .effect, who := "guarantee by SBA of TC", what := "backed by full faith and credit of US", quote := "The full faith and credit of the United States is pledged" },
        { kind := .effect, who := "SBA guarantee of TC", what := "limited to principal, interest, Redemption Price, Prioritized Payments", quote := "Any guarantee by SBA of such TC is limited to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1600», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "issue guarantees at least every six months", quote := "SBA will issue guarantees of Debentures and Participating Securities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1600», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "arrange public or private financing of Leverage", quote := "SBA in its discretion may arrange for public or private financing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1600», "d", some 3⟩, rules := [{ kind := .effect, who := "TCs", what := "shall provide pass-through of all specified amounts", quote := "TCs shall provide for a pass-through to their holders" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1600», "e", some 4⟩, rules := [{ kind := .duty, who := "Pool or Trust", what := "obtain SBA approval for formation", quote := "SBA shall approve the formation of each Pool or Trust." },
        { kind := .power, who := "SBA", what := "establish Pool or Trust characteristics", quote := "SBA may, in its discretion, establish the size of the Pools" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_1610 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1610», "a", some 0⟩, rules := [{ kind := .effect, who := "prepayment or early redemption rights", what := "established solely by terms of securities", quote := "The rights, if any, of a Licensee to prepay" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1610», "b", some 1⟩, rules := [{ kind := .effect, who := "SBA rights to purchase, prepay, or redeem", what := "established by terms of Guaranty Agreement", quote := "SBA's rights to purchase or prepay any Debenture" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1610», "c", some 2⟩, rules := [{ kind := .effect, who := "SBA guarantee on TC", what := "reduced in proportion to prepaid or redeemed principal", quote := "Any prepayment of a Debenture or early redemption of a Participating Security" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1610», "d", some 3⟩, rules := [{ kind := .effect, who := "SBA guarantee obligation", what := "discharged to the extent of prepayment", quote := "SBA shall be discharged from its guarantee obligation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1610», "e", some 4⟩, rules := [{ kind := .effect, who := "interest and Prioritized Payments", what := "accrue only through prepayment or SBA payment date", quote := "Interest on prepaid Debentures and Prioritized Payments on Participating Securities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1610», "f", some 5⟩, rules := [{ kind := .duty, who := "issuer", what := "redeem TCs by payment of unpaid amounts", when := "all underlying Debentures or Participating Securities are prepaid", quote := "the TCs backed by such Trust or Pool shall be redeemed" },
        { kind := .duty, who := "CRA", what := "pass through pro rata prepayments and penalties", when := "Debenture prepaid pursuant to Guaranty Agreement", quote := "the CRA shall pass through pro rata to the holders of the TCs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s107_1620 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "appoint agents to market and service securities", quote := "SBA will appoint or cause to be appointed agent(s)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/1", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "cause Licensee to appoint Selling Agent", when := "guaranteeing a Debenture or Participating Security", refs := [⟨UsLaw.Cfr.T13.«s107.1620», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/1/iv", some 5⟩], quote := "SBA shall cause each Licensee to appoint a Selling Agent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/2", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "appoint a Fiscal Agent", refs := [⟨UsLaw.Cfr.T13.«s107.1620», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/2/iv", some 10⟩], quote := "SBA shall appoint a Fiscal Agent to:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Central Registration Agent", what := "perform specified functions pursuant to SBA contract", refs := [⟨UsLaw.Cfr.T13.«s107.1620», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/iv", some 15⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/v", some 16⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/vi", some 17⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/vii", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/viii", some 19⟩, ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/ix", some 20⟩], quote := "the CRA, as SBA's agent, will do the following" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "a/3/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1620», "b", some 21⟩, rules := [{ kind := .power, who := "SBA", what := "perform or appoint agent to locate purchasers", quote := "The function of locating purchasers, and negotiating and closing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s107_1630 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1630», "a", some 0⟩, rules := [{ kind := .duty, who := "seller", what := "disclose specified terms, conditions, and yield to purchaser", when := "prior to any sale", quote := "SBA shall require the seller, or the broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1630», "b", some 1⟩, rules := [{ kind := .duty, who := "broker, dealer, or assembler", what := "be regulated by agency or NASD member", quote := "Each broker, dealer, and Pool or Trust assembler approved by SBA" },
        { kind := .duty, who := "broker, dealer, or assembler", what := "be in good standing with regulatory body", quote := "shall be in good standing in respect to compliance" },
        { kind := .duty, who := "broker, dealer, or assembler", what := "be in good standing with SBA", refs := [⟨UsLaw.Cfr.T13.«s107.1630», "d", some 7⟩], quote := "They also shall be in good standing with SBA" },
        { kind := .duty, who := "broker, dealer, or assembler", what := "provide fidelity bond or insurance as required", quote := "shall provide a fidelity bond or insurance in such amount" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1630», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1630», "c/1", some 3⟩, rules := [{ kind := .duty, who := "SBA", what := "exclude broker or dealer from dealings", when := "securities business authority revoked or suspended", quote := "SBA shall exclude from the sale and all other dealings" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1630», "c/2", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "suspend broker or dealer while charge pending", cond := ["indicted or formally charged"], quote := "such broker or dealer may be suspended while the charge is pending." },
        { kind := .power, who := "SBA", what := "terminate broker or dealer participation", when := "upon conviction", quote := "Upon conviction, participation may be terminated." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1630», "c/3", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "terminate participation of broker or dealer", cond := ["adverse final civil judgment for breach"], quote := "participation in the market for Debentures, Participating Securities or TCs may be terminated." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1630», "c/4", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "terminate participation of broker or dealer", cond := ["failure to make required full disclosure"], refs := [⟨UsLaw.Cfr.T13.«s107.1630», "a", some 0⟩], quote := "such broker's or dealer's participation in the market for Debentures, Participating Securities or TCs may be terminated." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1630», "d", some 7⟩, rules := [{ kind := .procedure, who := "SBA", what := "conduct termination or suspension proceedings", quote := "will be conducted in accordance with part 134 of this chapter." },
        { kind := .power, who := "SBA", what := "suspend privilege of broker or dealer", refs := [⟨UsLaw.Cfr.T13.«s107.1630», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.1630», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.1630», "c/3", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.1630», "c/4", some 6⟩], quote := "SBA may, for any of the reasons stated in paragraphs (b)(1) through (b)(4)" },
        { kind := .duty, who := "SBA", what := "give written notice of suspension", when := "at least 10 business days prior", quote := "SBA shall give written notice at least ten (10) business days prior" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_1640 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1640», "", none⟩, rules := [{ kind := .duty, who := "CRA, broker, dealer, and assembler", what := "make books and records available to SBA", when := "during normal business hours", scope := "at primary place of business", quote := "shall make all books, records and related materials associated with Debentures" }] }],
    worded := [none] }

noncomputable def c_s107_1700 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1700», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "dispose of Leverage securities held by it", quote := "SBA may sell, assign, transfer, or otherwise dispose of any Debenture" },
        { kind := .duty, who := "Licensee", what := "make payments as directed by SBA", when := "upon notice by SBA", quote := "Licensee will make all payments of principal, dividends, interest" },
        { kind := .effect, who := "Licensee", what := "liable for SBA damage, loss, costs, fees", quote := "Licensee will be liable for all damage or loss" }] }],
    worded := [none] }

noncomputable def c_s107_1710 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1710», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "collect or compromise claims and rights", quote := "SBA may, upon such conditions and for such consideration as it deems reasonable, collect or compromise" }] }],
    worded := [none] }

noncomputable def c_s107_1720 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1720», "", none⟩, rules := [{ kind := .effect, who := "SBA guarantee", what := "unconditional", cond := ["SBA agrees to guarantee"], quote := "such guarantee will be unconditional" },
        { kind := .duty, who := "SBA", what := "make timely payments on guaranteed securities", quote := "SBA will make timely payments of principal and interest" }] }],
    worded := [none] }

noncomputable def c_s107_1800 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1800», "", none⟩, rules := [{ kind := .penalty, who := "Licensee", what := "subject to SBA remedies", cond := ["violates Leverage terms and conditions"], quote := "Any Licensee that violates the terms and conditions of its Leverage is subject to SBA remedies." },
        { kind := .effect, who := "§ 107.1810 terms, conditions, remedies", what := "apply to outstanding Debentures issued after April 25, 1994", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "", none⟩], quote := "The terms, conditions and remedies in § 107.1810 apply to outstanding Debentures" },
        { kind := .effect, who := "§ 107.1820 terms, conditions, remedies", what := "apply to Participating Securities or Earmarked Assets", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "", none⟩], quote := "The terms, conditions and remedies in § 107.1820 apply to outstanding Participating Securities" }] }],
    worded := [none] }

noncomputable def c_s107_1810 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "a", some 0⟩, rules := [{ kind := .effect, who := "Licensee", what := "agree to terms, conditions and remedies", when := "issued after April 25, 1994", quote := "automatically agree to the terms" },
        { kind := .effect, who := "Debentures", what := "governed by remedies in effect at issuance", when := "issued before April 25, 1994", quote := "continue to be governed by the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Licensee", what := "trigger paragraph (c) remedies immediately", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "c", some 5⟩], quote := "causes the remedies in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Licensee", what := "trigger paragraph (c) remedies immediately", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "c", some 5⟩], quote := "causes the remedies in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Licensee", what := "trigger paragraph (c) remedies immediately", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "c", some 5⟩], quote := "causes the remedies in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "c/1", some 6⟩, rules := [{ kind := .effect, who := "Debentures indebtedness", what := "indebtedness becomes immediately due and payable", when := "paragraph (b) event occurs", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "b", some 1⟩], quote := "immediately due and payable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Licensee", what := "consent to appointment of SBA receiver", when := "paragraph (b) event occurs", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "b", some 1⟩], quote := "automatically consent to the appointment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "d/1", some 9⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (e) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "e", some 18⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "d/2", some 10⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (e) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "e", some 18⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "d/3", some 11⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (e) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.730», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "d/4", some 12⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (e) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "e", some 18⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "d/5", some 13⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (e) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "d/6", some 14⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (e) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.475», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.410», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "d/7", some 15⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (e) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "h", some 44⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "d/8", some 16⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (e) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "e", some 18⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "d/9", some 17⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (e) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "d", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "e", some 18⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "e/1", some 19⟩, rules := [{ kind := .power, who := "SBA", what := "declare indebtedness immediately due and payable", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "d", some 8⟩], quote := "SBA may declare the entire" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "e/2", some 20⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of statutory remedies including receivership", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "d", some 8⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/1", some 22⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩, ⟨UsLaw.Cfr.T13.«s107.520», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/2/i", some 24⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩, ⟨UsLaw.Cfr.T13.«s107.585», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/2/ii", some 25⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/2/iii", some 26⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩, ⟨UsLaw.Cfr.T13.«s107.1540», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/2/iv", some 27⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩, ⟨UsLaw.Cfr.T13.«s107.1180», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/3", some 28⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", exc := ["otherwise approved by SBA"], refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/4", some 29⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩, ⟨UsLaw.Cfr.T13.«s107.585», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/5", some 30⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩, ⟨UsLaw.Cfr.T13.«s107.1830», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/6", some 31⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", exc := ["paid within grace period or contested"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/7", some 32⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/8", some 33⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", exc := ["otherwise provided in paragraph (d)(5)"], refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "d/5", some 13⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/9", some 34⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩, ⟨UsLaw.Cfr.T13.«s107.150», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/10", some 35⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩, ⟨UsLaw.Cfr.T13.«s107.50», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "f/11", some 36⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (g) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩, ⟨UsLaw.Cfr.T13.«s107.1181», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "g/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "g/1/i", some 39⟩, rules := [{ kind := .power, who := "SBA", what := "declare indebtedness immediately due and payable", cond := ["notice given", "paragraph (g)(2) conditions met"], refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g/2", some 41⟩], quote := "SBA may declare the entire" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "g/1/ii", some 40⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of statutory remedies including receivership", cond := ["notice given", "paragraph (g)(2) conditions met"], refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g/2", some 41⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "g/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "g/2/i", some 42⟩, rules := [{ kind := .procedure, who := "SBA", what := "give licensee 15 days to cure default", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "g/1", some 38⟩], quote := "given you at least 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "g/2/ii", some 43⟩, rules := [{ kind := .effect, who := "SBA", what := "invoke remedies if default not cured timely", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "g/1", some 38⟩], quote := "fail to cure the default(s)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "h", some 44⟩, rules := [{ kind := .power, who := "SBA", what := "deny leverage and require appropriate actions", when := "repeatedly failing non-substantive compliance", quote := "deny you additional Leverage and/or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "i", some 45⟩, rules := [{ kind := .duty, who := "Licensee", what := "include specified removal and receivership provisions", when := "issuing Debentures after April 25, 1994", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "d/1", some 9⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "d/6", some 14⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "f/1", some 22⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "f/3", some 28⟩], quote := "Articles of any Licensee issuing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "i/1", some 46⟩, rules := [{ kind := .right, who := "SBA", what := "require replacement of officers or directors", cond := ["written notice", "specified events occurred"], scope := "Corporate Licensee", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "i", some 45⟩], quote := "require you to replace, with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "i/2", some 47⟩, rules := [{ kind := .right, who := "SBA", what := "require removal of responsible persons or partner", cond := ["written notice", "specified events occurred"], scope := "Partnership Licensee", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "i", some 45⟩], quote := "require you to remove the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "i/3", some 48⟩, rules := [{ kind := .right, who := "SBA", what := "obtain appointment of receiver to continue operations", cond := ["specified events occurred"], scope := "Corporate or Partnership Licensee", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "i", some 45⟩], quote := "obtain the appointment of SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "j", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "j/1", some 50⟩, rules := [{ kind := .right, who := "SBA", what := "prohibit additional investments except binding commitments", cond := ["Early Stage SBIC guarantee paid"], scope := "Early Stage SBIC", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "j", some 49⟩], quote := "prohibit you from making any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "j/2", some 51⟩, rules := [{ kind := .right, who := "SBA", what := "prohibit distributions to others until leverage repaid", cond := ["Early Stage SBIC guarantee paid"], scope := "Early Stage SBIC", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "j", some 49⟩], quote := "prohibit Distributions by you to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "j/3", some 52⟩, rules := [{ kind := .right, who := "SBA", what := "require investor commitments funded at earliest time", cond := ["Early Stage SBIC guarantee paid"], scope := "Early Stage SBIC", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "j", some 49⟩], quote := "require all your commitments from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "j/4", some 53⟩, rules := [{ kind := .right, who := "SBA", what := "review and re-determine approved Management Expenses", cond := ["Early Stage SBIC guarantee paid"], scope := "Early Stage SBIC", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "j", some 49⟩], quote := "review and re-determine your approved" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1810», "j/5", some 54⟩, rules := [{ kind := .right, who := "SBA", what := "obtain appointment as receiver to continue operations", cond := ["Early Stage SBIC guarantee paid"], scope := "Early Stage SBIC", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "j", some 49⟩], quote := "appointment of SBA or its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s107_1820 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "include § 107.1820 provisions in Articles", cond := ["Participating Securities or Earmarked Assets held"], refs := [⟨UsLaw.Cfr.T13.«s107.1820», "", none⟩], quote := "Articles must include the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "b/1", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (d) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "d", some 14⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "Licensee", what := "exempt from extreme Capital Impairment condition", when := "first eight years following first issuance", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "b/1", some 2⟩], quote := "not considered to have a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "Licensee", what := "denied additional cure opportunity if already given", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "e/3", some 21⟩], quote := "does not give you an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "b/2", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (d) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "d", some 14⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "b/3", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (d) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "d", some 14⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "b/4", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (d) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "d", some 14⟩, ⟨UsLaw.Cfr.T13.«s107.475», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.410», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "b/5", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (d) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "d", some 14⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "b/6", some 9⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (d) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "d", some 14⟩, ⟨UsLaw.Usc.T11.«s548», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "c/1", some 11⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (d) remedies", cond := ["failure to remove persons or cure"], refs := [⟨UsLaw.Cfr.T13.«s107.1820», "c", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "d", some 14⟩, ⟨UsLaw.Cfr.T13.«s107.730», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "c/2", some 12⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (d) remedies", cond := ["failure to remove persons or cure"], refs := [⟨UsLaw.Cfr.T13.«s107.1820», "c", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "d", some 14⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "c/3", some 13⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (d) remedies", cond := ["failure to remove persons or cure"], refs := [⟨UsLaw.Cfr.T13.«s107.1820», "c", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "d", some 14⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "d/1", some 15⟩, rules := [{ kind := .right, who := "SBA", what := "require replacement of officers or majority directors", cond := ["written notice", "condition occurred"], scope := "Corporate Licensee", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "c", some 10⟩], quote := "require you to replace, with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "d/2", some 16⟩, rules := [{ kind := .right, who := "SBA", what := "require removal of responsible persons or partner", cond := ["written notice", "condition occurred"], scope := "Partnership Licensee", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "c", some 10⟩], quote := "require you to remove the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "d/3", some 17⟩, rules := [{ kind := .right, who := "SBA", what := "obtain appointment as receiver to continue operations", cond := ["condition occurred"], scope := "Corporate or Partnership Licensee", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "c", some 10⟩], quote := "appointment of SBA or its" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "e/1", some 19⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (f) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "c", some 10⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "e/2", some 20⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (f) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "e/3", some 21⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (f) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩, ⟨UsLaw.Cfr.T13.«s107.1830», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1505», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "e/4", some 22⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (f) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩, ⟨UsLaw.Cfr.T13.«s107.585», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1560», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "e/5", some 23⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (f) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩, ⟨UsLaw.Cfr.T13.«s107.520», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "e/6", some 24⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (f) remedies", exc := ["otherwise permitted by SBA"], refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩, ⟨UsLaw.Cfr.T13.«s107.1500», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "e/7", some 25⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (f) remedies", exc := ["provided in paragraphs (c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "c/1", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "c/2", some 12⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "e/8", some 26⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (f) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩, ⟨UsLaw.Cfr.T13.«s107.150», "", none⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "e/9", some 27⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (f) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩, ⟨UsLaw.Cfr.T13.«s107.1500», "b/4", some 5⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "e/10", some 28⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (f) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "e/11", some 29⟩, rules := [{ kind := .power, who := "SBA", what := "avail itself of paragraph (f) remedies", refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "g", some 35⟩], quote := "SBA may avail itself of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "f/1", some 31⟩, rules := [{ kind := .right, who := "SBA", what := "prohibit additional investments except binding commitments", cond := ["written notice", "condition uncured"], refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩], quote := "prohibit you from making any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "f/2", some 32⟩, rules := [{ kind := .right, who := "SBA", what := "prohibit distributions to others until leverage redeemed", cond := ["written notice", "condition uncured"], refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩], quote := "prohibit Distributions by you to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "f/3", some 33⟩, rules := [{ kind := .right, who := "SBA", what := "require investor commitments funded at earliest time", cond := ["written notice", "condition uncured"], refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩], quote := "require all your commitments from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "f/4", some 34⟩, rules := [{ kind := .right, who := "SBA", what := "review and re-determine approved Management Expenses", cond := ["written notice", "condition uncured"], refs := [⟨UsLaw.Cfr.T13.«s107.1820», "e", some 18⟩], quote := "review and re-determine your approved" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1820», "g", some 35⟩, rules := [{ kind := .power, who := "SBA", what := "deny additional Leverage or require appropriate actions", cond := ["repeatedly failing non-substantive compliance"], quote := "will deny you additional Leverage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s107_1830 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1830», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "comply with Capital Impairment requirements", when := "Leverage issued on/after April 25, 1994", quote := "applies to Leverage issued on" },
        { kind := .duty, who := "Licensee", what := "comply with paragraphs (e), (f), prior regulations", when := "Leverage issued before April 25, 1994", refs := [⟨UsLaw.Cfr.T13.«s107.1830», "e", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1830», "f", some 9⟩], quote := "must comply with paragraphs (e)" },
        { kind := .duty, who := "Licensee", what := "comply with contractual provisions", quote := "comply with any contractual provisions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1830», "b", some 1⟩, rules := [{ kind := .effect, who := "Licensee", what := "trigger noncompliance remedies under §§ 107.1810(g) and 107.1820(f)", cond := ["condition of Capital Impairment exists"], refs := [⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩, ⟨UsLaw.Cfr.T13.«s107.1820», "f", some 30⟩], quote := "not in compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1830», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1830», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Capital Impairment condition", what := "Capital Impairment Percentage exceeds 75 percent", scope := "Section 301(d) Licensees", refs := [⟨UsLaw.Cfr.T13.«s107.1840», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1830», "c/2", some 4⟩, rules := [{ kind := .definition, who := "Capital Impairment condition", what := "Capital Impairment Percentage exceeds table values", scope := "Section 301(c) Licensees", refs := [⟨UsLaw.Cfr.T13.«s107.1840», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1830», "d", some 5⟩, rules := [{ kind := .exemption, who := "Section 301(c) Licensee", what := "deemed not to have Capital Impairment condition", cond := ["Percentage <= 50%", "prior to first fiscal year end after 1995-04-25"], refs := [⟨UsLaw.Cfr.T13.«s107.1830», "d/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.1830», "d/2", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1830», "c", some 2⟩], quote := "will not have a condition" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1830», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1830», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1830», "e", some 8⟩, rules := [{ kind := .procedure, who := "SBA", what := "determine Capital Impairment quarterly and notify licensee", when := "end of each fiscal quarter", quote := "determine whether you have a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1830», "f", some 9⟩, rules := [{ kind := .power, who := "SBA", what := "determine Licensee Capital Impairment condition at anytime", quote := "determination of your Capital Impairment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_1840 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "a", some 0⟩, rules := [{ kind := .procedure, who := "SBA", what := "compare Capital Impairment Percentage to maximum permitted", refs := [⟨UsLaw.Cfr.T13.«s107.1830», "c", some 2⟩], quote := "SBA will compare your Capital Impairment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "b", some 1⟩, rules := [{ kind := .effect, who := "Licensee", what := "have Capital Impairment Percentage of zero", cond := ["Undistributed Net Realized Earnings plus Includible Non-Cash Gains >= 0", "Unrealized Gain (Loss) on Securities Held >= 0"], refs := [⟨UsLaw.Cfr.T13.«s107.1840», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.1840», "b/2", some 3⟩], quote := "Capital Impairment Percentage is zero" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "c/1", some 5⟩, rules := [{ kind := .procedure, who := "SBA", what := "compute Adjusted Unrealized Gain using paragraph (d)", cond := ["Licensee has Unrealized Gain on Securities Held"], refs := [⟨UsLaw.Cfr.T13.«s107.1840», "d/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.1840», "d/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.1840», "d/3", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.1840», "d/4", some 16⟩, ⟨UsLaw.Cfr.T13.«s107.1840», "d/5", some 17⟩, ⟨UsLaw.Cfr.T13.«s107.1840», "d/6", some 18⟩], quote := "SBA will compute your Adjusted Unrealized" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Licensee", what := "compute sum for Capital Impairment Percentage", refs := [⟨UsLaw.Cfr.T13.«s107.1840», "c/3", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1840», "c/4", some 8⟩], quote := "Add together your Undistributed Net Realized" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Licensee", what := "have Capital Impairment Percentage of zero", cond := ["sum in paragraph (c)(2) is >= 0"], refs := [⟨UsLaw.Cfr.T13.«s107.1840», "c/2", some 6⟩], quote := "Capital Impairment Percentage is zero" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Licensee", what := "have Capital Impairment Percentage by formula", cond := ["sum in paragraph (c)(2) < 0"], refs := [⟨UsLaw.Cfr.T13.«s107.1840», "c/2", some 6⟩], quote := "The result is your Capital Impairment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "d/1", some 10⟩, rules := [{ kind := .definition, who := "Net Appreciation", what := "Unrealized Appreciation minus Unrealized Depreciation", quote := "Subtract Unrealized Depreciation from Unrealized Appreciation." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "d/2", some 11⟩, rules := [{ kind := .definition, who := "Class 1 Appreciation", what := "Unrealized Appreciation on Publicly Traded and Marketable securities", quote := "This is your “Class 1 Appreciation”." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "d/3/i", some 13⟩, rules := [{ kind := .other, who := "small business", what := "receive significant subsequent equity financing by certain investor", quote := "The Small Business that issued the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "d/3/ii", some 14⟩, rules := [{ kind := .other, who := "financing", what := "represent substantial investment by sophisticated new investor", quote := "Such financing represents a substantial investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "d/3/iii", some 15⟩, rules := [{ kind := .other, who := "financing", what := "occur within 24 months or satisfy pre-tax cash flow test", exc := ["Early Stage SBICs under § 107.1845"], refs := [⟨UsLaw.Cfr.T13.«s107.1845», "", none⟩], quote := "Except as provided for Early Stage" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "d/4", some 16⟩, rules := [{ kind := .procedure, who := "Licensee", what := "compute Adjusted Unrealized Gain Before Estimated Tax Effects", exc := ["Early Stage SBICs under § 107.1845"], refs := [⟨UsLaw.Cfr.T13.«s107.1845», "", none⟩], quote := "perform the appropriate computation from the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "d/5", some 17⟩, rules := [{ kind := .procedure, who := "Licensee", what := "reduce gain by estimate of future income tax", refs := [⟨UsLaw.Cfr.T13.«s107.1840», "d/4", some 16⟩, ⟨UsLaw.Cfr.T13.«s107.1840», "d/6", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1840», "c/2", some 6⟩], quote := "Reduce the gain computed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1840», "d/6", some 18⟩, rules := [{ kind := .duty, who := "SBA", what := "reduce Adjusted Unrealized Gain by borrowing or obligation", cond := ["Class 1 or 2 Appreciation securities pledged"], refs := [⟨UsLaw.Cfr.T13.«s107.1840», "d/5", some 17⟩], quote := "SBA will reduce the Adjusted Unrealized" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s107_1845 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "", none⟩, rules := [{ kind := .effect, who := "§ 107.1840", what := "apply to Early Stage SBIC except as modified", scope := "Early Stage SBICs only", refs := [⟨UsLaw.Cfr.T13.«s107.1840», "", none⟩], quote := "all provisions of § 107.1840 apply" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "a/1", some 1⟩, rules := [{ kind := .right, who := "Early Stage SBIC", what := "request approval to retain Class 2 Appreciation use", when := "end of 24 month period", quote := "you may request SBA's written approval" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "a/2", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "approve extension to use Class 2 Appreciation", amt := "up to 24 months", quote := "SBA may approve an extension to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "a/3", some 3⟩, rules := [{ kind := .right, who := "Early Stage SBIC", what := "submit new request to retain Class 2 Appreciation", when := "end of extension period", refs := [⟨UsLaw.Cfr.T13.«s107.1845», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.1845», "a/2", some 2⟩], quote := "you may submit a new request" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "a/4", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "reconsider approval to retain Class 2 Appreciation use", when := "at any time", quote := "SBA may reconsider its approval to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "b", some 5⟩, rules := [{ kind := .right, who := "Early Stage SBIC", what := "request approval to modify Adjusted Unrealized Gain computation", when := "requesting approval to retain Class 2 Appreciation", refs := [⟨UsLaw.Cfr.T13.«s107.1845», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.1845», "c", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.1840», "d/4", some 16⟩], quote := "you may also request SBA's written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "c", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "allow computation of Adjusted Unrealized Gain under paragraph", cond := ["current appreciation >= 2x original Class 2 Appreciation"], refs := [⟨UsLaw.Cfr.T13.«s107.1845», "c/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1845», "c/2", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.1845», "c/3", some 11⟩], quote := "SBA may allow you, based on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "Early Stage SBIC", what := "compute Adjusted Unrealized Gain under § 107.1840(d)(4)", refs := [⟨UsLaw.Cfr.T13.«s107.1840», "d/4", some 16⟩], quote := "Compute Adjusted Unrealized Gain in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "c/2/i", some 9⟩, rules := [{ kind := .procedure, who := "Early Stage SBIC", what := "calculate 50 percent of original Class 2 Appreciation", cond := ["computed under first line of § 107.1840(d)(4)"], refs := [⟨UsLaw.Cfr.T13.«s107.1845», "c/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1840», "d/4", some 16⟩], quote := "Calculate 50 percent of the original" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "c/2/ii", some 10⟩, rules := [{ kind := .procedure, who := "Early Stage SBIC", what := "add 50 percent to result from paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T13.«s107.1845», "c/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1845», "c/2/i", some 9⟩], quote := "Add it to the result from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "c/3/i", some 12⟩, rules := [{ kind := .procedure, who := "Early Stage SBIC", what := "calculate 50 percent of original Class 2 Appreciation", cond := ["computed under second line of § 107.1840(d)(4)"], refs := [⟨UsLaw.Cfr.T13.«s107.1845», "c/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1840», "d/4", some 16⟩], quote := "Calculate 50 percent of the original" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "c/3/ii", some 13⟩, rules := [{ kind := .procedure, who := "Early Stage SBIC", what := "multiply Net minus Class 1 Appreciation by 50%", refs := [⟨UsLaw.Cfr.T13.«s107.1845», "c/1", some 7⟩], quote := "Subtract your Class 1 Appreciation from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1845», "c/3/iii", some 14⟩, rules := [{ kind := .procedure, who := "Early Stage SBIC", what := "add lesser amount to result from paragraph (c)(1)", refs := [⟨UsLaw.Cfr.T13.«s107.1845», "c/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.1845», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.1845», "c/3/ii", some 13⟩], quote := "Add the lesser of (c)(3)(i) and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s107_1850 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "place Licensees on Watchlist", quote := "SBA may place Licensees on a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "place Licensee on Watchlist for investment violating policy", refs := [⟨UsLaw.Cfr.T13.«s107.300», "", none⟩], quote := "SBA may place you on the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "a/2", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "place Licensee on Watchlist if key person clause invoked", quote := "key person clause in your limited" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "a/3", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "place Licensee on Watchlist for certain litigation proceedings", quote := "General Partner has been named as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "a/4", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "place Licensee on Watchlist for LPA or side-letter violation", quote := "violated a material provision in your" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "a/5", some 5⟩, rules := [{ kind := .power, who := "SBA", what := "place Licensee on Watchlist for bottom quartile strategy benchmark", quote := "rank in the bottom quartile for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "a/6", some 6⟩, rules := [{ kind := .power, who := "SBA", what := "place Licensee on Watchlist for low LCR or CIP", refs := [⟨UsLaw.Cfr.T13.«s107.1830», "", none⟩], quote := "leverage coverage ratio (LCR) falls below" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "a/7", some 7⟩, rules := [{ kind := .power, who := "SBA", what := "place Licensee on Watchlist for interest payment default", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1810», "g", some 37⟩], quote := "default on your interest payment and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "a/8", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "place Licensee on Watchlist for unresolved regulatory matters", quote := "Outstanding or unresolved regulatory matters." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Licensee", what := "submit Portfolio Company Financing Reports within 30 days", cond := ["placed on Watchlist"], refs := [⟨UsLaw.Cfr.T13.«s107.640», "", none⟩], quote := "must submit Portfolio Company Financing Reports" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "participate in monthly portfolio reviews with SBA", cond := ["placed on Watchlist"], quote := "must participate in monthly portfolio reviews" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Licensee", what := "file quarterly valuation reports as requested", cond := ["placed on Watchlist"], quote := "must file quarterly valuation reports on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Licensee", what := "submit letter formally requesting to submit subsequent fund", cond := ["placed on Watchlist or within 12 months"], refs := [⟨UsLaw.Cfr.T13.«s107.300», "", none⟩], quote := "must submit a letter formally requesting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "c", some 14⟩, rules := [{ kind := .duty, who := "SBA", what := "remove Licensee from Watchlist", cond := ["triggering event is resolved to satisfaction"], refs := [⟨UsLaw.Cfr.T13.«s107.1850», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.1850», "c/1", some 15⟩, ⟨UsLaw.Cfr.T13.«s107.1850», "c/2", some 16⟩, ⟨UsLaw.Cfr.T13.«s107.1850», "c/3", some 17⟩, ⟨UsLaw.Cfr.T13.«s107.1850», "c/4", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.1850», "c/5", some 19⟩, ⟨UsLaw.Cfr.T13.«s107.1850», "c/6", some 20⟩, ⟨UsLaw.Cfr.T13.«s107.1850», "c/7", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.1850», "c/8", some 22⟩], quote := "SBA will remove you from the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "c/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "c/6", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "c/7", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "c/8", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1850», "d", some 23⟩, rules := [{ kind := .duty, who := "SBA", what := "notify Licensee in writing of Watchlist actions", refs := [⟨UsLaw.Cfr.T13.«s107.1850», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.1850», "b", some 9⟩, ⟨UsLaw.Cfr.T13.«s107.1850», "c", some 14⟩], quote := "SBA will notify you in writing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s107_1900 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1900», "", none⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "surrender license without SBA prior written approval", quote := "may not surrender your license without" }] }],
    worded := [none] }

noncomputable def c_s107_1910 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1910», "", none⟩, rules := [{ kind := .effect, who := "SBA failure to exercise right", what := "not constitute waiver of right or remedy", quote := "does not constitute a waiver of" }] }],
    worded := [none] }

noncomputable def c_s107_1920 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1920», "", none⟩, rules := [{ kind := .right, who := "Licensee", what := "file application with SBA for exemption from regulation", exc := ["provision is mandated by Act"], refs := [⟨UsLaw.Cfr.T13.«s107.1920», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.1920», "b", some 1⟩], quote := "You may file an application in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1920», "a", some 0⟩, rules := [{ kind := .other, who := "proposed action", what := "be fair and equitable", quote := "proposed action is fair and equitable;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.1920», "b", some 1⟩, rules := [{ kind := .other, who := "exemption requested", what := "advance best interests of SBIC program", quote := "exemption requested is reasonably calculated to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s107_1930 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.1930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.1930», "", none⟩, rules := [{ kind := .effect, who := "legality of transaction", what := "governed by regulations in effect at consummation", quote := "legality of a transaction covered by" }] }],
    worded := [none] }

noncomputable def c_s107_20 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.20», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensees", what := "comply with regulations and accounting/valuation guidelines", quote := "All Licensees must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.20», "b", some 1⟩, rules := [{ kind := .effect, who := "part 107 provisions", what := "not supersede State law unless mandated by Act", exc := ["mandated by the Act"], quote := "shall not supersede existing State" },
        { kind := .duty, who := "party claiming conflict", what := "submit independent counsel opinion citing authorities to SBA", quote := "shall submit an opinion of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.200», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "have Regulatory Capital assuring sound long-term profitable operation", quote := "You must have enough Regulatory Capital to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.200», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "have Regulatory Capital assuring active operation per business plan", quote := "will be able to operate actively in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.200», "b", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "be economically viable in SBA's sole discretion", quote := "you must be economically viable, taking into" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s107_210 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.210», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee licensed on or after October 1, 1996", what := "maintain minimum Leverageable Capital and minimum Regulatory Capital", exc := ["lower amounts approved in Wind-down Plan"], amt := "min $2,500,000", refs := [⟨UsLaw.Cfr.T13.«s107.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.210», "a/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.590», "c", some 10⟩], quote := "must have Leverageable Capital of at least" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.210», "a/1", some 1⟩, rules := [{ kind := .duty, who := "non-Early Stage Licensee licensed on or after October 1, 1996", what := "maintain Regulatory Capital of at least $5,000,000", exc := ["SBA approves $3,000,000 for special circumstances"], amt := "min $5,000,000", refs := [⟨UsLaw.Cfr.T13.«s107.210», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.210», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.210», "a/1/iii", some 4⟩], quote := "a Licensee must have Regulatory Capital of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.210», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.210», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.210», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.210», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Early Stage SBIC", what := "maintain Regulatory Capital of at least $20 million", amt := "min $20,000,000", quote := "An Early Stage SBIC must have Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.210», "b", some 6⟩, rules := [{ kind := .duty, who := "company licensed before October 1, 1996", what := "meet minimum capital requirements in effect September 30, 1996", refs := [⟨UsLaw.Cfr.T13.«s107.1120», "c/2", some 4⟩], quote := "must meet the minimum capital requirements applicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_230 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "", none⟩, rules := [{ kind := .definition, who := "Private Capital", what := "contributed capital plus unfunded binding commitments of Institutional Investors", quote := "Private Capital means the contributed capital of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "a", some 0⟩, rules := [{ kind := .definition, who := "contributed capital", what := "paid-in capital, surplus, or partners' contributed capital", refs := [⟨UsLaw.Cfr.T13.«s107.230», "b", some 1⟩], quote := "contributed capital means the paid-in capital and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "b/1", some 2⟩, rules := [{ kind := .effect, who := "borrowed funds", what := "excluded from Private Capital", quote := "Funds borrowed by a Licensee from any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Leverage funds", what := "excluded from Private Capital", quote := "Funds obtained through the issuance of Leverage." }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "b/3", some 4⟩, rules := [{ kind := .effect, who := "government funds", what := "excluded from Private Capital", exc := ["excepted under b/3/i, b/3/ii, or b/3/iii"], refs := [⟨UsLaw.Cfr.T13.«s107.230», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.230», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.230», "b/3/iii", some 7⟩], quote := "Funds obtained directly or indirectly from any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "employee benefit, pension, endowment, or university trust funds", what := "exclusion from Private Capital", refs := [⟨UsLaw.Cfr.T13.«s107.230», "b/3", some 4⟩], quote := "Funds invested by an employee welfare benefit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "business revenues of federally chartered or government-sponsored corporation", what := "exclusion from Private Capital", refs := [⟨UsLaw.Cfr.T13.«s107.230», "b/3", some 4⟩], quote := "Funds obtained from the business revenues (excluding" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "b/3/iii", some 7⟩, rules := [{ kind := .exemption, who := "Qualified Non-private Funds", what := "exclusion from Private Capital", refs := [⟨UsLaw.Cfr.T13.«s107.230», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.230», "d", some 10⟩], quote := "“Qualified Non-private Funds” as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "b/4", some 8⟩, rules := [{ kind := .effect, who := "Institutional Investor commitment portion over 10 percent net worth", what := "excluded from Private Capital", cond := ["investor net worth under $10,000,000 and unbacked"], amt := "max 10%", quote := "Any portion of a commitment from an" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "c", some 9⟩, rules := [{ kind := .effect, who := "non-cash capital contributions", what := "subject to limitations in § 107.240", refs := [⟨UsLaw.Cfr.T13.«s107.240», "", none⟩], quote := "Capital contributions in a form other than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "d", some 10⟩, rules := [{ kind := .prohibition, who := "investors of Qualified Non-private Funds", what := "control Licensee management, board, or general partners", refs := [⟨UsLaw.Cfr.T13.«s107.230», "d/1", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.230», "d/2", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.230», "d/3", some 13⟩, ⟨UsLaw.Cfr.T13.«s107.230», "d/4", some 14⟩], quote := "investors of Qualified Non-private Funds must not" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "d/1", some 11⟩, rules := [{ kind := .definition, who := "Qualified Non-private Funds", what := "Federal funds invested on or before August 16, 1982", quote := "Funds directly or indirectly invested in any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "d/2", some 12⟩, rules := [{ kind := .definition, who := "Qualified Non-private Funds", what := "Federal funds invested under statute enacted after September 4, 1992", quote := "Funds directly or indirectly invested in any Licensee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "d/3", some 13⟩, rules := [{ kind := .definition, who := "Qualified Non-private Funds", what := "State or local funds up to 33 percent capital", amt := "max 33%", quote := "Funds invested in any Licensee or license" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "d/4", some 14⟩, rules := [{ kind := .definition, who := "Qualified Non-private Funds", what := "pre-October 1, 1996 funds from State agencies or grants", refs := [⟨UsLaw.Cfr.T13.«s107.230», "d/4/i", some 15⟩, ⟨UsLaw.Cfr.T13.«s107.230», "d/4/ii", some 16⟩], quote := "Funds invested in or committed in writing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "d/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "d/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "e", some 17⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "accept capital contribution from borrowed funds for 10% interest", exc := ["net worth double borrowed or SBA approves"], amt := "min 10%", refs := [⟨UsLaw.Cfr.T13.«s107.230», "e/1", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.230», "e/2", some 19⟩], quote := "You may not accept any capital contribution" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "e/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.230», "f", some 20⟩, rules := [{ kind := .permission, who := "SBIC applicant", what := "include government entity contributions in management fee formula", quote := "The funds contributed by such entities may" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s107_240 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.240», "a", some 0⟩, rules := [{ kind := .definition, who := "permitted non-cash capital contribution", what := "US direct obligations or fully guaranteed obligations", quote := "Direct obligations of, or obligations guaranteed as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.240», "b", some 1⟩, rules := [{ kind := .definition, who := "permitted non-cash capital contribution", what := "services rendered or to be rendered at fair market value", quote := "Services rendered or to be rendered to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.240», "c", some 2⟩, rules := [{ kind := .definition, who := "permitted non-cash capital contribution", what := "tangible operating assets priced at fair market value", quote := "Tangible assets used in your operations, priced" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.240», "d", some 3⟩, rules := [{ kind := .definition, who := "permitted non-cash capital contribution", what := "Disadvantaged Business shares from parent at cost or fair value", quote := "Shares in a Disadvantaged Business received by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.240», "e", some 4⟩, rules := [{ kind := .definition, who := "permitted non-cash capital contribution", what := "other non-cash assets approved by SBA", quote := "Other non-cash assets approved by SBA." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_25 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.25», "", none⟩, rules := [{ kind := .effect, who := "invalid provision", what := "construed to give maximum effect, otherwise severable", quote := "shall be construed so as" }] }],
    worded := [none] }

noncomputable def c_s107_30 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.30», "", none⟩, rules := [{ kind := .effect, who := "Licensee", what := "subject to provisions of Act, parts 107/112", quote := "shall be subject to all" }] }],
    worded := [none] }

noncomputable def c_s107_300 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.300», "", none⟩, rules := [{ kind := .procedure, who := "SBA", what := "evaluate license applicants giving priority to Underlicensed States", quote := "SBA evaluates license applicants, giving first priority" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.300», "a", some 0⟩, rules := [{ kind := .duty, who := "SBIC applicant", what := "submit MAQ and Initial Licensing Fee", refs := [⟨UsLaw.Cfr.T13.«s107.300», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.300», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.300», "c", some 4⟩], quote := "SBIC applicants must submit a Management Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.300», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "require standard MAQ or additional information", refs := [⟨UsLaw.Cfr.T13.«s107.305», "", none⟩], quote := "SBA retains discretion to require that such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.300», "a/2", some 2⟩, rules := [{ kind := .right, who := "applicant meeting § 107.305(e) criteria", what := "receive Expedited Subsequent Fund Evaluation Process", refs := [⟨UsLaw.Cfr.T13.«s107.305», "e", some 4⟩], quote := "only those applicants meeting all of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.300», "b", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit complete application and Final Licensing Fee upon written notice", refs := [⟨UsLaw.Cfr.T13.«s107.300», "c", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.50», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.320», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "", none⟩], quote := "applicant must submit a complete license application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.300», "c", some 4⟩, rules := [{ kind := .effect, who := "Initial and Final Licensing Fees", what := "non-refundable", refs := [⟨UsLaw.Cfr.T13.«s107.300», "c/1", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.300», "c/2", some 6⟩], quote := "SBIC Initial and Final Licensing Fees are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.300», "c/1", some 5⟩, rules := [{ kind := .effect, who := "Initial Licensing Fee", what := "$5,000 for Fund I, $10,000 Fund II, $15,000 Fund III, $20,000 Fund IV+", amt := "$5000 to $20000", quote := "The Initial Licensing Fee is based on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.300», "c/2", some 6⟩, rules := [{ kind := .effect, who := "Final Licensing Fee", what := "base fee of $10,000–$30,000 plus 1.25 basis points times Leverage", amt := "$10000 to $30000", quote := "Final Licensing Fee is calculated as the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.300», "c/3", some 7⟩, rules := [{ kind := .duty, who := "resubmitting applicant previously withdrawn or unapproved", what := "pay $10,000 Resubmission Penalty Fee", amt := "$10,000", refs := [⟨UsLaw.Cfr.T13.«s107.300», "c/1", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.300», "c/2", some 6⟩], quote := "Resubmission Penalty Fee means a $10,000" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.300», "c/4", some 8⟩, rules := [{ kind := .duty, who := "SBA", what := "adjust fees annually for inflation and publish in Federal Register", quote := "SBA annually adjusts the Initial Licensing Fee" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s107_305 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "", none⟩, rules := [{ kind := .procedure, who := "SBA", what := "evaluate license applicant based on submitted materials, interviews, background investigations", quote := "SBA will evaluate a license applicant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "a", some 0⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider management qualifications", refs := [⟨UsLaw.Cfr.T13.«s107.305», "", none⟩], quote := "Management qualifications, including demonstrated investment skills" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "b", some 1⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider demonstrated investment acumen", refs := [⟨UsLaw.Cfr.T13.«s107.305», "", none⟩], quote := "Performance of proposed investment team's" },
        { kind := .exemption, who := "license applicant", what := "track record need not be certified", refs := [⟨UsLaw.Cfr.T13.«s107.305», "", none⟩], quote := "a “certified” track record is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "c", some 2⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider strategy and fit", refs := [⟨UsLaw.Cfr.T13.«s107.305», "", none⟩], quote := "Applicant's proposed investment strategy as presented" },
        { kind := .prohibition, who := "Licensee", what := "materially deviate from proposed investment strategy after three years of Licensure", refs := [⟨UsLaw.Cfr.T13.«s107.305», "", none⟩], quote := "a Licensee may not materially deviate" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "d", some 3⟩, rules := [{ kind := .procedure, who := "SBA", what := "consider proposed organizational structure and fund economics", refs := [⟨UsLaw.Cfr.T13.«s107.305», "", none⟩], quote := "Applicant's proposed organizational structure and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "apply for licensure under Expedited Subsequent Fund Evaluation Process", cond := ["applicant fulfills and formally attests to criteria"], refs := [⟨UsLaw.Cfr.T13.«s107.305», "e/1", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.305», "e/2", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.305», "e/3", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.305», "e/4", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.305», "e/5", some 9⟩, ⟨UsLaw.Cfr.T13.«s107.305», "e/6", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.305», "e/7", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.305», "e/8", some 12⟩], quote := "the applicant may apply for licensure" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "e/1", some 5⟩, rules := [{ kind := .effect, who := "applicant", what := "target Regulatory Capital <= 133 percent of Prior Fund's Regulatory Capital", scope := "e", quote := "Regulatory Capital is less than or" },
        { kind := .effect, who := "applicant", what := "strategy and asset class must be substantially same as Prior Fund", scope := "e", quote := "investment strategy and asset class will" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "e/2", some 6⟩, rules := [{ kind := .effect, who := "applicant", what := "have clean regulatory history for prior 3 years or 3 examinations", scope := "e", quote := "There are no major findings, significant" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "e/3", some 7⟩, rules := [{ kind := .effect, who := "applicant", what := "no LP accounts for >50% capital or exercises Control", exc := ["limited partner was Control Person of Prior Fund"], scope := "e", quote := "No limited partner will account for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "e/4", some 8⟩, rules := [{ kind := .effect, who := "applicant", what := "DPI and TVPI at or above median benchmarks and no CIP violation", scope := "e", refs := [⟨UsLaw.Cfr.T13.«s107.1830», "c", some 2⟩], quote := "net distributions to paid-in capital (DPI)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "e/5", some 9⟩, rules := [{ kind := .effect, who := "applicant", what := "have no material changes to broader firm subject to SBA confirmation", scope := "e", quote := "no material changes to the broader" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "e/6", some 10⟩, rules := [{ kind := .effect, who := "applicant", what := "have no uncleared FBI record and no tax regulation violations", scope := "e", quote := "Neither the applicant's sponsoring entity nor" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "e/7", some 11⟩, rules := [{ kind := .effect, who := "applicant", what := "have no outstanding or unresolved material litigation matters", scope := "e", refs := [⟨UsLaw.Cfr.T13.«s107.660», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.660», "d", some 7⟩], quote := "No outstanding or unresolved litigation matters" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.305», "e/8", some 12⟩, rules := [{ kind := .effect, who := "applicant", what := "have no outstanding tax liens", scope := "e", quote := "There are no outstanding federal, state," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_320 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.320», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "maintain broad diversification in approving Leverage commitments", refs := [⟨UsLaw.Cfr.T13.«s107.320», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.320», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.320», "c", some 2⟩], quote := "SBA reserves the right to maintain" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.320», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.320», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s107_40 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.40», "a", some 0⟩, rules := [{ kind := .effect, who := "center headings", what := "have no regulatory effect", quote := "They have no regulatory effect." },
        { kind := .effect, who := "SBA form references", what := "refer to current issue of such forms", quote := "are to the current issue" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.40», "b", some 1⟩, rules := [{ kind := .effect, who := "defined terms", what := "capitalized in part 107", refs := [⟨UsLaw.Cfr.T13.«s107.50», "", none⟩], quote := "Terms defined in § 107.50" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.40», "c", some 2⟩, rules := [{ kind := .definition, who := "you", what := "Licensee or license applicant", exc := ["otherwise noted"], scope := "part 107", quote := "means a Licensee or license" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s107_400 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.400», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain SBA's prior written approval for transfers of >= 10% ownership", amt := "10 percent", quote := "You must obtain SBA's prior written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.400», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay $200 processing fee with approval request", amt := "$200", quote := "A processing fee of $200 must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_410 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.410», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain SBA's prior written approval for transactions resulting in Control", quote := "You must obtain SBA's prior written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.410», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay processing fee equal to combined Licensing Fee under § 107.300", refs := [⟨UsLaw.Cfr.T13.«s107.300», "", none⟩], quote := "A processing fee equal to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_420 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.420», "", none⟩, rules := [{ kind := .prohibition, who := "Person", what := "give effect to change of ownership or Control without SBA approval", refs := [⟨UsLaw.Cfr.T13.«s107.420», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.420», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.420», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.420», "d", some 3⟩], quote := "no change of ownership or Control" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.420», "a", some 0⟩, rules := [{ kind := .prohibition, who := "officer, director, employee or agent", what := "register on books transfer of ownership interest without SBA approval", refs := [⟨UsLaw.Cfr.T13.«s107.420», "", none⟩], quote := "Register on your books any transfer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.420», "b", some 1⟩, rules := [{ kind := .prohibition, who := "officer, director, employee or agent", what := "permit proposed new owner to exercise voting rights without SBA approval", refs := [⟨UsLaw.Cfr.T13.«s107.420», "", none⟩], quote := "Permit the proposed new owner(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.420», "c", some 2⟩, rules := [{ kind := .prohibition, who := "officer, director, employee or agent", what := "permit proposed new owner to participate in Licensee's affairs without approval", refs := [⟨UsLaw.Cfr.T13.«s107.420», "", none⟩], quote := "Permit the proposed new owner(s) to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.420», "d", some 3⟩, rules := [{ kind := .prohibition, who := "officer, director, employee or agent", what := "allow ownership or Control to pass without SBA approval", refs := [⟨UsLaw.Cfr.T13.«s107.420», "", none⟩], quote := "Allow ownership or Control to pass" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s107_430 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.430»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.430», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "promptly notify SBA of transactions changing Control or >= 10% ownership", amt := "10 percent", quote := "You must promptly notify SBA as" }] }],
    worded := [none] }

noncomputable def c_s107_440 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.440», "", none⟩, rules := [{ kind := .power, who := "SBA", what := "impose conditions on approving proposed transfer of Control", refs := [⟨UsLaw.Cfr.T13.«s107.440», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.440», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.440», "c", some 2⟩], quote := "As a condition of approving a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.440», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "require increase in Regulatory Capital", refs := [⟨UsLaw.Cfr.T13.«s107.440», "", none⟩], quote := "Require an increase in your Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.440», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "require personal liability for Leverage upon unapproved transfer of Control", refs := [⟨UsLaw.Cfr.T13.«s107.440», "", none⟩], quote := "Require the new owners or the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.440», "c", some 2⟩, rules := [{ kind := .power, who := "SBA", what := "require compliance with any other conditions", refs := [⟨UsLaw.Cfr.T13.«s107.440», "", none⟩], quote := "Require compliance with any other conditions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s107_450 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.450», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "notify SBA in writing within 30 days of stock pledge", cond := ["pledge is collateral for debt", "pledged shares >= 10% Regulatory Capital"], when := "within 30 calendar days", amt := "10 percent", refs := [⟨UsLaw.Cfr.T13.«s107.450», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.450», "a/2", some 2⟩], quote := "You must notify SBA in writing," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.450», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.450», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.450», "b", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "comply with § 107.400 or § 107.410", cond := ["transaction creates change of ownership or Control"], refs := [⟨UsLaw.Cfr.T13.«s107.400», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.410», "", none⟩], quote := "you must comply with § 107.400" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_470 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.470», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "merge, consolidate, change form of organization, or reorganize without SBA approval", refs := [⟨UsLaw.Cfr.T13.«s107.440», "", none⟩], quote := "You may not merge, consolidate, change" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.470», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay $5,000 processing fee with change of organization application", amt := "$5,000", quote := "A processing fee of $5,000 must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_475 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.475», "", none⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "transfer license in any manner without SBA prior written approval", quote := "You may not transfer your license" }] }],
    worded := [none] }

noncomputable def c_s107_50 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "", none⟩, rules := [{ kind := .definition, who := "1940 Act Company", what := "licensee registered under Investment Company Act of 1940", quote := "" },
        { kind := .definition, who := "1980 Act Company", what := "licensee registered under Small Business Investment Incentive Act", quote := "" },
        { kind := .definition, who := "Accrual Debenture", what := "face-value debenture accruing interest over ten-year term guaranteed by SBA", quote := "" },
        { kind := .definition, who := "Accrual Small Business Investment Company", what := "Section 301(c) Partnership Licensee approved for Accrual Debentures", refs := [⟨UsLaw.Cfr.T13.«s107.300», "", none⟩], quote := "" },
        { kind := .effect, who := "Accrual SBICs", what := "limited to maximum of one and one quarter tiers", amt := "1.25 tiers", quote := "" },
        { kind := .definition, who := "Accumulated Prioritized Payments", what := "meaning set forth in § 107.1520", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩], quote := "" },
        { kind := .definition, who := "Act", what := "Small Business Investment Act of 1958 as amended", quote := "" },
        { kind := .definition, who := "Adjustments", what := "meaning set forth in § 107.1520", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩], quote := "" },
        { kind := .definition, who := "Affiliate or Affiliates", what := "meaning set forth in § 121.103 of this chapter", refs := [⟨UsLaw.Cfr.T13.«s121.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Annual Charge", what := "annual fee on outstanding Debentures principal payable to SBA", refs := [⟨UsLaw.Cfr.T13.«s107.585», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1130», "d", some 5⟩], quote := "" },
        { kind := .definition, who := "Articles", what := "corporate articles or charter, or partnership agreement or certificate", quote := "" },
        { kind := .definition, who := "Assistance or Assisted", what := "financing or management services rendered to Small Business by Licensee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Associate of a Licensee", what := "officer, director, employee or agent of Corporate Licensee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Associate of a Licensee", what := "Control Person, employee or agent of Partnership Licensee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "1/iii", some 3⟩, rules := [{ kind := .definition, who := "Associate of a Licensee", what := "Investment Adviser/Manager of any Licensee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "1/iv", some 4⟩, rules := [{ kind := .definition, who := "Associate of a Licensee", what := "Person regularly serving Licensee on retainer as attorney", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "2", some 5⟩, rules := [{ kind := .definition, who := "Associate of a Licensee", what := "Person owning or controlling 10 percent stock or partnership capital", exc := ["entity Institutional Investor LP between 10-50 percent"], amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "3", some 6⟩, rules := [{ kind := .definition, who := "Associate of a Licensee", what := "officer, director, general partner, manager, agent, or employee of Associate", refs := [⟨UsLaw.Cfr.T13.«s107.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.50», "2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "4", some 7⟩, rules := [{ kind := .definition, who := "Associate of a Licensee", what := "Person controlling, controlled by, or under Common Control with Licensee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "5", some 8⟩, rules := [{ kind := .definition, who := "Associate of a Licensee", what := "Person controlling, controlled by, or Common Control with paragraph 1 or 2", refs := [⟨UsLaw.Cfr.T13.«s107.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.50», "2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "6", some 9⟩, rules := [{ kind := .definition, who := "Associate of a Licensee", what := "Close Relative of Person described in paragraphs 1, 2, 4, 5", refs := [⟨UsLaw.Cfr.T13.«s107.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.50», "2", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.50», "4", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.50», "5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "7", some 10⟩, rules := [{ kind := .definition, who := "Associate of a Licensee", what := "Secondary Relative of Person described in paragraphs 1, 2, 4, 5", refs := [⟨UsLaw.Cfr.T13.«s107.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.50», "2", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.50», "4", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.50», "5", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "8/i", some 12⟩, rules := [{ kind := .definition, who := "Associate of a Licensee", what := "concern where paragraph 1-6 Person is officer, general partner, manager", refs := [⟨UsLaw.Cfr.T13.«s107.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.50», "2", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.50», "3", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.50», "4", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.50», "5", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.50», "6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "8/ii", some 13⟩, rules := [{ kind := .definition, who := "Associate of a Licensee", what := "concern where paragraph 1-6 Persons control or own 10 percent", amt := "10%", refs := [⟨UsLaw.Cfr.T13.«s107.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.50», "2", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.50», "3", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.50», "4", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.50», "5", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.50», "6", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "9", some 14⟩, rules := [{ kind := .definition, who := "Associate of a Licensee", what := "concern where paragraph 7 Person singly or collectively holds majority/control", refs := [⟨UsLaw.Cfr.T13.«s107.50», "7", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10", some 15⟩, rules := [{ kind := .effect, who := "Associate relationship", what := "considered to exist on financing date if existing within six months", refs := [⟨UsLaw.Cfr.T13.«s107.50», "1/i", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/ii", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iii", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.50», "1/iv", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.50», "2", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.50», "3", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.50», "4", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.50», "5", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.50», "6", some 9⟩, ⟨UsLaw.Cfr.T13.«s107.50», "7", some 10⟩], quote := "" },
        { kind := .definition, who := "Capital Call Line", what := "meaning set forth in § 107.550(c)", refs := [⟨UsLaw.Cfr.T13.«s107.550», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Capital Impairment", what := "meaning set forth in § 107.1830(c)", refs := [⟨UsLaw.Cfr.T13.«s107.1830», "c", some 2⟩], quote := "" },
        { kind := .definition, who := "Central Registration Agent or CRA", what := "agents appointed by SBA to issue TCs and perform functions", refs := [⟨UsLaw.Cfr.T13.«s107.1620», "", none⟩], quote := "" },
        { kind := .definition, who := "Charge", what := "same meaning as Annual Charge", quote := "" },
        { kind := .definition, who := "Close Relative of an individual", what := "spouse, parent, child, sibling, guardian, or in-law relative", quote := "" },
        { kind := .definition, who := "Combined Capital", what := "sum of Regulatory Capital and outstanding Leverage", quote := "" },
        { kind := .definition, who := "Commitment", what := "written agreement obligating Licensee to provide Financing by future date", quote := "" },
        { kind := .definition, who := "Common Control", what := "condition where multiple Persons are under Control of one Person", quote := "" },
        { kind := .definition, who := "Control", what := "direct or indirect power to direct management and policies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/i", some 16⟩, rules := [{ kind := .definition, who := "Control Person", what := "general partner, controlling manager, or 30-percent owner participating in decisions", amt := "30%", refs := [⟨UsLaw.Cfr.T13.«s107.50», "10/ii", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/ii", some 17⟩, rules := [{ kind := .definition, who := "Control Person", what := "Person controlling or owning at least 50 percent of licensee", amt := "50%", quote := "" },
        { kind := .definition, who := "Corporate Licensee", what := "see definition of Licensee in this section", refs := [⟨UsLaw.Cfr.T13.«s107.50», "10/xi/C", some 29⟩], quote := "" },
        { kind := .definition, who := "Cost of Money", what := "meaning set forth in § 107.855", refs := [⟨UsLaw.Cfr.T13.«s107.855», "", none⟩], quote := "" },
        { kind := .definition, who := "Covered Technology Category", what := "meaning set forth in 10 U.S.C. 149(h)", refs := [⟨UsLaw.Usc.T10.«s149», "h", some 93⟩], quote := "" },
        { kind := .definition, who := "Critical Minerals", what := "meaning set forth in 13 CFR 107.720(d)", refs := [⟨UsLaw.Cfr.T13.«s107.720», "d", some 26⟩], quote := "" },
        { kind := .definition, who := "Critical Technology", what := "meaning set forth at 10 U.S.C. 4801(6) including DOD-designed technologies", refs := [⟨UsLaw.Usc.T10.«s4801», "6", some 5⟩], quote := "" },
        { kind := .definition, who := "Debenture Rate", what := "published interest rate for ten-year debentures issued by Licensees", quote := "" },
        { kind := .definition, who := "Debentures", what := "debt obligations issued by Licensees held or guaranteed by SBA", quote := "" },
        { kind := .definition, who := "Debt Securities", what := "meaning set forth in § 107.815", refs := [⟨UsLaw.Cfr.T13.«s107.815», "", none⟩], quote := "" },
        { kind := .definition, who := "Disadvantaged Business", what := "Small Business majority owned, controlled, and managed by socially/economically disadvantaged persons", amt := "50%", quote := "" },
        { kind := .definition, who := "Distributable Securities", what := "equity securities meeting salability, registration/quotation, and orderly marketability conditions", quote := "" },
        { kind := .definition, who := "Distribution", what := "transfer of cash or non-cash assets to SBA, partners, or shareholders", quote := "" },
        { kind := .definition, who := "Early Stage SBIC", what := "Section 301(c) Partnership Licensee investing 50% in early stage companies", amt := "50%", refs := [⟨UsLaw.Cfr.T13.«s107.1810», "f/10", some 35⟩], quote := "" },
        { kind := .definition, who := "Earmarked Assets", what := "meaning set forth in § 107.1510(b)", refs := [⟨UsLaw.Cfr.T13.«s107.1510», "b", some 3⟩], quote := "" },
        { kind := .definition, who := "Earmarked Profit (Loss)", what := "meaning set forth in § 107.1510", refs := [⟨UsLaw.Cfr.T13.«s107.1510», "", none⟩], quote := "" },
        { kind := .definition, who := "Earned Prioritized Payments", what := "meaning set forth in § 107.1520", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩], quote := "" },
        { kind := .definition, who := "Energy Saving Activities", what := "manufacturing, R&D, installation, inspection, or auditing supporting energy efficiency", refs := [⟨UsLaw.Cfr.T13.«s107.50», "10/iii", some 18⟩, ⟨UsLaw.Cfr.T13.«s107.50», "10/iv", some 19⟩, ⟨UsLaw.Cfr.T13.«s107.50», "10/v", some 20⟩, ⟨UsLaw.Cfr.T13.«s107.50», "10/vi", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.50», "10/vii", some 22⟩, ⟨UsLaw.Cfr.T13.«s107.50», "10/viii", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/iii", some 18⟩, rules := [{ kind := .definition, who := "Clean Energy Security investment", what := "include improving automobile efficiency or reducing non-renewable fuels", quote := "Improves automobile efficiency or reduces consumption of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/iv", some 19⟩, rules := [{ kind := .definition, who := "Clean Energy Security investment", what := "include improving industrial energy efficiency through specified technologies", quote := "Improves industrial energy efficiency through combined heat" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/v", some 20⟩, rules := [{ kind := .definition, who := "Clean Energy Security investment", what := "include advancing commercialization of specified Department of Energy technologies", quote := "Advances commercialization of technologies developed by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/vi", some 21⟩, rules := [{ kind := .definition, who := "Clean Energy Security investment", what := "include reducing non-renewable energy by providing renewable sources", refs := [⟨UsLaw.Usc.T26.«s45», "", none⟩, ⟨UsLaw.Usc.T26.«s48», "", none⟩], quote := "Reduces the consumption of non-renewable energy by providing renewable" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/vii", some 22⟩, rules := [{ kind := .definition, who := "Clean Energy Security investment", what := "include reducing electric power generation non-renewable energy via fuel cells", refs := [⟨UsLaw.Usc.T26.«s48», "c/1/A", some 128⟩], quote := "Reduces the consumption of non-renewable energy for electric power" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/viii", some 23⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain SBA determination in writing prior to providing Financing", cond := ["activity falls under other energy saving category (4)"], quote := "" },
        { kind := .definition, who := "Energy Saving Qualified Investment", what := "post-9/30/2008 Financing in Loan/Debt/Equity to business in Energy Saving Activities", amt := "50%", quote := "" },
        { kind := .definition, who := "Equity Capital Investments", what := "stock, limited partnership interests, warrants, or non-amortizing subordinated contingent debt", quote := "" },
        { kind := .definition, who := "Equity Securities", what := "meaning set forth in § 107.800", refs := [⟨UsLaw.Cfr.T13.«s107.800», "", none⟩], quote := "" },
        { kind := .definition, who := "Final Licensing Fee", what := "meaning set forth in § 107.300", refs := [⟨UsLaw.Cfr.T13.«s107.300», "", none⟩], quote := "" },
        { kind := .definition, who := "Financing or Financed", what := "outstanding financial assistance provided to Small Business by Licensee", refs := [⟨UsLaw.Cfr.T13.«s107.825», "", none⟩], quote := "" },
        { kind := .definition, who := "GAAP", what := "Generally Accepted Accounting Principles established by FASB", quote := "" },
        { kind := .definition, who := "Guaranty Agreement", what := "SBA contract guaranteeing payment on Debentures or Participating Securities", quote := "" },
        { kind := .definition, who := "Includible Non-Cash Gains", what := "reported non-cash gains realized as publicly traded/marketable securities or investment debt", quote := "" },
        { kind := .effect, who := "SBA", what := "calculate Inflation Adjustment annually and increase SBIC administrative fees", cond := ["CPI-U ratio exceeds 1"], quote := "" },
        { kind := .definition, who := "Initial Licensing Fee", what := "meaning set forth in § 107.300", refs := [⟨UsLaw.Cfr.T13.«s107.300», "", none⟩], quote := "" },
        { kind := .definition, who := "Institutional Investor", what := "specified entity with at least $1 million net worth", amt := "$1000000", refs := [⟨UsLaw.Cfr.T13.«s107.50», "10/ix", some 24⟩, ⟨UsLaw.Cfr.T13.«s107.50», "10/x", some 25⟩, ⟨UsLaw.Cfr.T13.«s107.50», "10/xi", some 26⟩, ⟨UsLaw.Cfr.T13.«s107.50», "10/xi/A", some 27⟩, ⟨UsLaw.Cfr.T13.«s107.50», "10/xi/B", some 28⟩, ⟨UsLaw.Cfr.T13.«s107.50», "10/xi/C", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/ix", some 24⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "State, political subdivision, or agency or instrumentality thereof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/x", some 25⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "entity managed by SEC-registered investment adviser with collectability provisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/xi", some 26⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "any other entity determined by SBA", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/xi/A", some 27⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "US permanent resident accredited investor with bank letter of credit", refs := [⟨UsLaw.Usc.T15.«s77a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/xi/B", some 28⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "US permanent resident individual with net worth at least $2 million", amt := "$2000000", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.50», "10/xi/C", some 29⟩, rules := [{ kind := .definition, who := "Institutional Investor", what := "US permanent resident individual with net worth at least $10 million", amt := "$10000000", quote := "" },
        { kind := .definition, who := "Institutional Investor", what := "non-permanent resident individual satisfying US individual requirements with appointed agent", quote := "" },
        { kind := .definition, who := "Investment Adviser/Manager", what := "Person furnishing advice or assistance to Licensee under written contract", refs := [⟨UsLaw.Cfr.T13.«s107.510», "", none⟩], quote := "" },
        { kind := .definition, who := "Lending Institution", what := "commercial lending concern regulated or public with assets exceeding $500 million", amt := "$500000000", quote := "" },
        { kind := .definition, who := "Leverage", what := "financial assistance provided to Licensee by SBA via debentures/securities", quote := "" },
        { kind := .definition, who := "Leverageable Capital", what := "Regulatory Capital, excluding unfunded commitments", quote := "" },
        { kind := .definition, who := "Leveraged Licensee", what := "Licensee with outstanding Leverage, commitments, or intent to issue Leverage", quote := "" },
        { kind := .definition, who := "Licensee", what := "corporation or limited partnership granted license pursuant to the Act", refs := [⟨UsLaw.Cfr.T13.«s107.160», "", none⟩], quote := "" },
        { kind := .definition, who := "LMI Enterprise", what := "Small Business meeting employee or asset thresholds in LMI Zones", amt := "50%", quote := "" },
        { kind := .definition, who := "LMI Investment", what := "post-9/30/1999 junior financing of an LMI Enterprise", quote := "" },
        { kind := .definition, who := "LMI Zone", what := "HUBZone, Empowerment Zone, Enterprise Community, Low/Moderate Income, or Persistent Poverty", refs := [⟨UsLaw.Cfr.T13.«s126.103», "", none⟩], quote := "" },
        { kind := .definition, who := "Loan", what := "meaning set forth in § 107.810", refs := [⟨UsLaw.Cfr.T13.«s107.810», "", none⟩], quote := "" },
        { kind := .definition, who := "Loans and Investments", what := "Portfolio Securities and specified asset categories from SBA Form 468", quote := "" },
        { kind := .definition, who := "Low-Income Geographic Area", what := "meaning set forth in section 351 of the Act", quote := "" },
        { kind := .definition, who := "Management Expenses", what := "meaning set forth in § 107.520", refs := [⟨UsLaw.Cfr.T13.«s107.520», "", none⟩], quote := "" },
        { kind := .definition, who := "Non-leveraged Licensee", what := "Licensee without leverage or earmarked assets certifying it will avoid leverage", quote := "" },
        { kind := .definition, who := "Original Issue Price", what := "price paid by purchaser for securities at issuance", quote := "" },
        { kind := .definition, who := "Participating Securities", what := "preferred stock or debentures with interest payable only to earnings", refs := [⟨UsLaw.Cfr.T13.«s107.1500», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1590», "", none⟩], quote := "" },
        { kind := .definition, who := "Partnership Licensee", what := "see definition of Licensee in this section", refs := [⟨UsLaw.Cfr.T13.«s107.50», "10/xi/C", some 29⟩], quote := "" },
        { kind := .definition, who := "Payment Date", what := "specified quarterly dates during term of Participating Security or Debenture", quote := "" },
        { kind := .definition, who := "Person", what := "natural person or legal entity", quote := "" },
        { kind := .definition, who := "Pool", what := "aggregation of SBA-guaranteed Debentures or Participating Securities approved by SBA", quote := "" },
        { kind := .definition, who := "Portfolio", what := "securities representing Licensee's total outstanding Financing of Small Businesses", quote := "" },
        { kind := .definition, who := "Portfolio Concern", what := "Small Business Assisted by a Licensee", quote := "" },
        { kind := .definition, who := "Prior Fund", what := "meaning set forth in 13 CFR 107.305(e)", refs := [⟨UsLaw.Cfr.T13.«s107.305», "e", some 4⟩], quote := "" },
        { kind := .definition, who := "Prioritized Payments", what := "meaning set forth in § 107.1520", refs := [⟨UsLaw.Cfr.T13.«s107.1520», "", none⟩], quote := "" },
        { kind := .definition, who := "Private Capital", what := "meaning set forth in § 107.230", refs := [⟨UsLaw.Cfr.T13.«s107.230», "", none⟩], quote := "" },
        { kind := .definition, who := "Profit Participation", what := "meaning set forth in § 107.1500(c)(3)", refs := [⟨UsLaw.Cfr.T13.«s107.1500», "c/3", some 9⟩], quote := "" },
        { kind := .definition, who := "Publicly Traded and Marketable", what := "securities salable freely or under Rule 144 within 12 months", refs := [⟨UsLaw.Cfr.T17.«s230.144», "", none⟩], quote := "" },
        { kind := .definition, who := "Qualified Non-private Funds", what := "meaning set forth in § 107.230", refs := [⟨UsLaw.Cfr.T13.«s107.230», "", none⟩], quote := "" },
        { kind := .definition, who := "Redemption Price", what := "Original Issue Price less prepayments or prior redemptions", quote := "" },
        { kind := .definition, who := "Regulatory Capital", what := "Private Capital excluding non-cash assets unless converted to cash/approved", refs := [⟨UsLaw.Cfr.T13.«s107.230», "", none⟩], quote := "" },
        { kind := .definition, who := "Reinvestor SBIC", what := "meaning set forth in § 107.720(a)(2)", refs := [⟨UsLaw.Cfr.T13.«s107.720», "a/2", some 2⟩], quote := "" },
        { kind := .definition, who := "Retained Earnings Available for Distribution (READ)", what := "Undistributed Net Realized Earnings less Unrealized Depreciation on Loans/Investments", refs := [⟨UsLaw.Cfr.T13.«s107.585», "", none⟩], quote := "" },
        { kind := .definition, who := "Revenue-Based Financing and Revenue-Based Loan", what := "meaning set forth in § 107.810", refs := [⟨UsLaw.Cfr.T13.«s107.810», "", none⟩], quote := "" },
        { kind := .definition, who := "Rural Area", what := "meaning set forth in section 343(a)(13) of Agricultural Act", refs := [⟨UsLaw.Usc.T7.«s1991», "a/13", some 42⟩], quote := "" },
        { kind := .definition, who := "SBA", what := "Small Business Administration", quote := "" },
        { kind := .definition, who := "SBIC", what := "Small Business Investment Company and same meaning as Licensee", quote := "" },
        { kind := .definition, who := "SBIC website", what := "website maintained by SBA at www.sba.gov/sbic", quote := "" },
        { kind := .definition, who := "SBICCT", what := "Critical Technology SBIC licensed and designated under DoD MOA", quote := "" },
        { kind := .definition, who := "Secondary Relative of an individual", what := "grandparents, grandchildren, cousins, aunts, uncles, nieces, nephews, and their spouses", quote := "" },
        { kind := .definition, who := "Section 301(c) Licensee", what := "meaning set forth in § 107.100", refs := [⟨UsLaw.Cfr.T13.«s107.100», "", none⟩], quote := "" },
        { kind := .definition, who := "Section 301(d) Licensee", what := "company licensed before October 1, 1996 assisting only Disadvantaged Businesses", when := "licensed prior to October 1, 1996", quote := "" },
        { kind := .definition, who := "Short-term Financing", what := "Financing with a term of less than one year", quote := "" },
        { kind := .definition, who := "Small Business", what := "small business concern under section 103(5) of the Act", quote := "" },
        { kind := .definition, who := "Small Manufacturer", what := "meaning set forth in section 501(e)(6) of the Act", quote := "" },
        { kind := .definition, who := "Smaller Enterprise", what := "meaning set forth in § 107.710", refs := [⟨UsLaw.Cfr.T13.«s107.710», "", none⟩], quote := "" },
        { kind := .definition, who := "Start-up Financing", what := "equity investment in Small Business without $3M sales or formed for acquisitions", amt := "$3000000", quote := "" },
        { kind := .definition, who := "State", what := "any US State, DC, Puerto Rico, Guam, VI, NMI, American Samoa", quote := "" },
        { kind := .definition, who := "Temporary Debt", what := "meaning set forth in § 107.570", refs := [⟨UsLaw.Cfr.T13.«s107.570», "", none⟩], quote := "" },
        { kind := .definition, who := "Total Intended Leverage Commitment", what := "dollar amount or ratio of SBA commitments to Private Capital commitments", quote := "" },
        { kind := .definition, who := "Total Private Capital Commitment", what := "meaning set forth in § 107.300", refs := [⟨UsLaw.Cfr.T13.«s107.300», "", none⟩], quote := "" },
        { kind := .definition, who := "Trust", what := "legal entity created to hold guaranteed debentures/securities and guaranty agreements", quote := "" },
        { kind := .effect, who := "Secretary of the Treasury", what := "determine Trust Certificate Rate based on market yield of comparable obligations", quote := "" },
        { kind := .definition, who := "Trust Certificates (TCs)", what := "certificates issued by SBA/trustee representing ownership in Trust or Pool", quote := "" },
        { kind := .definition, who := "Trustee", what := "trustee or trustees of a Trust", quote := "" },
        { kind := .definition, who := "Underlicensed State", what := "State where operating licensees per capita is below national median", quote := "" },
        { kind := .definition, who := "Undistributed Net Realized Earnings", what := "Undistributed Realized Earnings less Non-cash Gains/Income", quote := "" },
        { kind := .definition, who := "Unrealized Appreciation", what := "excess of valuation of Loans and Investments over cost basis", quote := "" },
        { kind := .definition, who := "Unrealized Depreciation", what := "deficiency of valuation of Loans and Investments below cost basis", quote := "" },
        { kind := .definition, who := "Unrealized Gain (Loss) on Securities Held", what := "sum of Unrealized Appreciation and Depreciation less estimated tax effects", quote := "" },
        { kind := .definition, who := "Watchlist", what := "meaning set forth in § 107.1850", refs := [⟨UsLaw.Cfr.T13.«s107.1850», "", none⟩], quote := "" },
        { kind := .definition, who := "Wind-down Plan", what := "meaning set forth in § 107.590", refs := [⟨UsLaw.Cfr.T13.«s107.590», "", none⟩], quote := "" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s107_500 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.500», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "engage only in activities contemplated by the Act", quote := "You must engage only in the" }] }],
    worded := [none] }

noncomputable def c_s107_501 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.501», "a", some 0⟩, rules := [{ kind := .duty, who := "SBA", what := "publish in Federal Register licensed SBIC names and leverage commitments", when := "within 30 days of end of month", quote := "SBA shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.501», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "display SBIC license prominently and maintain listed telephone number", quote := "You must display your SBIC license" },
        { kind := .duty, who := "Licensee", what := "obtain written statement of awareness from Small Business before fee/Financing", quote := "you must obtain a written statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_502 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.502», "", none⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "represent or imply SBA or US Government approved interests or obligations", quote := "You may not represent or imply" }] }],
    worded := [none] }

noncomputable def c_s107_503 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.503», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "prepare, document, report valuations under SBA Valuation Guidelines", quote := "You must prepare, document and report" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.503», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "have SBA-approved written valuation policy adopted or approved", refs := [⟨UsLaw.Cfr.T13.«s107.503», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.503», "b/2", some 3⟩], quote := "You must have a written valuation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.503», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Licensee", what := "adopt model valuation policy in section III without change", scope := "b", quote := "Adopt without change the model valuation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.503», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Licensee", what := "obtain SBA's prior written approval of alternative valuation policy", scope := "b", quote := "Obtain SBA's prior written approval of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.503», "c", some 4⟩, rules := [{ kind := .duty, who := "board of directors or general partner", what := "adopt valuation policy and use it to prepare valuations", quote := "Your board of directors or general" },
        { kind := .power, who := "SBA", what := "require engagement of independent third party to substantiate valuations", cond := ["SBA reasonably believes valuations are materially misstated"], quote := "it reserves the right to require" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.503», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Leveraged Licensee", what := "value Loans and Investments quarterly and at fiscal year end", scope := "d", quote := "you must value your Loans and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.503», "d/2", some 7⟩, rules := [{ kind := .duty, who := "Non-leveraged Licensee", what := "value Loans and Investments only at fiscal year end", scope := "d", quote := "Otherwise, you must value your Loans" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.503», "d/3", some 8⟩, rules := [{ kind := .power, who := "SBA", what := "require more frequent valuations on a case-by-case basis", scope := "d", quote := "SBA may require you to perform" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.503», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Licensee", what := "report material adverse valuation changes quarterly within 30 days of quarter", when := "within 30 days following quarter close", scope := "d", quote := "You must report material adverse changes" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.503», "e/1", some 11⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "review valuation procedures and implementation for fiscal year-end valuations", scope := "e", quote := "your independent public accountant must review" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.503», "e/2", some 12⟩, rules := [{ kind := .duty, who := "independent public accountant", what := "include statement in audit report that valuations prepared under approved policy", scope := "e", quote := "The independent public accountant's report on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12] }

noncomputable def c_s107_504 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.504», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "have access to technology to securely email, scan, and submit reports", quote := "You must have access to technology" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.504», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "maintain office open to the public during normal working hours", quote := "You must maintain an office that" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s107_506 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.506», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "adopt safeguarding plan and provide certified copy of procedures to bank/custodian", quote := "You must adopt a plan to" }] }],
    worded := [none] }

noncomputable def c_s107_507 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.507», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.507», "a", some 0⟩, rules := [{ kind := .effect, who := "nonperformance", what := "constitute violation of this part", refs := [⟨UsLaw.Cfr.T13.«s107.507», "", none⟩], quote := "Nonperformance of any of the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.507», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.507», "b/1", some 2⟩, rules := [{ kind := .effect, who := "false statement", what := "constitute violation of this part", refs := [⟨UsLaw.Cfr.T13.«s107.507», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.507», "b", some 1⟩], quote := "Any false statement knowingly made; or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.507», "b/2", some 3⟩, rules := [{ kind := .effect, who := "misrepresentation", what := "constitute violation of this part", refs := [⟨UsLaw.Cfr.T13.«s107.507», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.507», "b", some 1⟩], quote := "Any misrepresentation of a material fact;" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.507», "b/3", some 4⟩, rules := [{ kind := .effect, who := "omitted material fact", what := "constitute violation of this part", refs := [⟨UsLaw.Cfr.T13.«s107.507», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.507», "b", some 1⟩], quote := "Any failure to state a material" },
        { kind := .definition, who := "material fact", what := "fact necessary to make statement not misleading under circumstances", scope := "b", quote := "A material fact is any fact" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_509 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.509»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.509», "", none⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "employ or retain former SBA official within two years after Leverage/Assistance", exc := ["SBA gives prior written approval"], when := "within two years after Leverage or Assistance", refs := [⟨UsLaw.Cfr.T13.«s107.509», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.509», "b", some 1⟩], quote := "you are not permitted to employ," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.509», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.509», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s107_510 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.510», "", none⟩, rules := [{ kind := .permission, who := "Licensee", what := "employ Investment Adviser/Manager subject to board or general partner supervision", quote := "You may employ an Investment Adviser/Manager" },
        { kind := .duty, who := "Licensee", what := "obtain SBA prior written approval of management contract", cond := ["Licensee has or plans to seek Leverage"], quote := "you must obtain SBA's prior" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.510», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.510», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Investment Adviser/Manager contract", what := "specify services rendered to Licensee and portfolio Small Businesses", scope := "a", quote := "Specify the services the Investment Adviser/Manager" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.510», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Investment Adviser/Manager contract", what := "indicate basis for computing Management Expenses", scope := "a", quote := "Indicate the basis for computing Management" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.510», "b", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain advance approval from SBA and Licensee for material contract change", quote := "both you and SBA must approve" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s107_520 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.520», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain SBA approval for Management Expenses increases", cond := ["Licensee has outstanding Leverage or Earmarked Assets"], quote := "SBA must approve any increases in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.520», "a", some 0⟩, rules := [{ kind := .definition, who := "Management Expenses", what := "expenses listed in paragraphs (a)(1) through (a)(7)", refs := [⟨UsLaw.Cfr.T13.«s107.520», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.520», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.520», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.520», "a/4", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.520», "a/5", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.520», "a/6", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.520», "a/7", some 7⟩], quote := "Management Expenses include:" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.520», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.520», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.520», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.520», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.520», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.520», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.520», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.520», "b", some 8⟩, rules := [{ kind := .exemption, who := "specialized outside consultant, lawyer, accountant services", what := "excluded from Management Expenses if venture company does not generally perform", refs := [⟨UsLaw.Cfr.T13.«s107.520», "a", some 0⟩], quote := "Management Expenses do not include services" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.520», "c", some 9⟩, rules := [{ kind := .duty, who := "Licensee", what := "submit unapproved Management Expenses with Form 468 for first FY after 1/31/1996", when := "first fiscal year ending after January 31, 1996", quote := "you must submit such expenses for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_530 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.530», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 107.530", what := "applies if Licensee has outstanding Leverage or applied for Leverage", refs := [⟨UsLaw.Cfr.T13.«s107.530», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.530», "c/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.530», "c/2", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.530», "d", some 12⟩], quote := "This § 107.530 applies if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.530», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "maintain idle funds only in permitted investments", refs := [⟨UsLaw.Cfr.T13.«s107.530», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.530», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.530», "b/3", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.530», "b/4", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.530», "b/5", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.530», "b/6", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.530», "b/7", some 8⟩], quote := "Funds not invested in Small Businesses" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.530», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.530», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.530», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.530», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.530», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.530», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.530», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.530», "c/1", some 10⟩, rules := [{ kind := .permission, who := "Licensee", what := "deposit funds exceeding insured amount in well-capitalized institution", quote := "You are permitted to deposit funds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.530», "c/2", some 11⟩, rules := [{ kind := .permission, who := "Licensee", what := "make temporary deposit <= 30 days exceeding insured amount in transfer account", when := "not to exceed 30 days", quote := "You may make a temporary deposit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.530», "d", some 12⟩, rules := [{ kind := .effect, who := "deposit or repo", what := "not considered Financing of Associate under § 107.730", cond := ["terms no less favorable than general public"], refs := [⟨UsLaw.Cfr.T13.«s107.730», "", none⟩], quote := "is not considered a Financing of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s107_550 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.550»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.550», "a", some 0⟩, rules := [{ kind := .definition, who := "secured third-party debt", what := "non-SBA debt secured by Licensee assets including lines and guarantees", quote := "secured third-party debt means any non-SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.550», "b", some 1⟩, rules := [{ kind := .duty, who := "Leveraged Licensee", what := "get SBA written approval before incurring secured third-party debt", refs := [⟨UsLaw.Cfr.T13.«s107.550», "a", some 0⟩], quote := "you must get SBA's written" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.550», "c", some 2⟩, rules := [{ kind := .permission, who := "Leveraged Licensee", what := "obtain Capital Call Line without SBA approval meeting specified conditions", refs := [⟨UsLaw.Cfr.T13.«s107.550», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.550», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.550», "c/3", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.550», "c/4", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.550», "c/5", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.550», "c/6", some 8⟩], quote := "Without obtaining SBA's written approval," }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.550», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Capital Call Line", what := "maximum amount <= unfunded Regulatory Capital on most recent certificate", scope := "c", quote := "maximum amount available under the Capital" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.550», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Capital Call Line", what := "obligations secured only by unfunded Regulatory Capital", scope := "c", quote := "secured, but only by your unfunded" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.550», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Capital Call Line", what := "lender debit right limited to Payment Default amount", scope := "c", quote := "lender's right to debit is limited" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.550», "c/4", some 6⟩, rules := [{ kind := .effect, who := "Capital Call Line", what := "each borrowing must be repaid in full within 120 days", when := "within 120 days after drawn", scope := "c", quote := "Each borrowing under the Capital Call" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.550», "c/5", some 7⟩, rules := [{ kind := .effect, who := "Capital Call Line", what := "term <= 12 months with renewals <= 12 months", scope := "c", quote := "term of the Capital Call Line" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.550», "c/6", some 8⟩, rules := [{ kind := .effect, who := "Capital Call Line", what := "contains no provision ceding control of Licensee or capital calls", scope := "c", refs := [⟨UsLaw.Cfr.T13.«s107.410», "", none⟩], quote := "contains no provision permitting the lender" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.550», "d", some 9⟩, rules := [{ kind := .power, who := "SBA", what := "impose restrictions on approving secured third-party debt", exc := ["Capital Call Lines under paragraph (c)"], refs := [⟨UsLaw.Cfr.T13.«s107.550», "c", some 2⟩], quote := "SBA may impose such restrictions or" },
        { kind := .prohibition, who := "SBA", what := "favorably consider request with blanket lien or commitments > 125% borrowing", amt := "125 percent", quote := "SBA will not favorably consider any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_560 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.560»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.560», "a", some 0⟩, rules := [{ kind := .effect, who := "SBA's unsecured claims", what := "SBA's unsecured claims are subordinated to all other creditors", exc := ["claims subject to equitable subordination in SBA's favor"], when := "debenture purchased or guaranteed on or before July 1, 1991", quote := "are subordinated in favor of all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.560», "b/1", some 2⟩, rules := [{ kind := .effect, who := "SBA's unsecured claims", what := "SBA's unsecured claims are subordinated only to non-Associate lenders", when := "debenture purchased or guaranteed after July 1, 1991", quote := "are subordinated only in favor of" },
        { kind := .effect, who := "SBA's unsecured claims", what := "SBA's unsecured claims enjoy parity with other unsecured creditors", cond := ["debt exceeds $10,000,000 or 200% regulatory capital"], exc := ["debt created on or before July 1, 1991"], when := "debenture purchased or guaranteed after July 1, 1991", quote := "enjoy parity with those of other" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.560», "b/2", some 3⟩, rules := [{ kind := .permission, who := "SBA", what := "agree in writing to subordinate unsecured claims", quote := "may agree in writing on a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.560», "b/3", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "refuse to subordinate claims upon investment prudence and financial condition", when := "at time of purchase or guarantee request", quote := "reserves the authority to refuse to" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s107_565 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.565»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.565», "", none⟩, rules := [{ kind := .duty, who := "Early Stage SBIC", what := "obtain SBA prior written approval for third-party debt", cond := ["outstanding Leverage or Leverage commitment exists"], exc := ["accounts payable from routine business operations"], refs := [⟨UsLaw.Cfr.T13.«s107.565», "", none⟩], quote := "must get SBA's prior written approval" }] }],
    worded := [none] }

noncomputable def c_s107_585 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.585»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.585», "a", some 0⟩, rules := [{ kind := .permission, who := "Non-leveraged Licensee", what := "make distributions to private investors without SBA prior approval", quote := "may make distributions to your private" },
        { kind := .duty, who := "Non-leveraged Licensee", what := "retain sufficient Regulatory Capital to meet minimum capital requirements", exc := ["amounts accord with SBA approved Wind-down Plan"], refs := [⟨UsLaw.Cfr.T13.«s107.210», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.590», "", none⟩], quote := "must retain sufficient Regulatory Capital to" },
        { kind := .duty, who := "Non-leveraged Licensee", what := "report reductions of Regulatory Capital to SBA within 30 days", refs := [⟨UsLaw.Cfr.T13.«s107.300», "", none⟩], quote := "must report any reductions of Regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.585», "b", some 1⟩, rules := [{ kind := .effect, who := "Standard Debenture Leveraged Licensee", what := "subject to distributions identified in § 107.1180", cond := ["licensee is an Early Stage SBIC"], refs := [⟨UsLaw.Cfr.T13.«s107.1180», "", none⟩], quote := "you are subject to the distributions" },
        { kind := .permission, who := "Standard Debenture Leveraged Licensee", what := "distribute READ to private investors without SBA approval", cond := ["considered any material adverse changes to portfolio"], quote := "distribute READ to your private investors" },
        { kind := .duty, who := "Standard Debenture Leveraged Licensee", what := "obtain SBA prior written approval to reduce Regulatory Capital over 2%", when := "in any fiscal year", quote := "must obtain SBA's prior written approval" },
        { kind := .duty, who := "Standard Debenture Leveraged Licensee", what := "disclose or certify material adverse changes and provide updated Wind-down Plan", when := "seeking SBA prior written approval", quote := "must disclose any material adverse changes" },
        { kind := .duty, who := "Standard Debenture Leveraged Licensee", what := "retain sufficient Regulatory Capital and Leverageable Capital", refs := [⟨UsLaw.Cfr.T13.«s107.210», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "", none⟩], quote := "must retain sufficient Regulatory Capital to" },
        { kind := .duty, who := "Standard Debenture Leveraged Licensee", what := "report reductions of Regulatory Capital to SBA within 30 days", refs := [⟨UsLaw.Cfr.T13.«s107.300», "", none⟩], quote := "report any reductions of Regulatory Capital" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.585», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Accrual SBIC or Reinvestor SBIC", what := "distribute other than as specified", exc := ["prior written approval from SBA for tax liabilities"], quote := "you may only distribute as follows" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.585», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Accrual SBIC or Reinvestor SBIC", what := "pay Annual Charges and accrued interest on outstanding Leverage", when := "prior to any non-tax distribution", quote := "must pay any Annual Charges owed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.585», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Accrual SBIC or Reinvestor SBIC", what := "make pro rata payments to SBA according to distribution formula", when := "prior to any non-tax distribution", refs := [⟨UsLaw.Cfr.T13.«s107.585», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.585», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.585», "c/2/iii", some 7⟩], quote := "must make payments to SBA on" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.585», "c/2/i", some 5⟩, rules := [{ kind := .definition, who := "Total Distributions", what := "prior tax distributions plus total planned distributions after interest and charges", quote := "means any prior tax distributions plus" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.585», "c/2/ii", some 6⟩, rules := [{ kind := .definition, who := "Total Intended Leverage Commitment", what := "as defined in § 107.300", refs := [⟨UsLaw.Cfr.T13.«s107.300», "", none⟩], quote := "is as defined in § 107.300" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.585», "c/2/iii", some 7⟩, rules := [{ kind := .definition, who := "Total Private Capital Commitments", what := "as defined in § 107.300", refs := [⟨UsLaw.Cfr.T13.«s107.300», "", none⟩], quote := "is as defined in § 107.300" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.585», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Accrual SBIC or Reinvestor SBIC", what := "repay SBA outstanding Leverage at least equal to SBA's Share", quote := "must repay SBA outstanding Leverage in" },
        { kind := .duty, who := "Accrual SBIC or Reinvestor SBIC", what := "report SBA calculation to SBA", quote := "report the SBA calculation to SBA" },
        { kind := .duty, who := "Accrual SBIC or Reinvestor SBIC", what := "submit Leverage commitment cancellation equal to SBA's Share minus redemption", cond := ["SBA's Share exceeds Outstanding Leverage and unfunded commitments exist"], quote := "must submit a Leverage commitment cancellation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.585», "c/4", some 9⟩, rules := [{ kind := .duty, who := "Accrual SBIC or Reinvestor SBIC", what := "report SBA's Share calculation to SBA prior to distributing READ", quote := "must report SBA's Share calculation" },
        { kind := .duty, who := "Accrual SBIC or Reinvestor SBIC", what := "pay Annual Charges to SBA prior to distributing READ", quote := "must pay Annual Charges to SBA" },
        { kind := .permission, who := "Accrual SBIC or Reinvestor SBIC", what := "distribute READ to private investors without SBA approval", cond := ["repaid interest, Annual Charges, and SBA's Share", "considered adverse changes"], quote := "may distribute READ to your private" },
        { kind := .duty, who := "Accrual SBIC or Reinvestor SBIC", what := "obtain SBA prior written approval to reduce Regulatory Capital over 2%", when := "in any fiscal year", quote := "must obtain SBA's prior written approval" },
        { kind := .duty, who := "Accrual SBIC or Reinvestor SBIC", what := "disclose or certify material adverse changes and provide updated Wind-down Plan", when := "seeking SBA prior written approval", quote := "must disclose any material adverse changes" },
        { kind := .duty, who := "Accrual SBIC or Reinvestor SBIC", what := "retain sufficient Regulatory Capital and Leverageable Capital", refs := [⟨UsLaw.Cfr.T13.«s107.210», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "", none⟩], quote := "must retain sufficient Regulatory Capital to" },
        { kind := .duty, who := "Accrual SBIC or Reinvestor SBIC", what := "report any reductions of Regulatory Capital to SBA within 30 days", quote := "report any reductions of Regulatory Capital" },
        { kind := .duty, who := "Accrual SBIC or Reinvestor SBIC", what := "distribute to SBA under paragraph (c)(2) formula prior to capital reduction", cond := ["previously made a tax distribution"], refs := [⟨UsLaw.Cfr.T13.«s107.585», "c/2", some 4⟩], quote := "must make a distribution to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.585», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Accrual SBIC or Reinvestor SBIC", what := "report distribution, calculations, and amounts distributed to SBA on Form 468", refs := [⟨UsLaw.Cfr.T13.«s107.630», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1220», "", none⟩], quote := "must report to SBA the distribution" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s107_590 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.590»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "conduct active operations as a condition of license", refs := [⟨UsLaw.Cfr.T13.«s107.590», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.590», "a/2", some 2⟩], quote := "must conduct active operations, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Licensee", what := "deemed active", cond := ["made Financings totaling at least 20 percent of Regulatory Capital"], when := "during eighteen months preceding fiscal year end", quote := "will be considered active if" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Licensee", what := "deemed active", cond := ["idle funds did not exceed 20 percent of total assets"], when := "at most recent fiscal year end", quote := "idle funds did not exceed 20" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "b", some 3⟩, rules := [{ kind := .effect, who := "Licensee", what := "deemed active despite failure under paragraph (a)", cond := ["failure results from one or more factors in paragraph (b)"], refs := [⟨UsLaw.Cfr.T13.«s107.590», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.590», "b/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.590», "b/2", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.590», "b/3", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.590», "b/4", some 9⟩], quote := "considered active if your failure to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Licensee", what := "failure excused", cond := ["excess idle funds result from specified receipts within previous nine months"], quote := "excess idle funds are the result" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Licensee", what := "failure excused", cond := ["excess idle funds necessary because commitments ≤20% capital and SBA funds insufficient"], refs := [⟨UsLaw.Cfr.T13.«s107.590», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.590», "b/2/ii", some 7⟩], quote := "necessary for you to maintain excess" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "b/3", some 8⟩, rules := [{ kind := .effect, who := "Licensee", what := "failure excused", cond := ["insufficient Financings from lack of funds with Loans/Investments ≥90% Combined Capital"], quote := "not made sufficient Financings because of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "b/4", some 9⟩, rules := [{ kind := .effect, who := "Licensee", what := "failure excused", cond := ["insufficient Financings solely because SBA restricted ability to make investments"], quote := "not made sufficient Financings solely because" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "c", some 10⟩, rules := [{ kind := .exemption, who := "Licensee", what := "paragraph (a) activity requirements do not apply", cond := ["filed a Wind-down Plan approved by SBA"], refs := [⟨UsLaw.Cfr.T13.«s107.590», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.590», "c/1", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.590», "c/2", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.590», "c/3", some 13⟩, ⟨UsLaw.Cfr.T13.«s107.590», "c/4", some 14⟩], quote := "requirements in paragraph (a) of this" },
        { kind := .definition, who := "Wind-down Plan", what := "plan prepared upon deciding no Financings other than follow-ons, updated annually", refs := [⟨UsLaw.Cfr.T13.«s107.630», "", none⟩], quote := "means a plan that you prepare" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "include remaining expected operating years in Wind-down Plan", quote := "remaining number of years you expect" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "c/2", some 12⟩, rules := [{ kind := .duty, who := "Licensee", what := "include expected liquidation date and proceeds for Loans and Investments in Wind-down Plan", quote := "expected liquidation date and anticipated proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Licensee", what := "include timing of repayment of SBA obligations in Wind-down Plan", quote := "timing of your repayment of obligations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Licensee", what := "include timing and amount of planned Management Expenses reductions in Wind-down Plan", quote := "timing and amount of any planned" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.590», "d", some 15⟩, rules := [{ kind := .duty, who := "Licensee", what := "meet activity requirements by end of first full fiscal year", when := "beginning after January 31, 1996", quote := "must meet the activity requirements in" },
        { kind := .effect, who := "Licensee", what := "considered active if meeting activity requirements in effect on January 30, 1996", when := "until first full fiscal year after January 31, 1996", quote := "will be considered active if you" },
        { kind := .duty, who := "Licensee", what := "meet activity requirements by end of second full fiscal year", cond := ["licensed after January 31, 1996 or <18 months before rule date"], quote := "must meet the activity requirements in this § 107.590 as of the end of your second" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s107_600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "establish and maintain accounting records using SBA's standard chart of accounts", exc := ["SBA approves otherwise"], quote := "must establish and maintain your accounting" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "keep specified records at principal place of business or branch office", refs := [⟨UsLaw.Cfr.T13.«s107.600», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.600», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.600», "b/3", some 4⟩], quote := "must keep the following records at" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "b/1", some 2⟩, rules := [{ kind := .other, who := "Licensee", what := "keep accounting and other financial records", refs := [⟨UsLaw.Cfr.T13.«s107.600», "b", some 1⟩], quote := "All your accounting and other financial" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "b/2", some 3⟩, rules := [{ kind := .other, who := "Licensee", what := "keep minutes of meetings of directors, stockholders, committees, partners, or officials", refs := [⟨UsLaw.Cfr.T13.«s107.600», "b", some 1⟩], quote := "All minutes of meetings of directors" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "b/3", some 4⟩, rules := [{ kind := .other, who := "Licensee", what := "keep documents and supporting materials related to business transactions", exc := ["held by custodian or in safe deposit or licensed broker"], refs := [⟨UsLaw.Cfr.T13.«s107.600», "b", some 1⟩], quote := "All documents and supporting materials related" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "c", some 5⟩, rules := [{ kind := .duty, who := "Licensee", what := "retain records forming basis of financial reports for specified periods", refs := [⟨UsLaw.Cfr.T13.«s107.600», "c/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.600», "c/2", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.600», "c/3", some 11⟩], quote := "must retain all the records that" },
        { kind := .duty, who := "Licensee", what := "keep financial records accessible for first two years of preservation period", quote := "must remain accessible for the first" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "preserve ledgers, organizational documents, and ownership documents for at least 15 years", exc := ["Partnership Licensee must preserve at least two years beyond liquidation"], refs := [⟨UsLaw.Cfr.T13.«s107.600», "c/1/i", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.600», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.600», "c/1/iii", some 9⟩], quote := "preserve for at least 15 years" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "c/1/i", some 7⟩, rules := [{ kind := .other, who := "Licensee", what := "preserve ledgers, journals, and asset/liability records", refs := [⟨UsLaw.Cfr.T13.«s107.600», "c/1", some 6⟩], quote := "All your accounting ledgers and journals" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "c/1/ii", some 8⟩, rules := [{ kind := .other, who := "Licensee", what := "preserve Articles, bylaws, minute books, and license application", refs := [⟨UsLaw.Cfr.T13.«s107.600», "c/1", some 6⟩], quote := "Your Articles, bylaws, minute books" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "c/1/iii", some 9⟩, rules := [{ kind := .other, who := "Licensee", what := "preserve ownership documents including ledgers and transfer registers", refs := [⟨UsLaw.Cfr.T13.«s107.600», "c/1", some 6⟩], quote := "All documents evidencing ownership of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Licensee", what := "preserve supporting documentation for paragraph (b)(1) records for at least six years", refs := [⟨UsLaw.Cfr.T13.«s107.600», "b/1", some 2⟩], quote := "preserve for at least six years" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "preserve portfolio records for at least six years after final disposition", refs := [⟨UsLaw.Cfr.T13.«s107.600», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T13.«s107.600», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T13.«s107.600», "c/3/iii", some 14⟩, ⟨UsLaw.Cfr.T13.«s107.600», "c/3/iv", some 15⟩, ⟨UsLaw.Cfr.T13.«s107.600», "c/3/v", some 16⟩], quote := "preserve for at least six years" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "c/3/i", some 12⟩, rules := [{ kind := .other, who := "Licensee", what := "preserve Financing applications and Financing instruments", refs := [⟨UsLaw.Cfr.T13.«s107.600», "c/3", some 11⟩], quote := "Financing applications and Financing instruments" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "c/3/ii", some 13⟩, rules := [{ kind := .other, who := "Licensee", what := "preserve loan, participation, and escrow agreements", refs := [⟨UsLaw.Cfr.T13.«s107.600», "c/3", some 11⟩], quote := "All loan, participation, and escrow" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "c/3/iii", some 14⟩, rules := [{ kind := .other, who := "Licensee", what := "preserve SBA Form 480 and SBA Form 1941", refs := [⟨UsLaw.Cfr.T13.«s107.600», "c/3", some 11⟩], quote := "Size status declarations (SBA Form 480)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "c/3/iv", some 15⟩, rules := [{ kind := .other, who := "Licensee", what := "preserve unexercised or unsurrendered stock certificates and warrants", refs := [⟨UsLaw.Cfr.T13.«s107.600», "c/3", some 11⟩], quote := "Any capital stock certificates and warrants" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "c/3/v", some 16⟩, rules := [{ kind := .other, who := "Licensee", what := "preserve other documents, supporting material, and correspondence relating to Portfolio Concern", refs := [⟨UsLaw.Cfr.T13.«s107.600», "c/3", some 11⟩], quote := "All other documents and supporting material" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.600», "c/4", some 17⟩, rules := [{ kind := .permission, who := "Licensee", what := "substitute computer-scanned or generated copy for original record", refs := [⟨UsLaw.Cfr.T13.«s107.600», "c", some 5⟩], quote := "may substitute a computer-scanned or generated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s107_610 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "retain required certifications for Loans and Investments in files for SBA", exc := ["prepared under paragraphs (f)(2) and (f)(3)"], refs := [⟨UsLaw.Cfr.T13.«s107.610», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.610», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.610», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.610», "d", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.610», "e", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.610», "f", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.610», "g", some 20⟩], quote := "must have the documents listed in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "execute SBA Form 480 with financed concern certifying Small Business status", quote := "SBA Form 480, the Size Status" },
        { kind := .permission, who := "Licensee", what := "substitute prospectus showing Small Business status for securities from public offering underwriter", quote := "may substitute a prospectus showing that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain SBA Form 652 non-discrimination certification from financed concern", quote := "SBA Form 652, a certification" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "c", some 2⟩, rules := [{ kind := .duty, who := "Section 301(d) Licensee", what := "execute SBA Form 1941 with financed concern certifying Disadvantaged Business", quote := "SBA Form 1941 (for Section 301(d)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "d", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain certification from financed concern of intended use of proceeds", quote := "certification by the concern you are" },
        { kind := .permission, who := "Licensee", what := "substitute prospectus showing intended use for securities from public offering underwriter", quote := "may substitute a prospectus indicating the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain concern certification of LMI Enterprise qualification basis at financing application", scope := "LMI Investment", quote := "certification by the concern, dated as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain additional certification of employee or asset locations within 180 days", cond := ["concern qualifies under paragraph (2) of LMI Enterprise definition"], scope := "LMI Investment", refs := [⟨UsLaw.Cfr.T13.«s107.50», "", none⟩], quote := "additional certification dated no later than" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "e/3", some 7⟩, rules := [{ kind := .duty, who := "SBIC", what := "certify concern qualifies as LMI Enterprise contemporaneously with concern's certification", scope := "LMI Investment", quote := "Certification(s) by the SBIC, made contemporaneously" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "f", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "f/1/i", some 10⟩, rules := [{ kind := .duty, who := "Licensee", what := "certify qualification as Energy Saving Qualified Investment as of closing date", cond := ["pre-Financing determination by SBA is not required"], scope := "Energy Saving Qualified Investment", quote := "certification by you, dated as of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "f/1/ii", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain supporting documentation of Energy Saving Activities engaged in by concern", cond := ["pre-Financing determination by SBA is not required"], scope := "Energy Saving Qualified Investment", quote := "Supporting documentation of the Energy Saving" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "f/1/iii", some 12⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain documentation showing ≥50% revenues or 100% proceeds used for Energy Saving", cond := ["pre-Financing determination by SBA is not required"], amt := "50 percent, 100 percent", scope := "Energy Saving Qualified Investment", quote := "Supporting documentation of either the percentage" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "f/1/iv", some 13⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain concern certification that provided information is true and correct", cond := ["pre-Financing determination by SBA is not required"], scope := "Energy Saving Qualified Investment", quote := "certification by the concern, dated as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "f/2", some 14⟩, rules := [{ kind := .duty, who := "Licensee", what := "submit product/service description and documentation of energy savings to SBA", cond := ["determination required that activities are Energy Saving Activities"], scope := "Energy Saving Qualified Investment", refs := [⟨UsLaw.Cfr.T13.«s107.50», "", none⟩], quote := "submit to SBA in writing a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "f/3", some 15⟩, rules := [{ kind := .duty, who := "Licensee", what := "submit available information to SBA concerning primary engagement factors", cond := ["determination required that concern is primarily engaged in Energy Saving"], scope := "Energy Saving Qualified Investment", refs := [⟨UsLaw.Cfr.T13.«s107.50», "", none⟩], quote := "submit to SBA in writing all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "f/4", some 16⟩, rules := [{ kind := .duty, who := "Licensee", what := "certify no reason to believe submitted materials are incorrect", when := "closing Financing after SBA determination under (f)(2) or (f)(3)", refs := [⟨UsLaw.Cfr.T13.«s107.610», "f/2", some 14⟩, ⟨UsLaw.Cfr.T13.«s107.610», "f/3", some 15⟩], quote := "certification by you, dated as of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "f/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "f/5/i", some 18⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain concern documentation of proceeds used for Energy Saving Activities", when := "within six months after closing and six-month intervals", refs := [⟨UsLaw.Cfr.T13.«s107.610», "f/1/iii", some 12⟩], quote := "Documentation by the concern, dated no" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "f/5/ii", some 19⟩, rules := [{ kind := .duty, who := "Licensee", what := "review concern documentation and determine 100 percent proceeds used for Energy Saving", refs := [⟨UsLaw.Cfr.T13.«s107.610», "f/5/i", some 18⟩], quote := "Documentation that you have reviewed the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "g", some 20⟩, rules := [{ kind := .duty, who := "Licensee", what := "certify basis under § 107.720(b)(3) and identify limited partners with UBTI or ECI", scope := "passive business financing", refs := [⟨UsLaw.Cfr.T13.«s107.720», "b/3", some 13⟩, ⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Usc.T26.«s882», "", none⟩], quote := "certification by you, dated as of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "g/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.610», "g/2", some 22⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s107_620 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.620», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "maintain required information in English and subject to § 107.600", refs := [⟨UsLaw.Cfr.T13.«s107.600», "", none⟩], quote := "must be in English" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.620», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "require applicant to submit financial statements and plans before extending Financing", quote := "must require the applicant to submit" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.620», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "require Portfolio Concern to provide sufficient financial information at least annually", refs := [⟨UsLaw.Cfr.T13.«s107.620», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.620», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.620», "b/1/iii", some 5⟩], quote := "terms of each Financing must require" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.620», "b/1/i", some 3⟩, rules := [{ kind := .other, who := "Licensee", what := "evaluate financial condition of Portfolio Concern to value investment", refs := [⟨UsLaw.Cfr.T13.«s107.620», "b/1", some 2⟩], quote := "Evaluate the financial condition of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.620», "b/1/ii", some 4⟩, rules := [{ kind := .other, who := "Licensee", what := "determine continued eligibility of Portfolio Concern", refs := [⟨UsLaw.Cfr.T13.«s107.620», "b/1", some 2⟩], quote := "Determine the continued eligibility of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.620», "b/1/iii", some 5⟩, rules := [{ kind := .other, who := "Licensee", what := "verify use of Financing proceeds", refs := [⟨UsLaw.Cfr.T13.«s107.620», "b/1", some 2⟩], quote := "Verify the use of Financing proceeds" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.620», "b/2", some 6⟩, rules := [{ kind := .other, who := "Portfolio Concern", what := "provide demographic information on ownership on voluntary basis", quote := "is on a voluntary basis" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.620», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Portfolio Concern officer", what := "certify information submitted to Licensee", quote := "The information submitted to you must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.620», "b/4", some 8⟩, rules := [{ kind := .permission, who := "Licensee", what := "accept complete Federal income tax return copy in lieu of financial statements", quote := "you may accept a complete copy" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.620», "b/5", some 9⟩, rules := [{ kind := .exemption, who := "Licensee", what := "paragraph (b) requirements do not apply", when := "acquiring securities from underwriter in public offering", refs := [⟨UsLaw.Cfr.T13.«s107.620», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.825», "", none⟩], quote := "requirements in this paragraph (b) do" },
        { kind := .duty, who := "Licensee", what := "keep copies of all reports furnished to holders of securities", when := "acquiring securities from underwriter in public offering", refs := [⟨UsLaw.Cfr.T13.«s107.825», "", none⟩], quote := "you must keep copies of all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.620», "c", some 10⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain information requested by SBA examiners to verify certifications under § 107.610", refs := [⟨UsLaw.Cfr.T13.«s107.610», "", none⟩], quote := "must obtain any information requested by" },
        { kind := .duty, who := "Licensee", what := "include provisions in financing documents requiring access to books and records", quote := "Financing documents must contain provisions requiring" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s107_630 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.630», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "submit annual audited financial statements on SBA Form 468 within 90 days", exc := ["Reinvestor SBIC"], when := "within 90 calendar days of fiscal year end", quote := "submit to SBA financial statements and" },
        { kind := .duty, who := "Reinvestor SBIC", what := "submit annual Form 468 within 120 calendar days of fiscal year end", when := "within 120 calendar days of fiscal year end", quote := "Reinvestor SBICs must file Annual Form" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.630», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "have annual Form 468 audited by independent public accountant acceptable to SBA", quote := "must be audited by an independent" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.630», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Licensee's accountant", what := "carry at least $1,000,000 E&O insurance or self-insure with $1,000,000 net worth", exc := ["SBA approves otherwise"], amt := "$1,000,000", quote := "must carry at least $1,000,000 of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.630», "b", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "file interim Form 468 reports when requested by SBA", exc := ["Reinvestor SBIC"], when := "on or before last day of month following period", refs := [⟨UsLaw.Cfr.T13.«s107.1220», "", none⟩], quote := "must file interim reports on Form" },
        { kind := .duty, who := "Reinvestor SBIC", what := "file interim Form 468 reports within 120 calendar days of reporting period", when := "requested by SBA", quote := "Reinvestor SBICs must file such reports" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.630», "c", some 4⟩, rules := [{ kind := .duty, who := "Licensee", what := "prepare SBA Form 468 in accordance with SBA Accounting Standards", quote := "must prepare SBA Form 468 in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.630», "d", some 5⟩, rules := [{ kind := .duty, who := "Licensee", what := "include economic impact assessment of each Financing on annual Form 468", quote := "annual filing of SBA Form 468" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.630», "e", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "provide and update management contact information", quote := "Licensee shall provide and update management" },
        { kind := .other, who := "Licensee", what := "provide demographic information on voluntary basis", quote := "Demographic information is requested for reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s107_640 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.640», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "submit Portfolio Financing Report on SBA Form 1031 within 30 days of quarter end", when := "within 30 calendar days of quarter end", quote := "must submit a Portfolio Financing Report" },
        { kind := .permission, who := "Licensee", what := "submit Form 1031 disaggregated for each portfolio company within 30 days of closing", quote := "SBA also permits Form 1031s for" },
        { kind := .power, who := "SBA", what := "require more frequent Form 1031 reporting", cond := ["Licensee is on the Watchlist"], refs := [⟨UsLaw.Cfr.T13.«s107.1850», "", none⟩], quote := "SBA may require more frequent reporting" }] }],
    worded := [none] }

noncomputable def c_s107_650 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.650», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "determine value of Loans and Investments", refs := [⟨UsLaw.Cfr.T13.«s107.503», "", none⟩], quote := "You must determine the value" },
        { kind := .duty, who := "Licensee", what := "report valuations to SBA within 90 days", when := "within 90 calendar days of FY end", quote := "report such valuations to SBA within 90 calendar days" },
        { kind := .duty, who := "Leveraged Licensee", what := "report valuations to SBA within 45 days", when := "within 45 calendar days following close", quote := "if you are a Leveraged Licensee within 45 calendar days" },
        { kind := .duty, who := "Reinvestor SBICs", what := "report valuations to SBA within 120 days", when := "within 120 calendar days", quote := "Reinvestor SBICs must report valuations" },
        { kind := .duty, who := "Licensee", what := "report material adverse changes in valuations quarterly", when := "within 30 days following quarter close", quote := "report material adverse changes in valuations" }] }],
    worded := [none] }

noncomputable def c_s107_660 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.660», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "give SBA copy of investor reports", when := "no later than 30 calendar days", quote := "You must give SBA a copy of any report" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.660», "b", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "give SBA copy of SEC filings", quote := "give SBA a copy of any report, application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.660», "c", some 2⟩, rules := [{ kind := .duty, who := "Licensee", what := "give SBA litigation report within 30 days", when := "within 30 days of becoming party", refs := [⟨UsLaw.Cfr.T13.«s107.660», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.660», "c/4", some 6⟩], quote := "give SBA a report within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.660», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.660», "c/2", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "require submission of litigation pleadings and documents", refs := [⟨UsLaw.Cfr.T13.«s107.660», "c", some 2⟩], quote := "SBA may require you to submit copies" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.660», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Licensee", what := "promptly advise SBA of termination terms", when := "proceedings terminated by settlement or judgment", refs := [⟨UsLaw.Cfr.T13.«s107.660», "c", some 2⟩], quote := "promptly advise SBA of the terms" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.660», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.660», "d", some 7⟩, rules := [{ kind := .duty, who := "Licensee", what := "report criminal charges to SBA within 5 days", exc := ["misdemeanor involving minor motor vehicle violation"], when := "within 5 calendar days", quote := "report the incident to SBA within 5 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.660», "e", some 8⟩, rules := [{ kind := .duty, who := "Licensee", what := "file other reports required by SBA", quote := "file any other reports that SBA may require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s107_665 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.665», "", none⟩, rules := [{ kind := .penalty, who := "Licensee", what := "civil penalty of up to $332 daily", exc := ["/us/cfr/t13/s107.670"], amt := "$332 per day", refs := [⟨UsLaw.Cfr.T13.«s107.670», "", none⟩], quote := "fined a civil penalty of not more than $332" },
        { kind := .right, who := "United States", what := "civil penalties accrue to US and SBA recovers", refs := [⟨UsLaw.Cfr.T13.«s107.665», "", none⟩], quote := "civil penalties provided for in this section shall accrue" }] }],
    worded := [none] }

noncomputable def c_s107_670 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.670»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.670», "a", some 0⟩, rules := [{ kind := .right, who := "Licensee", what := "apply for extension of report deadline", cond := ["impracticable to submit report within time allowed"], refs := [⟨UsLaw.Cfr.T13.«s107.670», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.670», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.670», "a/3", some 3⟩], quote := "you may apply for an extension" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.670», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.670», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.670», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.670», "b", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "exempt Licensee from civil penalty", refs := [⟨UsLaw.Cfr.T13.«s107.665», "", none⟩], quote := "SBA may exempt you from the civil penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_680 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.680»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.680», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Licensee", what := "report changes to SBA within 30 days", when := "within 30 days", refs := [⟨UsLaw.Cfr.T13.«s107.680», "a/2", some 2⟩], quote := "report such changes to SBA within 30 days" },
        { kind := .duty, who := "Licensee", what := "pay $200 processing fee with post approval", amt := "$200", quote := "A processing fee of $200 must accompany" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.680», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "non-leveraged Licensee", what := "exempt from post approval of certain officers", cond := ["no outstanding Leverage or Earmarked Assets"], exc := ["chief operating officer"], refs := [⟨UsLaw.Cfr.T13.«s107.680», "a/1", some 1⟩], quote := "not required to obtain post approval" },
        { kind := .duty, who := "non-leveraged Licensee", what := "notify SBA of new directors or officers", when := "within 30 days", refs := [⟨UsLaw.Cfr.T13.«s107.680», "a/1", some 1⟩], quote := "notify SBA of the new directors or officers" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.680», "b", some 3⟩, rules := [{ kind := .effect, who := "Licensee", what := "consider change approved unless SBA objects", when := "within 90 days after receipt", quote := "consider any change submitted under this section" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s107_690 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.690»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.690», "", none⟩, rules := [{ kind := .duty, who := "SBA", what := "examine all Licensees for regulatory compliance", quote := "SBA will examine all Licensees for the purpose" }] }],
    worded := [none] }

noncomputable def c_s107_691 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.691»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.691», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "make examination documents and materials available", refs := [⟨UsLaw.Cfr.T13.«s107.620», "c", some 10⟩], quote := "make all books, records and other pertinent documents" },
        { kind := .duty, who := "Licensee", what := "contractually require accountant working papers available", quote := "agreement between you and the independent public accountant" }] }],
    worded := [none] }

noncomputable def c_s107_692 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.692»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.692», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "assess fees for examinations", refs := [⟨UsLaw.Cfr.T13.«s107.692», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.692», "c", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.692», "e", some 9⟩], quote := "SBA will assess fees for examinations" },
        { kind := .prohibition, who := "SBA", what := "assess fees for special examinations", exc := ["SBA determines otherwise case by case"], quote := "SBA will not assess fees for special examinations" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.692», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Base Fee", what := "Base Fee equals Minimum Base Fee plus 0.024% assets", quote := "Base Fee means the Minimum Base Fee plus" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.692», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Non-leveraged SBIC", what := "SBIC with no leverage, earmarked assets, seeking none", quote := "Non-leveraged SBIC means any SBIC that" },
        { kind := .duty, who := "SBA", what := "annually adjust base fees using Inflation Adjustment", when := "beginning October 1, 2021", refs := [⟨UsLaw.Cfr.T13.«s107.692», "b/1", some 2⟩], quote := "SBA will annually adjust the Minimum Base Fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.692», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.692», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay additional charge equal to 15% Base Fee", cond := ["not fully responsive after written warning"], refs := [⟨UsLaw.Cfr.T13.«s107.692», "b/1", some 2⟩], quote := "pay an additional charge equal to 15%" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.692», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay additional charge equal to 10% Base Fee", cond := ["records or files maintained in multiple locations"], refs := [⟨UsLaw.Cfr.T13.«s107.600», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.692», "b/1", some 2⟩], quote := "pay an additional charge equal to 10%" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.692», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Licensee", what := "pay additional charge of 5% Base Fee", exc := ["SBA resolves finding in Licensee favor"], amt := "5% of Base Fee per 30 days", refs := [⟨UsLaw.Cfr.T13.«s107.692», "b/1", some 2⟩], quote := "pay an additional charge equal to 5%" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.692», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.692», "e", some 9⟩, rules := [{ kind := .power, who := "SBA", what := "assess additional delay fee of $700 daily", cond := ["completion delayed by lack of cooperation or records"], amt := "$700 per day", quote := "SBA may assess an additional fee of $700" },
        { kind := .duty, who := "SBA", what := "annually adjust delay fee using Inflation Adjustment", when := "beginning October 1, 2021", refs := [⟨UsLaw.Cfr.T13.«s107.692», "e", some 9⟩], quote := "SBA will annually adjust this fee using" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_700 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.700», "", none⟩, rules := [{ kind := .permission, who := "Licensee", what := "provide assistance and services only to Small Business", refs := [⟨UsLaw.Cfr.T13.«s121.301», "c/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s121.301», "c/2", some 11⟩], quote := "permitted to provide financial assistance and management services" },
        { kind := .permission, who := "Licensee", what := "use financial or industry size standards", refs := [⟨UsLaw.Cfr.T13.«s121.301», "c/1", some 10⟩, ⟨UsLaw.Cfr.T13.«s121.301», "c/2", some 11⟩], quote := "may use either the financial size standards" }] }],
    worded := [none] }

noncomputable def c_s107_710 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "include Financings to Smaller Enterprises in Portfolio", refs := [⟨UsLaw.Cfr.T13.«s107.710», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.710», "b", some 6⟩], quote := "Portfolio must include Financings to Smaller Enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "a", some 0⟩, rules := [{ kind := .definition, who := "Smaller Enterprise", what := "small business concern meeting size or financial standards", refs := [⟨UsLaw.Cfr.T13.«s107.710», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.710», "a/2", some 2⟩], quote := "Smaller Enterprise means any small business concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "b", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "satisfy applicable Smaller Enterprise financing requirement", when := "close of FY and Leverage application", refs := [⟨UsLaw.Cfr.T13.«s107.710», "b/1", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.710», "b/2", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.710», "b/3", some 9⟩], quote := "you must satisfy the Smaller Enterprise financing requirement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Licensee", what := "invest at least 25% Financings in Smaller Enterprises", cond := ["licensed after February 17, 2009"], quote := "at least 25 percent (in dollars) of your Financings" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Licensee", what := "invest specified percentages in Smaller Enterprises", cond := ["licensed on or before February 17, 2009", "no post-date Leverage"], quote := "at least 20 percent (in dollars)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "b/3/i", some 10⟩, rules := [{ kind := .duty, who := "Licensee", what := "invest at least 25% post-commitment Financings", cond := ["licensed on or before February 17, 2009", "post-date Leverage"], quote := "at least 25 percent (in dollars) of your Financings" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "b/3/ii", some 11⟩, rules := [{ kind := .duty, who := "Licensee", what := "invest specified percentages of pre-2009 Financings", cond := ["licensed on or before February 17, 2009", "post-date Leverage"], quote := "at least 20 percent (in dollars) of your Financings, excluding" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "c/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Licensee", what := "invest at least 50% post-1996 Financings", cond := ["meeting conditions of paragraph (c)(1)"], when := "close of each fiscal year", refs := [⟨UsLaw.Cfr.T13.«s107.710», "c/1", some 13⟩], quote := "at least 50 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "d", some 17⟩, rules := [{ kind := .effect, who := "Financing", what := "change of ownership Financing qualifies as Smaller Enterprise", refs := [⟨UsLaw.Cfr.T13.«s107.750», "", none⟩], quote := "qualifies as a Smaller Enterprise Financing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.710», "e", some 18⟩, rules := [{ kind := .duty, who := "Licensee", what := "achieve compliance by end of following fiscal year", cond := ["percentage requirement not reached at fiscal year end"], refs := [⟨UsLaw.Cfr.T13.«s107.1120», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.1120», "g", some 12⟩], quote := "you must be in compliance by the end" },
        { kind := .effect, who := "Licensee", what := "ineligible for additional Leverage until compliant", cond := ["required percentage of Financings not reached"], refs := [⟨UsLaw.Cfr.T13.«s107.1120», "c", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.1120», "g", some 12⟩], quote := "not be eligible for additional Leverage until" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s107_720 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "finance any business that is a relender or reinvestor", quote := "not permitted to finance any business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Relenders or reinvestors", what := "businesses whose primary activity involves providing funds or factoring", quote := "Relenders or reinvestors are businesses whose" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Reinvestor SBIC", what := "Section 301(c) Partnership licensed under § 107.300 issuing Accrual Debentures", refs := [⟨UsLaw.Cfr.T13.«s107.300», "", none⟩], quote := "Reinvestor SBIC means a Section 301(c)" },
        { kind := .duty, who := "Reinvestor SBIC", what := "provide meaningful percentage of Equity Capital Investments to underserved reinvestors", refs := [⟨UsLaw.Cfr.T13.«s121.301», "", none⟩, ⟨UsLaw.Cfr.T13.«s121.301», "c", some 9⟩], quote := "shall provide a meaningful percentage of" },
        { kind := .power, who := "SBA", what := "require Reinvestor SBIC obtain written compliance agreement from reinvestor", quote := "SBA may require that each Reinvestor" },
        { kind := .permission, who := "Reinvestor SBIC", what := "make Equity Capital Investments to Disadvantaged Businesses relenders or reinvestors", quote := "may make Equity Capital Investments to" },
        { kind := .permission, who := "Reinvestor SBIC", what := "provide long-term debt or loan financing to CDFIs and MDIs", quote := "may provide long-term debt or loan" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "a/2/ii", some 4⟩, rules := [{ kind := .permission, who := "Licensee", what := "provide Equity Capital Investments to Disadvantaged Businesses relenders or reinvestors", exc := ["banks or non-federally insured savings and loans", "agricultural credit companies"], quote := "Licensees may provide Equity Capital Investments" },
        { kind := .prohibition, who := "Licensee", what := "finance a passive business", quote := "not permitted to finance a passive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/1/i", some 7⟩, rules := [{ kind := .definition, who := "passive business", what := "business not engaged in regular and continuous business operation", quote := "not engaged in a regular and continuous" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/1/ii", some 8⟩, rules := [{ kind := .definition, who := "passive business", what := "business without employee majority operations and effective day-to-day contract supervision", quote := "employees are not carrying on the majority" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/1/iii", some 9⟩, rules := [{ kind := .definition, who := "passive business", what := "business passing through substantially all Financing proceeds to another entity", quote := "passes through substantially all of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/2", some 10⟩, rules := [{ kind := .permission, who := "Licensee", what := "finance passive Small Business passing proceeds to eligible non-passive subsidiary", refs := [⟨UsLaw.Cfr.T13.«s107.720», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.720», "b/2/ii", some 12⟩], quote := "may provide Financing directly to passive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/2/i", some 11⟩, rules := [{ kind := .definition, who := "subsidiary company", what := "company wherein financed passive business directly owns at least 50% voting securities", quote := "Directly owns, or will own as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/2/ii", some 12⟩, rules := [{ kind := .definition, who := "subsidiary company", what := "company wherein financed passive business indirectly owns at least 50% voting securities", quote := "Indirectly owns, or will own as" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/3", some 13⟩, rules := [{ kind := .permission, who := "Partnership Licensee", what := "form one or more blocker entities under paragraph (b)(3)", cond := ["direct Financing causes UBTI, ECI, or non-qualifying RIC gross income"], refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s871», "", none⟩, ⟨UsLaw.Usc.T26.«s882», "", none⟩, ⟨UsLaw.Usc.T26.«s851», "b/2", some 7⟩], quote := "may form one or more blocker" },
        { kind := .definition, who := "blocker entity", what := "corporation or LLC electing corporate taxation solely to finance Small Businesses", quote := "" },
        { kind := .effect, who := "blocker entity ownership", what := "ownership and fund investment in blocker entities does not violate § 107.730(a)", refs := [⟨UsLaw.Cfr.T13.«s107.730», "a", some 0⟩], quote := "will not constitute a violation of" },
        { kind := .duty, who := "Partnership Licensee", what := "provide certification to SBA under § 107.610(g) for passive business", refs := [⟨UsLaw.Cfr.T13.«s107.610», "g", some 20⟩], quote := "must provide a certification to SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/3/i", some 14⟩, rules := [{ kind := .permission, who := "blocker entity", what := "provide Financing directly to one or more eligible non-passive Small Businesses", quote := "Directly to one or more eligible" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/3/ii", some 15⟩, rules := [{ kind := .permission, who := "blocker entity", what := "finance passive Small Business passing proceeds to directly-owned non-passive Small Business", quote := "Directly to a passive Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/4/i", some 17⟩, rules := [{ kind := .definition, who := "substantially all", what := "at least 99 percent of Financing proceeds after permitted deductions", refs := [⟨UsLaw.Cfr.T13.«s107.860», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/4/ii", some 18⟩, rules := [{ kind := .duty, who := "Licensee", what := "ensure combined fees charged to passive and non-passive businesses do not exceed limits", refs := [⟨UsLaw.Cfr.T13.«s107.860», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.900», "", none⟩], quote := "may not exceed the fees that" },
        { kind := .duty, who := "Associate", what := "pay received fees to Licensee in cash within 30 days", when := "within 30 days of receipt", quote := "must be paid to you in cash" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "b/4/iii", some 19⟩, rules := [{ kind := .effect, who := "financed business", what := "each passive and non-passive business included in Financing is Portfolio Concern", quote := "is a Portfolio Concern and subject" },
        { kind := .duty, who := "Licensee", what := "ensure financing terms provide SBA access to Portfolio Concern information", refs := [⟨UsLaw.Cfr.T13.«s107.600», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.620», "", none⟩], quote := "terms of the financing must also" },
        { kind := .prohibition, who := "Licensee", what := "finance any business classified under specified NAICS real estate codes", quote := "not permitted to finance any business classified" },
        { kind := .prohibition, who := "Licensee", what := "finance construction businesses primarily building or renovating on own account", quote := "not permitted to finance any business classified under NAICS codes 236118" },
        { kind := .permission, who := "Licensee", what := "finance specified real estate agent or manager NAICS code businesses", cond := ["business derives at least 80% revenue from non-Affiliates"], quote := "permitted to finance a business classified" },
        { kind := .prohibition, who := "Licensee", what := "finance Small Business acquiring or refinancing real property", exc := ["meeting 51% or 67% usable square footage occupancy conditions"], quote := "not permitted to finance a Small" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.720», "d", some 26⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "finance project businesses depleting assets or funding single-item production", exc := ["project duration exceeds 48 months involving Critical Minerals or Technology"], refs := [⟨UsLaw.Usc.T30.«s1606», "", none⟩], quote := "not permitted to finance a business" },
        { kind := .definition, who := "Critical Minerals", what := "minerals on USGS Critical Minerals List, uranium, copper, potash, gold, or specified elements", refs := [⟨UsLaw.Usc.T30.«s1606», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Licensee", what := "finance the acquisition of farm land", quote := "not permitted to finance the acquisition" },
        { kind := .definition, who := "Farm land", what := "land used or intended for agricultural or forestry purposes, or so taxed", quote := "Farm land means land which is" },
        { kind := .prohibition, who := "Licensee", what := "finance business if proceeds are used contrary to public interest", quote := "not permitted to finance any business if" },
        { kind := .prohibition, who := "Licensee", what := "finance foreign operations or businesses with over 49% foreign employees/assets", exc := ["financing used for specific domestic purpose", "acquiring foreign items for US use/sale"], when := "at Financing or within one year", quote := "not permitted to finance a business if" },
        { kind := .prohibition, who := "Licensee", what := "finance business purchasing goods or services from Associate supplier", exc := ["under 50% proceeds used", "price not higher", "no capital goods purchased"], quote := "not permitted to finance a business that" },
        { kind := .prohibition, who := "Licensee", what := "provide funds used to purchase stock in, capitalize, or repay debt of Licensee", exc := ["Reinvestor SBIC making Equity Capital Investments in Non-leveraged Licensees"], quote := "not permitted to provide funds, directly" }] }],
    worded := [some 0, some 1, some 2, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 26] }

noncomputable def c_s107_730 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "self-deal to prejudice of Small Business, Licensee, partners, or SBA", quote := "must not self-deal to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "provide Financing to any Associate", exc := ["Associate fund holds 10%+ equity and statutory conditions met"], refs := [⟨UsLaw.Cfr.T13.«s107.50», "", none⟩], quote := "Provide Financing to any of your" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "a/1/i", some 2⟩, rules := [{ kind := .exemption, who := "Licensee", what := "provide follow-on financing to Associate Small Business proportionally with Associate fund", cond := ["previously invested at same time, terms, and conditions"], quote := "providing follow-on financing to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "a/1/ii", some 3⟩, rules := [{ kind := .exemption, who := "Licensee", what := "finance Associate Small Business simultaneously with significant independent third party", cond := ["prior financing position not diminished or diluted for Associate"], quote := "independent third party is investing in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "finance Associate of another Licensee involved in reciprocal financing arrangement", quote := "Provide Financing to an Associate of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "a/3/i", some 6⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "borrow money from Small Business Financed by Licensee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "a/3/ii", some 7⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "borrow money from officer, director, or 10% owner of financed business", quote := "An officer, director, or owner" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "a/3/iii", some 8⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "borrow money from Close Relative of officer, director, or equity owner", quote := "A Close Relative of any such" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "a/4", some 9⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "finance Small Business to discharge obligation to Associate", exc := ["obligation to Associate Lending Institution in normal course of business"], quote := "Provide Financing to a Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "a/5", some 10⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "finance Small Business to purchase property from Associate", exc := ["permitted under § 107.720(h)"], refs := [⟨UsLaw.Cfr.T13.«s107.720», "h", some 38⟩], quote := "Provide Financing to a Small Business for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "b/1", some 12⟩, rules := [{ kind := .prohibition, who := "Associate", what := "borrow money from Person described in paragraph (a)(3)", exc := ["SBA prior written approval obtained"], refs := [⟨UsLaw.Cfr.T13.«s107.730», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.730», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.730», "a/3/iii", some 8⟩], quote := "Borrow money from any Person described" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "b/2", some 13⟩, rules := [{ kind := .prohibition, who := "Associate", what := "receive compensation from Small Business for Assistance or value for procuring Assistance", exc := ["permitted under § 107.825(c) or § 107.900", "SBA prior written approval obtained"], refs := [⟨UsLaw.Cfr.T13.«s107.825», "c", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.900», "", none⟩], quote := "Receive from a Small Business any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "c", some 14⟩, rules := [{ kind := .duty, who := "Licensee", what := "comply with Federal and State laws governing conflicts and fiduciary obligations", quote := "bound by any restrictions in Federal" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "d", some 15⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "finance business where Associate holds 5%+ voting or total equity", exc := ["SBA prior written approval obtained", "exempt under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T13.«s107.730», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T13.«s107.730», "d/3/ii", some 20⟩, ⟨UsLaw.Cfr.T13.«s107.730», "d/3/iii", some 21⟩], quote := "may not Finance any business in" },
        { kind := .duty, who := "Licensee", what := "demonstrate terms are fair and equitable when financing with Associate", cond := ["Licensee and Associate finance same Small Business"], exc := ["presumed fair and equitable under paragraph (d)(3)"], refs := [⟨UsLaw.Cfr.T13.«s107.730», "d/3/i", some 19⟩, ⟨UsLaw.Cfr.T13.«s107.730», "d/3/ii", some 20⟩, ⟨UsLaw.Cfr.T13.«s107.730», "d/3/iii", some 21⟩], quote := "must be able to demonstrate to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "d/3/i", some 19⟩, rules := [{ kind := .exemption, who := "Licensee", what := "prior approval requirement and presumption of fair and equitable terms", cond := ["Associate Lending Institution provides usual customary operational credit facility"], refs := [⟨UsLaw.Cfr.T13.«s107.730», "d", some 15⟩, ⟨UsLaw.Cfr.T13.«s107.730», "d", some 15⟩], quote := "Associate is a Lending Institution that" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "d/3/ii", some 20⟩, rules := [{ kind := .exemption, who := "Licensee", what := "prior approval requirement and presumption of fair and equitable terms", cond := ["Associate invests on same terms, conditions, and time as Licensee"], refs := [⟨UsLaw.Cfr.T13.«s107.730», "d", some 15⟩, ⟨UsLaw.Cfr.T13.«s107.730», "d", some 15⟩], quote := "Associate invests in the Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "d/3/iii", some 21⟩, rules := [{ kind := .exemption, who := "Licensee", what := "prior approval requirement and presumption of fair and equitable terms", cond := ["Licensee is Non-leveraged and Associate is not or is Non-leveraged"], refs := [⟨UsLaw.Cfr.T13.«s107.730», "d", some 15⟩, ⟨UsLaw.Cfr.T13.«s107.730», "d", some 15⟩], quote := "You are a Non-leveraged Licensee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "e", some 22⟩, rules := [{ kind := .permission, who := "Licensee", what := "designate Associate to serve in management of Small Business to protect investment", quote := "may designate an Associate to serve" },
        { kind := .duty, who := "Licensee", what := "identify management Associate in records available for SBA review under § 107.600", refs := [⟨UsLaw.Cfr.T13.«s107.600», "", none⟩], quote := "must identify any such Associate in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "e/1", some 23⟩, rules := [{ kind := .prohibition, who := "Associate", what := "have direct or indirect financial interest in Portfolio Concern exceeding 5%", exc := ["SBA prior written approval obtained"], quote := "financial interest in the Portfolio Concern" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "e/2", some 24⟩, rules := [{ kind := .prohibition, who := "Associate", what := "have served over 30 days in management of Portfolio Concern before Financing", exc := ["SBA prior written approval obtained"], when := "before Financing", quote := "Have served for more than 30" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "e/3", some 25⟩, rules := [{ kind := .prohibition, who := "Associate", what := "receive income or value from Portfolio Concern unless for Licensee benefit", exc := ["director's fees, expenses, distributions", "SBA prior written approval"], quote := "Receive any income or anything of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "f", some 26⟩, rules := [{ kind := .exemption, who := "1940 or 1980 Act Company", what := "obtain SBA approval for conflict transaction exempted by SEC", refs := [⟨UsLaw.Cfr.T13.«s107.730», "g", some 27⟩], quote := "need not obtain SBA's approval" },
        { kind := .duty, who := "1940 or 1980 Act Company", what := "promptly notify SBA and satisfy public notice requirements under paragraph (g)", refs := [⟨UsLaw.Cfr.T13.«s107.730», "g", some 27⟩], quote := "promptly notify SBA of the transaction" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.730», "g", some 27⟩, rules := [{ kind := .duty, who := "SBA", what := "publish notice of transaction in Federal Register before granting exemption", refs := [⟨UsLaw.Cfr.T13.«s107.730», "", none⟩], quote := "SBA will publish notice of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s107_740 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.740», "", none⟩, rules := [{ kind := .prohibition, who := "Leveraged Licensee", what := "provide financings and commitments to Small Business exceeding 10% overline limit", exc := ["SBA prior written approval obtained"], amt := "10% sum of Private Capital plus projected Leverage", refs := [⟨UsLaw.Cfr.T13.«s107.740», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.740», "b", some 1⟩], quote := "aggregate amount of financings you may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.740», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.740», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s107_750 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.750», "", none⟩, rules := [{ kind := .permission, who := "Licensee", what := "finance change of ownership of Small Business", cond := ["conditions set forth in this section are satisfied"], refs := [⟨UsLaw.Cfr.T13.«s107.750», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.750», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.750», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.750», "b/1", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.750», "b/2", some 6⟩], quote := "may finance a change of ownership" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.750», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.750», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.750», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.750», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Resulting Concern", what := "be a Small Business under § 107.700", refs := [⟨UsLaw.Cfr.T13.«s107.700», "", none⟩], quote := "Be a Small Business under § 107.700" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.750», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Resulting Concern", what := "have 500 or fewer FTE employees or meet applicable debt/equity test", refs := [⟨UsLaw.Cfr.T13.«s107.750», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.750», "b/2/ii", some 8⟩], quote := "Have 500 or fewer full-time" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.750», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "Resulting Concern", what := "maintain debt to equity ratio of no more than 5 to 1", cond := ["Licensee has outstanding Leverage"], amt := "5 to 1", quote := "ratio of debt to equity must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.750», "b/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Resulting Concern", what := "maintain debt to equity ratio of no more than 8 to 1", cond := ["Licensee has no outstanding Leverage"], amt := "8 to 1", quote := "ratio of debt to equity must" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.750», "c/1", some 10⟩, rules := [{ kind := .definition, who := "Resulting Concern", what := "business viewed as though change of ownership had already occurred", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.750», "c/2", some 11⟩, rules := [{ kind := .definition, who := "debt", what := "long-term debt including contingent liabilities, excluding specified payables and short-term loans", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.750», "c/3", some 12⟩, rules := [{ kind := .definition, who := "equity", what := "common and preferred stock, contributed capital, or membership interests", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s107_760 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.760», "a", some 0⟩, rules := [{ kind := .permission, who := "Licensee", what := "keep investment in Portfolio Concern that ceases to qualify as Small Business", quote := "you may keep your investment in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.760», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Licensee", what := "provide additional Financing to concern before public offering, subject to § 107.740", when := "up to time of public offering", refs := [⟨UsLaw.Cfr.T13.«s107.740», "", none⟩], quote := "may provide additional Financing to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.760», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Licensee", what := "exercise prior rights to purchase Equity Securities or fund prior Commitments", when := "after public offering", quote := "may exercise any stock options, warrants" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.760», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.760», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.760», "c/1", some 8⟩, rules := [{ kind := .permission, who := "Licensee", what := "retain investment in Portfolio Concern becoming ineligible after more than one year", when := "more than one year after initial Financing", quote := "Retain your investment" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.760», "c/2", some 9⟩, rules := [{ kind := .permission, who := "Licensee", what := "provide additional Financing necessary to protect original investment, subject to § 107.740", when := "more than one year after initial Financing", refs := [⟨UsLaw.Cfr.T13.«s107.740», "", none⟩], quote := "Provide additional Financing to the Portfolio" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.760», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "keep investment in concern becoming ineligible from activity change within one year", exc := ["SBA written approval received"], when := "within one year of initial Financing", refs := [⟨UsLaw.Cfr.T13.«s107.760», "b/2", some 5⟩], quote := "may not keep your investment in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.760», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Licensee", what := "include evidence demonstrating unforeseen circumstances when requesting SBA retention approval", quote := "request must include sufficient evidence to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.760», "b/3", some 6⟩, rules := [{ kind := .permission, who := "Licensee", what := "provide additional Financing necessary to protect original investment, subject to § 107.740", cond := ["SBA approves retention request under paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T13.«s107.740», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.760», "b/2", some 5⟩], quote := "may provide additional Financing to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 7, some 8, some 9] }

noncomputable def c_s107_800 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.800», "a", some 0⟩, rules := [{ kind := .permission, who := "Licensee", what := "purchase Equity Securities of a Small Business", quote := "You may purchase the Equity Securities" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.800», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "become a general partner in an unincorporated business", quote := "Become a general partner in any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.800», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "become liable for obligations of an unincorporated business", quote := "Become jointly or severally liable for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.800», "b", some 3⟩, rules := [{ kind := .definition, who := "Equity Securities", what := "stock, options, warrants, LP, LLC, or JV interests", refs := [⟨UsLaw.Cfr.T13.«s107.850», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.855», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.1150», "c/1", some 6⟩], quote := "Equity Securities means stock of any class" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s107_810 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.810», "", none⟩, rules := [{ kind := .permission, who := "Licensee", what := "make Loans to Small Businesses", amt := "<= 19% gross revenue", quote := "You may make Loans to Small" }] }],
    worded := [none] }

noncomputable def c_s107_815 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.815», "", none⟩, rules := [{ kind := .permission, who := "Licensee", what := "purchase Debt Securities from Small Businesses", quote := "You may purchase Debt Securities from" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.815», "a", some 0⟩, rules := [{ kind := .definition, who := "Debt Securities", what := "loan with equity right, convertible loan, or royalty right", refs := [⟨UsLaw.Cfr.T13.«s107.855», "g/12", some 40⟩], quote := "Debt Securities are instruments evidencing a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.815», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Licensee's personnel", what := "obtain options in Financed Small Business", cond := ["participate in Financing on pari passu basis"], refs := [⟨UsLaw.Cfr.T13.«s107.815», "b", some 1⟩], quote := "participate in the Financing on a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.815», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Licensee's personnel", what := "obtain options in Financed Small Business", cond := ["SBA gives prior written approval"], refs := [⟨UsLaw.Cfr.T13.«s107.815», "b", some 1⟩], quote := "SBA gives its prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.815», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Licensee's personnel", what := "obtain options in Financed Small Business", cond := ["options are board compensation not exceeding outside directors"], refs := [⟨UsLaw.Cfr.T13.«s107.815», "b", some 1⟩], quote := "The options received are compensation for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_820 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.820», "", none⟩, rules := [{ kind := .permission, who := "Licensee", what := "guarantee monetary obligation of Small Business to non-Associate", quote := "you may guarantee the monetary obligation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.820», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.820», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "issue guaranty if subject to State insurance regulation", refs := [⟨UsLaw.Cfr.T13.«s107.820», "", none⟩], quote := "You may not issue a guaranty" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.820», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "issue guaranty if total exceeds overline limitations", refs := [⟨UsLaw.Cfr.T13.«s107.740», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.820», "", none⟩], quote := "The amount of the guaranty plus" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.820», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "issue guaranty if total financing cost exceeds limits", refs := [⟨UsLaw.Cfr.T13.«s107.855», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.820», "", none⟩], quote := "The total financing cost to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.820», "b", some 4⟩, rules := [{ kind := .effect, who := "Licensee's asset pledge guaranty", what := "valued at lesser of asset FMV or guaranteed debt", quote := "a guaranty with recourse only to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s107_825 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.825», "a", some 0⟩, rules := [{ kind := .permission, who := "Licensee", what := "purchase Small Business securities through or from underwriter", cond := ["a/1", "a/2", "a/3"], quote := "You may purchase the securities of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.825», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.825», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.825», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.825», "b", some 4⟩, rules := [{ kind := .duty, who := "Licensee", what := "keep transaction records available for SBA inspection", cond := ["have or plan to obtain Leverage"], refs := [⟨UsLaw.Cfr.T13.«s107.825», "c", some 5⟩], quote := "you must keep records available for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.825», "c", some 5⟩, rules := [{ kind := .duty, who := "underwriter", what := "certify whether it is an Associate of Licensee", cond := ["Licensee has or plans Leverage"], amt := "<= 25% offering", refs := [⟨UsLaw.Cfr.T13.«s107.860», "", none⟩], quote := "the underwriter must certify whether it" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.825», "d", some 6⟩, rules := [{ kind := .permission, who := "Licensee", what := "purchase or exchange Portfolio securities with another Licensee", amt := "<= 1/3 total assets at cost", quote := "You may purchase from, or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.825», "e", some 7⟩, rules := [{ kind := .permission, who := "Licensee", what := "purchase Small Business securities from other non-issuers", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Cfr.T13.«s107.825», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.825», "e/1", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.825», "e/2", some 9⟩], quote := "You may purchase securities of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.825», "e/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.825», "e/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_830 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.830», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "maintain financing duration of 1 to 20 years", quote := "The duration/term of all your Financings" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.830», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.830», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Licensee", what := "make Short-term Financing under 1 year", cond := ["interim Financing contemplating equal long-term Financing"], refs := [⟨UsLaw.Cfr.T13.«s107.830», "b", some 1⟩], quote := "An interim Financing in contemplation of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.830», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Licensee", what := "make Short-term Financing under 1 year", cond := ["for protection of prior investments"], refs := [⟨UsLaw.Cfr.T13.«s107.830», "b", some 1⟩], quote := "For protection of your prior investment(s)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.830», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Licensee", what := "make Short-term Financing under 1 year", cond := ["financing change of ownership under § 107.750"], amt := "<= 20% Loans and Investments", refs := [⟨UsLaw.Cfr.T13.«s107.750», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.830», "b", some 1⟩], quote := "For the purpose of Financing a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.830», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Licensee", what := "make Short-term Financing under 1 year", cond := ["aiding certified Disadvantaged Business on government set-aside"], refs := [⟨UsLaw.Cfr.T13.«s107.830», "b", some 1⟩], quote := "For the purposes of aiding a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.830», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "require redemption of Equity Securities within first year", exc := ["permitted in § 107.850"], refs := [⟨UsLaw.Cfr.T13.«s107.850», "", none⟩], quote := "you must not require redemption by" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.830», "d", some 7⟩, rules := [{ kind := .duty, who := "Licensee", what := "permit voluntary prepayment and refund unreasonable prepayment penalties", refs := [⟨UsLaw.Cfr.T13.«s107.830», "d/3", some 10⟩], quote := "You must permit voluntary prepayment of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_850 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.850»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.850», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Portfolio Concern", what := "be required to redeem Equity Securities under one year", exc := ["a/1", "a/2"], quote := "A Portfolio Concern cannot be required" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.850», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.850», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.850», "b", some 3⟩, rules := [{ kind := .duty, who := "Licensee", what := "set redemption price under fixed or performance/FMV formula", refs := [⟨UsLaw.Cfr.T13.«s107.850», "b/1", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.850», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.850», "b/2/ii", some 7⟩], quote := "The redemption price must be either" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.850», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.850», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.850», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.850», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.850», "c", some 8⟩, rules := [{ kind := .duty, who := "Licensee and Portfolio Concern", what := "agree on redemption price method by first closing", quote := "Any method for determining the redemption" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s107_855 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "", none⟩, rules := [{ kind := .duty, who := "Licensee", what := "limit Cost of Money to prescribed ceiling", quote := "the Cost of Money to the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "a", some 0⟩, rules := [{ kind := .effect, who := "Cost of Money rules", what := "apply to Loans, Debt Securities, and nonconforming equity", refs := [⟨UsLaw.Cfr.T13.«s107.800», "b", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.850», "", none⟩], quote := "This section applies to all Loans" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "b", some 1⟩, rules := [{ kind := .permission, who := "Licensee", what := "determine Cost of Money ceiling at Commitment or closing", quote := "You may determine your Cost of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "c", some 2⟩, rules := [{ kind := .permission, who := "Licensee", what := "use minimum ceiling or compute higher ceiling", amt := "19% Loan, 14% Debt Security", refs := [⟨UsLaw.Cfr.T13.«s107.855», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.855», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.855», "c/3", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.855», "c/4", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.855», "d", some 10⟩], quote := "At a minimum, you may use" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "c/4/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "d", some 10⟩, rules := [{ kind := .definition, who := "Cost of Capital", what := "weighted average interest rate paid on qualified borrowings", refs := [⟨UsLaw.Cfr.T13.«s107.855», "d/1", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.855», "d/2", some 14⟩, ⟨UsLaw.Cfr.T13.«s107.855», "d/3", some 15⟩, ⟨UsLaw.Cfr.T13.«s107.855», "d/4", some 16⟩, ⟨UsLaw.Cfr.T13.«s107.855», "d/5", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "d/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "d/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "d/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "d/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "d/5", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "e", some 20⟩, rules := [{ kind := .duty, who := "Licensee", what := "keep Cost of Capital computations in separate review file", refs := [⟨UsLaw.Cfr.T13.«s107.855», "e/1", some 21⟩, ⟨UsLaw.Cfr.T13.«s107.855», "e/2", some 22⟩], quote := "You must keep your Cost of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "f", some 23⟩, rules := [{ kind := .effect, who := "Cost of Money", what := "includes all interest and consideration received unless excluded", refs := [⟨UsLaw.Cfr.T13.«s107.855», "g", some 26⟩, ⟨UsLaw.Cfr.T13.«s107.855», "f/1", some 24⟩, ⟨UsLaw.Cfr.T13.«s107.855», "f/2", some 25⟩], quote := "The Cost of Money includes all" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g", some 26⟩, rules := [{ kind := .permission, who := "Licensee", what := "exclude specified charges from Cost of Money", refs := [⟨UsLaw.Cfr.T13.«s107.855», "g/1", some 27⟩, ⟨UsLaw.Cfr.T13.«s107.855», "g/2", some 28⟩, ⟨UsLaw.Cfr.T13.«s107.855», "g/3", some 29⟩, ⟨UsLaw.Cfr.T13.«s107.855», "g/4", some 30⟩, ⟨UsLaw.Cfr.T13.«s107.855», "g/5", some 31⟩, ⟨UsLaw.Cfr.T13.«s107.855», "g/6", some 32⟩, ⟨UsLaw.Cfr.T13.«s107.855», "g/7", some 33⟩, ⟨UsLaw.Cfr.T13.«s107.855», "g/8", some 34⟩, ⟨UsLaw.Cfr.T13.«s107.855», "g/9", some 35⟩, ⟨UsLaw.Cfr.T13.«s107.855», "g/10", some 36⟩, ⟨UsLaw.Cfr.T13.«s107.855», "g/11", some 39⟩, ⟨UsLaw.Cfr.T13.«s107.855», "g/12", some 40⟩], quote := "You may exclude from the Cost" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/3", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/5", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/6", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/7", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/8", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/9", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/10", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/10/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/10/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/11", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "g/12", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "h", some 41⟩, rules := [{ kind := .duty, who := "Licensee", what := "evaluate compliance by discounted cash flows", refs := [⟨UsLaw.Cfr.T13.«s107.855», "h/1", some 42⟩, ⟨UsLaw.Cfr.T13.«s107.855», "h/2", some 43⟩, ⟨UsLaw.Cfr.T13.«s107.855», "h/3", some 44⟩], quote := "You must determine whether a Financing" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "h/1", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "h/2", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.855», "h/3", some 44⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s107_860 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.860»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "", none⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "collect Financing fees or reimbursements except as permitted", refs := [⟨UsLaw.Cfr.T13.«s107.860», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.860», "c", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.860», "d", some 7⟩, ⟨UsLaw.Cfr.T13.«s107.860», "e", some 10⟩, ⟨UsLaw.Cfr.T13.«s107.860», "f", some 11⟩, ⟨UsLaw.Cfr.T13.«s107.860», "g", some 12⟩], quote := "You may collect Financing fees and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "a", some 0⟩, rules := [{ kind := .permission, who := "Licensee", what := "collect nonrefundable application fee from Small Business", amt := "<= 1% Financing requested", refs := [⟨UsLaw.Cfr.T13.«s107.860», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.860», "a/2", some 2⟩], quote := "You may collect a nonrefundable application" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "b", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "determine Licensee engaged in noncontemplated activities", when := "application fees > twice closed financings", refs := [⟨UsLaw.Cfr.T13.«s107.500», "", none⟩], quote := "SBA in its sole discretion may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "c", some 4⟩, rules := [{ kind := .permission, who := "Licensee", what := "charge closing fee on a Loan", when := "no earlier than first disbursement", amt := "<= 2% Financing amount", refs := [⟨UsLaw.Cfr.T13.«s107.860», "c/1", some 5⟩, ⟨UsLaw.Cfr.T13.«s107.860», "c/2", some 6⟩], quote := "You may charge a closing fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "d", some 7⟩, rules := [{ kind := .permission, who := "Licensee", what := "charge closing fee on Debt or Equity Financing", when := "no earlier than first disbursement", amt := "<= 4% Financing amount", refs := [⟨UsLaw.Cfr.T13.«s107.860», "d/1", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.860», "d/2", some 9⟩], quote := "You may charge a Closing Fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "e", some 10⟩, rules := [{ kind := .duty, who := "Licensee", what := "limit combined transaction, application, and closing fees", refs := [⟨UsLaw.Cfr.T13.«s107.900», "e", some 8⟩, ⟨UsLaw.Cfr.T13.«s107.860», "", none⟩], quote := "the sum of the transaction fee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "f", some 11⟩, rules := [{ kind := .permission, who := "Licensee", what := "charge Small Business for reasonable application processing expenses", quote := "You may charge a Small Business" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.860», "g", some 12⟩, rules := [{ kind := .permission, who := "Licensee", what := "charge breakup fee upon borrower taking alternative funds", refs := [⟨UsLaw.Cfr.T13.«s107.860», "c", some 4⟩, ⟨UsLaw.Cfr.T13.«s107.860», "d", some 7⟩], quote := "you may charge a “breakup fee”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s107_865 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.865», "a", some 0⟩, rules := [{ kind := .permission, who := "Licensee or Investor Group", what := "exercise Control over Small Business", when := "<= 7 years", quote := "You, or you and your Associates" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.865», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.865», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Control over Small Business", what := "presumed if owning >= 50% voting securities", cond := ["fewer than 50 shareholders"], refs := [⟨UsLaw.Cfr.T13.«s107.865», "b", some 1⟩], quote := "At least 50 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.865», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Control over Small Business", what := "presumed if owning > 25% voting securities", cond := ["50 or more shareholders"], refs := [⟨UsLaw.Cfr.T13.«s107.865», "b", some 1⟩], quote := "More than 25 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.865», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Control over Small Business", what := "presumed if owning >= 20% voting securities", cond := [">= 50 shareholders and largest block"], refs := [⟨UsLaw.Cfr.T13.«s107.865», "b", some 1⟩], quote := "At least 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.865», "c", some 5⟩, rules := [{ kind := .effect, who := "presumption of Control", what := "rebutted if management owns >= 25% and elects >= 40%", refs := [⟨UsLaw.Cfr.T13.«s107.865», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.865», "c/1", some 6⟩, ⟨UsLaw.Cfr.T13.«s107.865», "c/2", some 7⟩], quote := "A presumption of Control under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.865», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.865», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.865», "d", some 8⟩, rules := [{ kind := .permission, who := "Licensee or Investor Group", what := "retain Control beyond limit with SBA written approval", refs := [⟨UsLaw.Cfr.T13.«s107.865», "a", some 0⟩], quote := "With SBA's prior written approval" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.865», "e", some 9⟩, rules := [{ kind := .permission, who := "Licensee", what := "provide additional Financing to controlled business without exemption", refs := [⟨UsLaw.Cfr.T13.«s107.730», "a/1", some 1⟩], quote := "you may later provide additional Financing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s107_880 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.880»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.880», "", none⟩, rules := [{ kind := .permission, who := "Licensee", what := "acquire assets in liquidation of Small Business obligation", refs := [⟨UsLaw.Cfr.T13.«s107.880», "", none⟩], quote := "You may acquire assets in full" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.880», "a", some 0⟩, rules := [{ kind := .duty, who := "Licensee", what := "dispose of acquired assets within reasonable period", quote := "You must dispose of assets acquired" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.880», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Licensee", what := "incur necessary expenditures to maintain acquired assets", quote := "You may incur reasonably necessary expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.880», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Licensee", what := "incur necessary expenditures for improvements to render saleable", quote := "You may incur reasonably necessary expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.880», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Licensee", what := "pay mortgage principal interest taxes and insurance", quote := "You may make payments of mortgage" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.880», "c", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "specify all estimated expenses pending asset disposal", cond := ["has outstanding Leverage or applying for Leverage"], quote := "Any application for SBA approval under" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.880», "c/1", some 6⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "exceed overline limit under § 107.740", cond := ["has outstanding Leverage or applying for Leverage"], exc := ["SBA prior written approval"], refs := [⟨UsLaw.Cfr.T13.«s107.740», "", none⟩, ⟨UsLaw.Cfr.T13.«s107.880», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.880», "b/2", some 3⟩], quote := "Your total expenditures under paragraphs (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.880», "c/2", some 7⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "exceed 35 percent of Regulatory Capital", cond := ["has outstanding Leverage or applying for Leverage"], exc := ["SBA prior written approval"], refs := [⟨UsLaw.Cfr.T13.«s107.880», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.880», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.880», "b/3", some 4⟩], quote := "Your total expenditures under paragraph (b)" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s107_885 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.885»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.885», "", none⟩, rules := [{ kind := .prohibition, who := "Licensee", what := "dispose of assets to any Associate", cond := ["has outstanding Leverage or Earmarked Assets"], exc := ["SBA's prior written approval"], quote := "you are not permitted to dispose" },
        { kind := .duty, who := "Licensee", what := "demonstrate proposed terms are at least as favorable", cond := ["seeking approval to dispose to Associate"], quote := "you must demonstrate that the proposed" }] }],
    worded := [none] }

noncomputable def c_s107_900 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s107.900»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s107.900», "", none⟩, rules := [{ kind := .effect, who := "management fees", what := "are not included in Cost of Money", refs := [⟨UsLaw.Cfr.T13.«s107.855», "", none⟩], quote := "Fees permitted under this section are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.900», "a", some 0⟩, rules := [{ kind := .permission, who := "Licensee or Associate", what := "provide management services to financed Small Business", cond := ["a/1", "a/2", "a/3", "a/4"], refs := [⟨UsLaw.Cfr.T13.«s107.900», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s107.900», "a/2", some 2⟩, ⟨UsLaw.Cfr.T13.«s107.900», "a/3", some 3⟩, ⟨UsLaw.Cfr.T13.«s107.900», "a/4", some 4⟩], quote := "You or your Associate may provide" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.900», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.900», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.900», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.900», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.900», "b", some 5⟩, rules := [{ kind := .permission, who := "Licensee or Associate", what := "receive board member fees from financed Small Business", amt := "<= fees to other outside board members", quote := "You or your Associate may receive" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.900», "c", some 6⟩, rules := [{ kind := .duty, who := "Licensee", what := "obtain SBA's prior written approval of contract", exc := ["satisfies paragraphs (a) or (b)"], refs := [⟨UsLaw.Cfr.T13.«s107.900», "a", some 0⟩, ⟨UsLaw.Cfr.T13.«s107.900», "b", some 5⟩], quote := "You must obtain SBA's prior" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.900», "d", some 7⟩, rules := [{ kind := .duty, who := "Licensee", what := "keep record of hours and amounts charged", quote := "You must keep a record of" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.900», "e/1", some 9⟩, rules := [{ kind := .permission, who := "Licensee", what := "charge reasonable transaction fees for preparation or assistance", quote := "You may charge reasonable transaction fees" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s107.900», "e/2", some 10⟩, rules := [{ kind := .permission, who := "Licensee's Associate", what := "charge market rate investment banking fees", scope := "on portion of Financing not provided", quote := "Your Associate may charge market rate" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10] }

noncomputable def c_s108_10 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.10», "", none⟩, rules := [{ kind := .purpose, who := "New Markets Venture Capital Program", what := "promote economic development in low-income areas", quote := "purpose of promoting economic development and" }] }],
    worded := [none] }

noncomputable def c_s108_100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.100», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "be newly formed for-profit entity or subsidiary", refs := [⟨UsLaw.Cfr.T13.«s108.150», "", none⟩], quote := "must be a newly formed for-profit" },
        { kind := .duty, who := "NMVC Company", what := "be organized under State law solely for Act", quote := "must be organized under State law" },
        { kind := .permission, who := "NMVC Company", what := "organize as corporation, partnership, or limited liability company", quote := "may be organized as a corporation" }] }],
    worded := [none] }

noncomputable def c_s108_110 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.110», "", none⟩, rules := [{ kind := .duty, who := "Applicant", what := "show current or proposed management team is qualified", quote := "must show, to the satisfaction of SBA" },
        { kind := .duty, who := "SBA", what := "consider provided information concerning background of management personnel", quote := "SBA will consider information provided by" },
        { kind := .duty, who := "Applicant", what := "designate official responsible for contact with SBA", amt := "at least 1 individual", quote := "must designate at least one individual" }] }],
    worded := [none] }

noncomputable def c_s108_1100 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1100», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "apply for Leverage in form of Debenture guarantee", quote := "You may apply for Leverage from SBA" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1100», "b", some 1⟩, rules := [{ kind := .procedure, who := "you", what := "apply first for conditional commitment then for draw", refs := [⟨UsLaw.Cfr.T13.«s108.1200», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.1240», "", none⟩], quote := "You must first apply for SBA's conditional" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1100», "c", some 2⟩, rules := [{ kind := .procedure, who := "you", what := "send Leverage applications to Investment Division Office", quote := "Send all Leverage applications to SBA" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s108_1120 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1120», "", none⟩, rules := [{ kind := .duty, who := "you", what := "comply with Act, regulations, and Participation Agreement for Leverage", quote := "To be eligible for Leverage, you must" }] }],
    worded := [none] }

noncomputable def c_s108_1130 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1130», "", none⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "pays no fee for issuance of Debentures", amt := "$0", quote := "There is no fee for the issuance" }] }],
    worded := [none] }

noncomputable def c_s108_1140 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1140», "", none⟩, rules := [{ kind := .effect, who := "you", what := "agree automatically to remedies under § 108.1810 upon Leverage issuance", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "", none⟩], quote := "you automatically agree to the terms and" }] }],
    worded := [none] }

noncomputable def c_s108_1150 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1150», "", none⟩, rules := [{ kind := .prohibition, who := "NMVC Company", what := "outstanding Debentures face amount must not exceed 150 percent of Leverageable Capital", amt := "<= 150%", quote := "may not exceed 150 percent of" }] }],
    worded := [none] }

noncomputable def c_s108_120 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.120», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "have primary mission of economic development of LI Areas", quote := "The primary mission of a NMVC" }] }],
    worded := [none] }

noncomputable def c_s108_1200 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1200», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "apply for conditional commitment and draw down Leverage", refs := [⟨UsLaw.Cfr.T13.«s108.1200», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.1240», "", none⟩], quote := "you may apply for SBA's conditional" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1200», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "notify NMVC Company when accepting requests and send application package", quote := "SBA will notify you when it is" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1200», "c", some 2⟩, rules := [{ kind := .effect, who := "Leverage commitment", what := "amount must be multiple of $5,000", amt := "multiple of $5,000", quote := "must be a multiple of $5,000" },
        { kind := .power, who := "SBA", what := "determine minimum dollar amount for Leverage commitments", quote := "SBA, in its discretion, may determine" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1200», "d", some 3⟩, rules := [{ kind := .effect, who := "Leverage commitment", what := "lapses automatically on expiration date stated in commitment letter", quote := "SBA's Leverage commitment will automatically lapse" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_1220 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1220», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "file Form 468 Short Form and no-adverse-change statement", cond := ["more than 90 days since Form 468 filing"], refs := [⟨UsLaw.Cfr.T13.«s108.1220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.1220», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1220», "b", some 3⟩, rules := [{ kind := .effect, who := "you", what := "ineligible for draw if noncompliant with section", quote := "You will not be eligible for a" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_1230 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "guarantee and sell Debenture upon NMVC Company draw request", quote := "you authorize SBA, or any agent or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "b", some 1⟩, rules := [{ kind := .effect, who := "draw", what := "amount must be multiple of $5,000", amt := "multiple of $5,000", quote := "The amount of a draw must be" },
        { kind := .power, who := "SBA", what := "determine minimum dollar amount for draws by Federal Register notice", quote := "SBA, in its discretion, may determine" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "c", some 2⟩, rules := [{ kind := .right, who := "you", what := "eligible for draw only if compliant with Act, regulations, agreement", exc := ["c/i", "c/ii"], refs := [⟨UsLaw.Cfr.T13.«s108.1230», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "c/2/ii", some 6⟩], quote := "You are eligible to make a draw" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "c/2/i", some 5⟩, rules := [{ kind := .exemption, who := "you", what := "eligible for draw if violations non-substantive and non-repeated", quote := "SBA determines that your outstanding violations are" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "c/2/ii", some 6⟩, rules := [{ kind := .exemption, who := "you", what := "eligible for draw if agreed course of action resolves violations", quote := "You have agreed with SBA on a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d", some 7⟩, rules := [{ kind := .permission, who := "you", what := "request draw at any time during commitment term with documentation", refs := [⟨UsLaw.Cfr.T13.«s108.1230», "d/1", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "d/2", some 9⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "d/3", some 10⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "d/4", some 15⟩], quote := "You may request a draw at any" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "you", what := "submit statement certifying no material adverse change with draw request", refs := [⟨UsLaw.Cfr.T13.«s108.1220», "", none⟩], quote := "A statement certifying that there has been" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "you", what := "submit preliminary Form 468 Short Form if over 30 days post-fiscal-year", refs := [⟨UsLaw.Cfr.T13.«s108.630», "a", some 0⟩], quote := "a preliminary unaudited annual financial statement" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/3", some 10⟩, rules := [{ kind := .procedure, who := "you", what := "submit statement of compliance or listing violations executed by authorized individual", refs := [⟨UsLaw.Cfr.T13.«s108.1230», "d/3/i", some 11⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/ii", some 12⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/iii", some 13⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/iv", some 14⟩], quote := "A statement certifying that to the best" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/3/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "you", what := "submit statement explaining proceeds needed to fund Small Businesses or liquidity", quote := "A statement that the proceeds are needed" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "e/1", some 17⟩, rules := [{ kind := .duty, who := "you", what := "file SBA Form 1031 within 30 calendar days after closing", when := "within 30 calendar days after closing", quote := "Within 30 calendar days after the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "e/2", some 18⟩, rules := [{ kind := .duty, who := "you", what := "submit written explanation if planned Financing unclosed within 60 days", when := "within 60 calendar days after date", refs := [⟨UsLaw.Cfr.T13.«s108.1230», "d/4", some 15⟩], quote := "you must give SBA a written explanation" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1230», "e/3", some 19⟩, rules := [{ kind := .penalty, who := "you", what := "lose eligibility for additional draws upon noncompliance with paragraph (e)", refs := [⟨UsLaw.Cfr.T13.«s108.1230», "e/1", some 17⟩, ⟨UsLaw.Cfr.T13.«s108.1230», "e/2", some 18⟩, ⟨UsLaw.Cfr.T13.«s108.1810», "", none⟩], quote := "you will not be eligible for additional" }] }],
    worded := [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19] }

noncomputable def c_s108_1240 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1240», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "arrange third-party sale and pooling of Debenture upon draw request", refs := [⟨UsLaw.Cfr.T13.«s108.1240», "a/1", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.1240», "a/2", some 2⟩], quote := "you authorize SBA, or any agent or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1240», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1240», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1240», "b", some 3⟩, rules := [{ kind := .effect, who := "Debenture", what := "sale price to third party may be discounted from face amount", quote := "sale price may be an amount discounted" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_130 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.130», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "identify specific LI Areas for investments and Operational Assistance", quote := "must identify the specific LI Areas" }] }],
    worded := [none] }

noncomputable def c_s108_140 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.140», "", none⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "have Management Expenses approved by SBA at designation", refs := [⟨UsLaw.Cfr.T13.«s108.520», "", none⟩], quote := "must have its Management Expenses approved" }] }],
    worded := [none] }

noncomputable def c_s108_150 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.150», "a", some 0⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "have diversity between management and ownership", refs := [⟨UsLaw.Cfr.T13.«s108.150», "b", some 1⟩, ⟨UsLaw.Cfr.T13.«s108.150», "c", some 2⟩], quote := "You must have diversity between management" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.150», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Person", what := "own or control over 70 percent of capital", amt := "> 70%", quote := "No Person or group of Persons" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.150», "c", some 2⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "have at least 30 percent capital owned by 3 unaffiliated Persons", amt := ">= 30%", quote := "At least 30 percent of your" },
        { kind := .permission, who := "NMVC Company", what := "substitute single acceptable Institutional Investor for required investors", refs := [⟨UsLaw.Cfr.T13.«s108.150», "c/1", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.150», "c/2", some 4⟩, ⟨UsLaw.Cfr.T13.«s108.150», "c/3", some 5⟩, ⟨UsLaw.Cfr.T13.«s108.150», "c/4", some 6⟩, ⟨UsLaw.Cfr.T13.«s108.150», "c/5", some 7⟩, ⟨UsLaw.Cfr.T13.«s108.150», "c/6", some 8⟩], quote := "A single “acceptable” Institutional Investor may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.150», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.150», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.150», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.150», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.150», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.150», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.150», "d", some 9⟩, rules := [{ kind := .prohibition, who := "investor", what := "delegate voting rights to Associate without SBA approval", exc := ["prior SBA approval"], quote := "may not delegate their voting rights" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.150», "e", some 10⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "maintain management-ownership diversity", quote := "You must maintain management-ownership diversity" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.150», "e/1", some 11⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "notify SBA within 10 days of losing diversity", when := "within 10 days", quote := "Notify SBA within 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.150», "e/2", some 12⟩, rules := [{ kind := .duty, who := "NMVC Company", what := "re-establish diversity within six months", when := "within six months", quote := "Re-establish diversity within six months" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s108_160 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.160», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Entity General Partner", what := "be organized under state law solely as general partner", quote := "shall be organized under state law" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.160», "a/2", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "approve any officer, director, manager, or general partner", quote := "SBA must approve any person who" },
        { kind := .duty, who := "Entity General Partner", what := "state approval requirement in governing instrument", quote := "This provision must be stated in" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.160», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Entity General Partner", what := "subject to examination, reporting, restrictions, and obligations of NMVC Company", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.30», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.410», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.450», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.470», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.500», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.510», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.585», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.600», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.680», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.690», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.692», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.1910», "", none⟩], quote := "subject to the same examination and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.160», "a/4", some 4⟩, rules := [{ kind := .effect, who := "general partner of Entity General Partner", what := "considered general partner of Partnership NMVC Company", quote := "will be considered your general partner" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.160», "a/5", some 5⟩, rules := [{ kind := .effect, who := "limited partner of Entity General Partner", what := "considered Control Person if meeting definition", refs := [⟨UsLaw.Cfr.T13.«s108.50», "", none⟩], quote := "may be considered your Control Person(s)" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.160», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.160», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Partnership NMVC Company", what := "have minimum duration of 10 years or Leverage maturity", amt := ">= 10 years", quote := "You must have a minimum duration" },
        { kind := .permission, who := "Partnership NMVC Company", what := "terminate by partner vote after Leverage repaid", cond := ["Leverage repaid", "due amounts paid"], when := "after 10 years", quote := "may be terminated by a vote" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.160», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "limited partner", what := "remove or replace general partner without SBA approval", exc := ["prior written approval of SBA"], quote := "None of your general partner(s) may" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.160», "b/3", some 9⟩, rules := [{ kind := .effect, who := "transferee of general partner", what := "have only rights and liabilities of limited partner pending approval", quote := "shall have only the rights and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.160», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Partnership NMVC Company", what := "incorporate paragraph (b) provisions into limited partnership agreement", refs := [⟨UsLaw.Cfr.T13.«s108.160», "b", some 6⟩], quote := "You must incorporate all the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.160», "c", some 11⟩, rules := [{ kind := .effect, who := "Control Person", what := "bound by Act disciplinary provisions and conflict of interest rules", refs := [⟨UsLaw.Cfr.T13.«s108.730», "", none⟩], quote := "All Control Persons are bound by" },
        { kind := .effect, who := "Control Person", what := "included in term NMVC Company under specified sections", refs := [⟨UsLaw.Cfr.T13.«s108.30», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.460», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.680», "", none⟩], quote := "includes all of the NMVC Company's" },
        { kind := .effect, who := "general partner", what := "subject to conditions specified in regulations", refs := [⟨UsLaw.Cfr.T13.«s108.1810», "", none⟩, ⟨UsLaw.Cfr.T13.«s108.1910», "", none⟩], quote := "apply to all general partners" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.160», "d", some 12⟩, rules := [{ kind := .exemption, who := "general partner", what := "not liable for partnership debts to SBA solely from status", exc := ["SBA determines otherwise prior to purchase"], quote := "is not liable solely by reason" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.160», "e", some 13⟩, rules := [{ kind := .duty, who := "Partnership NMVC Company", what := "furnish tax partnership status evidence to SBA before Leverage issuance", when := "before first issuance of Leverage", quote := "you must furnish SBA with evidence" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s108_1600 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1600»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1600», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "issue TCs and guarantee principal and interest", quote := "Section 356 of the Act authorizes" },
        { kind := .effect, who := "United States", what := "full faith and credit pledged to TC guarantee payments", quote := "The full faith and credit of the" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1600», "b", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "arrange public or private Debenture financings under guarantee authority", quote := "SBA in its discretion may arrange for" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1600», "c", some 2⟩, rules := [{ kind := .effect, who := "TC", what := "provides pass-through of Debenture principal and interest to holders", quote := "TCs shall provide for a pass-through" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1600», "d", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "approve formation, size, composition, rates, and charges of Pools/Trusts", quote := "SBA shall approve the formation of each" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s108_1610 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1610», "a", some 0⟩, rules := [{ kind := .effect, who := "NMVC Company", what := "Debenture prepayment right established by security terms", quote := "The rights, if any, of a" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1610», "b", some 1⟩, rules := [{ kind := .effect, who := "SBA", what := "rights to purchase or prepay Debenture established by Guaranty Agreement", quote := "SBA's rights to purchase or prepay" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1610», "c", some 2⟩, rules := [{ kind := .effect, who := "SBA", what := "guarantee reduced proportionally by prepayment of backing Debenture", quote := "Any prepayment of a Debenture pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1610», "d", some 3⟩, rules := [{ kind := .effect, who := "SBA", what := "discharged from guarantee obligation to extent of Debenture prepayment", quote := "SBA shall be discharged from its guarantee" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1610», "e", some 4⟩, rules := [{ kind := .effect, who := "Debenture", what := "interest accrues only through date of prepayment", quote := "Interest on prepaid Debentures shall accrue only" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1610», "f", some 5⟩, rules := [{ kind := .effect, who := "TC", what := "redeemed upon total Debenture prepayment with pro rata pass-through", quote := "the TCs backed by such Trust or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s108_1620 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a", some 0⟩, rules := [{ kind := .power, who := "SBA", what := "appoint agents to market and service Debentures or TCs", quote := "SBA may appoint or cause to be" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/1", some 1⟩, rules := [{ kind := .power, who := "SBA", what := "require NMVC Company to appoint Selling Agent", refs := [⟨UsLaw.Cfr.T13.«s108.1620», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/iv", some 5⟩], quote := "SBA may cause each NMVC Company" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/2", some 6⟩, rules := [{ kind := .duty, who := "SBA", what := "appoint Fiscal Agent to monitor markets, Poolers, and agents", refs := [⟨UsLaw.Cfr.T13.«s108.1620», "a/2/i", some 7⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/ii", some 8⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/iii", some 9⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/iv", some 10⟩], quote := "SBA shall appoint a Fiscal Agent to" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/2/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Central Registration Agent", what := "perform Pool and TC administration duties as SBA agent", refs := [⟨UsLaw.Cfr.T13.«s108.1620», "a/3/i", some 12⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/ii", some 13⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/iii", some 14⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/iv", some 15⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/v", some 16⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/vi", some 17⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/vii", some 18⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/viii", some 19⟩, ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/ix", some 20⟩], quote := "the CRA, as SBA's agent, will" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/vii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/viii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "a/3/ix", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1620», "b", some 21⟩, rules := [{ kind := .power, who := "SBA", what := "locate purchasers and negotiate Debenture and TC sales directly or via agent", quote := "Either SBA or an agent appointed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s108_1630 : Coverage :=
  { sec := UsLaw.Cfr.T13.«s108.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T13.«s108.1630», "a", some 0⟩, rules := [{ kind := .duty, who := "broker, dealer, and Pooler", what := "maintain regulatory good standing, SBA standing, and fidelity bond", refs := [⟨UsLaw.Cfr.T13.«s108.1630», "c", some 5⟩], quote := "Each broker, dealer, and Pool or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1630», "b", some 1⟩, rules := [{ kind := .duty, who := "SBA", what := "exclude broker or dealer from Debentures or TCs under listed conditions", refs := [⟨UsLaw.Cfr.T13.«s108.1630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.1630», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.1630», "b/3", some 4⟩], quote := "SBA shall exclude from the sale and" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1630», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SBA", what := "suspend broker or dealer whose securities business authority is revoked/suspended", quote := "SBA will suspend such broker or dealer" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1630», "b/2", some 3⟩, rules := [{ kind := .power, who := "SBA", what := "suspend charged broker or dealer and terminate upon conviction", quote := "such broker or dealer may be suspended" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1630», "b/3", some 4⟩, rules := [{ kind := .power, who := "SBA", what := "terminate participation of broker or dealer following adverse civil judgment", quote := "participation in the market for Debentures or" }] },
      { loc := ⟨UsLaw.Cfr.T13.«s108.1630», "c", some 5⟩, rules := [{ kind := .procedure, who := "SBA", what := "conduct suspension proceedings under part 134 on 10 business days notice", when := "at least 10 business days prior", refs := [⟨UsLaw.Cfr.T13.«s108.1630», "b/1", some 2⟩, ⟨UsLaw.Cfr.T13.«s108.1630», "b/2", some 3⟩, ⟨UsLaw.Cfr.T13.«s108.1630», "b/3", some 4⟩], quote := "SBA shall give written notice at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s107_1505, c_s107_1510, c_s107_1520, c_s107_1530, c_s107_1540, c_s107_1550, c_s107_1560, c_s107_1570, c_s107_1575, c_s107_1580, c_s107_160, c_s107_1600, c_s107_1610, c_s107_1620, c_s107_1630, c_s107_1640, c_s107_1700, c_s107_1710, c_s107_1720, c_s107_1800, c_s107_1810, c_s107_1820, c_s107_1830, c_s107_1840, c_s107_1845, c_s107_1850, c_s107_1900, c_s107_1910, c_s107_1920, c_s107_1930, c_s107_20, c_s107_200, c_s107_210, c_s107_230, c_s107_240, c_s107_25, c_s107_30, c_s107_300, c_s107_305, c_s107_320, c_s107_40, c_s107_400, c_s107_410, c_s107_420, c_s107_430, c_s107_440, c_s107_450, c_s107_470, c_s107_475, c_s107_50, c_s107_500, c_s107_501, c_s107_502, c_s107_503, c_s107_504, c_s107_506, c_s107_507, c_s107_509, c_s107_510, c_s107_520, c_s107_530, c_s107_550, c_s107_560, c_s107_565, c_s107_585, c_s107_590, c_s107_600, c_s107_610, c_s107_620, c_s107_630, c_s107_640, c_s107_650, c_s107_660, c_s107_665, c_s107_670, c_s107_680, c_s107_690, c_s107_691, c_s107_692, c_s107_700, c_s107_710, c_s107_720, c_s107_730, c_s107_740, c_s107_750, c_s107_760, c_s107_800, c_s107_810, c_s107_815, c_s107_820, c_s107_825, c_s107_830, c_s107_850, c_s107_855, c_s107_860, c_s107_865, c_s107_880, c_s107_885, c_s107_900, c_s108_10, c_s108_100, c_s108_110, c_s108_1100, c_s108_1120, c_s108_1130, c_s108_1140, c_s108_1150, c_s108_120, c_s108_1200, c_s108_1220, c_s108_1230, c_s108_1240, c_s108_130, c_s108_140, c_s108_150, c_s108_160, c_s108_1600, c_s108_1610, c_s108_1620, c_s108_1630]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s107_1505, c_s107_1510, c_s107_1520, c_s107_1530, c_s107_1540, c_s107_1550, c_s107_1560, c_s107_1570, c_s107_1575, c_s107_1580, c_s107_160, c_s107_1600, c_s107_1610, c_s107_1620, c_s107_1630, c_s107_1640, c_s107_1700, c_s107_1710, c_s107_1720, c_s107_1800, c_s107_1810, c_s107_1820].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s107_1830, c_s107_1840, c_s107_1845, c_s107_1850, c_s107_1900, c_s107_1910, c_s107_1920, c_s107_1930, c_s107_20, c_s107_200, c_s107_210, c_s107_230, c_s107_240, c_s107_25, c_s107_30, c_s107_300, c_s107_305, c_s107_320, c_s107_40, c_s107_400, c_s107_410, c_s107_420, c_s107_430, c_s107_440, c_s107_450, c_s107_470, c_s107_475, c_s107_50, c_s107_500, c_s107_501, c_s107_502, c_s107_503, c_s107_504, c_s107_506, c_s107_507, c_s107_509, c_s107_510, c_s107_520, c_s107_530, c_s107_550, c_s107_560, c_s107_565, c_s107_585, c_s107_590, c_s107_600].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s107_610, c_s107_620, c_s107_630, c_s107_640, c_s107_650, c_s107_660, c_s107_665, c_s107_670, c_s107_680, c_s107_690, c_s107_691, c_s107_692, c_s107_700, c_s107_710, c_s107_720, c_s107_730, c_s107_740, c_s107_750, c_s107_760, c_s107_800, c_s107_810, c_s107_815, c_s107_820, c_s107_825, c_s107_830, c_s107_850, c_s107_855, c_s107_860, c_s107_865, c_s107_880, c_s107_885, c_s107_900, c_s108_10, c_s108_100, c_s108_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s108_1100, c_s108_1120, c_s108_1130, c_s108_1140, c_s108_1150, c_s108_120, c_s108_1200, c_s108_1220, c_s108_1230, c_s108_1240, c_s108_130, c_s108_140, c_s108_150, c_s108_160, c_s108_1600, c_s108_1610, c_s108_1620, c_s108_1630].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T13.N1
