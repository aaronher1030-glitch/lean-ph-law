import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S0
import UsLaw.Cfr.T2.S1
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S15
import UsLaw.Cfr.T42.S16
import UsLaw.Cfr.T42.S17
import UsLaw.Cfr.T42.S18
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T45.S0
import UsLaw.Cfr.T45.S4
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T42.N18
open UsLaw

noncomputable def c_s428_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate per unit Part D rebate amount as AnMP minus inflation-adjusted payment", refs := [⟨UsLaw.Cfr.T42.«s428.202», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.202», "f", some 53⟩], quote := "CMS will calculate the per unit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate AnMP using reported quarterly AMP and monthly units", refs := [⟨UsLaw.Cfr.T42.«s428.202», "g", some 54⟩], quote := "CMS will calculate the AnMP for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/i/A", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply October quarter AMP by its monthly unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "b/1/i/B", some 5⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/i/B", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "divide October quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/ii/A", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply January quarter AMP by its monthly unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "b/1/ii/B", some 8⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/ii/B", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "divide January quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/iii/A", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply April quarter AMP by its monthly unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "b/1/iii/B", some 11⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/iii/B", some 11⟩, rules := [{ kind := .effect, who := "CMS", what := "divide April quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/iv/A", some 13⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply July quarter AMP by its monthly unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "b/1/iv/B", some 14⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/1/iv/B", some 14⟩, rules := [{ kind := .effect, who := "CMS", what := "divide July quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "b/2", some 15⟩, rules := [{ kind := .effect, who := "CMS", what := "first applicable period is earliest applicable period following payment benchmark period", refs := [⟨UsLaw.Cfr.T42.«s428.202», "c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/4", some 20⟩], quote := "The first applicable period for a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "c/1", some 17⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period is January 1, 2021 through September 30, 2021", cond := ["drug approved on or before October 1, 2021"], quote := "the payment amount benchmark period is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "c/2", some 18⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period is first calendar year after first marketed date", cond := ["subsequently approved drug"], quote := "the payment amount benchmark period is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "c/3", some 19⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period is first calendar year 2021 or later with reported AMP", cond := ["drug approved on or before October 1, 2021", "no reported AMP during January-September 2021"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩], quote := "the payment amount benchmark period is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "c/4", some 20⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period is first calendar year with at least 1 quarter reported AMP", cond := ["subsequently approved drug", "no reported AMP in first year post-market"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "c/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩], quote := "the payment amount benchmark period is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "c/5", some 21⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period is last calendar year of price applicability period", cond := ["selected drug is no longer considered selected drug"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/4", some 20⟩], quote := "the payment amount benchmark period is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d", some 22⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate benchmark period manufacturer price using reported AMP and monthly units", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩, ⟨UsLaw.Cfr.T42.«s428.202», "g", some 54⟩], quote := "CMS will calculate the benchmark period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/i/A", some 25⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply January 2021 AMP by its 3-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/1/i/B", some 26⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/i/B", some 26⟩, rules := [{ kind := .effect, who := "CMS", what := "divide January 2021 units by total 3-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/ii/A", some 28⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply April 2021 AMP by its 3-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/1/ii/B", some 29⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/ii/B", some 29⟩, rules := [{ kind := .effect, who := "CMS", what := "divide April 2021 units by total 3-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/iii/A", some 31⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply July 2021 AMP by its 3-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/1/iii/B", some 32⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/1/iii/B", some 32⟩, rules := [{ kind := .effect, who := "CMS", what := "divide July 2021 units by total 3-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/i/A", some 35⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply January quarter AMP by its 4-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/2/i/B", some 36⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/i/B", some 36⟩, rules := [{ kind := .effect, who := "CMS", what := "divide January quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/ii/A", some 38⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply April quarter AMP by its 4-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/2/ii/B", some 39⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/ii/B", some 39⟩, rules := [{ kind := .effect, who := "CMS", what := "divide April quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/iii/A", some 41⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply July quarter AMP by its 4-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/2/iii/B", some 42⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/iii/B", some 42⟩, rules := [{ kind := .effect, who := "CMS", what := "divide July quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/iv/A", some 44⟩, rules := [{ kind := .effect, who := "CMS", what := "multiply October quarter AMP by its 4-quarter unit fraction", refs := [⟨UsLaw.Cfr.T42.«s428.202», "d/2/iv/B", some 45⟩], quote := "The product of—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/2/iv/B", some 45⟩, rules := [{ kind := .effect, who := "CMS", what := "divide October quarter units by total 4-quarter units", quote := "The sum of the monthly units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩, rules := [{ kind := .procedure, who := "CMS", what := "identify benchmark period and price using available reported data including base date AMP", cond := ["new NDC-9 lacks reported AMP during benchmark period"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/2", some 18⟩], quote := "CMS will identify the payment amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "e", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "e/1", some 48⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period CPI-U is CPI-U for January 2021", cond := ["drug approved on or before October 1, 2021"], quote := "the benchmark period CPI-U is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "e/2", some 49⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period CPI-U is January CPI-U of year after first marketed", cond := ["subsequently approved drug"], quote := "the benchmark period CPI-U is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "e/3", some 50⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period CPI-U is January CPI-U of benchmark period under (c)(3)", cond := ["approved on or before October 1, 2021", "no reported AMP during Jan-Sep 2021"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "e/1", some 48⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩], quote := "the benchmark period CPI-U is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "e/4", some 51⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period CPI-U is January CPI-U of benchmark period under (c)(4)", cond := ["subsequently approved drug", "no reported AMP in first year post-market"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "e/2", some 49⟩, ⟨UsLaw.Cfr.T42.«s428.202», "c/4", some 20⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩], quote := "the benchmark period CPI-U is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "e/5", some 52⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark period CPI-U is January CPI-U of last year of price applicability", cond := ["drug is no longer considered selected drug"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "e/1", some 48⟩, ⟨UsLaw.Cfr.T42.«s428.202», "e/2", some 49⟩, ⟨UsLaw.Cfr.T42.«s428.202», "e/3", some 50⟩, ⟨UsLaw.Cfr.T42.«s428.202», "e/4", some 51⟩], quote := "the benchmark period CPI-U is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "f", some 53⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate inflation-adjusted amount by multiplying benchmark price by CPI-U ratio", quote := "CMS will calculate the inflation-adjusted payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "g/1", some 55⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate benchmark price or AnMP excluding quarters without reported units", cond := ["manufacturer reported AMP but not units for some quarters"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d", some 22⟩], quote := "CMS will calculate the benchmark period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.202», "g/2", some 56⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate benchmark price or AnMP using reported AMP or average AMP", cond := ["manufacturer reported no units but reported AMP for periods"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d", some 22⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d/3", some 46⟩], quote := "CMS will use the AMP or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s428_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine total units dispensed using PDE records with costs above zero", quote := "CMS will use the quantity dispensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "crosswalk PDE units and convert to AMP units when unit types differ", quote := "CMS will crosswalk the information from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "review FDA NDC Directory files to determine if reference drug marketed", quote := "Review FDA's NDC Directory, including historical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "review FDA Orange Book and NDC Directory for therapeutically equivalent drug", quote := "Review the most recent version of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/1/iii", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude units dispensed on or after month generic stops meeting definition", refs := [⟨UsLaw.Cfr.T42.«s428.203», "a", some 0⟩], quote := "Exclude from the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/2/i/A", some 10⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude 340B units from total units for service on or after 1/1/2026", when := "applicable period beginning October 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s428.203», "a", some 0⟩], quote := "340B units will be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/2/i/B", some 11⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude 340B units from total units dispensed", when := "applicable period beginning October 1, 2026 and after", refs := [⟨UsLaw.Cfr.T42.«s428.203», "a", some 0⟩], quote := "340B units will be excluded from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/2/ii", some 12⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine 340B units using data reflecting dispensed 340B discount units", quote := "CMS will use data reflecting the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.203», "b/3", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "exclude units billed as compounded from total units dispensed", quote := "CMS will exclude units from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s428_204 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "", none⟩, rules := [{ kind := .effect, who := "CMS", what := "rebate amount is greater of standard amount or alternative total rebate amount", cond := ["drug is line extension of oral solid dosage form"], refs := [⟨UsLaw.Cfr.T42.«s428.201», "a/1/i", some 2⟩], quote := "the rebate amount for an applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "identify initial drug using Medicaid rules for last or most recent quarter", quote := "The initial drug that CMS will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "b", some 1⟩, rules := [{ kind := .effect, who := "inflation rebate amount ratio", what := "means per unit Part D rebate divided by AnMP for initial drug", refs := [⟨UsLaw.Cfr.T42.«s428.202», "a", some 0⟩], quote := "The inflation rebate amount ratio is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "c", some 2⟩, rules := [{ kind := .effect, who := "alternative total rebate amount", what := "product of AnMP, inflation rebate amount ratio, and total dispensed units", refs := [⟨UsLaw.Cfr.T42.«s428.204», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s428.204», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s428.204», "c/3", some 5⟩], quote := "The alternative total rebate amount is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.204», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s428_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.300», "", none⟩, rules := [{ kind := .definition, who := "Biosimilar", what := "has meaning set forth in section 351(i) of PHS Act", quote := "Biosimilar has the meaning set forth" },
        { kind := .definition, who := "Currently in shortage", what := "status of Part D rebatable drug on FDA shortage list", quote := "Currently in shortage means that at" },
        { kind := .definition, who := "Drug shortage or shortage", what := "period where demand in United States exceeds drug supply", quote := "Drug shortage or shortage means a" },
        { kind := .definition, who := "Generic Part D rebatable drug", what := "ANDA generic meeting sole source criteria in § 428.101(a)(3)", refs := [⟨UsLaw.Cfr.T42.«s428.101», "a/3", some 3⟩], quote := "Generic Part D rebatable drug means" },
        { kind := .definition, who := "Likely to be in shortage", what := "generic Part D drug likely in shortage without rebate reduction", quote := "Likely to be in shortage means" },
        { kind := .definition, who := "Natural disaster", what := "natural catastrophe or fire, flood, or explosion regardless of cause", quote := "Natural disaster means any natural catastrophe" },
        { kind := .definition, who := "Other unique or unexpected event", what := "unpredictable exogenous event outside manufacturer control including pandemic or terror", quote := "Other unique or unexpected event means" },
        { kind := .definition, who := "Plasma-derived product", what := "licensed biological product derived from human whole blood or plasma", quote := "Plasma-derived product means a licensed" },
        { kind := .definition, who := "Severe supply chain disruption", what := "production or distribution change reducing US supply for at least 90 days", quote := "Severe supply chain disruption means a" }] }],
    worded := [none] }

noncomputable def c_s428_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce rebate amount for drug currently in shortage", refs := [⟨UsLaw.Cfr.T42.«s428.201», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s428.300», "", none⟩], quote := "CMS will reduce the total rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Part D rebatable drug", what := "Reduced Total Rebate Amount calculated by statutory equation", when := "applicable period beginning on or after October 1, 2022", quote := "reduced total rebate amount for a Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "b/2/i/A", some 5⟩, rules := [{ kind := .effect, who := "applicable percent reduction", what := "applicable percent reduction is 75 percent", cond := ["generic or plasma-derived", "first period in shortage"], amt := "75 percent", refs := [⟨UsLaw.Cfr.T42.«s428.301», "b/2/i", some 4⟩], quote := "75 percent for the first applicable period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "b/2/i/B", some 6⟩, rules := [{ kind := .effect, who := "applicable percent reduction", what := "applicable percent reduction is 50 percent", cond := ["generic or plasma-derived", "second period in shortage"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T42.«s428.301», "b/2/i", some 4⟩], quote := "50 percent for the second applicable period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "b/2/i/C", some 7⟩, rules := [{ kind := .effect, who := "applicable percent reduction", what := "applicable percent reduction is 25 percent", cond := ["generic or plasma-derived", "subsequent period in shortage"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T42.«s428.301», "b/2/i", some 4⟩], quote := "25 percent for each subsequent period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "b/2/ii/A", some 9⟩, rules := [{ kind := .effect, who := "applicable percent reduction", what := "applicable percent reduction is 25 percent", cond := ["not generic or plasma-derived", "first period in shortage"], amt := "25 percent", refs := [⟨UsLaw.Cfr.T42.«s428.301», "b/2/ii", some 8⟩], quote := "25 percent for the first applicable period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "b/2/ii/B", some 10⟩, rules := [{ kind := .effect, who := "applicable percent reduction", what := "applicable percent reduction is 10 percent", cond := ["not generic or plasma-derived", "second period in shortage"], amt := "10 percent", refs := [⟨UsLaw.Cfr.T42.«s428.301», "b/2/ii", some 8⟩], quote := "10 percent for the second applicable period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "b/2/ii/C", some 11⟩, rules := [{ kind := .effect, who := "applicable percent reduction", what := "applicable percent reduction is 2 percent", cond := ["not generic or plasma-derived", "subsequent period in shortage"], amt := "2 percent", refs := [⟨UsLaw.Cfr.T42.«s428.301», "b/2/ii", some 8⟩], quote := "2 percent for each subsequent applicable period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "apply greatest reduction starting first period drug in shortage", exc := ["provided in paragraph (b)(2)(iv)"], when := "starting period beginning October 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s428.301», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s428.301», "b/2/ii/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s428.301», "b/2/iv", some 13⟩], quote := "CMS will apply the greatest applicable percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "treat period following § 428.302 or 428.303 reduction as first period", cond := ["drug continues in shortage after prior reduction"], refs := [⟨UsLaw.Cfr.T42.«s428.302», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.303», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.301», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s428.301», "b/2/ii/A", some 9⟩], quote := "CMS will treat the applicable period following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "b/3", some 14⟩, rules := [{ kind := .definition, who := "percentage of time the drug is currently in shortage", what := "days drug in shortage divided by total days", refs := [⟨UsLaw.Cfr.T42.«s428.301», "b/1", some 2⟩], quote := "percentage of time the drug is currently" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.301», "c", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "apply rebate amount reduction at NDC-9 level", refs := [⟨UsLaw.Cfr.T42.«s428.301», "b", some 1⟩], quote := "CMS will apply a reduction of the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s428_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce total rebate amount when severe supply chain disruption occurs", refs := [⟨UsLaw.Cfr.T42.«s428.201», "a", some 0⟩], quote := "CMS will reduce the total rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce rebate amount by 75 percent or apply other rules", amt := "75 percent", refs := [⟨UsLaw.Cfr.T42.«s428.201», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s428.302», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s428.302», "c/iv", some 9⟩, ⟨UsLaw.Cfr.T42.«s428.302», "ii", some 11⟩], quote := "CMS will reduce the total rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "b/i", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "grant no more than one rebate reduction for product per period", cond := ["multiple disruptive events occur during same period"], amt := "1", refs := [⟨UsLaw.Cfr.T42.«s428.302», "b", some 1⟩], quote := "CMS will grant no more than 1" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce rebate under (b)(1) and deny shortage reduction", cond := ["drug appears in shortage during same applicable period"], refs := [⟨UsLaw.Cfr.T42.«s428.302», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.301», "", none⟩], quote := "CMS will reduce the rebate amount as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce rebate under (b)(1) and deny shortage reduction", cond := ["drug in shortage experiences severe supply chain disruption"], refs := [⟨UsLaw.Cfr.T42.«s428.302», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.301», "", none⟩], quote := "CMS will reduce the rebate amount as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "c", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit timely reduction request with supporting elements for eligible drug", when := "within 60 days of event", refs := [⟨UsLaw.Cfr.T42.«s428.302», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.302», "c/iv", some 9⟩], quote := "manufacturer must submit the rebate reduction request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "c/i", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit evidence severe disruption directly affects manufacturer or supply", refs := [⟨UsLaw.Cfr.T42.«s428.302», "c", some 5⟩], quote := "Evidence that the severe supply chain disruption" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "c/ii", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit information on expected date supply meets expected demand", refs := [⟨UsLaw.Cfr.T42.«s428.302», "c", some 5⟩], quote := "Information about when the manufacturer expects supply" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "c/iii", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit evidence event caused severe supply chain disruption", refs := [⟨UsLaw.Cfr.T42.«s428.302», "c", some 5⟩], quote := "Evidence that the natural disaster or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "c/iv", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "grant rebate reduction if criteria in (c)(4) are demonstrated", refs := [⟨UsLaw.Cfr.T42.«s428.201», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.302», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.302», "c", some 5⟩], quote := "CMS will grant a reduction in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "i", some 10⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "demonstrate severe supply chain disruption occurred during applicable period", refs := [⟨UsLaw.Cfr.T42.«s428.302», "c/iv", some 9⟩], quote := "severe supply chain disruption has occurred during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "ii", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "grant single extension for 1 additional period if criteria met", amt := "1 additional consecutive applicable period", refs := [⟨UsLaw.Cfr.T42.«s428.201», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.302», "b", some 1⟩], quote := "CMS will grant a single extension of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "ii/i", some 12⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit extension request with updated or new supporting information", refs := [⟨UsLaw.Cfr.T42.«s428.302», "ii", some 11⟩], quote := "manufacturer must submit a request with updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "ii/ii", some 13⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit extension request at least 60 days before second period", refs := [⟨UsLaw.Cfr.T42.«s428.302», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.302», "ii", some 11⟩], quote := "manufacturer must submit the rebate reduction extension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.302», "ii/iii", some 14⟩, rules := [{ kind := .effect, who := "CMS denial decisions", what := "denial decisions are final and not subject to appeals", refs := [⟨UsLaw.Cfr.T42.«s428.302», "ii/ii", some 13⟩], quote := "decisions to deny a request are final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s428_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.303», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce total rebate amount when generic drug likely in shortage", refs := [⟨UsLaw.Cfr.T42.«s428.201», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.300», "", none⟩], quote := "CMS will reduce the total rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.303», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce rebate owed by 75 percent or apply other rules", amt := "75 percent", refs := [⟨UsLaw.Cfr.T42.«s428.303», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s428.303», "ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s428.301», "", none⟩], quote := "CMS will reduce the total rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.303», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit request before start of next period for eligible drug", refs := [⟨UsLaw.Cfr.T42.«s428.303», "b", some 1⟩], quote := "manufacturer must submit the rebate reduction request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.303», "c/i", some 3⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit evidence generic Part D drug is likely in shortage", refs := [⟨UsLaw.Cfr.T42.«s428.303», "c", some 2⟩], quote := "Evidence that demonstrates a generic Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.303», "c/ii", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "grant rebate reduction if criteria in (c)(4) are demonstrated", refs := [⟨UsLaw.Cfr.T42.«s428.303», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.303», "c", some 2⟩], quote := "CMS will grant a reduction in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.303», "i", some 5⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "demonstrate generic Part D rebatable drug is likely in shortage", refs := [⟨UsLaw.Cfr.T42.«s428.303», "c/ii", some 4⟩], quote := "generic Part D rebatable drug is likely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.303», "ii", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "grant single extension for 1 additional consecutive period", amt := "1 additional consecutive applicable period", refs := [⟨UsLaw.Cfr.T42.«s428.201», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.303», "b", some 1⟩], quote := "CMS will grant a single extension of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.303», "ii/i", some 7⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit extension request with updated documentation on drug shortage", refs := [⟨UsLaw.Cfr.T42.«s428.303», "ii", some 6⟩], quote := "manufacturer must submit a request with updated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.303», "ii/ii", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit extension request at least 60 calendar days before period", refs := [⟨UsLaw.Cfr.T42.«s428.303», "b", some 1⟩], quote := "manufacturer must submit the rebate reduction extension" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.303», "ii/iii", some 9⟩, rules := [{ kind := .effect, who := "CMS denial decisions", what := "denial decisions are final and not subject to appeal", refs := [⟨UsLaw.Cfr.T42.«s428.303», "ii/ii", some 8⟩], quote := "decisions to deny a request are final" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s428_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.400», "", none⟩, rules := [{ kind := .definition, who := "date of receipt", what := "calendar day following day rebate report is made available", refs := [⟨UsLaw.Cfr.T42.«s428.401», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.401», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d", some 20⟩, ⟨UsLaw.Cfr.T42.«s428.402», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.402», "c", some 2⟩], quote := "date of receipt is the calendar day" }] }],
    worded := [none] }

noncomputable def c_s428_401 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "apply section to Part D rebatable drugs", exc := ["otherwise set forth in § 428.402"], refs := [⟨UsLaw.Cfr.T42.«s428.402», "", none⟩], quote := "This section applies to Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "provide Preliminary Rebate Report to each manufacturer", when := "1 month prior to Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s428.401», "c", some 16⟩], quote := "A Preliminary Rebate Report will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/1/i", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "include identified NDCs in Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s428.20», "", none⟩], quote := "The NDC(s) identified for the Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/1/ii", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "include total dispensed units in Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s428.203», "", none⟩], quote := "The total number of units dispensed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/1/iii", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "include payment benchmark period and manufacturer price", refs := [⟨UsLaw.Cfr.T42.«s428.202», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d", some 22⟩], quote := "The payment amount benchmark period and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/1/iv", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "include AnMP in Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s428.202», "b", some 1⟩], quote := "The AnMP for the Part D" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/1/v", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "include excess AnMP amount in Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s428.202», "a", some 0⟩], quote := "The amount, if any, of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/1/vi", some 8⟩, rules := [{ kind := .procedure, who := "CMS", what := "include benchmark and applicable period CPI-Us", refs := [⟨UsLaw.Cfr.T42.«s428.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.202», "e", some 47⟩], quote := "The benchmark period and applicable period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/1/vii", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "include inflation-adjusted payment amount", refs := [⟨UsLaw.Cfr.T42.«s428.202», "f", some 53⟩], quote := "The inflation-adjusted payment amount as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/1/viii", some 10⟩, rules := [{ kind := .procedure, who := "CMS", what := "include applied reductions in Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s428.301», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.302», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.303», "", none⟩], quote := "Any applied reductions determined under §§" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/1/ix", some 11⟩, rules := [{ kind := .procedure, who := "CMS", what := "include rebate amount due in Preliminary Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s428.201», "a", some 0⟩], quote := "The rebate amount due as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/2/i", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "include initial drug NDC in line extension report", cond := ["Part D rebatable drug is line extension"], refs := [⟨UsLaw.Cfr.T42.«s428.204», "", none⟩], quote := "The NDC for the initial drug" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/2/ii", some 14⟩, rules := [{ kind := .procedure, who := "CMS", what := "include inflation rebate amount ratio for initial drug", cond := ["Part D rebatable drug is line extension"], refs := [⟨UsLaw.Cfr.T42.«s428.204», "", none⟩], quote := "The inflation rebate amount ratio for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "b/2/iii", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "include alternative total rebate amount in line extension", cond := ["Part D rebatable drug is line extension"], refs := [⟨UsLaw.Cfr.T42.«s428.204», "", none⟩], quote := "The alternative total rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "c", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "provide Rebate Report to each manufacturer", when := "within 9 months after period ends", quote := "A Rebate Report will be provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "c/1", some 17⟩, rules := [{ kind := .procedure, who := "CMS", what := "include specified information and revisions in Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s428.401», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s428.401», "b/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d/2", some 31⟩, ⟨UsLaw.Cfr.T42.«s428.403», "", none⟩], quote := "The Rebate Report will include the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "c/2", some 18⟩, rules := [{ kind := .definition, who := "Rebate Report", what := "invoice of a manufacturer's rebate amount due", refs := [⟨UsLaw.Cfr.T42.«s428.201», "a", some 0⟩], quote := "The Rebate Report is the invoice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "c/3", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "report manufacturer rebate amount rounded to nearest cent", quote := "reported as a dollar amount rounded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/1", some 21⟩, rules := [{ kind := .duty, who := "CMS", what := "perform regular reconciliations of rebate amount", exc := ["otherwise described in § 428.402"], when := "within 12 and 36 months", refs := [⟨UsLaw.Cfr.T42.«s428.401», "c/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s428.402», "", none⟩], quote := "CMS will perform a reconciliation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i", some 22⟩, rules := [{ kind := .duty, who := "CMS", what := "conduct preliminary reconciliation and provide information", when := "1 month prior to reconciled report", refs := [⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/A", some 23⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/B", some 24⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/C", some 25⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/D", some 26⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/E", some 27⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/F", some 28⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/G", some 29⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d/1/ii", some 30⟩], quote := "CMS will conduct a preliminary reconciliation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/A", some 23⟩, rules := [{ kind := .procedure, who := "CMS", what := "provide updated total number of rebatable units", refs := [⟨UsLaw.Cfr.T42.«s428.203», "b", some 3⟩], quote := "Updated total number of rebatable units" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/B", some 24⟩, rules := [{ kind := .procedure, who := "CMS", what := "provide updated inflation-adjusted payment amount", cond := ["inputs restated or newly reported"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "f", some 53⟩], quote := "The inflation-adjusted payment amount as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/C", some 25⟩, rules := [{ kind := .procedure, who := "CMS", what := "provide updated payment benchmark period and manufacturer price", cond := ["inputs restated or newly reported"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s428.202», "d", some 22⟩], quote := "Updated payment amount benchmark period and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/D", some 26⟩, rules := [{ kind := .procedure, who := "CMS", what := "provide excess AnMP amount over inflation-adjusted payment", cond := ["inputs restated or newly reported"], refs := [⟨UsLaw.Cfr.T42.«s428.202», "a", some 0⟩], quote := "The excess amount by which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/E", some 27⟩, rules := [{ kind := .procedure, who := "CMS", what := "provide updated data on line extension calculations", cond := ["inputs restated or newly reported"], refs := [⟨UsLaw.Cfr.T42.«s428.204», "", none⟩], quote := "Updated data on line extension calculations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/F", some 28⟩, rules := [{ kind := .procedure, who := "CMS", what := "provide reconciled rebate amount", refs := [⟨UsLaw.Cfr.T42.«s428.201», "a", some 0⟩], quote := "The reconciled rebate amount as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/G", some 29⟩, rules := [{ kind := .procedure, who := "CMS", what := "provide difference between original and reconciled rebate amounts", refs := [⟨UsLaw.Cfr.T42.«s428.401», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i", some 22⟩], quote := "The difference between the total rebate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/1/ii", some 30⟩, rules := [{ kind := .duty, who := "CMS", what := "provide report with reconciled rebate amount to manufacturer", when := "within 12 and 36 months", refs := [⟨UsLaw.Cfr.T42.«s428.401», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s428.403», "", none⟩], quote := "a report with the reconciled rebate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/2/i", some 32⟩, rules := [{ kind := .power, who := "CMS", what := "recalculate rebate amount and provide reconciled report", when := "within 5 years of receipt", refs := [⟨UsLaw.Cfr.T42.«s428.401», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d/1", some 21⟩], quote := "CMS identifies an error in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/2/ii", some 33⟩, rules := [{ kind := .power, who := "CMS", what := "recalculate rebate amount and provide reconciled report", cond := ["information inaccurate due to manufacturer misreporting"], quote := "CMS determines at any time that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/3", some 34⟩, rules := [{ kind := .effect, who := "reconciliation", what := "may result in increase, decrease, or no change", refs := [⟨UsLaw.Cfr.T42.«s428.401», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s428.201», "a", some 0⟩], quote := "could result in an increase, decrease" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/3/i", some 35⟩, rules := [{ kind := .definition, who := "report with reconciled rebate amount", what := "invoice for additional amount due", cond := ["reconciled rebate amount increases"], refs := [⟨UsLaw.Cfr.T42.«s428.201», "", none⟩], quote := "is the invoice for such additional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/3/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.401», "d/4", some 37⟩, rules := [{ kind := .exemption, who := "drug not meeting rebatable drug requirements", what := "excluded from reconciliation under paragraph (d)", refs := [⟨UsLaw.Cfr.T42.«s428.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d", some 20⟩], quote := "will not be included in a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s428_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.402», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "delay reporting timeframe for specified applicable periods", when := "until not later than 2025-12-31", refs := [⟨UsLaw.Cfr.T42.«s428.401», "", none⟩], quote := "allows CMS to delay the timeframe" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.402», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "include specified information in Rebate Reports", refs := [⟨UsLaw.Cfr.T42.«s428.401», "b/1", some 2⟩], quote := "will include the information set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.402», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "issue 2022 Rebate Report and Preliminary Rebate Report", when := "not later than 2025-12-31", quote := "The Rebate Report for the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.402», "c/1/i", some 4⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit Suggestion of Error within 30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s428.403», "", none⟩], quote := "the Suggestion of Error period as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.402», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "reconcile rebate amount within 21 months after report", refs := [⟨UsLaw.Cfr.T42.«s428.402», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/A", some 23⟩], quote := "The rebate amount will be reconciled" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.402», "c/1/iii", some 6⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit Suggestion of Error within 10 calendar days", refs := [⟨UsLaw.Cfr.T42.«s428.402», "c/1/ii", some 5⟩], quote := "The Suggestion of Error period for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.402», "c/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "issue 2023 Rebate Report and Preliminary Rebate Report", when := "not later than 2025-12-31", quote := "The Rebate Report for the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.402», "c/2/i", some 8⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "submit Suggestion of Error within 30 calendar days", refs := [⟨UsLaw.Cfr.T42.«s428.403», "", none⟩], quote := "the Suggestion of Error period as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.402», "c/2/ii", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "reconcile rebate amount within 9 and 33 months", refs := [⟨UsLaw.Cfr.T42.«s428.402», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d/1/i/A", some 23⟩], quote := "within 9 months after the Rebate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s428_403 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.403», "a", some 0⟩, rules := [{ kind := .permission, who := "manufacturer of Part D rebatable drug", what := "submit Suggestion of Error regarding reports to CMS", cond := ["believes mathematical error exists"], quote := "may submit a Suggestion of Error" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.403», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "court or agency", what := "conduct administrative or judicial review on specified determinations", refs := [⟨UsLaw.Cfr.T42.«s428.101», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.201», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s428.203», "", none⟩], quote := "precludes administrative or judicial review on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.403», "b", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "submit Suggestion of Error and supporting documentation", refs := [⟨UsLaw.Cfr.T42.«s428.403», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s428.403», "c", some 4⟩], quote := "manufacturers may submit the Suggestion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.403», "c", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit Suggestion of Error within 10 calendar days", exc := ["set forth in § 428.402"], when := "within 10 calendar days", refs := [⟨UsLaw.Cfr.T42.«s428.403», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s428.402», "", none⟩], quote := "a manufacturer must submit its Suggestion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.403», "d/1", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "include necessary calculation revisions before issuing final report", refs := [⟨UsLaw.Cfr.T42.«s428.401», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s428.401», "d", some 20⟩, ⟨UsLaw.Cfr.T42.«s428.402», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s428.402», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s428.402», "c/2/ii", some 9⟩], quote := "CMS will include any revisions to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.403», "d/2", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "notify manufacturer whether rebate calculation was revised", quote := "CMS will notify the manufacturer whether" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s428_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "establish method for manufacturer to access Rebate Report", refs := [⟨UsLaw.Cfr.T42.«s428.401», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.402», "", none⟩], quote := "Access the Rebate Report as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "establish method for manufacturer to submit Suggestion of Error", refs := [⟨UsLaw.Cfr.T42.«s428.402», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s428.403», "", none⟩], quote := "Submit a Suggestion of Error as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "establish method for manufacturer to pay rebate amount", refs := [⟨UsLaw.Cfr.T42.«s428.405», "", none⟩], quote := "Pay a rebate amount as set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.404», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s428_405 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.405», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.405», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay rebate amount within 30 calendar days", when := "by 11:59 p.m. PT on 30th day", refs := [⟨UsLaw.Cfr.T42.«s428.401», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s428.402», "", none⟩], quote := "payment is due no later than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.405», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay reconciled rebate amount within 30 calendar days", when := "by 11:59 p.m. PT on 30th day", refs := [⟨UsLaw.Cfr.T42.«s428.401», "d", some 20⟩, ⟨UsLaw.Cfr.T42.«s428.402», "", none⟩], quote := "A report of a reconciled rebate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.405», "a/2", some 4⟩, rules := [{ kind := .penalty, who := "manufacturer", what := "face enforcement action for failure to pay rebate", cond := ["fails to pay rebate timely and fully"], quote := "Failure to pay a rebate amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.405», "b", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "initiate refund process for excess amount paid", when := "within 60 days of report", refs := [⟨UsLaw.Cfr.T42.«s428.401», "d", some 20⟩, ⟨UsLaw.Cfr.T42.«s428.402», "", none⟩], quote := "CMS will initiate the process to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s428_500 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s428.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalty on manufacturer", cond := ["manufacturer fails to pay rebate by deadline"], refs := [⟨UsLaw.Cfr.T42.«s428.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s428.201», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s428.405», "a", some 0⟩], quote := "CMS may impose a civil money" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "b", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "impose civil money penalty for failure to provide rebate", amt := "125% of rebate amount", refs := [⟨UsLaw.Cfr.T42.«s428.201», "a", some 0⟩], quote := "CMS may impose a civil money penalty for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "b/1", some 2⟩, rules := [{ kind := .effect, who := "civil money penalty", what := "penalty is in addition to rebate amount due", quote := "The civil money penalty is in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "b/2", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "impose separate penalty for failure to pay rebate increase", cond := ["reconciled rebate amount results in increase"], refs := [⟨UsLaw.Cfr.T42.«s428.401», "d", some 20⟩, ⟨UsLaw.Cfr.T42.«s428.402», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s428.402», "c/2/ii", some 9⟩], quote := "a separate civil money penalty may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "c/1", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "include description of basis for determination in notice", cond := ["CMS determines to impose penalty"], refs := [⟨UsLaw.Cfr.T42.«s428.500», "b", some 1⟩], quote := "A description of the basis for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "c/2", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "include basis for penalty in notice", cond := ["CMS determines to impose penalty"], refs := [⟨UsLaw.Cfr.T42.«s428.500», "b", some 1⟩], quote := "The basis for the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "c/3", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "include amount of penalty in notice", cond := ["CMS determines to impose penalty"], refs := [⟨UsLaw.Cfr.T42.«s428.500», "b", some 1⟩], quote := "The amount of the penalty" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "c/4", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "include date penalty is due in notice", cond := ["CMS determines to impose penalty"], refs := [⟨UsLaw.Cfr.T42.«s428.500», "b", some 1⟩], quote := "The date the penalty is due" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "c/5", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "include hearing right information in notice", cond := ["CMS determines to impose penalty"], refs := [⟨UsLaw.Cfr.T42.«s428.500», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s428.500», "e", some 15⟩], quote := "The manufacturer's right to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "c/6", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "include filing instructions for hearing request in notice", cond := ["CMS determines to impose penalty"], refs := [⟨UsLaw.Cfr.T42.«s428.500», "b", some 1⟩], quote := "Information about where to file the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "d/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay civil money penalty in full", when := "within 60 calendar days after notice", refs := [⟨UsLaw.Cfr.T42.«s428.500», "c", some 4⟩], quote := "A manufacturer must pay the civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "d/2", some 13⟩, rules := [{ kind := .duty, who := "manufacturer", what := "pay civil money penalty in full after DAB decision", cond := ["manufacturer requests hearing"], when := "within 60 calendar days after decision", quote := "the manufacturer must pay the amount" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "d/3", some 14⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "extend payment timeframe to end of next business day", cond := ["60th day is weekend or holiday"], refs := [⟨UsLaw.Cfr.T42.«s428.500», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s428.500», "d/2", some 13⟩], quote := "the timeframe is extended until the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "e", some 15⟩, rules := [{ kind := .prohibition, who := "CMS", what := "collect civil money penalty prior to notice and hearing", quote := "CMS may not collect a civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "e/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "e/1/i", some 17⟩, rules := [{ kind := .right, who := "manufacturer", what := "appeal determination rebate was not timely paid", refs := [⟨UsLaw.Cfr.T42.«s428.405», "", none⟩], quote := "A CMS determination that the rebate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "e/1/ii", some 18⟩, rules := [{ kind := .right, who := "manufacturer", what := "appeal calculation of civil money penalty amount", quote := "The calculation of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "e/2", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "provide notice to manufacturer if penalty imposed", refs := [⟨UsLaw.Cfr.T42.«s428.500», "c", some 4⟩], quote := "CMS will provide the manufacturer with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "e/3", some 20⟩, rules := [{ kind := .right, who := "manufacturer", what := "hearing following CMS decision to impose penalty", quote := "A manufacturer has a right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "f", some 21⟩, rules := [{ kind := .effect, who := "section 1128A of Social Security Act", what := "apply to civil money penalties under section", exc := ["subsections (a) and (b)"], quote := "apply to civil money penalties under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s428.500», "g", some 22⟩, rules := [{ kind := .right, who := "Federal government", what := "file proof of claim with bankruptcy court", cond := ["manufacturer declares bankruptcy and fails to pay"], quote := "the government reserves the right to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s430_0 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.0», "", none⟩, rules := [{ kind := .purpose, who := "Title XIX of the Social Security Act", what := "authorizes Federal grants to States for medical assistance", quote := "authorizes Federal grants to States for" }] }],
    worded := [none] }

noncomputable def c_s430_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.1», "", none⟩, rules := [{ kind := .purpose, who := "subchapter C regulations", what := "set forth State plan requirements, standards, and FFP conditions", quote := "set forth State plan requirements, standards" }] }],
    worded := [none] }

noncomputable def c_s430_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.10», "", none⟩, rules := [{ kind := .duty, who := "State agency", what := "submit comprehensive written State plan containing necessary information", quote := "The State plan is a comprehensive" }] }],
    worded := [none] }

noncomputable def c_s430_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.100», "", none⟩, rules := [{ kind := .duty, who := "presiding officer", what := "fix time for filing posthearing briefs", quote := "fixes the time for filing posthearing" },
        { kind := .permission, who := "posthearing briefs", what := "contain proposed findings of fact and conclusions", quote := "may contain proposed findings of fact" },
        { kind := .power, who := "presiding officer", what := "permit reply briefs", quote := "presiding officer may also permit reply" }] }],
    worded := [none] }

noncomputable def c_s430_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.102», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue hearing decision within 60 days postbriefs", cond := ["Administrator is presiding officer"], amt := "60 days", quote := "issues the hearing decision within 60" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify record to Administrator upon postbrief expiration", cond := ["presiding officer other than Administrator"], quote := "certifies the entire record, including his" },
        { kind := .duty, who := "Administrator", what := "serve copy of recommended findings upon parties", quote := "Administrator serves a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.102», "b/2", some 3⟩, rules := [{ kind := .right, who := "party", what := "file exceptions and supporting brief within 20 days", amt := "20 days", quote := "file with the Administrator exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.102», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "review recommended decision and issue decision within 60 days", amt := "60 days", quote := "within 60 days of its issuance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.102», "c", some 5⟩, rules := [{ kind := .effect, who := "Administrator's decision", what := "is final decision of Secretary and final agency action", refs := [⟨UsLaw.Usc.T5.«s704», "", none⟩, ⟨UsLaw.Cfr.T42.«s430.38», "", none⟩], quote := "final decision of the Secretary and" },
        { kind := .duty, who := "Administrator", what := "promptly serve decision on all parties and amici", quote := "promptly served on all parties and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s430_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify payment withholding scope and effective date", cond := ["Administrator concludes withholding FFP necessary"], refs := [⟨UsLaw.Cfr.T42.«s430.35», "", none⟩, ⟨UsLaw.Cfr.T42.«s430.104», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s430.104», "a/2", some 2⟩], quote := "decision also specifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.104», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.104», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.104», "b", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "consult parties for recommendations, briefs, or conferences", quote := "ask the parties for recommendations or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.104», "c", some 4⟩, rules := [{ kind := .effect, who := "effective date", what := "between date of decision and next quarter start", quote := "not be earlier than the date" },
        { kind := .prohibition, who := "CMS", what := "waive provisions under § 430.64", refs := [⟨UsLaw.Cfr.T42.«s430.64», "", none⟩], quote := "may not be waived under § 430.64" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s430_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.12», "a", some 0⟩, rules := [{ kind := .definition, who := "State plan for Medicaid", what := "standardized template issued and updated by CMS", quote := "consists of a standardized template" },
        { kind := .duty, who := "Secretary", what := "update template and format specifications periodically", quote := "The Secretary will periodically update" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.12», "b/i", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit State plan and amendments to Governor for review", exc := ["Governor's designee heads Medicaid agency", "preprinted amendments provide no options"], refs := [⟨UsLaw.Cfr.T42.«s430.12», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s430.12», "ii", some 5⟩], quote := "agency must submit the State plan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.12», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "specify period for Governor to review amendments and reports", quote := "plan must provide that the Governor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.12», "b/iii", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit any Governor comments to CMS with plan material", quote := "comments from the Governor must be" },
        { kind := .exemption, who := "Medicaid agency", what := "need not submit plan material to Governor", cond := ["Governor's designee is Medicaid agency head"], quote := "Submission is not required if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.12», "ii", some 5⟩, rules := [{ kind := .exemption, who := "Medicaid agency", what := "Governor review not required for CMS preprinted plan amendments", cond := ["amendments provide no options for State"], quote := "review is not required for preprinted" },
        { kind := .duty, who := "State plan", what := "provide for amendments when necessary to reflect changes", refs := [⟨UsLaw.Cfr.T42.«s430.12», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s430.12», "ii/ii", some 7⟩], quote := "plan must provide that it will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.12», "ii/i", some 6⟩, rules := [{ kind := .other, who := "State plan amendment", what := "required to reflect changes in Federal law, regulations, or court decisions", quote := "Changes in Federal law, regulations, policy" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.12», "ii/ii", some 7⟩, rules := [{ kind := .other, who := "State plan amendment", what := "required to reflect material changes in State law or Medicaid operation", quote := "Material changes in State law, organization" },
        { kind := .duty, who := "Medicaid agency", what := "submit advance directive amendments within 60 days of State law", when := "within 60 days of effective date", quote := "amendments must be submitted as soon" },
        { kind := .purpose, who := "State plan amendment submittal", what := "ensure CMS determination of approval and FFP availability", refs := [⟨UsLaw.Cfr.T42.«s430.20», "", none⟩], quote := "Prompt submittal of amendments is necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430_14 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.14», "", none⟩, rules := [{ kind := .procedure, who := "CMS regional staff", what := "review State plan materials, discuss issues, and consult central office", quote := "CMS regional staff reviews State plans" }] }],
    worded := [none] }

noncomputable def c_s430_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.15», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "base plan approval determinations on relevant Federal statutes and regulations", quote := "Determinations as to whether State plans" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.15», "a/2", some 2⟩, rules := [{ kind := .effect, who := "guidelines", what := "assist in the interpretation of regulations", quote := "Guidelines are furnished to assist" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.15», "b", some 3⟩, rules := [{ kind := .power, who := "Regional Administrator", what := "approve State plan and amendments based on approved policy and precedents", quote := "exercises delegated authority to approve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.15», "c/1", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "determine proposed plan material is not approvable or no longer approved", quote := "Administrator retains authority for determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.15», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult Secretary before making final disapproval determination", quote := "does not make a final determination" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s430_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "State plan or amendment", what := "considered approved unless CMS sends notice within 90 days", refs := [⟨UsLaw.Cfr.T42.«s430.16», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s430.16», "a/1/ii", some 3⟩], quote := "will be considered approved unless CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.16», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "send State written notice of disapproval", when := "within 90 days after receipt", quote := "Written notice of disapproval" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.16», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "CMS", what := "send State written notice of additional information needed", when := "within 90 days after receipt", quote := "Written notice of any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.16», "a/2", some 4⟩, rules := [{ kind := .effect, who := "90-day period for CMS action", what := "starts on day CMS receives requested additional information", quote := "90-day period for CMS action on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.16», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Regional Administrator or Administrator", what := "notify Medicaid agency of State plan or amendment approval", quote := "Administrator notifies the Medicaid agency of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.16», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "give notice of disapproval of State plan or plan amendment", quote := "Only the Administrator gives notice of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s430_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.18», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "request Administrator reconsider disapproval of plan material", when := "within 60 days of notice", refs := [⟨UsLaw.Cfr.T42.«s430.15», "", none⟩, ⟨UsLaw.Cfr.T42.«s430.16», "b", some 5⟩], quote := "request that the Administrator reconsider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.18», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State of time and place of hearing", when := "within 30 days of request", quote := "Administrator notifies the State of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.18», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "Administrator", what := "hold hearing within 30 to 60 days after notice", exc := ["State and Administrator agree in writing"], when := "30 to 60 days after notice", quote := "hearing takes place not less than" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.18», "c", some 4⟩, rules := [{ kind := .procedure, who := "hearing", what := "conduct procedures set forth in subpart D of this part", quote := "hearing procedures are set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.18», "d", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "decide affirming, modifying, or reversing determination under § 430.102", refs := [⟨UsLaw.Cfr.T42.«s430.102», "", none⟩], quote := "decision affirming, modifying, or reversing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.18», "e/1", some 7⟩, rules := [{ kind := .effect, who := "denial of Federal funds", what := "not delayed pending hearing decision", quote := "Denial of Federal funds, if required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.18», "e/2", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "pay lump sum of incorrectly denied funds", cond := ["original decision determined incorrect"], quote := "CMS pays the State a lump sum" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s430_2 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.2», "a", some 0⟩, rules := [{ kind := .effect, who := "5 CFR part 900 subpart F", what := "applies to State Medicaid programs", quote := "5 CFR part 900, subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.2», "b", some 1⟩, rules := [{ kind := .effect, who := "specified HHS regulations in 45 CFR subtitle A", what := "apply to State Medicaid programs", quote := "The following HHS Regulations in 45" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s430_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.20», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "State plan", what := "have effective date earlier than quarter of approvable submittal", quote := "May not be earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.20», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "State plan", what := "have medical assistance effective date earlier than statewide operation", scope := "expenditures for medical assistance", quote := "may not be earlier than the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.20», "b/1", some 4⟩, rules := [{ kind := .effect, who := "plan amendment effective date", what := "determined under paragraph (a) of this section", cond := ["adds services, increases payment, or adds eligible groups"], refs := [⟨UsLaw.Cfr.T42.«s430.20», "a", some 0⟩], quote := "effective date is determined in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.20», "b/2", some 5⟩, rules := [{ kind := .effect, who := "plan amendment effective date", what := "governed by § 447.256 of this chapter", cond := ["changes payment method and standards"], refs := [⟨UsLaw.Cfr.T42.«s447.256», "", none⟩], quote := "rules of § 447.256 of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.20», "b/3", some 6⟩, rules := [{ kind := .permission, who := "CMS", what := "approve requested effective date for other plan amendments", quote := "effective date may be a date" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s430_25 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 430.25", what := "describe purpose, effect, requirements, and procedures for waivers", quote := "This section describes the purpose and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "b", some 1⟩, rules := [{ kind := .purpose, who := "waiver", what := "allow exceptions to State plan requirements for innovative programs", quote := "Waivers are intended to provide the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "c/1", some 3⟩, rules := [{ kind := .effect, who := "waiver under section 1915(b)", what := "allows State actions listed in paragraphs (c)(1)(i) through (iv)", refs := [⟨UsLaw.Cfr.T42.«s430.25», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s430.25», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s430.25», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T42.«s430.25», "c/1/iv", some 7⟩], quote := "allow a State to take the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "c/1/i", some 4⟩, rules := [{ kind := .permission, who := "State", what := "implement primary care case-management or specialty physician system", quote := "Implement a primary care case-management system" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "c/1/ii", some 5⟩, rules := [{ kind := .permission, who := "State", what := "designate locality as central broker for choosing health plans", quote := "Designate a locality to act as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "c/1/iii", some 6⟩, rules := [{ kind := .permission, who := "State", what := "share cost-savings with beneficiaries through additional services", quote := "Share with beneficiaries (through provision of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "c/1/iv", some 7⟩, rules := [{ kind := .permission, who := "State", what := "limit choice of providers meeting standards", exc := ["emergency situations", "family planning services"], quote := "Limit beneficiaries' choice of providers" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "c/2", some 8⟩, rules := [{ kind := .effect, who := "waiver under section 1915(c)", what := "allows including home and community based services as medical assistance", quote := "allows a State to include as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "c/3", some 9⟩, rules := [{ kind := .permission, who := "State", what := "impose cost-sharing up to twice nominal charge for outpatient ER", cond := ["nonemergency services", "accessible nonemergency alternatives shown"], refs := [⟨UsLaw.Cfr.T42.«s430.25», "c/3/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s430.25», "c/3/ii", some 11⟩], quote := "allows a State to impose a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "c/3/i", some 10⟩, rules := [{ kind := .other, who := "cost-sharing waiver condition", what := "outpatient services received in hospital emergency room are not emergency", quote := "outpatient services are received in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "c/3/ii", some 11⟩, rules := [{ kind := .other, who := "cost-sharing waiver condition", what := "State shows accessible alternative nonemergency outpatient services", quote := "State has shown that Medicaid beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "d", some 12⟩, rules := [{ kind := .effect, who := "title XIX requirements", what := "must be waived in whole or part for paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s430.25», "c", some 2⟩], quote := "one or more of the title" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "d/1", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "waive section 1902 requirements under section 1915(b)", quote := "any of the State plan requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "d/2", some 14⟩, rules := [{ kind := .power, who := "Secretary", what := "waive statewideness, comparability, and income rules under 1915(c)", refs := [⟨UsLaw.Cfr.T42.«s430.25», "d/2/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s430.25», "d/2/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s430.25», "d/2/iii", some 17⟩], quote := "following requirements may be waived" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "d/2/i", some 15⟩, rules := [{ kind := .other, who := "waivable requirement", what := "Statewideness under section 1902(a)(1)", quote := "Statewideness—section 1902(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "d/2/ii", some 16⟩, rules := [{ kind := .other, who := "waivable requirement", what := "Comparability of services under section 1902(a)(10)(B)", quote := "Comparability of services—section 1902(a)(10)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "d/2/iii", some 17⟩, rules := [{ kind := .other, who := "waivable requirement", what := "Income and resource rules under section 1902(a)(10)(C)(i)(III)", quote := "Income and resource rules—section 1902(a)(10)(C)(i)(III)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "d/3", some 18⟩, rules := [{ kind := .effect, who := "section 1916 requirements", what := "require nominal cost-sharing with exception for nonemergency ER", refs := [⟨UsLaw.Cfr.T42.«s430.25», "c/3", some 9⟩], quote := "require that any cost-sharing imposed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "e", some 19⟩, rules := [{ kind := .permission, who := "State Governor, Medicaid agency head, or designee", what := "submit waiver request", quote := "State Governor, the head of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "f/1", some 21⟩, rules := [{ kind := .other, who := "paragraph (f)", what := "applies to initial waiver requests and renewal or amendment requests", quote := "applies to initial waiver requests and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "f/2", some 22⟩, rules := [{ kind := .procedure, who := "CMS staff", what := "review waiver requests and submit recommendations to Administrator", refs := [⟨UsLaw.Cfr.T42.«s430.25», "f/2/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s430.25», "f/2/ii", some 24⟩], quote := "regional and central office staff review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "f/2/i", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "approve or deny waiver requests", quote := "Has the authority to approve or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "f/2/ii", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "consult Secretary before denying waiver request", quote := "Does not deny a request without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "f/3", some 25⟩, rules := [{ kind := .effect, who := "waiver request", what := "considered approved unless denied or information requested within 90 days", when := "within 90 days of receipt", quote := "waiver request is considered approved unless" },
        { kind := .effect, who := "new 90-day period", what := "begins on day response to information request is received", quote := "new 90-day period begins on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "g", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve section 1915(b) and (c) waiver requests meeting requirements", refs := [⟨UsLaw.Cfr.T42.«s431.55», "", none⟩], quote := "Administrator approves waiver requests if the" },
        { kind := .duty, who := "Administrator", what := "approve section 1916 waiver if alternative nonemergency sources shown", quote := "Administrator approves a waiver under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "h", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "determine prospective effective date for waiver with State input", quote := "receive a prospective effective date determined" },
        { kind := .duty, who := "Administrator", what := "specify waiver effective date in approval letter to State", quote := "effective date is specified in the" },
        { kind := .effect, who := "initial 1915(c) waiver", what := "valid for 3 years, renewable for 5-year periods", quote := "initial waiver is for a period" },
        { kind := .power, who := "Secretary", what := "grant 5-year initial approval for dual-eligible 1915(c) waivers", quote := "5-year initial approval periods may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "ii/A", some 29⟩, rules := [{ kind := .effect, who := "initial 1915(b) waiver", what := "valid for 2 years, renewable for up to 2 years", quote := "initial waiver is for a period of 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.25», "ii/B", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "grant 5-year initial and renewal periods for dual-eligible waivers", quote := "5-year initial and renewal approval" },
        { kind := .effect, who := "initial section 1916 waiver", what := "valid for 2 years, renewable for up to 2 years", quote := "initial waiver is for a period of 2 years and may" },
        { kind := .procedure, who := "State", what := "submit renewal request 90 to 120 days before waiver expiration", when := "90 to 120 days before expiration", quote := "renewal request must be submitted at" },
        { kind := .power, who := "Administrator", what := "treat 1915(c) renewal proposing changes as new 3-year waiver", quote := "Administrator may consider it a new" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s430_3 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "dispute compliance with Federal requirements under subpart D", quote := "are subject to the hearing provisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "hear disputes regarding disallowances of FFP in Medicaid", quote := "are heard by the Departmental Appeals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.3», "c", some 2⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "hear disputes pertaining to discretionary grants", quote := "are also heard by the Board" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "hear disputes regarding suspensions and CMPs under § 430.49", quote := "are heard by the Board in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.3», "e", some 4⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "hear disputes on disapproval of State directed payments", quote := "are also heard by the Board" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s430_30 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "make quarterly grant awards to State for Federal share", cond := ["CMS approved State plan"], quote := "makes quarterly grant awards to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine quarterly grant amount based on State reports", quote := "amount of the quarterly grant is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "b", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit Form CMS-37 45 days before quarter begins", when := "45 days before quarter begins", quote := "Medicaid agency must submit Form CMS-37" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "c/1", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit Form CMS-64 within 30 days after quarter ends", when := "not later than 30 days after", quote := "State must submit Form CMS-64" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "State", what := "report disposition of Federal funds based on estimates", quote := "disposition of Federal funds may not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "d", some 7⟩, rules := [{ kind := .procedure, who := "CMS staff", what := "analyze estimates, recommend, and compute grant award", refs := [⟨UsLaw.Cfr.T42.«s430.30», "d/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s430.30», "d/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s430.30», "d/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s430.30», "d/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s430.30», "d/v", some 12⟩], quote := "Central office staff considers the State's" },
        { kind := .other, who := "grant award computation form", what := "show quarterly estimate and prior quarter adjustments", refs := [⟨UsLaw.Cfr.T42.«s430.30», "d/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s430.30», "d/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s430.30», "d/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s430.30», "d/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s430.30», "d/v", some 12⟩], quote := "grant award computation form shows the" },
        { kind := .effect, who := "grant award", what := "authorizes State to draw Federal funds for disbursements", quote := "grant award authorizes the State to" },
        { kind := .procedure, who := "State payee", what := "draw funds through commercial bank and Federal Reserve System", quote := "draw is through a commercial bank" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "d/i", some 8⟩, rules := [{ kind := .effect, who := "grant award computation", what := "adjusted for penalty reductions imposed by law", quote := "Penalty reductions imposed by law" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "d/ii", some 9⟩, rules := [{ kind := .effect, who := "grant award computation", what := "adjusted for accounting adjustments", quote := "Accounting adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "d/iii", some 10⟩, rules := [{ kind := .effect, who := "grant award computation", what := "adjusted for deferrals or disallowances", quote := "Deferrals or disallowances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "d/iv", some 11⟩, rules := [{ kind := .effect, who := "grant award computation", what := "adjusted for interest assessments", quote := "Interest assessments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "d/v", some 12⟩, rules := [{ kind := .effect, who := "grant award computation", what := "adjusted for mandated adjustments", quote := "Mandated adjustments such as those required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "e", some 13⟩, rules := [{ kind := .effect, who := "2 CFR parts 200 and 300", what := "apply to all Medicaid grants under this subpart", exc := ["2 CFR 200.306 and 200.328"], refs := [⟨UsLaw.Cfr.T42.«s430.30», "e/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s430.30», "e/2", some 15⟩], quote := "provisions of 2 CFR parts 200" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "e/1", some 14⟩, rules := [{ kind := .exemption, who := "grant under this subpart", what := "exempt from cost sharing or matching rule 2 CFR 200.306", refs := [⟨UsLaw.Cfr.T2.«s200.306», "", none⟩], quote := "Cost sharing or matching, 2 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.30», "e/2", some 15⟩, rules := [{ kind := .exemption, who := "grant under this subpart", what := "exempt from financial reporting rule 2 CFR 200.328", refs := [⟨UsLaw.Cfr.T2.«s200.328», "", none⟩], quote := "Financial reporting, 2 CFR 200.328" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s430_32 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.32», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "review State and local administration through policy analysis and records", quote := "CMS reviews State and local administration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.32», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "carry out continuing quality control program under subpart P", quote := "State itself is required to carry" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.32», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "correct practice if reviews reveal serious compliance problems", quote := "State must correct its practice accordingly" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_33 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.33», "a", some 0⟩, rules := [{ kind := .purpose, who := "OIG audit", what := "determine cost-efficiency and proper expenditure of funds", refs := [⟨UsLaw.Cfr.T42.«s430.33», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s430.33», "a/2", some 2⟩], quote := "periodically audits State operations in order" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.33», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "OIG audit", what := "determine whether program operates in cost-efficient manner", quote := "program is being operated in a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.33», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "OIG audit", what := "determine whether funds are properly expended under law", quote := "Funds are being properly expended for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.33», "b/1", some 4⟩, rules := [{ kind := .duty, who := "OIG", what := "release audit reports simultaneously to State and Department officials", quote := "OIG releases audit reports simultaneously to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.33», "b/2", some 5⟩, rules := [{ kind := .effect, who := "audit reports", what := "set forth OIG opinion and recommendations on practices and costs", quote := "reports set forth OIG opinion and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.33», "b/3", some 6⟩, rules := [{ kind := .power, who := "Department officials", what := "make final determinations on all audit findings", quote := "Cognizant officials of the Department make" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.33», "c", some 7⟩, rules := [{ kind := .right, who := "State agency", what := "concur in exceptions or submit clearance facts", quote := "agency has the opportunity of concurring" },
        { kind := .effect, who := "unresolved exceptions", what := "included in disallowance letter constituting final decision unless appealed", refs := [⟨UsLaw.Cfr.T42.«s430.42», "", none⟩], quote := "included in a disallowance letter that" },
        { kind := .duty, who := "CMS", what := "adjust subsequent grant award upward or downward per Board decision", quote := "subsequent grant award promptly reflects the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s430_35 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.35», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "withhold payments only after notice, hearing opportunity, and Administrator noncompliance finding", refs := [⟨UsLaw.Cfr.T42.«s430.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s430.35», "a/2", some 2⟩], quote := "CMS withholds payments to the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.35», "a/1", some 1⟩, rules := [{ kind := .other, who := "withholding basis", what := "State plan no longer complies with section 1902", quote := "plan no longer complies with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.35», "a/2", some 2⟩, rules := [{ kind := .other, who := "withholding basis", what := "failure to comply substantially with section 1902 in administration", quote := "administration of the plan there is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.35», "b", some 3⟩, rules := [{ kind := .effect, who := "question of noncompliance of plan", what := "arises from unapprovable change or failure to conform", quote := "question of noncompliance of a State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.35», "c", some 4⟩, rules := [{ kind := .effect, who := "question of noncompliance in practice", what := "arises from failure to actually comply with Federal requirement", quote := "question of noncompliance in practice may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.35», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.35», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State of total or partial payment withholding", refs := [⟨UsLaw.Cfr.T42.«s430.35», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T42.«s430.35», "d/1/ii", some 8⟩], quote := "Administrator notifies the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.35», "d/1/i", some 7⟩, rules := [{ kind := .other, who := "withholding notice content", what := "states no further payments will be made or limited payments", quote := "no further payments will be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.35», "d/1/ii", some 8⟩, rules := [{ kind := .other, who := "withholding notice content", what := "states withholding continues until Administrator is satisfied regarding compliance", quote := "total or partial withholding will continue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.35», "d/2", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "withhold payments until Administrator is satisfied regarding compliance", quote := "CMS withholds payments, in whole or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s430_38 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.38», "a", some 0⟩, rules := [{ kind := .right, who := "State", what := "judicial review of final determination on plan approvability or compliance", refs := [⟨UsLaw.Cfr.T42.«s430.18», "", none⟩, ⟨UsLaw.Cfr.T42.«s430.35», "", none⟩], quote := "has a right to judicial review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.38», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State", what := "file petition for review in Court of Appeals within 60 days", when := "within 60 days after notice", quote := "State must file a petition for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.38», "b/2", some 3⟩, rules := [{ kind := .duty, who := "court clerk", what := "file copy of petition with Administrator", quote := "clerk of the court will file" },
        { kind := .duty, who := "Administrator", what := "file in court the record of proceedings", quote := "Administrator will file in the court" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.38», "c/1", some 5⟩, rules := [{ kind := .effect, who := "court", what := "bound by Administrator's factual findings supported by substantial evidence", quote := "court is bound by the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.38», "c/2", some 6⟩, rules := [{ kind := .power, who := "court", what := "affirm decision, set aside in whole or part, or remand", quote := "court has jurisdiction to affirm the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.38», "d/1", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "make new or modified findings and determination upon remand", quote := "Administrator may make new or modified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.38», "d/2", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "certify transcript and record of further proceedings to court", quote := "Administrator will certify to the court" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.38», "e", some 10⟩, rules := [{ kind := .effect, who := "Court of Appeals judgment", what := "subject to Supreme Court review upon certiorari or certification", refs := [⟨UsLaw.Usc.T28.«s1254», "", none⟩], quote := "judgment of the appeals court is" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s430_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "a", some 0⟩, rules := [{ kind := .effect, who := "payment of a claim for FFP", what := "is deferred", cond := ["allowability is questioned", "action taken within 60 days"], refs := [⟨UsLaw.Cfr.T42.«s430.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s430.40», "a/2", some 2⟩], quote := "Payment of a claim or any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Administrator or Designee", what := "questions allowability and needs additional information", quote := "The Administrator or current Designee questions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "CMS", what := "takes action to defer claim within 60 days", when := "within 60 days after receipt", quote := "CMS takes action to defer the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "b/1", some 4⟩, rules := [{ kind := .duty, who := "current Designee", what := "send State written notice of deferral within 15 days", when := "within 15 days of deferral action", refs := [⟨UsLaw.Cfr.T42.«s430.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s430.40», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s430.40», "b/1/ii", some 6⟩], quote := "the current Designee sends the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "current Designee", what := "identify type, amount, and reason for deferral", quote := "Identifies the type and amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "current Designee", what := "request State make available necessary documents", quote := "Requests the State to make available" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "b/2", some 7⟩, rules := [{ kind := .duty, who := "State", what := "establish the allowability of a deferred claim", quote := "responsibility of the State to establish" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "c/1", some 9⟩, rules := [{ kind := .duty, who := "State", what := "make available requested documents and materials", exc := ["identified as not being available"], when := "within 60 days or 120 days", quote := "State must make available to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "Regional office staff", what := "initiates review within 30 days after receipt", when := "within 30 days after receipt", quote := "Regional office staff usually initiates review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "c/3", some 11⟩, rules := [{ kind := .duty, who := "current Designee", what := "promptly notify State it has 15 days to submit", cond := ["materials not readily reviewable or additional needed"], quote := "promptly notifies the State that it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "c/4", some 12⟩, rules := [{ kind := .duty, who := "current Designee", what := "disallow the claim", cond := ["necessary materials not provided within 15 days"], quote := "current Designee disallows the claim." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "c/5", some 13⟩, rules := [{ kind := .right, who := "current Designee", what := "has 90 days to determine allowability", when := "after all documentation is available", quote := "current Designee has 90 days," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "c/6", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "pay claim subject to later determination of allowability", cond := ["review cannot be completed within 90 days"], quote := "CMS pays the claim, subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "d", some 15⟩, rules := [{ kind := .effect, who := "payment under paragraph (c)(6)", what := "does not preclude subsequent audit or review disallowance", refs := [⟨UsLaw.Cfr.T42.«s430.40», "c/6", some 14⟩, ⟨UsLaw.Cfr.T42.«s430.40», "e/2", some 18⟩], quote := "Payment of a deferred claim under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "e/1", some 17⟩, rules := [{ kind := .duty, who := "Administrator or Designee", what := "give State written notice of decision", quote := "gives the State written notice of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.40», "e/2", some 18⟩, rules := [{ kind := .duty, who := "notice", what := "inform State of right to reconsideration under part 16", cond := ["decision is to disallow"], quote := "notice informs the State of its" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s430_42 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator or Designee", what := "promptly send State a disallowance letter", when := "claim determined not allowable", refs := [⟨UsLaw.Cfr.T42.«s430.42», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s430.42», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s430.42», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s430.42», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s430.42», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s430.42», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s430.42», "a/7", some 7⟩, ⟨UsLaw.Cfr.T42.«s430.42», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s430.42», "a/9", some 9⟩], quote := "promptly sends the State a disallowance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "disallowance letter", what := "include dates State claim for FFP made", quote := "date or dates on which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "disallowance letter", what := "include time period expenditures were made or claimed", quote := "time period during which the expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "disallowance letter", what := "include date and amount of payment or deferral notice", quote := "date and amount of any payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "disallowance letter", what := "state amount claimed, allowed, disallowed, and computation", quote := "statement of the amount of FFP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "disallowance letter", what := "include findings of fact or reference thereto", quote := "Findings of fact on which the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "disallowance letter", what := "include pertinent citations to supporting authorities", quote := "Pertinent citations to the law, regulations," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "disallowance letter", what := "include request State make adjustment in subsequent report", quote := "request that the State make appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "disallowance letter", what := "include notice of right to request reconsideration", quote := "Notice of the State's right to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "disallowance letter", what := "state letter is final decision unless reconsideration requested", refs := [⟨UsLaw.Cfr.T42.«s430.42», "b/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s430.42», "f/2", some 47⟩], quote := "statement indicating that the disallowance letter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/1", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "reconsider Medicaid disallowance determinations", quote := "Administrator will reconsider Medicaid disallowance determinations." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/2/i/A", some 14⟩, rules := [{ kind := .procedure, who := "State", what := "submit written request containing items 1 through 4", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s430.42», "b/2/i/A/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s430.42», "b/2/i/A/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s430.42», "b/2/i/A/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s430.42», "b/2/i/A/4", some 18⟩], quote := "written request to the Administrator that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/2/i/A/1", some 15⟩, rules := [{ kind := .procedure, who := "written request", what := "include copy of disallowance letter", quote := "copy of the disallowance letter." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/2/i/A/2", some 16⟩, rules := [{ kind := .procedure, who := "written request", what := "include statement of amount in dispute", quote := "statement of the amount in dispute." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/2/i/A/3", some 17⟩, rules := [{ kind := .procedure, who := "written request", what := "include brief statement supporting reversal or revision", quote := "brief statement of why the disallowance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/2/i/A/4", some 18⟩, rules := [{ kind := .procedure, who := "written request", what := "include additional factual or policy information", quote := "Additional information regarding factual matters or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/2/i/B", some 19⟩, rules := [{ kind := .duty, who := "State", what := "submit copy of written request to Regional Office", when := "within 60 days after receipt", quote := "copy of the written request to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/2/i/C", some 20⟩, rules := [{ kind := .duty, who := "State", what := "send reconsideration requests via registered or certified mail", quote := "Send all requests for reconsideration via" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/2/ii", some 21⟩, rules := [{ kind := .duty, who := "State", what := "document allowability of its claims for FFP", quote := "State has the burden of documenting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/2/iii", some 22⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "review legal authority for disallowance in reconsideration", refs := [⟨UsLaw.Cfr.T42.«s430.42», "f/2", some 47⟩], quote := "legal authority for the disallowance will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/3", some 23⟩, rules := [{ kind := .permission, who := "State", what := "request to retain FFP during reconsideration", refs := [⟨UsLaw.Cfr.T42.«s433.38», "", none⟩], quote := "State may request to retain the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/4", some 24⟩, rules := [{ kind := .exemption, who := "State", what := "seeking review from Board without requesting reconsideration", quote := "State is not required to request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/5", some 25⟩, rules := [{ kind := .permission, who := "State", what := "seek reconsideration and following decision request Board review", quote := "State may also seek reconsideration, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "b/6", some 26⟩, rules := [{ kind := .duty, who := "State", what := "complete or withdraw reconsideration before requesting Board review", cond := ["State elects reconsideration"], quote := "reconsideration process must be completed or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "c/1", some 28⟩, rules := [{ kind := .duty, who := "State", what := "submit relevant evidence simultaneously to Administrator and Region", when := "within 60 days after receipt", refs := [⟨UsLaw.Cfr.T42.«s430.42», "b/2", some 12⟩], quote := "State shall, in accordance with (b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written decision or request for information", when := "within 60 days from request receipt", refs := [⟨UsLaw.Cfr.T42.«s430.42», "c/3", some 30⟩], quote := "Administrator shall, within 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "c/3", some 30⟩, rules := [{ kind := .permission, who := "CMS", what := "request additional information or documents by registered/certified mail", quote := "CMS may request from the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "c/4", some 31⟩, rules := [{ kind := .duty, who := "State", what := "submit requested documents in readily reviewable form", when := "within 30 days after request receipt", quote := "State must submit to the Administrator," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "c/4/i", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify State via mail of 15 business days", cond := ["materials not readily reviewable or needed"], quote := "shall notify the State via registered" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "c/4/ii", some 33⟩, rules := [{ kind := .duty, who := "Administrator", what := "affirm disallowance within 15 days from due date", cond := ["State fails to provide materials"], when := "within 15 days from due date", quote := "Administrator shall affirm the disallowance in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "c/5", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written decision within 60 days from due date", cond := ["additional documentation provided under paragraph (c)(4)"], when := "within 60 days from due date", refs := [⟨UsLaw.Cfr.T42.«s430.42», "c/4", some 31⟩], quote := "Administrator shall issue a written decision," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "c/6", some 35⟩, rules := [{ kind := .procedure, who := "Administrator", what := "mail final decision to State via registered/certified mail", when := "within 15 business days of decision", quote := "mailed to the State agency via" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "c/7", some 36⟩, rules := [{ kind := .effect, who := "disallowance", what := "is deemed affirmed upon reconsideration", cond := ["no decision issued within 60 days"], when := "within 60 days from receipt", quote := "disallowance shall be deemed to be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "c/8", some 37⟩, rules := [{ kind := .effect, who := "regulation", what := "does not waive Department rights under FOIA", quote := "No section of this regulation shall" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "d/1", some 39⟩, rules := [{ kind := .permission, who := "State", what := "withdraw request for reconsideration", when := "before notice of decision received", quote := "State may withdraw the request for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "d/2", some 40⟩, rules := [{ kind := .permission, who := "State", what := "submit notice of appeal to Board", when := "within 60 days after withdrawal receipt", refs := [⟨UsLaw.Cfr.T42.«s430.42», "f/2", some 47⟩], quote := "State may, in accordance with (f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "e/1", some 42⟩, rules := [{ kind := .power, who := "Administrator", what := "affirm, reverse, or revise disallowance and issue decision", refs := [⟨UsLaw.Cfr.T42.«s430.42», "c/4", some 31⟩], quote := "Administrator may affirm, reverse, or revise" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "e/2", some 43⟩, rules := [{ kind := .effect, who := "grant award", what := "will be issued reflecting upward or downward adjustment", cond := ["reconsideration decision requires FFP adjustment"], quote := "subsequent grant award will be issued" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "e/3", some 44⟩, rules := [{ kind := .permission, who := "State", what := "submit notice of appeal to Board", when := "within 60 days after decision receipt", refs := [⟨UsLaw.Cfr.T42.«s430.42», "f/2", some 47⟩], quote := "State may, in accordance with paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "f/1", some 46⟩, rules := [{ kind := .power, who := "Departmental Appeals Board", what := "review disallowances of FFP under title XIX", quote := "Departmental Appeals Board reviews disallowances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "f/2", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "f/2/i", some 48⟩, rules := [{ kind := .duty, who := "State", what := "submit notice of appeal to Board", when := "within 60 days after receipt", quote := "Submit a notice of appeal to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "f/2/i/A", some 49⟩, rules := [{ kind := .procedure, who := "State", what := "submit notice within 60 days after reconsideration decision", when := "within 60 days after decision receipt", quote := "within 60 days after receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "f/2/i/B", some 50⟩, rules := [{ kind := .procedure, who := "State", what := "submit notice within 60 days from decision due date", cond := ["no written decision was issued"], when := "within 60 days from due date", quote := "within 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "f/2/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "f/2/ii/A", some 52⟩, rules := [{ kind := .procedure, who := "notice of appeal", what := "include copy of disallowance letter", quote := "copy of the disallowance letter." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "f/2/ii/B", some 53⟩, rules := [{ kind := .procedure, who := "notice of appeal", what := "include statement of amount in dispute", quote := "statement of the amount in dispute." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "f/2/ii/C", some 54⟩, rules := [{ kind := .procedure, who := "notice of appeal", what := "include brief statement why disallowance is wrong", quote := "brief statement of why the disallowance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "f/3", some 55⟩, rules := [{ kind := .effect, who := "Board decision", what := "is final decision of Secretary subject to reconsideration/review", when := "60-day period begins on decision date", refs := [⟨UsLaw.Cfr.T42.«s430.42», "f/2/i", some 48⟩], quote := "Board's decision of an appeal under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "g", some 56⟩, rules := [{ kind := .procedure, who := "Departmental Appeals Board", what := "follow appeals procedures in 45 CFR part 16", quote := "appeals procedures are those set forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "g/1", some 57⟩, rules := [{ kind := .duty, who := "State", what := "document allowability of its claims for FFP", quote := "State has the burden of documenting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "g/2", some 58⟩, rules := [{ kind := .duty, who := "Board", what := "conduct review taking into account all relevant evidence", quote := "Board shall conduct a thorough review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "h/1", some 60⟩, rules := [{ kind := .power, who := "Board", what := "affirm, reverse, modify, or remand disallowance to CMS", quote := "Board may affirm the disallowance, reverse" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "h/2", some 61⟩, rules := [{ kind := .duty, who := "Board", what := "issue final written decision consistent with part 16", quote := "Board will issue a final written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.42», "h/3", some 62⟩, rules := [{ kind := .effect, who := "grant award", what := "will be issued reflecting upward or downward adjustment", cond := ["appeal decision requires FFP adjustment"], quote := "subsequent grant award will be issued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62] }

noncomputable def c_s430_45 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.45», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.45», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "reduce FMAP to reduce Medicaid payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.45», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "reduce State expenditures subject to FFP", quote := "amount of State expenditures subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.45», "a/3", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "reduce rates of FFP", quote := "The rates of FFP; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.45», "a/4", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "reduce amount otherwise payable to State", quote := "amount otherwise payable to the State." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.45», "b", some 5⟩, rules := [{ kind := .right, who := "State", what := "has right to reconsideration under § 430.42(b) and (c)", when := "receives written final notice of reduction", refs := [⟨UsLaw.Cfr.T42.«s430.45», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s430.42», "b", some 10⟩, ⟨UsLaw.Cfr.T42.«s430.42», "c", some 27⟩], quote := "state that receives written final notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.45», "c", some 6⟩, rules := [{ kind := .effect, who := "parts 433 and 447", what := "set forth other rules regarding Medicaid payment reductions", quote := "Other rules regarding reduction of Medicaid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s430_48 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.48», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "repay Federal funds by installments", cond := ["amount exceeds 0.25% annual share", "timely notice given"], refs := [⟨UsLaw.Cfr.T42.«s430.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s430.48», "a/2", some 2⟩], quote := "State may repay the Federal funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.48», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "State", what := "repayment amount exceeds 0.25 percent of annual share", amt := "> 0.25%", quote := "amount to be repaid exceeds 0.25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.48», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "State", what := "give Regional Office written notice before repayment due", when := "before total repayment was due", quote := "State has given the Regional Office" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.48», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.48», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "use annual estimated State share from form CMS-37", cond := ["Medicaid program is ongoing"], quote := "CMS uses the annual estimated State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.48», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "CMS", what := "use actual State share from form CMS-64", cond := ["Medicaid program has been terminated"], quote := "CMS uses the actual State share" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.48», "c", some 6⟩, rules := [{ kind := .procedure, who := "State", what := "repay by installments under standard rules", quote := "Standard Repayment amounts, schedules, and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.48», "ii", some 7⟩, rules := [{ kind := .procedure, who := "State", what := "pay quarterly amounts under standard or alternate rules", quote := "The minimum quarterly repayment amounts for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.48», "ii/A", some 8⟩, rules := [{ kind := .procedure, who := "State", what := "follow paragraph (d)(3) for 100 percent amount", quote := "In these circumstances, paragraph (d)(3) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.48», "ii/B", some 9⟩, rules := [{ kind := .procedure, who := "State", what := "pay remaining amount in 8 1/3 percent quarterly payments", amt := "8 1/3%", quote := "remaining amount of the repayment is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.48», "ii/C", some 10⟩, rules := [{ kind := .procedure, who := "State", what := "limit alternate repayment schedule to 20 quarters maximum", amt := "<= 20 quarters", quote := "total number of quarters in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s430_49 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "interpret and implement SSA 1902(tt)(2)(B)", quote := "interprets and implements section 1902(tt)(2)(B)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "determine whether to require corrective action plan", cond := ["State noncompliant during 2023-04-01 through 2024-06-30"], refs := [⟨UsLaw.Cfr.T42.«s430.49», "b/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s430.49», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s430.49», "ii/d", some 24⟩, ⟨UsLaw.Cfr.T42.«s435.928», "", none⟩], quote := "CMS will determine whether to require" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "b/i", some 2⟩, rules := [{ kind := .other, who := "State", what := "submit data required under section 1902(tt)(1)", refs := [⟨UsLaw.Cfr.T42.«s435.927», "", none⟩], quote := "requirement to submit data required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "b/ii", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide written notice directing corrective action plan", cond := ["deciding to require corrective action plan"], refs := [⟨UsLaw.Cfr.T42.«s430.49», "ii/d", some 24⟩, ⟨UsLaw.Cfr.T42.«s430.49», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s430.49», "i", some 4⟩, ⟨UsLaw.Cfr.T42.«s430.49», "ii", some 5⟩], quote := "Administrator will provide the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "i", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "explain redetermination or reporting violation in notice", quote := "Explain the violation of Federal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii", some 5⟩, rules := [{ kind := .duty, who := "State", what := "submit corrective action plan within 14 days", when := "within 14 days of notice", refs := [⟨UsLaw.Cfr.T42.«s430.49», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s430.49», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s430.49», "ii/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s430.49», "ii/iv", some 9⟩], quote := "submit a corrective action plan," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/i", some 6⟩, rules := [{ kind := .other, who := "State", what := "describe immediate actions to prevent harm", quote := "actions the State will take immediately" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/ii", some 7⟩, rules := [{ kind := .other, who := "State", what := "describe steps to ensure compliance", quote := "steps the State will take" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/iii", some 8⟩, rules := [{ kind := .other, who := "State", what := "describe key milestones and detailed timeline", quote := "Key milestones and a detailed timeline" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/iv", some 9⟩, rules := [{ kind := .other, who := "State", what := "describe communication plan for compliance steps", refs := [⟨UsLaw.Cfr.T42.«s431.10», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s430.49», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s430.49», "ii/ii", some 7⟩], quote := "plan for communicating the steps" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/1", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "require procedural disenrollment suspension or penalties", cond := ["State fails corrective action plan requirements"], refs := [⟨UsLaw.Cfr.T42.«s430.49», "ii/c/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s430.49», "ii/d", some 24⟩, ⟨UsLaw.Cfr.T42.«s435.928», "", none⟩], quote := "CMS may take one or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/2/A", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "describe enforcement actions and basis in notice", quote := "description of the enforcement action(s)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/2/B", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "state whether suspending disenrollments and affected populations", quote := "Whether CMS is requiring the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/2/C", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "state date to begin suspending disenrollments", quote := "date on which the State must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/2/D", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "state daily penalty amount, date, and timeline", refs := [⟨UsLaw.Cfr.T42.«s430.49», "ii/d/3/C", some 30⟩], quote := "daily amount owed for any civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/2/E", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "state steps to cure noncompliance", quote := "steps the State must take to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/2/F", some 18⟩, rules := [{ kind := .duty, who := "CMS", what := "provide appeal rights and notice finality statement", refs := [⟨UsLaw.Cfr.T42.«s430.49», "ii/d/3/C", some 30⟩], quote := "Information on the State's appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/3", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "require daily penalty up to $100,000", amt := "$100000/day", refs := [⟨UsLaw.Cfr.T42.«s430.49», "ii/c/3/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/3/B", some 21⟩, ⟨UsLaw.Cfr.T42.«s430.49», "ii/d/3/B", some 29⟩], quote := "require the State to pay a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/3/A", some 20⟩, rules := [{ kind := .effect, who := "State", what := "penalty accrues day 5 and payable day 60", when := "accrues day 5, payable day 60", refs := [⟨UsLaw.Cfr.T42.«s430.49», "ii/c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s430.49», "ii/d/3/C", some 30⟩], quote := "Civil money penalties will start accruing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/3/B", some 21⟩, rules := [{ kind := .effect, who := "State", what := "penalty rates: 1-30: $25k, 31-60: $50k, 61+: $100k", amt := "$25000/day, $50000/day, $100000/day", refs := [⟨UsLaw.Cfr.T42.«s430.49», "ii/c/3/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s430.49», "ii/d/3/B", some 29⟩], quote := "determined according to the following formula" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/3/C", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "issue notices to accelerate penalty increases", cond := ["CMS identifies additional plan violations"], refs := [⟨UsLaw.Cfr.T42.«s430.49», "ii/c/2/F", some 18⟩, ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/3/B", some 21⟩], quote := "CMS may issue additional notices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/c/4", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "increase penalties to maximum or withhold funds", cond := ["State fails suspension or penalty payment"], refs := [⟨UsLaw.Cfr.T42.«s430.49», "ii/c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s430.35», "", none⟩], quote := "CMS may issue an additional notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/d/1", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "delay or forgo plan for redetermination violations", cond := ["no actual harm or emergency exists"], refs := [⟨UsLaw.Cfr.T42.«s430.49», "b", some 1⟩], quote := "CMS may delay requiring, or determine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/d/2", some 26⟩, rules := [{ kind := .power, who := "CMS", what := "delay or forgo reporting plan or penalties", cond := ["plan unnecessary or emergency exists"], refs := [⟨UsLaw.Cfr.T42.«s430.49», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s435.927», "", none⟩], quote := "CMS may delay requiring, or determine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/d/3/A", some 28⟩, rules := [{ kind := .other, who := "State", what := "emergency occurred after violation resulting in CAP", refs := [⟨UsLaw.Cfr.T42.«s435.927», "", none⟩], quote := "Occurred after the violation resulting in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/d/3/B", some 29⟩, rules := [{ kind := .right, who := "State", what := "appeal suspension or penalties within 30 days", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T42.«s430.49», "ii/c/1", some 11⟩], quote := "may appeal, pursuant to 45 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/d/3/C", some 30⟩, rules := [{ kind := .right, who := "other", what := "respond to reconsideration request within 15 days", when := "within 15 days of filing", quote := "Any other party to the appeal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.49», "ii/d/3/D", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "review Board decision within 60 days", when := "within 60 calendar days", refs := [⟨UsLaw.Cfr.T45.«s16.21», "", none⟩], quote := "Administrator will review the Board's decision" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31] }

noncomputable def c_s430_5 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.5», "", none⟩, rules := [{ kind := .definition, who := "Contractor", what := "entity contracting with State to process claims or services", scope := "/us/cfr/t42/pt430", quote := "Contractor means any entity that contracts" },
        { kind := .definition, who := "Federal redetermination requirements", what := "Federal requirements applicable to eligibility redeterminations", scope := "/us/cfr/t42/s430.49", refs := [⟨UsLaw.Cfr.T42.«s435.916», "", none⟩], quote := "Federal redetermination requirements means, for the" },
        { kind := .definition, who := "Procedural disenrollment", what := "termination of Medicaid eligibility for non-eligibility reasons", scope := "/us/cfr/t42/s430.49, /us/cfr/t45/pt16", quote := "Procedural disenrollment means, for the" },
        { kind := .definition, who := "Representative", what := "meaning given the term by each State", scope := "/us/cfr/t42/pt430", quote := "Representative has the meaning given the" }] }],
    worded := [none] }

noncomputable def c_s430_60 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "State", what := "establish hearing rules for plan disapproval or withholding", refs := [⟨UsLaw.Cfr.T42.«s430.18», "", none⟩, ⟨UsLaw.Cfr.T42.«s430.35», "", none⟩], quote := "sets forth the rules for hearings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.60», "b", some 1⟩, rules := [{ kind := .permission, who := "CMS", what := "negotiate with State before, during, or after hearing", quote := "preclude or limit negotiations between CMS" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430_62 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.62», "", none⟩, rules := [{ kind := .right, who := "public", what := "inspect and copy filed docket documents", quote := "may be inspected and copied in" }] }],
    worded := [none] }

noncomputable def c_s430_63 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.63», "a", some 0⟩, rules := [{ kind := .duty, who := "public", what := "file original and two copies with Docket Clerk", quote := "filed with the CMS Docket Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.63», "b", some 1⟩, rules := [{ kind := .duty, who := "public", what := "serve papers by personal delivery or mail", quote := "served on all parties by personal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430_64 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.64», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or waive subpart rules upon notice", cond := ["no party prejudiced and justice served"], quote := "may modify or waive any rule" }] }],
    worded := [none] }

noncomputable def c_s430_66 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.66», "a", some 0⟩, rules := [{ kind := .definition, who := "presiding officer", what := "the Administrator or his designee", quote := "presiding officer at a hearing is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.66», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "designate presiding officer in writing and serve", quote := "designation of the presiding officer is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430_70 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.70», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify time and place in hearing notice", quote := "Specifies the time and place for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.70», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify issues in hearing notice", quote := "Specifies the issues that will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.70», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify presiding officer in hearing notice", quote := "Identifies the presiding officer; and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.70», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish hearing notice in Federal Register", quote := "Is published in the Federal Register." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s430_72 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.72», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "schedule hearing between 30 and 60 days", exc := ["changed by agreement"], when := "30 to 60 days after notice", quote := "scheduled not less than 30 nor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.72», "b", some 1⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct hearing in regional office city or venue", quote := "conducted in the city in which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s430_74 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.74», "", none⟩, rules := [{ kind := .effect, who := "list of issues", what := "list may be augmented or reduced as provided", quote := "list of issues specified in the notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.74», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "send written notice to State listing additional issues", when := "before hearing under § 430.35", refs := [⟨UsLaw.Cfr.T42.«s430.35», "", none⟩], quote := "" },
        { kind := .procedure, who := "CMS", what := "publish notice of additional issues in Federal Register", quote := "notice is published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.74», "a/2", some 2⟩, rules := [{ kind := .right, who := "State or any other party", what := "postponement of hearing date", cond := ["notice furnished less than 20 days before", "requested"], amt := "20 days", quote := "postponement is granted if requested" },
        { kind := .effect, who := "hearing date", what := "new date may be 20 days later or agreed date", amt := "20 days", quote := "new date may be 20 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.74», "b", some 3⟩, rules := [{ kind := .procedure, who := "CMS and State", what := "hearing proceeds on new or modified issues", cond := ["issue resolved but new issues presented"], quote := "hearing proceeds on the new or modified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.74», "c", some 4⟩, rules := [{ kind := .duty, who := "presiding officer", what := "remove issue from consideration", cond := ["State has come into compliance on issue"], quote := "removes the appropriate issue or part" },
        { kind := .effect, who := "hearing", what := "hearing is terminated", cond := ["all issues are removed"], quote := "all issues are removed, the hearing" },
        { kind := .duty, who := "presiding officer", what := "provide other parties statement of intent and copy of provision", when := "before removing any issue", quote := "presiding officer provides all parties other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.74», "c/i", some 5⟩, rules := [{ kind := .procedure, who := "statement", what := "contain statement of intent to remove and reasons", quote := "statement of the intent to remove" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.74», "c/ii", some 6⟩, rules := [{ kind := .procedure, who := "copy of provision", what := "contain agreed proposed State plan provision", quote := "copy of the proposed State plan provision" },
        { kind := .right, who := "notified parties", what := "submit views and information on merits within 15 days", amt := "15 days", quote := "notified parties have 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.74», "d", some 7⟩, rules := [{ kind := .effect, who := "issues considered", what := "limited to specified notified, new, or modified issues", refs := [⟨UsLaw.Cfr.T42.«s430.70», "", none⟩, ⟨UsLaw.Cfr.T42.«s430.74», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s430.74», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s430.74», "c", some 4⟩], quote := "issues considered at the hearing are limited" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430_76 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.76», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS and the State", what := "CMS and the State are parties", quote := "CMS and the State are parties" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.76», "b", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "recognize other individuals or groups as parties", cond := ["issues caused injury", "interest in zone of interests"], quote := "recognized as parties if the issues" },
        { kind := .procedure, who := "petitioner", what := "file concise petition with CMS Docket Clerk", when := "within 15 days after notice published", amt := "15 days", quote := "file with the CMS Docket Clerk" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.76», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "petition", what := "concise statement of petitioner's interest", quote := "Petitioner's interest in the proceeding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.76», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "petition", what := "concise statement of who will appear", quote := "Who will appear for petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.76», "b/iii", some 4⟩, rules := [{ kind := .procedure, who := "petition", what := "concise statement of issues", quote := "issues on which petitioner wishes to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.76», "b/iv", some 5⟩, rules := [{ kind := .procedure, who := "petition", what := "concise statement of intent to present witnesses", quote := "Whether petitioner intends to present witnesses" },
        { kind := .duty, who := "petitioner", what := "serve copy of petition on each party", quote := "serve a copy of the petition" },
        { kind := .right, who := "party", what := "file comments on petition within 5 days", amt := "5 days", quote := "file comments on it" },
        { kind := .duty, who := "presiding officer", what := "promptly determine requisite interest and approve or deny", quote := "promptly determines whether each petitioner has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.76», "ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.76», "ii/A", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "request petitioners designate a single representative", cond := ["petitions made by multiple with common interests"], quote := "Request all those petitioners to designate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.76», "ii/B", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "recognize one or more petitioners to represent all", cond := ["petitions made by multiple with common interests"], quote := "Recognize one or more of those" },
        { kind := .duty, who := "presiding officer", what := "give petitioner written notice of decision with grounds", quote := "gives each petitioner written notice of" },
        { kind := .procedure, who := "amicus applicant", what := "file concise petition with CMS Docket Clerk", when := "before hearing begins", quote := "file with the CMS Docket Clerk, a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.76», "ii/B/i", some 9⟩, rules := [{ kind := .procedure, who := "amicus petition", what := "state petitioners' interest in hearing", quote := "petitioners' interest in the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.76», "ii/B/ii", some 10⟩, rules := [{ kind := .procedure, who := "amicus petition", what := "state who will represent petitioner", quote := "Who will represent the petitioner" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.76», "ii/B/iii", some 11⟩, rules := [{ kind := .procedure, who := "amicus petition", what := "state issues for argument", quote := "issues on which the petitioner intends" },
        { kind := .power, who := "presiding officer", what := "grant amicus curiae petition", cond := ["legitimate interest", "will not delay", "contributes materially"], quote := "may grant the petition if he" },
        { kind := .effect, who := "amicus curiae", what := "is not party to hearing", quote := "amicus curiae is not a party" },
        { kind := .permission, who := "amicus curiae", what := "submit written statement before hearing begins", quote := "Submitting a written statement of position" },
        { kind := .permission, who := "amicus curiae", what := "present brief oral statement at hearing", quote := "Presenting a brief oral statement at" },
        { kind := .permission, who := "amicus curiae", what := "submit brief or statement when parties submit", quote := "Submitting a brief or written statement" },
        { kind := .duty, who := "amicus curiae", what := "serve copies of briefs or statements on parties", quote := "serve copies of any briefs or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s430_80 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "a", some 0⟩, rules := [{ kind := .duty, who := "presiding officer", what := "conduct fair hearing, avoid delay, maintain order, make record", quote := "duty to conduct a fair hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "a/1", some 1⟩, rules := [{ kind := .power, who := "presiding officer", what := "change date, time, and place of hearing", quote := "Change the date, time, and place" },
        { kind := .effect, who := "hearing date change", what := "subject to time limits of section 1116(a)(2)", scope := "hearing on disapproval", quote := "changes in the date of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "a/2", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "hold settlement or simplification conferences", quote := "Hold conferences to settle or simplify" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "a/3", some 3⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate participation and require position statements", quote := "Regulate participation of parties and amici" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "a/4", some 4⟩, rules := [{ kind := .power, who := "presiding officer", what := "administer oaths and affirmations", quote := "Administer oaths and affirmations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "a/5", some 5⟩, rules := [{ kind := .power, who := "presiding officer", what := "rule on motions and procedural items", quote := "Rule on motions and other procedural" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "a/6", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "regulate course of hearing and conduct of counsel", quote := "Regulate the course of the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "a/7", some 7⟩, rules := [{ kind := .power, who := "presiding officer", what := "examine witnesses", quote := "Examine witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "a/8", some 8⟩, rules := [{ kind := .power, who := "presiding officer", what := "receive, rule on, exclude or limit evidence", quote := "Receive, rule on, exclude or limit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "a/9", some 9⟩, rules := [{ kind := .power, who := "presiding officer", what := "fix time for filing motions, petitions, briefs", quote := "Fix the time for filing motions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "a/10", some 10⟩, rules := [{ kind := .power, who := "presiding officer", what := "make final decision", cond := ["presiding officer is the Administrator"], quote := "make a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "a/11", some 11⟩, rules := [{ kind := .duty, who := "presiding officer", what := "certify entire record to Administrator", cond := ["presiding officer is Administrator's designee"], quote := "certify the entire record including recommended" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "a/12", some 12⟩, rules := [{ kind := .power, who := "presiding officer", what := "take action authorized by rules or 5 U.S.C.", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩], quote := "Take any action authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "b", some 13⟩, rules := [{ kind := .prohibition, who := "presiding officer", what := "compel by subpoena production of witnesses or evidence", quote := "does not have authority to compel" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.80», "c", some 14⟩, rules := [{ kind := .effect, who := "presiding officer", what := "authority pertains to compliance, not withholding scope", cond := ["presiding officer is Administrator's designee"], quote := "does not extend to the question" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s430_83 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.83», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.83», "a", some 0⟩, rules := [{ kind := .right, who := "all parties", what := "appear by counsel or representative", quote := "Appear by counsel or other authorized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.83», "b", some 1⟩, rules := [{ kind := .right, who := "all parties", what := "participate in prehearing conferences", quote := "Participate in any prehearing conference held" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.83», "c", some 2⟩, rules := [{ kind := .right, who := "all parties", what := "agree to stipulations as to facts", quote := "Agree to stipulations as to facts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.83», "d", some 3⟩, rules := [{ kind := .right, who := "all parties", what := "make opening statements at hearing", quote := "Make opening statements at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.83», "e", some 4⟩, rules := [{ kind := .right, who := "all parties", what := "present relevant evidence on issues", quote := "Present relevant evidence on the issues" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.83», "f", some 5⟩, rules := [{ kind := .right, who := "all parties", what := "present witnesses available for cross-examination", quote := "Present witnesses who then must be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.83», "g", some 6⟩, rules := [{ kind := .right, who := "all parties", what := "present oral arguments at hearing", quote := "Present oral arguments at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.83», "h", some 7⟩, rules := [{ kind := .right, who := "all parties", what := "submit written briefs, findings, conclusions posthearing", quote := "Submit written briefs, proposed findings of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s430_86 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.86», "", none⟩, rules := [{ kind := .right, who := "CMS and named parties", what := "conduct discovery against opposing parties", refs := [⟨UsLaw.Cfr.T42.«s430.70», "", none⟩], quote := "right to conduct discovery (including depositions)" },
        { kind := .procedure, who := "proceedings", what := "Rules 26-37 of FRCP apply without priority rule", quote := "Rules 26-37 of the Federal Rules" },
        { kind := .duty, who := "presiding officer", what := "promptly rule upon discovery objections upon written motion", quote := "promptly rules upon any objection to" },
        { kind := .power, who := "presiding officer", what := "grant protective order and restrict or control discovery", quote := "power to grant a protective order" },
        { kind := .power, who := "presiding officer", what := "issue orders and sanctions under FRCP Rule 37", exc := ["contempt orders"], quote := "issue any order and impose any" }] }],
    worded := [none] }

noncomputable def c_s430_88 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.88», "a", some 0⟩, rules := [{ kind := .procedure, who := "hearing", what := "directed to receiving factual evidence and expert testimony", quote := "hearing is directed to receiving factual" },
        { kind := .prohibition, who := "hearing", what := "receive argument in evidence", quote := "Argument is not received in evidence" },
        { kind := .procedure, who := "argument", what := "presented in statements, memoranda, or briefs", quote := "must be presented in statements, memoranda" },
        { kind := .permission, who := "party", what := "make brief opening statements at hearing", quote := "Brief opening statements, concerning the party's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.88», "b", some 1⟩, rules := [{ kind := .procedure, who := "testimony", what := "given orally under oath or affirmation by witnesses", quote := "Testimony is given orally under oath" },
        { kind := .duty, who := "witnesses", what := "be available at hearing for cross-examination", quote := "Witnesses are available at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.88», "c", some 2⟩, rules := [{ kind := .permission, who := "parties", what := "agree to stipulations of fact", quote := "Two or more parties may agree" },
        { kind := .procedure, who := "stipulations and exhibits", what := "exchanged before hearing if required by presiding officer", quote := "exchanged before the hearing if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.88», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "hearings", what := "technical rules of evidence do not apply", quote := "Technical rules of evidence do not" },
        { kind := .duty, who := "presiding officer", what := "apply credibility and cross-examination principles", when := "reasonably necessary", quote := "applied by the presiding officer when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.88», "d/2", some 5⟩, rules := [{ kind := .right, who := "party", what := "cross-examine witness on material matter beyond direct scope", quote := "cross-examined on any matter material to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.88», "d/3", some 6⟩, rules := [{ kind := .power, who := "presiding officer", what := "exclude irrelevant, immaterial, or repetitious evidence", quote := "exclude irrelevant, immaterial, or unduly repetitious" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.88», "d/4", some 7⟩, rules := [{ kind := .right, who := "parties", what := "examine offered record evidence and refute facts and arguments", quote := "open to examination by the parties" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s430_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.90», "", none⟩, rules := [{ kind := .power, who := "presiding officer", what := "immediately exclude person from hearing", refs := [⟨UsLaw.Cfr.T42.«s430.90», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s430.90», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s430.90», "c", some 2⟩], quote := "immediately exclude from the hearing any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.90», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.90», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s430_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.92», "", none⟩, rules := [{ kind := .procedure, who := "unsponsored written material", what := "placed in correspondence section of docket", quote := "placed in the correspondence section of" },
        { kind := .effect, who := "unsponsored written material", what := "not considered part of evidence or record", quote := "not considered part of the evidence" }] }],
    worded := [none] }

noncomputable def c_s430_94 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.94», "a", some 0⟩, rules := [{ kind := .procedure, who := "official transcripts", what := "filed with CMS with stipulations, briefs, memoranda", quote := "official transcripts of testimony, together with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.94», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "designate official reporter for each hearing", quote := "CMS designates an official reporter for" },
        { kind := .right, who := "parties and public", what := "obtain transcripts from reporter at capped rates", quote := "Transcripts of testimony in hearings may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s430.94», "c", some 2⟩, rules := [{ kind := .power, who := "presiding officer", what := "authorize corrections affecting substantive matters upon notice", quote := "authorize corrections that affect substantive matters" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s430_96 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s430.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s430.96», "", none⟩, rules := [{ kind := .definition, who := "exclusive record for decision", what := "transcript, exhibits, papers, requests, rulings, and decisions", exc := ["correspondence section of docket"], quote := "transcript of testimony, exhibits, and all" }] }],
    worded := [none] }

noncomputable def c_s431_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.1», "", none⟩, rules := [{ kind := .purpose, who := "Part 431", what := "establishes State plan requirements for Medicaid agency", quote := "establishes State plan requirements for the" }] }],
    worded := [none] }

noncomputable def c_s431_10 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "§ 431.10", what := "implements section 1902(a)(4) and (5) of Act", quote := "implements section 1902(a)(4) and (5)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Appeals decision", what := "decision by hearing officer adjudicating fair hearing", quote := "decision made by a hearing officer" },
        { kind := .definition, who := "Exchange", what := "meaning given to term in 45 CFR 155.20", refs := [⟨UsLaw.Cfr.T45.«s155.20», "", none⟩], quote := "Exchange has the meaning given to" },
        { kind := .definition, who := "Exchange appeals entity", what := "appeals entity as defined in 45 CFR 155.500", refs := [⟨UsLaw.Cfr.T45.«s155.500», "", none⟩], quote := "Exchange appeals entity has the meaning" },
        { kind := .definition, who := "Medicaid agency", what := "single State agency for Medicaid program", quote := "single State agency for the Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "specify single State agency to administer plan", quote := "Specify a single State agency established" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State plan", what := "include State Attorney General certification of legal authority", refs := [⟨UsLaw.Cfr.T42.«s431.10», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s431.10», "b/2/ii", some 7⟩], quote := "Include a certification by the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "b/3", some 8⟩, rules := [{ kind := .duty, who := "single State agency", what := "determine eligibility for individuals and conduct fair hearings", quote := "responsible for determining eligibility for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/1/i/A", some 12⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "delegate eligibility determination authority in state plan", refs := [⟨UsLaw.Cfr.T42.«s431.10», "c/1/i/A/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s431.10», "c/1/i/A/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s431.10», "c/1/i/A/3", some 15⟩, ⟨UsLaw.Cfr.T42.«s431.10», "c/1/i/A/4", some 16⟩, ⟨UsLaw.Cfr.T42.«s431.10», "c/1/i/A/5", some 17⟩], quote := "delegate authority to determine eligibility for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/1/i/A/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/1/i/A/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/1/i/A/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/1/i/A/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/1/i/A/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/1/i/B", some 18⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "specify delegated agency and individuals in state plan", quote := "specify to which agency, and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/1/ii", some 19⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "delegate fair hearing authority for MAGI denials", refs := [⟨UsLaw.Cfr.T42.«s435.911», "c", some 10⟩], quote := "Delegate authority to conduct fair hearings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/2", some 20⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "delegate authority except to merit-based personnel agency", quote := "only to a government agency which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/3/i/A", some 23⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure delegated agency complies with Federal/State law", quote := "Complies with all relevant Federal and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/3/i/B", some 24⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure delegated agency informs applicants on contact methods", quote := "Informs applicants and beneficiaries how they" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/3/ii", some 25⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "exercise oversight and institute corrective action", refs := [⟨UsLaw.Cfr.T42.«s431.10», "c/2", some 20⟩, ⟨UsLaw.Cfr.T42.«s431.10», "c/3/i", some 22⟩], quote := "exercise appropriate oversight over the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "c/3/iii", some 26⟩, rules := [{ kind := .power, who := "Medicaid agency", what := "review fair hearing decisions made under delegation", refs := [⟨UsLaw.Cfr.T42.«s431.10», "c/1/ii", some 19⟩], quote := "establish a review process whereby the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "d", some 27⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for written agreements with delegated entities", refs := [⟨UsLaw.Cfr.T42.«s431.10», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s431.10», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s431.10», "d/1", some 28⟩, ⟨UsLaw.Cfr.T42.«s431.10», "d/2", some 29⟩, ⟨UsLaw.Cfr.T42.«s431.10», "d/3", some 30⟩, ⟨UsLaw.Cfr.T42.«s431.10», "d/4", some 31⟩], quote := "provide for written agreements between the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "d/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "d/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.10», "e", some 32⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "delegate supervision or policymaking to non-officials", quote := "may not delegate, to other than" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s431_1002 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "States", what := "return to CMS Federal share of medical/processing overpayments under 1903(d)(2)", quote := "States must return to CMS the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.1002», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "reduce quarterly Federal CHIP payments under section 2105(e)", quote := "Quarterly Federal payments to the States" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_1010 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.1010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.1010», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "section", what := "establishes rules for disallowing FFP in erroneous medical assistance payments", when := "in effect on and after July 1, 2020", quote := "section establishes rules and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.1010», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "compute disallowance, remove underpayments, and adjust FFP for PERM year", quote := "CMS will compute the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.1010», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.1010», "a/3/i", some 4⟩, rules := [{ kind := .procedure, who := "CMS", what := "subtract 3 percent threshold from lower limit improper payment rate", amt := "3 percent", refs := [⟨UsLaw.Cfr.T42.«s431.1010», "a/3", some 3⟩], quote := "Subtract the 3 percent allowable threshold" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.1010», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "disallowance amount", what := "Federal medical assistance funds multiplied by difference exceeding zero", cond := ["difference is greater than zero"], refs := [⟨UsLaw.Cfr.T42.«s431.1010», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s431.1010», "a/3/i", some 4⟩], quote := "product is the amount of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.1010», "b/1", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce disallowed funds in whole if State showed good faith", cond := ["State did not meet threshold despite good faith"], quote := "CMS will reduce the funds being" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.1010», "b/2", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "find State did not meet threshold despite good faith effort", quote := "CMS may find that a State" },
        { kind := .duty, who := "CMS", what := "grant good faith waiver only if State meets both requirements", refs := [⟨UsLaw.Cfr.T42.«s431.1010», "b/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s431.1010», "b/2/ii", some 10⟩], quote := "CMS will grant a good faith" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.1010», "b/2/i", some 9⟩, rules := [{ kind := .effect, who := "good faith waiver condition", what := "State participates in MEQC pilot program under §§ 431.800-431.820", refs := [⟨UsLaw.Cfr.T42.«s431.1010», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s431.800», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.820», "", none⟩], quote := "Participates in the MEQC pilot program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.1010», "b/2/ii", some 10⟩, rules := [{ kind := .effect, who := "good faith waiver condition", what := "State implements PERM CAPs in accordance with § 431.992", refs := [⟨UsLaw.Cfr.T42.«s431.1010», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s431.992», "", none⟩], quote := "Implements PERM CAPs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.1010», "b/3", some 11⟩, rules := [{ kind := .duty, who := "CMS", what := "notify State with rate above threshold of disallowance amount", quote := "Each State that has an eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.1010», "c", some 12⟩, rules := [{ kind := .right, who := "State", what := "appeal disallowance to Departmental Appeals Board within 30 days", when := "within 30 days from notice date", quote := "may appeal to the Departmental Appeals" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s431_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.105», "a", some 0⟩, rules := [{ kind := .purpose, who := "State plan", what := "implement section 1902(a)(24) consultative services requirements", quote := "Basis and purpose. This section implements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.105», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.105», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "provide consultative services to assist facilities qualify payments", refs := [⟨UsLaw.Cfr.T42.«s431.105», "b", some 1⟩], quote := "Qualify for payments under the maternal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.105», "b/2", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "provide consultative services to assist maintaining fiscal records", refs := [⟨UsLaw.Cfr.T42.«s431.105», "b", some 1⟩], quote := "Establish and maintain fiscal records necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.105», "b/3", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "provide consultative services to assist determining payments due", refs := [⟨UsLaw.Cfr.T42.«s431.105», "b", some 1⟩], quote := "Provide information needed to determine payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.105», "c", some 5⟩, rules := [{ kind := .permission, who := "State plan", what := "provide consultation to other specified medical care facilities", refs := [⟨UsLaw.Cfr.T42.«s431.105», "b", some 1⟩], quote := "plan may provide that health agencies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s431_107 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.107», "a", some 0⟩, rules := [{ kind := .purpose, who := "State plan", what := "set provider agreement recordkeeping and information requirements", quote := "sets forth State plan requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.107», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.107», "b/1", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "agree to keep records disclosing extent of services", quote := "Keep any records necessary to disclose" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.107», "b/2", some 3⟩, rules := [{ kind := .duty, who := "provider", what := "furnish records and payment information upon request", refs := [⟨UsLaw.Cfr.T42.«s431.107», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s455.300», "", none⟩], quote := "furnish to the Medicaid agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.107», "b/3", some 4⟩, rules := [{ kind := .duty, who := "provider", what := "comply with disclosure requirements", quote := "Comply with the disclosure requirements specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.107», "b/4", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "comply with specified advance directives requirements", refs := [⟨UsLaw.Cfr.T42.«s417.436», "d", some 15⟩], quote := "Comply with the advance directives requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.107», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "provider", what := "furnish NPI to State agency if eligible", quote := "Furnish to the State agency its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.107», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "provider", what := "include NPI on all Medicaid claims submitted", quote := "Include its NPI on all claims" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s431_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "a", some 0⟩, rules := [{ kind := .effect, who := "provider agreement", what := "applies to survey-certified or accredited entities", exc := ["laboratory without valid CLIA certificate"], refs := [⟨UsLaw.Cfr.T42.«s431.108», "a/i", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.108», "a/ii", some 2⟩], quote := "this section applies to Medicaid provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "b", some 3⟩, rules := [{ kind := .effect, who := "provider agreement", what := "effective on date onsite survey completed", cond := ["provider meets all Federal and State requirements"], refs := [⟨UsLaw.Cfr.T42.«s431.108», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s431.108», "b/2", some 5⟩], quote := "agreement is effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "c/1", some 7⟩, rules := [{ kind := .effect, who := "NF provider agreement", what := "effective when substantially compliant and approvable waiver received", cond := ["requirements not met on survey date"], refs := [⟨UsLaw.Cfr.T42.«s431.108», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s488.301», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.108», "c/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s431.108», "c/1/ii", some 9⟩], quote := "NF provider agreement is effective on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "c/2/i", some 11⟩, rules := [{ kind := .effect, who := "provider agreement", what := "effective date is date provider meets all requirements", cond := ["requirements not met on survey date"], refs := [⟨UsLaw.Cfr.T42.«s431.108», "b", some 3⟩], quote := "date on which the provider meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "c/2/ii", some 12⟩, rules := [{ kind := .effect, who := "provider agreement", what := "effective date is receipt of plan or waiver", cond := ["conditions met but lower level deficiencies exist"], refs := [⟨UsLaw.Cfr.T42.«s431.108», "b", some 3⟩], quote := "earlier of the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "d/i", some 14⟩, rules := [{ kind := .effect, who := "provider agreement", what := "effective date is date provider meets all requirements", cond := ["accredited provider subject to additional requirements"], refs := [⟨UsLaw.Cfr.T42.«s431.108», "d", some 13⟩], quote := "effective date is the date on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.108», "d/ii", some 15⟩, rules := [{ kind := .effect, who := "provider agreement", what := "effective date is initial request date", cond := ["accredited provider meets requirements without additional requirements"], refs := [⟨UsLaw.Cfr.T42.«s431.108», "d", some 13⟩], quote := "effective date is the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s431_11 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.11», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 431.11", what := "prescribes organization and staffing requirements", quote := "prescribes the general organization and staffing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "include description of Medicaid agency organization", quote := "plan must include a description of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide organizational chart when submitting plan amendments", quote := "provide an organizational chart reflecting the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.11», "c", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "describe designated staff of other administering entities", cond := ["eligibility or hearings decided by other entities"], quote := "plan must include a description of the staff designated" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s431_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.110», "a", some 0⟩, rules := [{ kind := .purpose, who := "State plan", what := "specify statutory bases for Indian Health Service participation", quote := "Basis. This section is based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.110», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "accept qualified Indian Health Service facility as provider", quote := "must be accepted as a Medicaid" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_115 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "a", some 0⟩, rules := [{ kind := .purpose, who := "State plan", what := "implement survey finding and evaluation disclosure requirements", refs := [⟨UsLaw.Cfr.T42.«s431.115», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.115», "a/2", some 2⟩], quote := "Basis and purpose. This section implements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "b", some 3⟩, rules := [{ kind := .definition, who := "State survey agency", what := "agency responsible for establishing health standards under section 1902(a)(9)", quote := "State survey agency referred to in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "c", some 4⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that survey and evaluation disclosure requirements met", refs := [⟨UsLaw.Cfr.T42.«s488.325», "", none⟩], quote := "provide that the requirements of this" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "d", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "establish procedure for disclosing survey findings", quote := "must have a procedure for disclosing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "e/1", some 7⟩, rules := [{ kind := .effect, who := "survey reports", what := "subject to disclosure", exc := ["prohibited JCAH reports under § 422.426(b)(2)"], quote := "Survey reports, except for Joint Commission" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "e/2", some 8⟩, rules := [{ kind := .effect, who := "notifications of findings", what := "subject to disclosure", quote := "Official notifications of findings based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "e/3", some 9⟩, rules := [{ kind := .effect, who := "provider written documents", what := "subject to disclosure", quote := "Pertinent parts of written documents furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "e/4", some 10⟩, rules := [{ kind := .effect, who := "ownership and contract information", what := "subject to disclosure", refs := [⟨UsLaw.Cfr.T42.«s455.104», "", none⟩], quote := "Ownership and contract information as specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "f/1", some 12⟩, rules := [{ kind := .duty, who := "State survey agency", what := "make deficiency statements available for public inspection", quote := "Make statements of deficiencies based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "f/2", some 13⟩, rules := [{ kind := .duty, who := "State survey agency", what := "submit plan for making findings available in SMSAs", quote := "Submit to the Regional Medicaid Director" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "g/1", some 15⟩, rules := [{ kind := .duty, who := "State survey agency", what := "retain and make available survey reports and ownership", quote := "Retain in the survey agency office" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "g/2", some 16⟩, rules := [{ kind := .duty, who := "State survey agency", what := "make reports and findings available within 90 days", quote := "Make available survey reports, findings, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "h/1", some 18⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "meet release requirements for received evaluation reports", refs := [⟨UsLaw.Cfr.T42.«s431.115», "h/1/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s431.115», "h/1/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s431.115», "h/1/iii", some 21⟩, ⟨UsLaw.Cfr.T42.«s431.115», "h/2", some 22⟩, ⟨UsLaw.Cfr.T42.«s431.115», "h/3", some 25⟩], quote := "agency must meet the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "h/1/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "h/1/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "h/1/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "h/2", some 22⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "make evaluation reports public before comment period incorporated", refs := [⟨UsLaw.Cfr.T42.«s431.115», "h/2/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s431.115», "h/2/ii", some 24⟩], quote := "agency must not make the reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "h/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "h/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.115», "h/3", some 25⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure released evaluation reports identify no individuals", quote := "ensure that the reports contain no" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s431_12 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "State Medicaid agency", what := "establish MAC with BAC to advise the agency", refs := [⟨UsLaw.Cfr.T42.«s431.12», "b", some 1⟩], quote := "prescribes State Plan requirements for establishment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for MAC and BAC advising agency director", quote := "The State plan must provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "c", some 2⟩, rules := [{ kind := .duty, who := "Director of single State Agency", what := "select MAC and BAC members without immediate consecutive terms", refs := [⟨UsLaw.Cfr.T42.«s431.12», "f", some 13⟩], quote := "must select members for the MAC" },
        { kind := .duty, who := "State", what := "create and publish member recruitment and selection process", refs := [⟨UsLaw.Cfr.T42.«s431.12», "f", some 13⟩], quote := "State must create a process for recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "d/1", some 4⟩, rules := [{ kind := .duty, who := "MAC", what := "include 10 percent of members from BAC", when := "July 9, 2025 through July 9, 2026", quote := "10 percent of the MAC members must" },
        { kind := .duty, who := "MAC", what := "include 20 percent of members from BAC", when := "July 10, 2026 through July 9, 2027", quote := "20 percent of MAC members must come" },
        { kind := .duty, who := "MAC", what := "include 25 percent of members from BAC", when := "after July 9, 2027", quote := "thereafter, 25 percent of MAC members" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "MAC", what := "include representative of consumer advocacy groups or CBOs", quote := "include representation of at least one" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "d/2/B", some 7⟩, rules := [{ kind := .duty, who := "MAC", what := "include representation of clinical providers or administrators", quote := "Clinical providers or administrators who are familiar" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "d/2/C", some 8⟩, rules := [{ kind := .duty, who := "MAC", what := "include representative of managed care entities or health plan association", refs := [⟨UsLaw.Cfr.T42.«s438.2», "", none⟩], quote := "participating Medicaid MCOs, PIHPs, PAHPs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "d/2/D", some 9⟩, rules := [{ kind := .duty, who := "MAC", what := "include ex-officio non-voting representative from other State agencies", quote := "Other State agencies that serve Medicaid beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "e", some 10⟩, rules := [{ kind := .duty, who := "State", what := "form and support BAC to advise State", refs := [⟨UsLaw.Cfr.T42.«s431.12», "e/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s431.12», "e/2", some 12⟩], quote := "State must form and support a BAC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "e/1", some 11⟩, rules := [{ kind := .duty, who := "BAC", what := "include MAC members described in paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T42.«s431.12», "d/1", some 4⟩], quote := "must also be members of the BAC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "e/2", some 12⟩, rules := [{ kind := .duty, who := "BAC", what := "meet separately from MAC regularly before each MAC meeting", quote := "BAC must meet separately from the MAC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "f", some 13⟩, rules := [{ kind := .duty, who := "State agency", what := "create standardized MAC and BAC administration processes online", refs := [⟨UsLaw.Cfr.T42.«s431.12», "f/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s431.12», "f/2", some 15⟩, ⟨UsLaw.Cfr.T42.«s431.12», "f/3", some 16⟩, ⟨UsLaw.Cfr.T42.«s431.12», "f/4", some 17⟩, ⟨UsLaw.Cfr.T42.«s431.12», "f/5", some 18⟩, ⟨UsLaw.Cfr.T42.«s431.12», "f/6", some 19⟩, ⟨UsLaw.Cfr.T42.«s431.12», "f/7", some 20⟩], quote := "create standardized processes and practices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "f/1", some 14⟩, rules := [{ kind := .duty, who := "State agency", what := "develop and post bylaws and member list publicly", quote := "Develop and publish, by posting publicly" },
        { kind := .duty, who := "State agency", what := "publicly post past MAC and BAC meeting minutes", quote := "post publicly the past meeting minutes" },
        { kind := .right, who := "BAC members", what := "choose whether name appears in posted list and minutes", quote := "give BAC members the option to include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "f/2", some 15⟩, rules := [{ kind := .duty, who := "State agency", what := "develop and post member recruitment and leadership selection processes", quote := "Develop and publish by posting publicly on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "f/3", some 16⟩, rules := [{ kind := .duty, who := "State agency", what := "develop, post, and implement regular meeting schedule", refs := [⟨UsLaw.Cfr.T42.«s431.12», "f/3", some 16⟩], quote := "Develop, publish by posting publicly on its" },
        { kind := .duty, who := "MAC", what := "meet at least quarterly and off-cycle as needed", quote := "MAC and BAC must each meet at" },
        { kind := .duty, who := "BAC", what := "meet at least quarterly and off-cycle as needed", quote := "BAC must each meet at least once" },
        { kind := .duty, who := "State agency", what := "include conflict of interest disclosure time on agendas", quote := "Each MAC and BAC meeting agenda must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "f/4", some 17⟩, rules := [{ kind := .duty, who := "State agency", what := "hold at least two open MAC meetings yearly with public comments", quote := "Make at least two MAC meetings per" },
        { kind := .exemption, who := "BAC meetings", what := "exempt from being open to public", exc := ["State BAC members decide otherwise"], quote := "BAC meetings are not required to be" },
        { kind := .duty, who := "State agency", what := "provide public notice of public meetings 30 days ahead", amt := "30 days", quote := "notified of the date, location, and time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "f/5", some 18⟩, rules := [{ kind := .duty, who := "State agency", what := "offer rotating variety of meeting attendance options", quote := "Offer a rotating, variety of meeting attendance" },
        { kind := .duty, who := "State agency", what := "provide telephone dial-in option for members at meetings", quote := "always have, at a minimum, telephone dial-in" },
        { kind := .duty, who := "State agency", what := "provide telephone dial-in option for public at open meetings", cond := ["meeting is deemed open to the public"], quote := "offer at a minimum a telephone dial-in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "f/6", some 19⟩, rules := [{ kind := .duty, who := "State agency", what := "select meeting times and locations maximizing member attendance", quote := "Ensure that the meeting times and locations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "f/7", some 20⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure meetings and communications are accessible to persons with disabilities", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "Facilitate participation of beneficiaries by ensuring" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "g", some 21⟩, rules := [{ kind := .right, who := "MAC and BAC participants", what := "advise Medicaid agency director on policy and administration", refs := [⟨UsLaw.Cfr.T42.«s431.12», "g/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/2", some 23⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/3", some 24⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/4", some 25⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/5", some 26⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/6", some 27⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/7", some 28⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/8", some 29⟩], quote := "must have the opportunity to advise" },
        { kind := .duty, who := "MAC and BAC", what := "determine advice topics with State covering listed areas", refs := [⟨UsLaw.Cfr.T42.«s431.12», "g/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/2", some 23⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/3", some 24⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/4", some 25⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/5", some 26⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/6", some 27⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/7", some 28⟩, ⟨UsLaw.Cfr.T42.«s431.12», "g/8", some 29⟩], quote := "determine, in collaboration with the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "g/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "g/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "g/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "g/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "g/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "g/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "g/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "g/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "h", some 30⟩, rules := [{ kind := .duty, who := "single State Agency", what := "provide staff supporting MAC and BAC planning and execution", refs := [⟨UsLaw.Cfr.T42.«s431.12», "h/1", some 31⟩, ⟨UsLaw.Cfr.T42.«s431.12», "h/2", some 32⟩, ⟨UsLaw.Cfr.T42.«s431.12», "h/3", some 33⟩], quote := "must provide staff to support planning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "h/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "h/2", some 32⟩, rules := [{ kind := .duty, who := "State", what := "post meeting minutes on website within 30 days", when := "within 30 calendar days following meeting", amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s431.12», "i", some 37⟩], quote := "posted on the State's website within 30" },
        { kind := .duty, who := "State", what := "produce and post annual report on website", refs := [⟨UsLaw.Cfr.T42.«s431.12», "i", some 37⟩], quote := "produce and post on its website an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "h/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "h/3/i", some 34⟩, rules := [{ kind := .duty, who := "State agency", what := "provide staff to facilitate MAC and BAC member engagement", quote := "Providing staff whose responsibilities are to facilitate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "h/3/ii", some 35⟩, rules := [{ kind := .duty, who := "State agency", what := "provide financial support to facilitate beneficiary member engagement", cond := ["necessary"], quote := "Providing financial support, if necessary, to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "h/3/iii", some 36⟩, rules := [{ kind := .duty, who := "State agency executive staff", what := "attend all MAC and BAC meetings", quote := "Attendance by at least one staff member" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "i", some 37⟩, rules := [{ kind := .duty, who := "MAC", what := "submit annual report on activities, topics, and recommendations", refs := [⟨UsLaw.Cfr.T42.«s431.12», "i/1", some 38⟩, ⟨UsLaw.Cfr.T42.«s431.12», "i/2", some 39⟩, ⟨UsLaw.Cfr.T42.«s431.12», "i/3", some 40⟩], quote := "MAC, with support from the State, must" },
        { kind := .duty, who := "State", what := "review MAC annual report and include responses", refs := [⟨UsLaw.Cfr.T42.«s431.12», "i/1", some 38⟩, ⟨UsLaw.Cfr.T42.«s431.12», "i/2", some 39⟩, ⟨UsLaw.Cfr.T42.«s431.12», "i/3", some 40⟩], quote := "State must review the report and include" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "i/1", some 38⟩, rules := [{ kind := .duty, who := "State agency", what := "provide MAC members with final review of report", quote := "Provide MAC members with final review of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "i/2", some 39⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure annual report includes section on BAC and State responses", quote := "Ensure that the annual report of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "i/3", some 40⟩, rules := [{ kind := .duty, who := "State", what := "finalize first annual MAC report within two years of July 9, 2024", when := "within 2 years from July 9, 2024", amt := "2 years", quote := "have 2 years from July 9, 2024" },
        { kind := .duty, who := "State", what := "post annual report on website within 30 days of finalization", when := "within 30 days after finalized", amt := "30 days", quote := "have 30 days to post the annual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "j", some 41⟩, rules := [{ kind := .effect, who := "FFP", what := "available at 50 percent of expenditures for MAC and BAC", amt := "50%", quote := "FFP is available at 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.12», "k", some 42⟩, rules := [{ kind := .effect, who := "paragraphs (a) through (j)", what := "applicable on July 9, 2025", exc := ["noted in paragraphs (d)(1) and (i)(3)"], when := "July 9, 2025", refs := [⟨UsLaw.Cfr.T42.«s431.12», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s431.12», "i/3", some 40⟩], quote := "applicable July 9, 2025" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s431_120 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.120», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.120», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that requirements of part 483 subpart D met", quote := "Provide that the requirements of subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.120», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State plan", what := "specify procedures and rules for nursing facility requirements", quote := "Specify the procedures and rules that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.120», "a/3", some 3⟩, rules := [{ kind := .duty, who := "State plan", what := "provide hearing rights to NF or ICF/IID regarding provider agreement effective date", quote := "To an NF or ICF/IID that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.120», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.120», "b/1", some 5⟩, rules := [{ kind := .purpose, who := "nursing facility requirements", what := "nurse aide training and competency evaluation per 1919(e)(1)", quote := "Nurse aide training and competency programs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.120», "b/2", some 6⟩, rules := [{ kind := .purpose, who := "nursing facility requirements", what := "nurse aide registry per 1919(e)(2)", quote := "Nurse aide registry (1919(e)(2) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s431_15 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.15», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide for methods of administration deemed necessary by Secretary", quote := "State plan must provide for methods of" }] }],
    worded := [none] }

noncomputable def c_s431_151 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.151», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.151», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "make appeals procedures available for NF adverse action", refs := [⟨UsLaw.Cfr.T42.«s431.151», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s431.151», "a/1/ii", some 3⟩], quote := "appeals procedures that a State must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.151», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.151», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.151», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State", what := "make appeals procedures available for ICF/IID adverse action", quote := "To an intermediate care facility for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.151», "a/3", some 5⟩, rules := [{ kind := .duty, who := "State", what := "make appeals procedures available for provider agreement effective date", quote := "To an NF or ICF/IID that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.151», "b", some 6⟩, rules := [{ kind := .purpose, who := "subpart", what := "set special rules, ground limitations, and review scope", quote := "subpart also sets forth the special" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s431_152 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.152», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide appeals procedures satisfying minimum requirements", refs := [⟨UsLaw.Cfr.T42.«s431.153», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.154», "", none⟩], quote := "State plan must provide for appeals" }] }],
    worded := [none] }

noncomputable def c_s431_153 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "a", some 0⟩, rules := [{ kind := .right, who := "facility", what := "full evidentiary hearing for specified adverse actions", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T42.«s431.153», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.153», "c", some 7⟩, ⟨UsLaw.Cfr.T42.«s431.151», "", none⟩], quote := "State must give the facility a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "facility", what := "appeal choice of sanction or remedy", quote := "choice of sanction or remedy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "facility", what := "appeal State monitoring remedy", quote := "The State monitoring remedy." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "facility", what := "appeal level of noncompliance", exc := ["favorable decision affects civil money penalty range"], quote := "level of noncompliance found by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "facility", what := "appeal decision when to conduct initial survey", quote := "decision as to when to conduct" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "give facility written notice of deficiencies and remedies", refs := [⟨UsLaw.Cfr.T42.«s431.153», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s431.153», "c/2", some 9⟩], quote := "State must give the facility a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "d", some 10⟩, rules := [{ kind := .procedure, who := "facility", what := "file hearing request within 60 days of notice", quote := "must file written request for hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "e/i", some 12⟩, rules := [{ kind := .procedure, who := "State", what := "complete ICF/IID evidentiary hearing within 120 days", refs := [⟨UsLaw.Cfr.T42.«s431.153», "e", some 11⟩], quote := "evidentiary hearing must be completed either" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "e/ii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "offer informal reconsideration before action if post-effective hearing", refs := [⟨UsLaw.Cfr.T42.«s431.153», "e", some 11⟩, ⟨UsLaw.Cfr.T42.«s431.154», "", none⟩], quote := "State must, before that date, offer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "f/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "impose all remedies timely on NF", exc := ["civil money penalty under paragraph (f)(2)"], refs := [⟨UsLaw.Cfr.T42.«s431.153», "f/2", some 16⟩], quote := "State must impose all remedies timely" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "f/2", some 16⟩, rules := [{ kind := .prohibition, who := "State", what := "collect civil money penalty before appeal period or decision", quote := "State may not collect a civil" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "g", some 17⟩, rules := [{ kind := .duty, who := "State", what := "advise dually participating NF of Medicare appeal procedures", refs := [⟨UsLaw.Cfr.T42.«s431.153», "g/1", some 18⟩, ⟨UsLaw.Cfr.T42.«s431.153», "g/2", some 19⟩], quote := "State must advise the facility that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "g/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "h", some 20⟩, rules := [{ kind := .right, who := "NF", what := "Medicare appeals procedures for CMS-imposed adverse action", refs := [⟨UsLaw.Cfr.T42.«s488.452», "", none⟩], quote := "NF is entitled only to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "h/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "h/i/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "i", some 23⟩, rules := [{ kind := .right, who := "facility", what := "appear before impartial decision-maker and refute findings", refs := [⟨UsLaw.Cfr.T42.«s431.153», "h/i", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "ii", some 24⟩, rules := [{ kind := .duty, who := "decision-maker", what := "issue written decision setting forth reasons and evidence", refs := [⟨UsLaw.Cfr.T42.«s431.153», "h/i", some 21⟩], quote := "written decision by the impartial decision-maker" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "ii/1", some 25⟩, rules := [{ kind := .effect, who := "finding", what := "uphold State finding of noncompliance unless clearly erroneous", scope := "civil money penalty cases", quote := "level of noncompliance must be upheld" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.153», "ii/2", some 26⟩, rules := [{ kind := .effect, who := "review", what := "scope of review as set forth in § 488.438(e)", scope := "civil money penalty cases", refs := [⟨UsLaw.Cfr.T42.«s488.438», "e", some 22⟩], quote := "scope of review is as set" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s431_154 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.154»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.154», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.154», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide written notice of adverse action and findings", quote := "Written notice to the facility of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.154», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "afford facility reasonable opportunity to refute findings in writing", quote := "reasonable opportunity for the facility to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.154», "c", some 2⟩, rules := [{ kind := .duty, who := "State", what := "provide written affirmation or reversal of adverse action", quote := "written affirmation or reversal of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s431_16 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.16», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "submit all reports required by Secretary", quote := "Submit all reports required by the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.16», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "follow Secretary's instructions regarding form and content of reports", quote := "Follow the Secretary's instructions with regard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.16», "c", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "comply with Secretary's provisions to verify report correctness", quote := "Comply with any provisions that the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s431_17 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Medicaid agency", what := "establish records maintenance, retention, and accessibility rules", refs := [⟨UsLaw.Cfr.T42.«s431.17», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.17», "c", some 13⟩, ⟨UsLaw.Cfr.T42.«s431.17», "d", some 16⟩], quote := "prescribes the kinds of records a Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "provide Medicaid agency will maintain necessary operation records", refs := [⟨UsLaw.Cfr.T42.«s431.17», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s431.17», "b/2", some 12⟩], quote := "State plan must provide that the Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "retain application information, signature, and submission date", refs := [⟨UsLaw.Cfr.T42.«s435.907», "", none⟩], quote := "All information provided on the initial application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "retain electronic account and documentation from other affordability programs", refs := [⟨UsLaw.Cfr.T42.«s435.1200», "c", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "d", some 29⟩], quote := "electronic account and any information or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "retain date, basis, and evidence supporting any adverse determination", quote := "date of, basis for, and all documents" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "retain records of service provision, practitioner NPI, payment, and liabilities", quote := "provision of, and payment for, services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "retain reported circumstance changes and corresponding agency actions", quote := "Any changes in circumstances reported by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "b/1/vi", some 8⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "retain returned renewal forms, documentation, signature, and receipt date", refs := [⟨UsLaw.Cfr.T42.«s435.916», "", none⟩], quote := "All renewal forms and documentation returned by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "b/1/vii", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "retain all notices provided to applicant or beneficiary", refs := [⟨UsLaw.Cfr.T42.«s431.206», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.917», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.918», "", none⟩], quote := "All notices provided to the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "b/1/viii", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "retain fair hearing requests, dates, decisions, and administrative actions", refs := [⟨UsLaw.Cfr.T42.«s431.244», "b", some 1⟩], quote := "All records pertaining to any fair hearings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "b/1/ix", some 11⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "retain disposition of income and eligibility verification information", refs := [⟨UsLaw.Cfr.T42.«s435.940», "", none⟩], quote := "disposition of income and eligibility verification information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "retain statistical, fiscal, and accountability records required by Secretary", quote := "Statistical, fiscal, and other records necessary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "c/1", some 14⟩, rules := [{ kind := .duty, who := "State plan", what := "require record retention during active case plus 3 years", exc := ["provided in paragraph (c)(2)"], amt := "3 years", refs := [⟨UsLaw.Cfr.T42.«s431.17», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.17», "c/2", some 15⟩], quote := "retained for the period when the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "c/2", some 15⟩, rules := [{ kind := .duty, who := "State plan", what := "require record retention until estate recovery requirements satisfied", scope := "beneficiaries under section 1917(a)(1)(B), (b)(1)(B), (b)(1)(C)", refs := [⟨UsLaw.Cfr.T42.«s431.17», "b", some 1⟩], quote := "retained until the State has satisfied the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain records in an electronic format", refs := [⟨UsLaw.Cfr.T42.«s431.17», "b", some 1⟩], quote := "Maintain the records described in paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "make records available to authorized requestors within 30 days", exc := ["administrative or other emergency beyond agency control"], amt := "30 days", refs := [⟨UsLaw.Cfr.T42.«s431.17», "e", some 19⟩], quote := "make the records available to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.17», "e", some 19⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "safeguard information restrict disclosure per subpart F requirements", refs := [⟨UsLaw.Cfr.T42.«s431.17», "b", some 1⟩], quote := "provide safeguards that restrict the use or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s431_18 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "a", some 0⟩, rules := [{ kind := .purpose, who := "State plan", what := "govern rules facilitating outside access to Medicaid policies", quote := "prescribes State plan requirements for facilitating access" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "provide Medicaid agency meets requirements of paragraphs (c)-(g)", refs := [⟨UsLaw.Cfr.T42.«s431.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s431.18», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s431.18», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s431.18», "e", some 13⟩, ⟨UsLaw.Cfr.T42.«s431.18», "f", some 16⟩, ⟨UsLaw.Cfr.T42.«s431.18», "g", some 17⟩], quote := "State plan must provide that the Medicaid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain current rules affecting public in all agency offices", quote := "agency must maintain, in all its offices" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "make rules available for review and reproduction during work hours", quote := "must be available upon request for review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "d", some 5⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide policy copies to specified libraries, offices, and entities", refs := [⟨UsLaw.Cfr.T42.«s431.18», "d/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s431.18», "d/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s431.18», "d/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s431.18», "d/4", some 9⟩], quote := "provide copies of its current rules and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "d/4", some 9⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide copies to other accessible requesting entities agreeing to file", refs := [⟨UsLaw.Cfr.T42.«s431.18», "d/4/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s431.18», "d/4/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s431.18», "d/4/iii", some 12⟩], quote := "Other entities that—" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "d/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "d/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "d/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "e", some 13⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide policy materials necessary for fair hearing preparation or evaluation", refs := [⟨UsLaw.Cfr.T42.«s431.18», "e/1", some 14⟩, ⟨UsLaw.Cfr.T42.«s431.18», "e/2", some 15⟩], quote := "make available to an applicant or beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "e/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "f", some 16⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "establish rules for making program policy materials available upon request", quote := "agency must establish rules for making program" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.18», "g", some 17⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide copies of policy materials free or at reproduction cost", quote := "make copies of its program policy materials" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s431_20 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "State plan", what := "govern description of State law on advance directives", refs := [⟨UsLaw.Cfr.T42.«s431.20», "b", some 1⟩], quote := "prescribes State plan requirements for the development" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.20», "b", some 1⟩, rules := [{ kind := .duty, who := "State plan", what := "provide State develops written advance directives description for provider distribution", refs := [⟨UsLaw.Cfr.T42.«s489.100», "", none⟩], quote := "State Plan must provide that the State" },
        { kind := .duty, who := "State", what := "incorporate and distribute revisions within 60 days of law change", when := "no later than 60 days from effective date", amt := "60 days", quote := "distributed as soon as possible, but no" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.200», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.200», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 1902(a)(3) of the Act", quote := "Implements section 1902(a)(3) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.200», "b", some 1⟩, rules := [{ kind := .procedure, who := "subpart", what := "prescribe hearing procedures for service actions and managed care adverse determinations", refs := [⟨UsLaw.Cfr.T42.«s438.9», "a", some 0⟩], quote := "Prescribes procedures for an opportunity for a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.200», "c", some 2⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement sections 1919(f)(3) and 1919(e)(7)(F) of the Act via appeals process", quote := "Implements sections 1919(f)(3) and 1919(e)(7)(F)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.200», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.200», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.200», "d", some 5⟩, rules := [{ kind := .purpose, who := "subpart", what := "implement section 1943(b)(3) and section 1413 for coordinated appeals", quote := "Implements section 1943(b)(3) of the Act" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s431_201 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.201», "1", some 0⟩, rules := [{ kind := .definition, who := "Action", what := "termination, suspension of, or reduction in covered benefits or services", quote := "A termination, suspension of, or reduction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.201», "2", some 1⟩, rules := [{ kind := .definition, who := "Action", what := "termination, suspension, reduction in eligibility, or increase in beneficiary liability", refs := [⟨UsLaw.Cfr.T42.«s435.121», "e/4", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.831», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.201», "3", some 2⟩, rules := [{ kind := .definition, who := "Action", what := "determination of increase in premiums or cost-sharing charges", quote := "A determination that a beneficiary is subject" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.201», "4", some 3⟩, rules := [{ kind := .definition, who := "Action", what := "determination to transfer or discharge or adverse PASRR determination", refs := [⟨UsLaw.Cfr.T42.«s431.201», "4", some 3⟩, ⟨UsLaw.Cfr.T42.«s431.210», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.918», "", none⟩], quote := "A determination by a skilled nursing facility" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s431_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.202», "", none⟩, rules := [{ kind := .duty, who := "State plan", what := "provide that requirements of §§ 431.205 through 431.246 are met", refs := [⟨UsLaw.Cfr.T42.«s431.205», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.246», "", none⟩], quote := "A State plan must provide that" }] }],
    worded := [none] }

noncomputable def c_s431_205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.205», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain hearing system meeting subpart requirements", quote := "The Medicaid agency must be responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.205», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.205», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "State hearing system", what := "provide hearing before the Medicaid agency", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.205», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "State hearing system", what := "provide hearing before Exchange entity for MAGI denials with agency choice", refs := [⟨UsLaw.Cfr.T42.«s435.911», "c", some 10⟩, ⟨UsLaw.Cfr.T42.«s431.10», "c/1/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s431.10», "c/3/iii", some 26⟩], quote := "the Exchange or Exchange appeals entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.205», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State hearing system", what := "provide evidentiary hearing at local level with appeal to agency", quote := "An evidentiary hearing at the local level" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.205», "c", some 6⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "offer local hearings in some political subdivisions and not others", quote := "The agency may offer local hearings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.205», "d", some 7⟩, rules := [{ kind := .duty, who := "hearing system", what := "meet Goldberg v. Kelly due process and specified subpart standards", quote := "The hearing system must meet the due process" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.205», "e", some 8⟩, rules := [{ kind := .duty, who := "hearing system", what := "be accessible to LEP persons and persons with disabilities", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩], quote := "The hearing system must be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.205», "f", some 9⟩, rules := [{ kind := .duty, who := "hearing system", what := "comply with Constitution and specified civil rights and federal statutes", quote := "The hearing system must comply with the United States" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s431_206 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.206», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "issue and publicize hearing procedures", quote := "The agency must issue and publicize" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.206», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "inform applicant or beneficiary in writing of hearing rights and details", when := "at time specified in paragraph (c)", refs := [⟨UsLaw.Cfr.T42.«s431.206», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s431.244», "f", some 12⟩], quote := "inform every applicant or beneficiary in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.206», "c", some 6⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "provide required hearing information at specified times", refs := [⟨UsLaw.Cfr.T42.«s431.206», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.201», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.220», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s483.15», "", none⟩], quote := "The agency must provide the information required" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.206», "d", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "inform individual in writing of right to agency hearing", cond := ["agency delegated hearing authority to Exchange"], refs := [⟨UsLaw.Cfr.T42.«s431.10», "c/1/ii", some 19⟩], quote := "the agency must inform the individual in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.206», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.206», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.206», "e", some 10⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "ensure hearing subpart information is accessible to LEP and disabled individuals", refs := [⟨UsLaw.Cfr.T42.«s435.905», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s435.918», "", none⟩], quote := "The information required under this subpart must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s431_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.210», "", none⟩, rules := [{ kind := .duty, who := "notice", what := "contain specified action, reasons, legal basis, hearing, and continuation explanations", quote := "A notice required under § 431.206" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.210», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.210», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.210», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.210», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.210», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.210», "e", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s431_211 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.211», "", none⟩, rules := [{ kind := .duty, who := "State or local agency", what := "send notice at least 10 days before date of action", exc := ["permitted under §§ 431.213 and 431.214"], when := "at least 10 days before date of action", refs := [⟨UsLaw.Cfr.T42.«s431.213», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.214», "", none⟩], quote := "send a notice at least 10 days" }] }],
    worded := [none] }

noncomputable def c_s431_213 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.213», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.213», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "send notice not later than date of action", cond := ["agency has factual info confirming beneficiary death"], when := "not later than date of action", quote := "send a notice not later than the date" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.213», "b", some 1⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "send notice not later than date of action", cond := ["beneficiary gives signed statement refusing services or providing info"], when := "not later than date of action", quote := "receives a clear written statement signed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.213», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.213», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.213», "c", some 4⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "send notice not later than date of action", cond := ["beneficiary admitted to institution making them ineligible under plan"], when := "not later than date of action", quote := "admitted to an institution where he is ineligible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.213», "d", some 5⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "send notice not later than date of action", cond := ["beneficiary whereabouts unknown and unforwardable mail returned"], when := "not later than date of action", refs := [⟨UsLaw.Cfr.T42.«s431.231», "d", some 6⟩], quote := "whereabouts are unknown and the post office" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.213», "e", some 6⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "send notice not later than date of action", cond := ["beneficiary accepted for Medicaid by another jurisdiction"], when := "not later than date of action", quote := "accepted for Medicaid services by another local" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.213», "f", some 7⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "send notice not later than date of action", cond := ["beneficiary physician prescribes change in level of care"], when := "not later than date of action", quote := "change in the level of medical care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.213», "g", some 8⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "send notice not later than date of action", cond := ["notice involves adverse preadmission screening determination"], when := "not later than date of action", quote := "involves an adverse determination made with regard" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.213», "h", some 9⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "send notice not later than date of action", cond := ["action date in less than 10 days under § 483.15(b)"], when := "not later than date of action", quote := "date of action will occur in less" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s431_214 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.214», "", none⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "shorten advance notice period to 5 days before action", cond := ["verified facts indicate probable beneficiary fraud"], when := "5 days before date of action", refs := [⟨UsLaw.Cfr.T42.«s431.214», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s431.214», "b", some 1⟩], quote := "shorten the period of advance notice to 5 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.214», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s431_220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State agency", what := "grant hearing opportunity to individual requesting it for erroneous action or delay", refs := [⟨UsLaw.Cfr.T42.«s435.121», "e/4", some 21⟩, ⟨UsLaw.Cfr.T42.«s435.831», "", none⟩], quote := "Any individual who requests it because he or she" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "a/2", some 8⟩, rules := [{ kind := .duty, who := "State agency", what := "grant hearing opportunity to resident claiming erroneous transfer or discharge", quote := "Any resident who requests it because" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "a/3", some 9⟩, rules := [{ kind := .duty, who := "State agency", what := "grant hearing opportunity to individual claiming erroneous PASRR determination", quote := "Any individual who requests it because he or she believes the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "a/4", some 10⟩, rules := [{ kind := .duty, who := "State agency", what := "grant hearing opportunity to enrollee entitled under part 438 subpart F", quote := "Any MCO, PIHP, or PAHP enrollee" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "a/5", some 11⟩, rules := [{ kind := .duty, who := "State agency", what := "grant hearing opportunity to non-emergency medical transportation PAHP enrollee facing action", refs := [⟨UsLaw.Cfr.T42.«s438.9», "", none⟩], quote := "Any enrollee in a non-emergency medical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "a/6", some 12⟩, rules := [{ kind := .duty, who := "State agency", what := "grant hearing opportunity to enrollee entitled under part 438 subpart B", quote := "Any enrollee who is entitled to a hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.220», "b", some 13⟩, rules := [{ kind := .exemption, who := "State agency", what := "grant hearing", cond := ["sole issue is Federal or State law requiring automatic change"], quote := "The agency need not grant a hearing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s431_221 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.221», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.221», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "establish procedures permitting hearing requests via specified modalities", refs := [⟨UsLaw.Cfr.T42.«s435.923», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.907», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "i", some 38⟩], quote := "Submit a hearing request via any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.221», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "establish procedures permitting expedited fair hearing request with hearing request", refs := [⟨UsLaw.Cfr.T42.«s431.221», "a/1/i", some 2⟩], quote := "Include in a hearing request submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.221», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.221», "b", some 5⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "limit or interfere with freedom to make hearing request", quote := "The agency may not limit or interfere" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.221», "c", some 6⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "assist applicant or beneficiary in submitting and processing hearing request", quote := "The agency may assist the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.221», "d", some 7⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "allow reasonable time not exceeding 90 days to request hearing", amt := "<= 90 days", quote := "allow the applicant or beneficiary a reasonable time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s431_222 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.222», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.222», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "conduct single group hearing in response to series of requests", quote := "May respond to a series of individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.222», "b", some 1⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "consolidate hearings only when sole issue is law or policy", cond := ["sole issue is Federal or State law or policy"], quote := "May consolidate hearings only in cases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.222», "c", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "follow subpart policies and agency hearing policies in all group hearings", quote := "Must follow the policies of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.222», "d", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "permit each person to present case or be represented", quote := "Must permit each person to present his own" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s431_223 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.223», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "deny or dismiss hearing request if applicant or beneficiary withdraws", refs := [⟨UsLaw.Cfr.T42.«s431.221», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s435.918», "a", some 0⟩], quote := "The applicant or beneficiary withdraws the request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.223», "b", some 1⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "deny or dismiss hearing request if individual fails to appear", cond := ["failure to appear is without good cause"], quote := "fails to appear at a scheduled hearing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s431_224 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.224», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "maintain expedited fair hearing process if delay could jeopardize life/health", refs := [⟨UsLaw.Cfr.T42.«s431.244», "f/1", some 13⟩], quote := "establish and maintain an expedited fair hearing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.224», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "take final administrative action within § 431.244(f)(3) time period", cond := ["individual meets expedited hearing criteria"], refs := [⟨UsLaw.Cfr.T42.«s431.244», "f/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s431.224», "a/1", some 1⟩], quote := "take final administrative action within the period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.224», "b", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "notify individual whether expedited hearing request is granted or denied expeditiously", refs := [⟨UsLaw.Cfr.T42.«s435.918», "", none⟩], quote := "notify the individual whether the request is granted" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s431_230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.230», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Medicaid agency", what := "terminate or reduce services until post-hearing decision", cond := ["timely notice sent", "hearing requested before action date"], exc := ["hearing finds sole issue is law/policy and notice sent"], refs := [⟨UsLaw.Cfr.T42.«s431.211», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.214», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.230», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.230», "a/2", some 2⟩], quote := "may not terminate or reduce services until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.230», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.230», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.230», "b", some 3⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "institute recovery procedures to recoup cost of continued services", cond := ["agency action sustained by hearing decision"], quote := "institute recovery procedures against the applicant or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s431_231 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.231», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicaid agency", what := "reinstate services", cond := ["beneficiary requests hearing within 10 days of action"], when := "not more than 10 days after action", quote := "The agency may reinstate services if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.231», "b", some 1⟩, rules := [{ kind := .duty, who := "reinstated services", what := "continue until hearing decision", exc := ["hearing determines sole issue is law or policy"], quote := "The reinstated services must continue until" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.231», "c", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "reinstate and continue services until hearing decision", cond := ["no advance notice", "hearing requested timely", "not law/policy"], refs := [⟨UsLaw.Cfr.T42.«s431.211», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.214», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.231», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s431.231», "c/2", some 4⟩, ⟨UsLaw.Cfr.T42.«s431.231», "c/3", some 5⟩], quote := "The agency must reinstate and continue services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.231», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.231», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.231», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.231», "d", some 6⟩, rules := [{ kind := .duty, who := "discontinued services", what := "be reinstated if whereabouts become known during eligibility period", cond := ["whereabouts become known while eligible"], refs := [⟨UsLaw.Cfr.T42.«s431.231», "d", some 6⟩], quote := "discontinued services must be reinstated if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s431_232 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.232», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "inform applicant or beneficiary of adverse local evidentiary hearing decision", quote := "Inform the applicant or beneficiary of the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.232», "b", some 1⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "inform individual in writing of right to appeal within 10 days", when := "within 10 days after notice received", quote := "Inform the applicant or beneficiary in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.232», "c", some 2⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "inform applicant or beneficiary of right to request de novo hearing", quote := "Inform the applicant or beneficiary of his right" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.232», "d", some 3⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "discontinue services after adverse local evidentiary hearing decision", when := "after the adverse decision", quote := "Discontinue services after the adverse decision" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s431_233 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.233», "a", some 0⟩, rules := [{ kind := .permission, who := "State agency hearing", what := "consist of record review of local evidentiary hearing", exc := ["individual specifically requests a de novo hearing"], quote := "State agency hearing may consist of a review" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.233», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person participating in local decision", what := "participate in State agency hearing decision", quote := "may not participate in the State agency" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_240 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.240», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.240», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hearings", what := "be conducted at a reasonable time, date, and place", quote := "At a reasonable time, date, and place" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.240», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hearings", what := "be conducted only after adequate written notice", quote := "Only after adequate written notice of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.240», "a/3", some 3⟩, rules := [{ kind := .duty, who := "hearings", what := "be conducted by impartial officials not involved in initial determination", quote := "By one or more impartial officials" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.240», "b", some 4⟩, rules := [{ kind := .duty, who := "hearing officer", what := "obtain independent medical assessment at agency expense if necessary", cond := ["medical issues involved and necessary"], quote := "such a medical assessment must be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.240», "c", some 5⟩, rules := [{ kind := .right, who := "hearing officer", what := "access agency information necessary to issue hearing decision", quote := "hearing officer must have access to agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s431_241 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.241», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.241», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing", what := "cover any matter described in § 431.220(a)(1) requested", refs := [⟨UsLaw.Cfr.T42.«s431.220», "a/1", some 1⟩], quote := "Any matter described in § 431.220(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.241», "b", some 1⟩, rules := [{ kind := .duty, who := "hearing", what := "cover nursing facility transfer or discharge decision", quote := "A decision by a skilled nursing facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.241», "c", some 2⟩, rules := [{ kind := .duty, who := "hearing", what := "cover State PASRR determination under section 1919(e)(7)", quote := "A State determination with regard to the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s431_242 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.242», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.242», "a", some 0⟩, rules := [{ kind := .right, who := "applicant or beneficiary, or representative", what := "examine case file, electronic account, and hearing records", when := "before and during hearing", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.242», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.242», "a/2", some 2⟩], quote := "Examine at a reasonable time before the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.242», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.242», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.242», "b", some 3⟩, rules := [{ kind := .right, who := "applicant or beneficiary, or representative", what := "bring witnesses to hearing", quote := "Bring witnesses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.242», "c", some 4⟩, rules := [{ kind := .right, who := "applicant or beneficiary, or representative", what := "establish all pertinent facts and circumstances at hearing", quote := "Establish all pertinent facts and circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.242», "d", some 5⟩, rules := [{ kind := .right, who := "applicant or beneficiary, or representative", what := "present argument without undue interference", quote := "Present an argument without undue interference" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.242», "e", some 6⟩, rules := [{ kind := .right, who := "applicant or beneficiary, or representative", what := "question or refute testimony or evidence and cross-examine witnesses", quote := "Question or refute any testimony or evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.242», "f", some 7⟩, rules := [{ kind := .right, who := "applicant or beneficiary, or representative", what := "request an expedited fair hearing", quote := "Request an expedited fair hearing" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s431_243 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.243», "", none⟩, rules := [{ kind := .duty, who := "agency responsible for determining eligibility", what := "participate in hearing involving eligibility issue", cond := ["Medicaid agency is not responsible for eligibility"], quote := "agency that is responsible for determining eligibility must participate" }] }],
    worded := [none] }

noncomputable def c_s431_244 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "a", some 0⟩, rules := [{ kind := .duty, who := "hearing officer", what := "base recommendations or decisions exclusively on evidence introduced at hearing", quote := "based exclusively on evidence introduced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "b/1", some 2⟩, rules := [{ kind := .effect, who := "hearing record", what := "consist only of testimony transcript, recording, exhibits, or official report", quote := "The record must consist only of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "b/2", some 3⟩, rules := [{ kind := .effect, who := "hearing record", what := "consist only of all papers and requests filed", quote := "All papers and requests filed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "b/3", some 4⟩, rules := [{ kind := .effect, who := "hearing record", what := "consist only of recommendation or decision of hearing officer", quote := "recommendation or decision of the hearing officer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "c", some 5⟩, rules := [{ kind := .right, who := "applicant or beneficiary", what := "have access to record at convenient place and time", quote := "must have access to the record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "d/1", some 7⟩, rules := [{ kind := .duty, who := "hearing officer", what := "summarize facts in written evidentiary hearing decision", quote := "Summarizes the facts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "d/2", some 8⟩, rules := [{ kind := .duty, who := "hearing officer", what := "identify regulations supporting evidentiary hearing decision", quote := "Identifies the regulations supporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "e/1", some 10⟩, rules := [{ kind := .duty, who := "hearing officer", what := "specify reasons for de novo hearing decision", quote := "Specify the reasons for the decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "e/2", some 11⟩, rules := [{ kind := .duty, who := "hearing officer", what := "identify supporting evidence and regulations in de novo decision", quote := "Identify the supporting evidence and regulations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/1/i", some 14⟩, rules := [{ kind := .duty, who := "agency", what := "take final administrative action within 90 days from appeal date", when := "within 90 days", refs := [⟨UsLaw.Cfr.T42.«s431.244», "f/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/1/ii", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "take final administrative action within 90 days of fair hearing request", when := "within 90 days", refs := [⟨UsLaw.Cfr.T42.«s431.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.244», "f/1", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/2/i", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "take final administrative action within 3 working days", when := "no later than 3 working days", refs := [⟨UsLaw.Cfr.T42.«s438.410», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s431.244», "f/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "agency", what := "take final administrative action within 3 working days", when := "no later than 3 working days", refs := [⟨UsLaw.Cfr.T42.«s431.244», "f/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/3/i", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "take final action as expeditiously as possible and within 7 days", when := "no later than 7 working days", refs := [⟨UsLaw.Cfr.T42.«s431.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.220», "a/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s431.220», "a/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s431.224», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "i", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/3/ii", some 21⟩, rules := [{ kind := .duty, who := "agency", what := "take final action as expeditiously as possible within f/2 timeframe", refs := [⟨UsLaw.Cfr.T42.«s431.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.224», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s435.1200», "i", some 38⟩, ⟨UsLaw.Cfr.T42.«s431.244», "f/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/3/iii", some 22⟩, rules := [{ kind := .duty, who := "agency", what := "take final administrative action within timeframe in paragraph f/2", refs := [⟨UsLaw.Cfr.T42.«s431.220», "a/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s431.220», "a/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s431.220», "a/6", some 12⟩, ⟨UsLaw.Cfr.T42.«s431.224», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s431.244», "f/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/4/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/4/i/A", some 25⟩, rules := [{ kind := .exemption, who := "agency", what := "take final action beyond limits if appellant delays or fails action", quote := "appellant requests a delay or fails" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/4/i/B", some 26⟩, rules := [{ kind := .exemption, who := "agency", what := "take final action beyond limits if emergency beyond agency control", quote := "administrative or other emergency beyond" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "f/4/ii", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "document reasons for delay in appellant's record", quote := "document the reasons for any delay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.244», "g", some 28⟩, rules := [{ kind := .right, who := "public", what := "access all agency hearing decisions subject to safeguarding requirements", quote := "public must have access to all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s431_245 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.245», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.245», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "notify applicant or beneficiary in writing of decision", quote := "notify the applicant or beneficiary in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.245», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "notify applicant or beneficiary of hearing or judicial review rights", quote := "His right to request a State" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s431_246 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.246», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "promptly make corrective payments retroactively and provide facility admission", cond := ["a", "b"], quote := "must promptly make corrective payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.246», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.246», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s431_250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.250», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.250», "a", some 0⟩, rules := [{ kind := .right, who := "agency", what := "receive FFP for services continued pending hearing decision", quote := "Payments for services continued pending" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.250», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.250», "b/1", some 2⟩, rules := [{ kind := .right, who := "agency", what := "receive FFP for payments to carry out hearing decisions", quote := "To carry out hearing decisions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.250», "b/2", some 3⟩, rules := [{ kind := .right, who := "agency", what := "receive FFP for covered services made under court order", quote := "services provided within the scope of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.250», "c", some 4⟩, rules := [{ kind := .right, who := "agency", what := "receive FFP for corrective action payments prior to hearing", quote := "Payments made to take corrective action" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.250», "d", some 5⟩, rules := [{ kind := .right, who := "agency", what := "receive FFP for extending decisions or orders to similarly situated", quote := "Payments made to extend the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.250», "e", some 6⟩, rules := [{ kind := .right, who := "agency", what := "receive FFP for retroactive payments in accordance with Federal policies", refs := [⟨UsLaw.Cfr.T42.«s431.250», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.250», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s431.250», "d", some 5⟩], quote := "Retroactive payments under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.250», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.250», "f/1", some 8⟩, rules := [{ kind := .right, who := "agency", what := "receive FFP for hearing-related transportation costs", quote := "Transportation for the applicant or beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.250», "f/2", some 9⟩, rules := [{ kind := .right, who := "agency", what := "receive FFP for other hearing expenses of applicant or beneficiary", quote := "Meeting other expenses of the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.250», "f/3", some 10⟩, rules := [{ kind := .right, who := "agency", what := "receive FFP for hearing procedure costs including additional medical assessment", refs := [⟨UsLaw.Cfr.T42.«s431.240», "", none⟩], quote := "Carrying out the hearing procedures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.250», "f/4", some 11⟩, rules := [{ kind := .right, who := "agency", what := "receive FFP for hearing procedures on transfers, discharges, and PASARR", quote := "Hearing procedures for Medicaid and non-Medicaid" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s431_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "specify safeguards restricting use or disclosure of applicant and beneficiary info", quote := "This subpart specifies State plan requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.300», "b", some 1⟩, rules := [{ kind := .definition, who := "information concerning an applicant or beneficiary", what := "includes information on a non-applicant", refs := [⟨UsLaw.Cfr.T42.«s435.4», "", none⟩], quote := "includes information on a non-applicant" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.300», "c/1", some 3⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure exchanged information is available only for valid administrative needs", quote := "Information exchanged by the State agencies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.300», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State agency", what := "ensure information is adequately stored and protected against unauthorized disclosure", quote := "adequately stored and processed so that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.300», "d", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "implement section 1943 of Act and section 1413 of ACA", quote := "Section 1943 of the Act" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s431_301 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.301», "", none⟩, rules := [{ kind := .duty, who := "State", what := "provide statutory safeguards restricting use or disclosure to plan administration", quote := "A State plan must provide" }] }],
    worded := [none] }

noncomputable def c_s431_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.302», "", none⟩, rules := [{ kind := .definition, who := "purposes directly related to State plan administration", what := "includes eligibility, assistance amounts, providing services, and related legal proceedings", quote := "Purposes directly related to plan administration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.302», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.302», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.302», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s431_303 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.303», "", none⟩, rules := [{ kind := .duty, who := "Medicaid agency", what := "have authority to implement and enforce information safeguarding provisions", quote := "Medicaid agency must have authority to" }] }],
    worded := [none] }

noncomputable def c_s431_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.304», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "publicize confidentiality provisions and legal sanctions for improper disclosure", quote := "agency must publicize provisions governing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.304», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide copies of confidentiality provisions to applicants, beneficiaries, and recipients", quote := "agency must provide copies of these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s431_305 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.305», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "have criteria governing types of information safeguarded", quote := "agency must have criteria that govern" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.305», "b/1", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "safeguard names and addresses", quote := "Names and addresses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "safeguard medical services provided", quote := "Medical services provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.305», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "safeguard social and economic conditions or circumstances", quote := "Social and economic conditions or circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.305», "b/4", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "safeguard agency evaluation of personal information", quote := "Agency evaluation of personal information" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.305», "b/5", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "safeguard medical data including diagnosis and disease history", quote := "Medical data, including diagnosis and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.305», "b/6", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "safeguard income verification info under source agency rules", refs := [⟨UsLaw.Cfr.T42.«s435.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.965», "", none⟩], quote := "Any information received for verifying income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.305», "b/7", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "safeguard third party liability info received under section 433.138", refs := [⟨UsLaw.Cfr.T42.«s433.138», "", none⟩], quote := "Any information received in connection with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.305», "b/8", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "safeguard Social Security Numbers", quote := "Social Security Numbers" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s431_306 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.306», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "have criteria specifying conditions for release and use of information", quote := "agency must have criteria specifying the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.306», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "restrict information access to representatives bound by comparable confidentiality standards", quote := "Access to information concerning applicants or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.306», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "publish names of applicants or beneficiaries", quote := "agency must not publish names of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.306», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "obtain permission before releasing info to outside source, or notify immediately", exc := ["information used to verify income or eligibility"], refs := [⟨UsLaw.Cfr.T42.«s435.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.965», "", none⟩], quote := "agency must obtain permission from a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.306», "e", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "apply confidentiality policies to all outside information requests", quote := "agency's policies must apply to all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.306», "f", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "inform court of disclosure restrictions if subpoenaed", quote := "agency must inform the court of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.306», "g", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "execute data exchange agreements before requesting or releasing income verification info", refs := [⟨UsLaw.Cfr.T42.«s435.940», "", none⟩, ⟨UsLaw.Cfr.T42.«s435.945», "i", some 12⟩, ⟨UsLaw.Cfr.T42.«s435.965», "", none⟩], quote := "execute data exchange agreements with those" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.306», "h", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "execute data exchange agreements before exchanging third party resource info", refs := [⟨UsLaw.Cfr.T42.«s433.138», "d", some 10⟩, ⟨UsLaw.Cfr.T42.«s433.138», "h/2", some 39⟩], quote := "execute data exchanges agreements, as specified" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s431_307 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.307», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.307», "a/1", some 1⟩, rules := [{ kind := .duty, who := "distributor", what := "ensure distributed materials directly relate to Medicaid program administration", quote := "Directly relate to the administration of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.307», "a/2", some 2⟩, rules := [{ kind := .duty, who := "distributor", what := "ensure distributed materials have no political implications except under NVRA", quote := "Have no political implications except to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.307», "a/3", some 3⟩, rules := [{ kind := .duty, who := "distributor", what := "ensure distributed materials contain only names of program administration personnel", quote := "Contain the names only of individuals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.307», "a/4", some 4⟩, rules := [{ kind := .duty, who := "distributor", what := "identify individuals only in official capacity with State or local agency", quote := "Identify those individuals only in their" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.307», "b", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "distribute holiday greetings, partisan voting info, and alien registration notices", quote := "agency must not distribute materials such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.307», "c", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "distribute materials directly related to applicant and beneficiary health and welfare", quote := "agency may distribute materials directly related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.307», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "distribute voter information and registration materials under NVRA", quote := "agency must distribute voter information and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s431_40 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets forth State plan requirements and statutory exceptions", refs := [⟨UsLaw.Cfr.T42.«s431.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s431.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s431.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s431.40», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s431.40», "a/5", some 5⟩, ⟨UsLaw.Cfr.T42.«s431.40», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s431.40», "a/7", some 7⟩], quote := "This subpart sets forth State plan requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.40», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.40», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.40», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.40», "b", some 8⟩, rules := [{ kind := .other, who := "State plan", what := "note other applicable waiver and comparability limit regulations", refs := [⟨UsLaw.Cfr.T42.«s430.25», "", none⟩, ⟨UsLaw.Cfr.T42.«s440.250», "", none⟩], quote := "Other applicable regulations include the following" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.40», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.40», "b/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s431_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.400», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "implement demonstration project application, notice, report, and evaluation requirements", quote := "This subpart implements provisions in section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.400», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.400», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.400», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.400», "a/1/ii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.400», "a/1/ii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.400», "a/1/ii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.400», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.400», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.400», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.400», "b", some 10⟩, rules := [{ kind := .purpose, who := "CMS", what := "set forth demonstration project application and review process ensuring transparency", quote := "sets forth a process for application" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s431_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.404», "", none⟩, rules := [{ kind := .definition, who := "Demonstration", what := "project approved under section 1115 to promote Medicaid or CHIP objectives", quote := "Demonstration means any experimental, pilot" },
        { kind := .definition, who := "Indian Health Program", what := "program defined at section 4(12) of IHCIA", quote := "Indian Health Program means a program" },
        { kind := .definition, who := "Public notice", what := "notice issued by government body notifying public of proposed action", refs := [⟨UsLaw.Cfr.T42.«s431.408», "", none⟩], quote := "Public notice means a notice issued" }] }],
    worded := [none] }

noncomputable def c_s431_408 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.408»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "provide at least 30-day public notice and comment period", amt := "at least 30 days", quote := "State must provide at least a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "State", what := "include comprehensive description of demonstration or extension in public notice", quote := "comprehensive description of the demonstration application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/1/i/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/1/i/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/1/i/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/1/i/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/1/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include locations and Internet address of application in public notice", quote := "locations and Internet address where copies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/1/iii", some 9⟩, rules := [{ kind := .duty, who := "State", what := "include comment addresses and comment period in public notice", amt := "at least 30 days", quote := "Postal and Internet email addresses where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/1/iv", some 10⟩, rules := [{ kind := .duty, who := "State", what := "include location, date, and time of public hearings in notice", amt := "at least 2 hearings", quote := "location, date, and time of at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/2/i", some 12⟩, rules := [{ kind := .duty, who := "State", what := "publish notice procedures, hearings, application, and CMS link on website", quote := "State shall publish its public notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/2/ii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "publish abbreviated notice in administrative register or major newspapers", when := "at least 30 days prior", quote := "State shall also publish an abbreviated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/2/iii", some 14⟩, rules := [{ kind := .duty, who := "State", what := "utilize additional mechanisms to notify interested parties of application", quote := "State must also utilize additional mechanisms" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "conduct at least two public hearings statewide using required forums", when := "at least 20 days prior", amt := "at least 2 hearings", refs := [⟨UsLaw.Cfr.T42.«s431.408», "a/3/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s431.408», "a/3/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s431.408», "a/3/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s431.408», "a/3/iv", some 19⟩], quote := "State must have conducted at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/3/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "a/3/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "b", some 20⟩, rules := [{ kind := .duty, who := "State", what := "include process to consult tribes and seek advice from providers", quote := "State with Federally-recognized Indian tribes, Indian" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "b/1", some 21⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate tribal consultation and solicitation of advice before submission", quote := "State must demonstrate that it has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "b/2", some 22⟩, rules := [{ kind := .duty, who := "State", what := "conduct tribal consultation and advice solicitation under applicable agreements or plan", quote := "Consultation with Federally-recognized Indian tribes and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.408», "b/3", some 23⟩, rules := [{ kind := .duty, who := "State", what := "include documentation of consultation activities in demonstration application", quote := "Documentation of the State's consultation activities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s431_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "a/1", some 1⟩, rules := [{ kind := .effect, who := "initial demonstration application", what := "deemed complete only if public notice and items included", refs := [⟨UsLaw.Cfr.T42.«s431.408», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s431.412», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s431.412», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s431.412», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T42.«s431.412», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T42.«s431.412», "a/1/v", some 6⟩, ⟨UsLaw.Cfr.T42.«s431.412», "a/1/vi", some 7⟩, ⟨UsLaw.Cfr.T42.«s431.412», "a/1/vii", some 8⟩, ⟨UsLaw.Cfr.T42.«s431.412», "a/1/viii", some 9⟩], quote := "Applications for initial approval of a demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "initial demonstration application", what := "must include comprehensive program description", quote := "A comprehensive program description of the demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "a/1/ii", some 3⟩, rules := [{ kind := .procedure, who := "initial demonstration application", what := "must include description of delivery system and eligibility", quote := "A description of the proposed health care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "initial demonstration application", what := "must include estimate of enrollment and expenditures", quote := "An estimate of the expected increase or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "a/1/iv", some 5⟩, rules := [{ kind := .procedure, who := "initial demonstration application", what := "must include current enrollment data and projections", quote := "Current enrollment data, if applicable, and enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "a/1/v", some 6⟩, rules := [{ kind := .procedure, who := "initial demonstration application", what := "must include other modified program features", quote := "Other program features that the demonstration would" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "a/1/vi", some 7⟩, rules := [{ kind := .procedure, who := "initial demonstration application", what := "must include specific waiver and expenditure authorities", quote := "The specific waiver and expenditure authorities that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "a/1/vii", some 8⟩, rules := [{ kind := .procedure, who := "initial demonstration application", what := "must include research hypotheses and evaluation plan", quote := "The research hypotheses that are related to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "a/1/viii", some 9⟩, rules := [{ kind := .procedure, who := "initial demonstration application", what := "must include documentation of compliance with public notice", refs := [⟨UsLaw.Cfr.T42.«s431.408», "", none⟩], quote := "Written documentation of the State's compliance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "a/2", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "request application modifications and additional information", quote := "CMS may request, or the State may" },
        { kind := .power, who := "State", what := "propose application modifications and additional information", quote := "State may propose application modifications, as well" },
        { kind := .power, who := "CMS", what := "direct additional 30-day public comment period", cond := ["modification substantially changes original demonstration design"], quote := "direct an additional 30-day public comment period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "a/3", some 11⟩, rules := [{ kind := .permission, who := "State", what := "submit concept paper or confer with CMS", when := "prior to submitting completed application", quote := "pre-application concept paper or from conferring with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "b", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit application as printed and accessible electronic documents", quote := "must be submitted to CMS as both" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "b/1", some 13⟩, rules := [{ kind := .duty, who := "CMS", what := "send written receipt notice to State", when := "within 15 days of complete application", refs := [⟨UsLaw.Cfr.T42.«s431.416», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s431.416», "", none⟩], quote := "CMS will send the State a written" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "b/1/i", some 14⟩, rules := [{ kind := .effect, who := "written receipt notice", what := "initiates Federal public comment without precluding further information requests", quote := "Is provided for purposes of initiating the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "b/1/ii", some 15⟩, rules := [{ kind := .effect, who := "written receipt notice", what := "does not prevent State from modifying application", quote := "Does not prevent a State from modifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "b/2", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "send written notice of missing elements", when := "within 15 days of incomplete application", quote := "CMS will send the State a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "b/3", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "publish status of all State submissions online", when := "at regular intervals", quote := "CMS will publish on its Web site" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "c", some 18⟩, rules := [{ kind := .effect, who := "demonstration extension request", what := "considered only if submitted within specified timeframes", exc := ["longer timeframe specified in STCs"], quote := "will be considered only if it is" },
        { kind := .duty, who := "Governor", what := "send extension application to Secretary", quote := "must be sent from the Governor of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "c/1", some 19⟩, rules := [{ kind := .power, who := "CMS", what := "treat extension application as new demonstration application", cond := ["extension includes substantial changes"], quote := "treat the application as an application for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "c/2", some 20⟩, rules := [{ kind := .effect, who := "extension application", what := "considered complete for public notice upon providing listed items", refs := [⟨UsLaw.Cfr.T42.«s431.412», "c/2/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s431.412», "c/2/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s431.412», "c/2/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s431.412», "c/2/iv", some 24⟩, ⟨UsLaw.Cfr.T42.«s431.412», "c/2/v", some 25⟩, ⟨UsLaw.Cfr.T42.«s431.412», "c/2/vi", some 26⟩, ⟨UsLaw.Cfr.T42.«s431.412», "c/2/vii", some 27⟩], quote := "will be considered complete, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "c/2/i", some 21⟩, rules := [{ kind := .procedure, who := "extension application", what := "must include historical narrative summary of demonstration", quote := "A historical narrative summary of the demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "c/2/ii", some 22⟩, rules := [{ kind := .procedure, who := "extension application", what := "must include narrative of requested changes", cond := ["changes are requested"], quote := "a narrative of the changes being requested" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "c/2/iii", some 23⟩, rules := [{ kind := .procedure, who := "extension application", what := "must include list and description of authorities requested", quote := "A list and programmatic description of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "c/2/iv", some 24⟩, rules := [{ kind := .procedure, who := "extension application", what := "must include summaries of EQRO reports and monitoring", quote := "Summaries of External Quality Review Organization (EQRO)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "c/2/v", some 25⟩, rules := [{ kind := .procedure, who := "extension application", what := "must include historical and projected financial data", quote := "Financial data demonstrating the State's historical and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "c/2/vi", some 26⟩, rules := [{ kind := .procedure, who := "extension application", what := "must include evaluation report and future evaluation plans", quote := "An evaluation report of the demonstration, inclusive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "c/2/vii", some 27⟩, rules := [{ kind := .procedure, who := "extension application", what := "must include documentation of compliance with public notice", refs := [⟨UsLaw.Cfr.T42.«s431.408», "", none⟩, ⟨UsLaw.Cfr.T42.«s431.420», "c", some 7⟩], quote := "Documentation of the State's compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "c/3", some 28⟩, rules := [{ kind := .power, who := "CMS", what := "request extension application modifications and additional information", quote := "CMS may request, or the State may" },
        { kind := .power, who := "State", what := "propose extension modifications and additional information", quote := "State may propose application modifications, as well" },
        { kind := .power, who := "CMS", what := "direct additional 30-day public comment period", cond := ["modification substantially changes original demonstration design"], quote := "direct an additional 30-day public comment period." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "c/4", some 29⟩, rules := [{ kind := .power, who := "Secretary", what := "extend existing demonstration projects on temporary basis", quote := "Secretary may extend existing demonstration projects on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.412», "d", some 30⟩, rules := [{ kind := .effect, who := "demonstration approval", what := "is prospective only with no FFP for unapproved changes", quote := "Approval of a new demonstration or a" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s431_416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "a/1", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "send State written notice within 15 days", when := "within 15 days of complete application", refs := [⟨UsLaw.Cfr.T42.«s431.416», "a", some 0⟩], quote := "Send the State a written notice informing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "a/2", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "publish written notice on Web site within 15 days", when := "within 15 days of complete application", refs := [⟨UsLaw.Cfr.T42.«s431.416», "a", some 0⟩], quote := "Publish the written notice acknowledging receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "b/1/i", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "publish receipt notice on CMS Web site", when := "for 30 days", refs := [⟨UsLaw.Cfr.T42.«s431.416», "b", some 3⟩], quote := "The written notice of CMS receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "publish demonstration applications and concept papers online", when := "for 30 days", refs := [⟨UsLaw.Cfr.T42.«s431.416», "b", some 3⟩], quote := "Demonstration applications, including supporting information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "b/1/iii", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "publish proposed effective date on CMS Web site", when := "for 30 days", refs := [⟨UsLaw.Cfr.T42.«s431.416», "b", some 3⟩], quote := "The proposed effective date of the demonstration." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "b/1/iv", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "publish inquiry and comment addresses on Web site", when := "for 30 days", refs := [⟨UsLaw.Cfr.T42.«s431.416», "b", some 3⟩], quote := "Addresses to which inquiries and comments from" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "b/2", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "notify interested parties through created mechanism", when := "upon notifying State of completed application", refs := [⟨UsLaw.Cfr.T42.«s431.416», "b", some 3⟩], quote := "Notifying interested parties through a mechanism, such" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "c", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "publish appropriate information on Web site regularly", refs := [⟨UsLaw.Cfr.T42.«s431.416», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s431.416», "c/2", some 12⟩], quote := "CMS will publish on its Web site," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "d/1", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "publish written comments electronically", quote := "CMS will publish written comments electronically through" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "d/2", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "review and consider timely comments without written responses", quote := "CMS will review and consider all comments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "e/1", some 17⟩, rules := [{ kind := .prohibition, who := "CMS", what := "render final decision on application", when := "until at least 45 days after receipt", quote := "CMS will not render a final decision" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "e/2", some 18⟩, rules := [{ kind := .power, who := "CMS", what := "expedite decision process under exception", refs := [⟨UsLaw.Cfr.T42.«s431.416», "g", some 30⟩], quote := "CMS may expedite this process under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "f/1", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "maintain and publish administrative record on Web site", refs := [⟨UsLaw.Cfr.T42.«s431.416», "f/1/i", some 21⟩, ⟨UsLaw.Cfr.T42.«s431.416», "f/1/ii", some 22⟩, ⟨UsLaw.Cfr.T42.«s431.416», "f/1/iii", some 23⟩, ⟨UsLaw.Cfr.T42.«s431.416», "f/1/iv", some 24⟩, ⟨UsLaw.Cfr.T42.«s431.416», "f/1/v", some 25⟩, ⟨UsLaw.Cfr.T42.«s431.416», "f/1/vi", some 26⟩, ⟨UsLaw.Cfr.T42.«s431.416», "f/1/vii", some 27⟩, ⟨UsLaw.Cfr.T42.«s431.416», "f/1/viii", some 28⟩], quote := "CMS will maintain, and publish on its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "f/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "f/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "f/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "f/1/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "f/1/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "f/1/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "f/1/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "f/1/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "f/2", some 29⟩, rules := [{ kind := .duty, who := "CMS", what := "provide link to State's public Web site", quote := "we will also provide a link to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "g/1", some 31⟩, rules := [{ kind := .power, who := "CMS", what := "waive public notice procedures to expedite emergency decision", quote := "CMS may waive, in whole or in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "g/2", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "exempt State from public notice process or time constraints", cond := ["unforeseen emergency directly threatening human lives demonstrated"], refs := [⟨UsLaw.Cfr.T42.«s431.408», "a", some 0⟩], quote := "Secretary may exempt a State from the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "g/2/i", some 33⟩, rules := [{ kind := .duty, who := "State", what := "discharge basic responsibilities in submitting demonstration applications", refs := [⟨UsLaw.Cfr.T42.«s431.412», "", none⟩], quote := "State is expected to discharge its basic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "g/2/ii", some 34⟩, rules := [{ kind := .duty, who := "CMS", what := "post emergency applications on CMS Web site", quote := "Such applications will be posted on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "g/3", some 35⟩, rules := [{ kind := .duty, who := "State", what := "establish all listed criteria to obtain disaster exemption", refs := [⟨UsLaw.Cfr.T42.«s431.416», "g/3/i", some 36⟩, ⟨UsLaw.Cfr.T42.«s431.416», "g/3/ii", some 37⟩, ⟨UsLaw.Cfr.T42.«s431.416», "g/3/iii", some 38⟩], quote := "State must establish (or meet) all of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "g/3/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "g/3/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "g/3/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.416», "g/4", some 39⟩, rules := [{ kind := .duty, who := "CMS", what := "publish disaster exemption determinations online within 15 days", when := "within 15 days of approval", quote := "CMS will publish on its Web site any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s431_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unmentioned Social Security Act provision", what := "not waived by CMS demonstration approval", quote := "Any provision of the Social Security Act" },
        { kind := .prohibition, who := "State", what := "stop compliance with provisions not expressly waived", quote := "States may not stop compliance with any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "comply with terms and conditions of demonstration agreement", quote := "States must comply with the terms and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "b/1", some 4⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "must provide that State performs implementation reviews", quote := "terms and conditions will provide that the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "b/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "review documented noncompliance complaints against State", quote := "CMS will review documented complaints that a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "b/3", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "share complaints and compliance notifications promptly with State", quote := "CMS will promptly share with the State" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "hold public forum to solicit progress comments", when := "within 6 months post-implementation and annually thereafter", refs := [⟨UsLaw.Cfr.T42.«s431.420», "c/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s431.420», "c/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s431.420», "c/3", some 10⟩], quote := "the State must hold a public forum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "c/2", some 9⟩, rules := [{ kind := .duty, who := "State", what := "summarize public forum in quarterly and annual reports", refs := [⟨UsLaw.Cfr.T42.«s431.420», "c", some 7⟩], quote := "include a summary of the forum in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "c/3/i", some 11⟩, rules := [{ kind := .permission, who := "State", what := "hold public forum via Medical Care Advisory Committee", refs := [⟨UsLaw.Cfr.T42.«s431.412», "", none⟩], quote := "A Medical Care Advisory Committee that operates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "c/3/ii", some 12⟩, rules := [{ kind := .permission, who := "State", what := "hold public forum via open commission or similar process", quote := "A commission or other similar process, where" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "State", what := "publish forum details online at least 30 days prior", when := "at least 30 days prior", quote := "State must publish the date, time, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "d/1", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "suspend or terminate demonstration in whole or in part", cond := ["State materially fails to comply with terms"], quote := "Secretary may suspend or terminate a demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "d/2", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "withdraw waivers or expenditure authorities", cond := ["demonstration unlikely to achieve statutory purposes"], quote := "Secretary may also withdraw waivers or expenditure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "d/3", some 18⟩, rules := [{ kind := .effect, who := "terms and conditions", what := "must detail State notice and appeal rights", quote := "terms and conditions for the demonstration will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "e", some 19⟩, rules := [{ kind := .effect, who := "Federal funding", what := "limited to normal closeout costs upon termination or suspension", quote := "Federal funding is limited to normal closeout" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "f/1", some 21⟩, rules := [{ kind := .duty, who := "State", what := "cooperate fully with CMS or independent evaluator", quote := "State must fully cooperate with CMS or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.420», "f/2", some 22⟩, rules := [{ kind := .duty, who := "State", what := "submit all requested data to CMS or evaluator", quote := "State must submit all requested data and" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22] }

noncomputable def c_s431_424 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s431.424»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "a", some 0⟩, rules := [{ kind := .permission, who := "State", what := "use range of appropriate evaluation strategies", cond := ["approved by CMS"], quote := "States are permitted and encouraged to use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "demonstration evaluations", what := "include quantitative research methods", quote := "Quantitative research methods. (i) These methods involve" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "b/1/ii", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "consider alternative evaluation designs", cond := ["quantitative designs infeasible or not well suited"], quote := "CMS will consider alternative evaluation designs when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "b/2", some 5⟩, rules := [{ kind := .duty, who := "State", what := "minimize burden on beneficiaries and protect privacy", quote := "evaluation process must minimize burden on beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "c/1", some 7⟩, rules := [{ kind := .duty, who := "State", what := "submit and receive CMS approval of evaluation design", quote := "State will submit and receive CMS approval" },
        { kind := .duty, who := "State", what := "publish approved evaluation design online within 30 days", when := "within 30 days of CMS approval", quote := "publish this document to the State's public" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "c/2", some 8⟩, rules := [{ kind := .duty, who := "State", what := "include listed elements in draft evaluation design", refs := [⟨UsLaw.Cfr.T42.«s431.424», "c/2/i", some 9⟩, ⟨UsLaw.Cfr.T42.«s431.424», "c/2/ii", some 10⟩, ⟨UsLaw.Cfr.T42.«s431.424», "c/2/iii", some 11⟩, ⟨UsLaw.Cfr.T42.«s431.424», "c/2/iv", some 12⟩, ⟨UsLaw.Cfr.T42.«s431.424», "c/2/v", some 13⟩, ⟨UsLaw.Cfr.T42.«s431.424», "c/2/vi", some 14⟩], quote := "draft demonstration evaluation design must include all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "c/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "c/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "c/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "c/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "c/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "c/2/vi", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "d/1", some 16⟩, rules := [{ kind := .duty, who := "State", what := "submit interim evaluation report with extension request", when := "requesting extension under section 1115", quote := "State must submit an interim evaluation report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "d/2", some 17⟩, rules := [{ kind := .duty, who := "State", what := "publish evaluations on public Web site within 30 days", when := "within 30 days of submission", quote := "State evaluations must be published on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "e", some 18⟩, rules := [{ kind := .duty, who := "State", what := "publish CMS-approved evaluation design online within 30 days", when := "within 30 days of CMS approval", quote := "State must publish the CMS-approved demonstration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "f", some 19⟩, rules := [{ kind := .duty, who := "State", what := "comply with all subpart requirements for Federal evaluations", quote := "State must comply with all requirements set" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s431.424», "g", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "post or link evaluation materials online within 30 days", when := "within 30 days of receipt", quote := "CMS will post, or provide a link" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def all : List Coverage := [c_s428_202, c_s428_203, c_s428_204, c_s428_300, c_s428_301, c_s428_302, c_s428_303, c_s428_400, c_s428_401, c_s428_402, c_s428_403, c_s428_404, c_s428_405, c_s428_500, c_s430_0, c_s430_1, c_s430_10, c_s430_100, c_s430_102, c_s430_104, c_s430_12, c_s430_14, c_s430_15, c_s430_16, c_s430_18, c_s430_2, c_s430_20, c_s430_25, c_s430_3, c_s430_30, c_s430_32, c_s430_33, c_s430_35, c_s430_38, c_s430_40, c_s430_42, c_s430_45, c_s430_48, c_s430_49, c_s430_5, c_s430_60, c_s430_62, c_s430_63, c_s430_64, c_s430_66, c_s430_70, c_s430_72, c_s430_74, c_s430_76, c_s430_80, c_s430_83, c_s430_86, c_s430_88, c_s430_90, c_s430_92, c_s430_94, c_s430_96, c_s431_1, c_s431_10, c_s431_1002, c_s431_1010, c_s431_105, c_s431_107, c_s431_108, c_s431_11, c_s431_110, c_s431_115, c_s431_12, c_s431_120, c_s431_15, c_s431_151, c_s431_152, c_s431_153, c_s431_154, c_s431_16, c_s431_17, c_s431_18, c_s431_20, c_s431_200, c_s431_201, c_s431_202, c_s431_205, c_s431_206, c_s431_210, c_s431_211, c_s431_213, c_s431_214, c_s431_220, c_s431_221, c_s431_222, c_s431_223, c_s431_224, c_s431_230, c_s431_231, c_s431_232, c_s431_233, c_s431_240, c_s431_241, c_s431_242, c_s431_243, c_s431_244, c_s431_245, c_s431_246, c_s431_250, c_s431_300, c_s431_301, c_s431_302, c_s431_303, c_s431_304, c_s431_305, c_s431_306, c_s431_307, c_s431_40, c_s431_400, c_s431_404, c_s431_408, c_s431_412, c_s431_416, c_s431_420, c_s431_424]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s428_202, c_s428_203, c_s428_204, c_s428_300, c_s428_301, c_s428_302, c_s428_303, c_s428_400, c_s428_401, c_s428_402, c_s428_403, c_s428_404, c_s428_405, c_s428_500, c_s430_0, c_s430_1, c_s430_10, c_s430_100, c_s430_102, c_s430_104, c_s430_12, c_s430_14, c_s430_15, c_s430_16, c_s430_18, c_s430_2, c_s430_20, c_s430_25, c_s430_3, c_s430_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s430_32, c_s430_33, c_s430_35, c_s430_38, c_s430_40, c_s430_42, c_s430_45, c_s430_48, c_s430_49, c_s430_5, c_s430_60, c_s430_62, c_s430_63, c_s430_64, c_s430_66, c_s430_70, c_s430_72, c_s430_74, c_s430_76, c_s430_80, c_s430_83, c_s430_86, c_s430_88, c_s430_90, c_s430_92, c_s430_94, c_s430_96, c_s431_1, c_s431_10, c_s431_1002, c_s431_1010, c_s431_105, c_s431_107, c_s431_108, c_s431_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s431_110, c_s431_115, c_s431_12, c_s431_120, c_s431_15, c_s431_151, c_s431_152, c_s431_153, c_s431_154, c_s431_16, c_s431_17, c_s431_18, c_s431_20, c_s431_200, c_s431_201, c_s431_202, c_s431_205, c_s431_206, c_s431_210, c_s431_211, c_s431_213, c_s431_214, c_s431_220, c_s431_221, c_s431_222, c_s431_223, c_s431_224, c_s431_230, c_s431_231, c_s431_232, c_s431_233, c_s431_240, c_s431_241, c_s431_242, c_s431_243, c_s431_244].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s431_245, c_s431_246, c_s431_250, c_s431_300, c_s431_301, c_s431_302, c_s431_303, c_s431_304, c_s431_305, c_s431_306, c_s431_307, c_s431_40, c_s431_400, c_s431_404, c_s431_408, c_s431_412, c_s431_416, c_s431_420, c_s431_424].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N18
