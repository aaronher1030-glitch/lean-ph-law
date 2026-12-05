import UsLaw.Kernel.Norm
import UsLaw.Cfr.T29.S23
import UsLaw.Cfr.T42.S10
import UsLaw.Cfr.T42.S11
import UsLaw.Cfr.T42.S14
import UsLaw.Cfr.T42.S19
import UsLaw.Cfr.T42.S20
import UsLaw.Cfr.T42.S21
import UsLaw.Cfr.T42.S22
import UsLaw.Cfr.T42.S6
import UsLaw.Cfr.T42.S7
import UsLaw.Cfr.T42.S8
import UsLaw.Cfr.T42.S9
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T42.S6

namespace UsLaw.Rules.Cfr.T42.N5
open UsLaw

noncomputable def c_s413_124 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.124», "a", some 0⟩, rules := [{ kind := .effect, who := "outpatient hospital operating costs", what := "reasonable costs reduced by 5.8 percent", exc := ["sole community hospital", "critical access hospital"], when := "October 1, 1990 until part 419 implementation", refs := [⟨UsLaw.Cfr.T42.«s412.92», "", none⟩], quote := "reduced by 5.8 percent for services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.124», "b", some 1⟩, rules := [{ kind := .effect, who := "hospital outpatient blended payments", what := "5.8 percent reduction applies only to hospital-specific portion", refs := [⟨UsLaw.Cfr.T42.«s413.118», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.122», "", none⟩], quote := "reduction is applicable only to the hospital-specific" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_125 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.125», "a", some 0⟩, rules := [{ kind := .other, who := "home health agency", what := "see specified sections for rules on allowability of certain costs", refs := [⟨UsLaw.Cfr.T42.«s409.46», "", none⟩, ⟨UsLaw.Cfr.T42.«s409.49», "b", some 3⟩], quote := "see §§ 409.46 and 409.49(b) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.125», "b", some 1⟩, rules := [{ kind := .prohibition, who := "home health agency", what := "outpatient rehabilitation reasonable cost must not exceed physician fee schedule amounts", when := "effective January 1, 1999", quote := "may not exceed the amounts payable" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_130 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "a/1", some 1⟩, rules := [{ kind := .effect, who := "provider", what := "net depreciation expense included in capital-related costs", refs := [⟨UsLaw.Cfr.T42.«s413.134», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.144», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.149», "", none⟩], quote := "Net depreciation expense as determined under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "a/2", some 2⟩, rules := [{ kind := .effect, who := "provider", what := "patient care land or asset taxes included", quote := "Taxes on land or depreciable assets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "a/3", some 3⟩, rules := [{ kind := .effect, who := "provider", what := "depreciable asset or land leases included", refs := [⟨UsLaw.Cfr.T42.«s413.130», "b/1", some 13⟩], quote := "Leases and rentals, including license" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "a/4", some 4⟩, rules := [{ kind := .effect, who := "provider", what := "betterments and improvements costs included", refs := [⟨UsLaw.Cfr.T42.«s413.130», "c/1", some 51⟩], quote := "The costs of betterments and improvements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "a/5", some 5⟩, rules := [{ kind := .effect, who := "provider", what := "capitalized minor equipment costs included", refs := [⟨UsLaw.Cfr.T42.«s413.130», "d", some 53⟩], quote := "The costs of minor equipment that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "a/6", some 6⟩, rules := [{ kind := .effect, who := "provider", what := "depreciable asset insurance expense included", refs := [⟨UsLaw.Cfr.T42.«s413.130», "e/1", some 57⟩], quote := "Insurance expense on depreciable assets, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "a/7", some 7⟩, rules := [{ kind := .effect, who := "provider", what := "allowable interest expense included in capital-related costs", refs := [⟨UsLaw.Cfr.T42.«s413.153», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.130», "f", some 59⟩], quote := "Interest expense as determined under § 413.153" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "a/8", some 8⟩, rules := [{ kind := .effect, who := "proprietary provider", what := "return on equity capital included", refs := [⟨UsLaw.Cfr.T42.«s413.157», "", none⟩], quote := "return on equity capital, as determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "a/9", some 9⟩, rules := [{ kind := .effect, who := "provider", what := "related organization capital-related costs included", refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.130», "g/1", some 61⟩], quote := "The capital-related costs of related organizations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "a/10", some 10⟩, rules := [{ kind := .effect, who := "provider", what := "qualifying debt issuance discounts and redemptions included", quote := "Debt issuance costs, debt discounts, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "a/11", some 11⟩, rules := [{ kind := .duty, who := "provider", what := "apportion joint asset capital costs by use", quote := "must be on a basis that reflects" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/1", some 13⟩, rules := [{ kind := .effect, who := "leases and rentals", what := "included in capital-related costs", cond := ["relate to potentially depreciable assets or land"], refs := [⟨UsLaw.Cfr.T42.«s413.130», "b/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s413.130», "b/4", some 22⟩, ⟨UsLaw.Cfr.T42.«s413.130», "b/5", some 27⟩, ⟨UsLaw.Cfr.T42.«s413.130», "b/8", some 38⟩], quote := "leases and rentals, including licenses and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/2", some 14⟩, rules := [{ kind := .permission, who := "provider", what := "include rental charges under sale and leaseback", cond := ["nonrelated purchaser", "reasonable", "lower cost unavailable", "economic considerations"], when := "before October 23, 1992 for hospitals/SNFs", refs := [⟨UsLaw.Cfr.T42.«s413.130», "b/2/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s413.130», "b/2/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s413.130», "b/2/iii", some 20⟩], quote := "a provider may include incurred rental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/2/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/2/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/2/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/2/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/2/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/3", some 21⟩, rules := [{ kind := .effect, who := "rental or lease expense", what := "limited to ownership costs", cond := ["b/2 conditions not met"], refs := [⟨UsLaw.Cfr.T42.«s413.130», "b/2", some 14⟩], quote := "may not exceed the amount that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/4", some 22⟩, rules := [{ kind := .effect, who := "hospital or SNF", what := "sale leaseback rental limited to ownership costs", when := "on or after October 23, 1992", quote := "entered into on or after October" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/4/i", some 23⟩, rules := [{ kind := .permission, who := "provider", what := "include actual rental costs up to aggregate ownership", cond := ["early rent lower and later rent higher"], quote := "provider may include in capital-related costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/4/ii", some 24⟩, rules := [{ kind := .permission, who := "provider", what := "carry forward excess rental costs to later years", cond := ["early rent higher and later rent lower"], quote := "provider may carry forward amounts of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/4/iii", some 25⟩, rules := [{ kind := .effect, who := "rental or lease costs", what := "annual actual plus carryforward capped at ownership", quote := "may not exceed the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/4/iv", some 26⟩, rules := [{ kind := .effect, who := "rental or lease costs", what := "aggregate costs capped at aggregate ownership costs", quote := "may not exceed the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/5", some 27⟩, rules := [{ kind := .effect, who := "lease", what := "establishes a virtual purchase", cond := ["excess rent", "term under life", "bargain option"], when := "entered into before October 23, 1992", refs := [⟨UsLaw.Cfr.T42.«s413.130», "b/5/i", some 28⟩, ⟨UsLaw.Cfr.T42.«s413.130», "b/5/ii", some 29⟩, ⟨UsLaw.Cfr.T42.«s413.130», "b/5/iii", some 30⟩], quote := "establishes a virtual purchase" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/5/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/5/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/5/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/6/i", some 32⟩, rules := [{ kind := .effect, who := "rental charge", what := "limited to ownership cost excluding accelerated depreciation", cond := ["lease is a virtual purchase"], refs := [⟨UsLaw.Cfr.T42.«s413.130», "b/5", some 27⟩], quote := "includable in capital-related costs only" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/6/ii", some 33⟩, rules := [{ kind := .effect, who := "provider", what := "capitalize excess rent as deferred purchase cost", quote := "capitalized as part of the historical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/6/iii", some 34⟩, rules := [{ kind := .permission, who := "provider", what := "include deferred charge when asset returned", cond := ["asset returned instead of purchased"], quote := "deferred charge may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/6/iv", some 35⟩, rules := [{ kind := .permission, who := "provider", what := "include deferred charge up to ownership cost", cond := ["extended at reduced cost with purchase option"], quote := "deferred charge may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/6/v", some 36⟩, rules := [{ kind := .permission, who := "provider", what := "include deferred charge up to fair rental", cond := ["extended at reduced cost without purchase option"], quote := "deferred charge may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/7", some 37⟩, rules := [{ kind := .effect, who := "lease payment", what := "exclude repair amounts or treat full as capital", refs := [⟨UsLaw.Cfr.T42.«s413.130», "b/1", some 13⟩], quote := "Amounts included in lease or rental" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/8", some 38⟩, rules := [{ kind := .effect, who := "lease", what := "establishes a virtual purchase", cond := ["title transfer", "bargain option", "75% life", "90% PV"], when := "on or after October 23, 1992", refs := [⟨UsLaw.Cfr.T42.«s413.130», "b/8/i", some 39⟩, ⟨UsLaw.Cfr.T42.«s413.130», "b/8/ii", some 40⟩, ⟨UsLaw.Cfr.T42.«s413.130», "b/8/iii", some 41⟩, ⟨UsLaw.Cfr.T42.«s413.130», "b/8/iv", some 42⟩], quote := "establishes a virtual purchase:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/8/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/8/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/8/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/8/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/9/i", some 44⟩, rules := [{ kind := .effect, who := "rental charge", what := "limited to ownership cost excluding accelerated depreciation", cond := ["virtual purchase under b/8"], refs := [⟨UsLaw.Cfr.T42.«s413.130», "b/8", some 38⟩], quote := "rental charge is includable in capital-related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/9/ii", some 45⟩, rules := [{ kind := .effect, who := "provider", what := "capitalize excess rent as deferred purchase cost", quote := "is considered a deferred charge and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/9/iii", some 46⟩, rules := [{ kind := .permission, who := "provider", what := "include deferred charge when asset returned", cond := ["asset returned instead of being purchased"], quote := "deferred charge may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/9/iv", some 47⟩, rules := [{ kind := .permission, who := "provider", what := "include deferred charge up to ownership cost", cond := ["extended at reduced cost with purchase option"], quote := "deferred charge may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/9/v", some 48⟩, rules := [{ kind := .permission, who := "provider", what := "include deferred charge up to fair rental", cond := ["extended at reduced cost without purchase option"], quote := "deferred charge may be included in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "b/9/vi", some 49⟩, rules := [{ kind := .duty, who := "provider", what := "use deemed depreciation for gain loss limitation", cond := ["lessee becomes owner"], refs := [⟨UsLaw.Cfr.T42.«s413.130», "b/9/i", some 44⟩], quote := "must be used in calculating the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "c/1", some 51⟩, rules := [{ kind := .definition, who := "Betterments and improvements", what := "changes extending useful life or significantly increasing productivity", quote := "Betterments and improvements are changes which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "c/2", some 52⟩, rules := [{ kind := .duty, who := "provider", what := "capitalize and prorate betterments over remaining life", quote := "A provider must capitalize and prorate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "d", some 53⟩, rules := [{ kind := .duty, who := "provider", what := "include capitalized minor equipment in capital-related costs", cond := ["d/1 or d/2 satisfied"], refs := [⟨UsLaw.Cfr.T42.«s413.130», "d/1", some 54⟩, ⟨UsLaw.Cfr.T42.«s413.130», "d/2", some 55⟩], quote := "A provider must include in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "d/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "d/2", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "e/1", some 57⟩, rules := [{ kind := .duty, who := "provider", what := "include depreciable asset and business interruption insurance", quote := "A provider must include in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "e/2", some 58⟩, rules := [{ kind := .effect, who := "insurance premium", what := "include only depreciable asset or capital interruption", quote := "only that portion of the premium" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "f", some 59⟩, rules := [{ kind := .effect, who := "provider", what := "adjust capital-related costs by debt premium discount", quote := "Debt premiums or debt discount are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "g/1", some 61⟩, rules := [{ kind := .duty, who := "provider", what := "include qualifying patient care asset interest expense", refs := [⟨UsLaw.Cfr.T42.«s413.153», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.130», "g/1/i", some 62⟩, ⟨UsLaw.Cfr.T42.«s413.130», "g/1/ii", some 63⟩], quote := "A provider must include in its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "g/1/i", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "g/1/ii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "g/2", some 64⟩, rules := [{ kind := .effect, who := "provider", what := "offset investment income proportionally against capital costs", quote := "only that portion of investment income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "h", some 65⟩, rules := [{ kind := .effect, who := "provider", what := "include related supplying organization's capital-related costs", refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.130», "ii", some 66⟩], quote := "capital-related costs include the capital-related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "ii", some 66⟩, rules := [{ kind := .prohibition, who := "provider", what := "exclude nonrelated or excess supplying organization charge", exc := ["capital-related equipment leased, premises, and separate"], refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.17», "d", some 5⟩, ⟨UsLaw.Cfr.T42.«s413.130», "ii/i", some 67⟩, ⟨UsLaw.Cfr.T42.«s413.130», "ii/ii", some 68⟩, ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii", some 69⟩], quote := "no part of the charge to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "ii/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "ii/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii", some 69⟩, rules := [{ kind := .prohibition, who := "provider", what := "exclude specified costs from capital-related costs", refs := [⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/1", some 70⟩, ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/2", some 71⟩, ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/3", some 72⟩, ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/4", some 73⟩, ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/5", some 74⟩, ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/6", some 75⟩, ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/7", some 76⟩], quote := "The following costs are not capital-related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/1", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/3", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/4", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/5", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/6", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.130», "ii/iii/7", some 76⟩, rules := [{ kind := .effect, who := "provider", what := "reduce outpatient capital-related costs by specified percent", exc := ["sole community hospitals or critical access hospitals"], amt := "15% (1989-1991), 10% (1991 until PPS)", refs := [⟨UsLaw.Cfr.T42.«s413.118», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.122», "", none⟩], quote := "amount of capital-related costs of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76] }

noncomputable def c_s413_134 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "a", some 0⟩, rules := [{ kind := .effect, who := "provider", what := "allowance for depreciation on patient care buildings and equipment is allowable", quote := "allowance for depreciation on buildings and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "a/1", some 1⟩, rules := [{ kind := .duty, who := "provider", what := "identify and record depreciation in accounting records", quote := "Identifiable and recorded in the provider's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "a/2", some 2⟩, rules := [{ kind := .duty, who := "provider", what := "base depreciation on historical cost of asset", exc := ["donated assets under paragraph (j)"], quote := "Based on the historical cost of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "provider", what := "prorate depreciation over estimated useful life using straight-line method", quote := "The straight-line method; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "a/3/ii/A", some 6⟩, rules := [{ kind := .permission, who := "provider", what := "use accelerated depreciation for assets with Medicare accelerated depreciation before August 1, 1970", when := "before August 1, 1970", quote := "Depreciable assets for which accelerated depreciation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "a/3/ii/B", some 7⟩, rules := [{ kind := .permission, who := "provider", what := "use accelerated depreciation for assets acquired before August 1, 1970 without prior election", cond := ["provider participating on August 1, 1970"], when := "acquired before August 1, 1970", quote := "Depreciable assets acquired before August 1," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "a/3/ii/C", some 8⟩, rules := [{ kind := .permission, who := "provider", what := "use accelerated depreciation if asset construction began before February 5, 1970", cond := ["provider participating on February 5, 1970"], when := "construction began before February 5, 1970", quote := "construction of such depreciable asset began" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "a/3/ii/D", some 9⟩, rules := [{ kind := .permission, who := "provider", what := "use accelerated depreciation if binding contract entered before February 5, 1970", cond := ["binding on provider February 5, 1970 and thereafter"], when := "contract before February 5, 1970", quote := "valid written contract was entered into" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "a/3/iii", some 10⟩, rules := [{ kind := .permission, who := "provider", what := "use declining balance up to 150 percent of straight-line rate", cond := ["acquired after July 31, 1970", "cash flow from depreciation is insufficient", "contractor gives prior written approval"], when := "acquired after July 31, 1970", amt := "<= 150 percent of straight-line", quote := "declining balance method, not to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b", some 11⟩, rules := [{ kind := .definition, who := "historical cost", what := "cost incurred by the present owner in acquiring the asset", quote := "Historical cost is the cost incurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/i", some 12⟩, rules := [{ kind := .effect, who := "provider", what := "cap historical cost at lower of reproduction cost or fair market value", cond := ["acquired after July 31, 1970 and before December 1, 1997"], when := "after July 31, 1970, before December 1, 1997", quote := "historical cost may not exceed the lower" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/i/1", some 13⟩, rules := [{ kind := .definition, who := "asset that was not in existence as of August 5, 1997", what := "physically existed but not owned by participating Medicare provider on that date", when := "as of August 5, 1997", refs := [⟨UsLaw.Cfr.T42.«s413.134», "b/i", some 12⟩], quote := "asset that physically existed but was not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/i/2", some 14⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "subject to limitations in paragraphs (g)(1)-(3) and reduced by prior depreciation", refs := [⟨UsLaw.Cfr.T42.«s413.157», "b", some 1⟩], quote := "acquisition cost to the owner of record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/i/3", some 15⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "includes costs of betterments extending useful life 2+ years or increasing productivity", quote := "costs of betterment or improvements that extend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/i/4", some 16⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "is historical cost when acquired prior to Medicare entrance", quote := "historical cost when acquired, rather than when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/i/5", some 17⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "established per § 413.139(e), recorded cost, or appraisal", refs := [⟨UsLaw.Cfr.T42.«s413.139», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.139», "e", some 6⟩], quote := "acquisition cost to the owner of record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/i/6", some 18⟩, rules := [{ kind := .prohibition, who := "provider", what := "include capital asset sale/purchase negotiation or settlement costs in historical cost", when := "acquired on or after July 18, 1984", quote := "historical cost of an asset acquired on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/ii/A", some 20⟩, rules := [{ kind := .effect, who := "hospital, SNF", what := "cap historical cost at lowest of allowable acquisition, new cost, FMV", cond := ["acquired between July 18, 1984 and December 1, 1997", "no enforceable pre-July 18, 1984 agreement"], when := "on/after July 18, 1984, before Dec 1, 1997", quote := "historical cost may not exceed the lowest" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/ii/A/1", some 21⟩, rules := [{ kind := .effect, who := "allowable acquisition cost", what := "allowable acquisition cost to owner of record as of July 18, 1984", when := "as of July 18, 1984", refs := [⟨UsLaw.Cfr.T42.«s413.134», "b/ii/A", some 20⟩], quote := "allowable acquisition cost of the asset to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/ii/A/2", some 22⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "acquisition cost of the asset to the new owner", refs := [⟨UsLaw.Cfr.T42.«s413.134», "b/ii/A", some 20⟩], quote := "acquisition cost of the asset to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/ii/A/3", some 23⟩, rules := [{ kind := .effect, who := "fair market value", what := "fair market value of the asset on date of acquisition", refs := [⟨UsLaw.Cfr.T42.«s413.134», "b/ii/A", some 20⟩], quote := "fair market value of the asset on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/ii/B", some 24⟩, rules := [{ kind := .definition, who := "asset not in existence as of July 18, 1984", what := "physically existed but not owned by participating hospital or SNF on that date", refs := [⟨UsLaw.Cfr.T42.«s413.134», "b/ii/A", some 20⟩], quote := "asset not in existence as of July" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/ii/C", some 25⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "subject to (b)(1)(i) or (g)(1)-(2) limits and not reduced by taken depreciation", refs := [⟨UsLaw.Cfr.T42.«s413.134», "b/i", some 12⟩, ⟨UsLaw.Cfr.T42.«s413.157», "b", some 1⟩], quote := "subject to any limitation on historical costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/ii/D", some 26⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "includes betterments extending useful life 2+ years or significantly increasing productivity", quote := "costs of betterments or improvements that extend" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/ii/E", some 27⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "is historical cost when acquired rather than when hospital or SNF entered program", quote := "historical cost of the asset when acquired" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/ii/F", some 28⟩, rules := [{ kind := .effect, who := "acquisition cost", what := "determined under § 413.139(e), recorded cost, or appraisal for optional depreciation assets", refs := [⟨UsLaw.Cfr.T42.«s413.139», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.139», "e", some 6⟩], quote := "acquisition cost to the owner of record" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/ii/G", some 29⟩, rules := [{ kind := .prohibition, who := "hospital, SNF", what := "include capital asset sale/purchase negotiation or settlement costs in historical cost", when := "acquired on or after July 18, 1984", quote := "historical cost of an asset acquired on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "b/iii", some 30⟩, rules := [{ kind := .duty, who := "provider", what := "reasonably allocate purchase price so hospital/SNF-based providers avoid paragraph (b)(1)(ii) limits", refs := [⟨UsLaw.Cfr.T42.«s413.134», "b/ii/A", some 20⟩, ⟨UsLaw.Cfr.T42.«s413.134», "b/i", some 12⟩], quote := "reasonable allocation of the purchase price must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "i", some 31⟩, rules := [{ kind := .duty, who := "provider", what := "use CMS useful life guidelines in computing depreciation", refs := [⟨UsLaw.Cfr.T42.«s413.134», "i/A", some 32⟩, ⟨UsLaw.Cfr.T42.«s413.134», "i/B", some 33⟩], quote := "providers must use the useful life guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "i/A", some 32⟩, rules := [{ kind := .duty, who := "provider", what := "use AHA useful life guidelines if CMS guidelines are not published", refs := [⟨UsLaw.Cfr.T42.«s413.134», "i", some 31⟩], quote := "The edition of the American Hospital Association" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "i/B", some 33⟩, rules := [{ kind := .permission, who := "provider", what := "use different useful life requested by provider and approved by contractor", refs := [⟨UsLaw.Cfr.T42.«s413.134», "i", some 31⟩], quote := "A different useful life specifically requested" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii", some 34⟩, rules := [{ kind := .duty, who := "provider", what := "use specified useful life guidelines based on acquisition date", when := "acquired before or after January 1, 1981", refs := [⟨UsLaw.Cfr.T42.«s413.134», "i", some 31⟩, ⟨UsLaw.Cfr.T42.«s413.134», "i/B", some 33⟩, ⟨UsLaw.Cfr.T42.«s413.139», "", none⟩, ⟨UsLaw.Cfr.T42.«s489.18», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "apply to assets acquired on or after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/1", some 35⟩, rules := [{ kind := .effect, who := "provider", what := "satisfies related-organization exception criterion: termination due to change in ownership", quote := "termination of the provider agreement is due" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/2", some 36⟩, rules := [{ kind := .effect, who := "successor provider", what := "satisfies related-organization exception criterion: successor continues participating in Medicare", quote := "successor provider continues to participate in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/3", some 37⟩, rules := [{ kind := .effect, who := "provider owners", what := "satisfies related-organization exception criterion: control and financial interest extent remain same", quote := "Control and the extent of the financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4", some 38⟩, rules := [{ kind := .duty, who := "terminated provider", what := "transfer all assets and liabilities to related successor participating provider", quote := "All assets and liabilities of the terminated" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/1", some 39⟩, rules := [{ kind := .effect, who := "provider", what := "funded depreciation investment income is not treated as reduction of allowable interest expense", cond := ["deposited in funded depreciation account upon receipt"], quote := "investment income on funded depreciation is not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/2/i", some 41⟩, rules := [{ kind := .effect, who := "CMS", what := "considers funded depreciation available for acquisition/replacement of patient care depreciable assets", exc := ["committed by contract for capital purposes"], quote := "CMS considers funded depreciation available for use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/2/ii", some 42⟩, rules := [{ kind := .effect, who := "provider", what := "borrowing is unnecessary to extent funded depreciation account funds were available", quote := "Borrowing for a purpose for which funded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/2/iii", some 43⟩, rules := [{ kind := .permission, who := "provider", what := "cure tainted funded depreciation by using tainted funds for proper purpose", quote := "provider can remove the “unnecessary” characterization" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/2/iv", some 44⟩, rules := [{ kind := .effect, who := "provider", what := "repayments from general funds apply first to allowable portion then unallowable", refs := [⟨UsLaw.Cfr.T42.«s413.134», "ii/4/2/ii", some 42⟩], quote := "repayments of such borrowing from general funds" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/3", some 45⟩, rules := [{ kind := .effect, who := "provider", what := "proper withdrawals from funded depreciation made on FIFO basis", exc := ["borrowing unnecessary, then LIFO after additional deposits"], quote := "Proper withdrawals from funded depreciation are made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/4/i", some 47⟩, rules := [{ kind := .effect, who := "provider general fund", what := "general fund interest to funded depreciation allowable only for operating expenses under conditions", quote := "interest incurred by the general fund is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/4/ii", some 48⟩, rules := [{ kind := .effect, who := "provider", what := "loans from funded depreciation to general fund treated as investments without marketability test", quote := "Loans from funded depreciation to the general" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/4/iii", some 49⟩, rules := [{ kind := .effect, who := "provider", what := "funding of depreciation not recognized to extent of outstanding general fund loans", quote := "Funding of depreciation from general funds will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/4/iv", some 50⟩, rules := [{ kind := .permission, who := "provider", what := "loan funded depreciation to related organization for any purpose under specified conditions", refs := [⟨UsLaw.Cfr.T42.«s413.134», "ii/4/4/iv/A", some 51⟩, ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/4/iv/B", some 52⟩, ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/4/iv/C", some 53⟩, ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/4/iv/D", some 54⟩], quote := "provider may loan its funded depreciation to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/4/iv/A", some 51⟩, rules := [{ kind := .duty, who := "provider", what := "maintain on file authorization for loan by appropriate managing body", refs := [⟨UsLaw.Cfr.T42.«s413.134», "ii/4/4/iv", some 50⟩], quote := "Authorization for such a loan by the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/4/iv/B", some 52⟩, rules := [{ kind := .duty, who := "provider", what := "maintain loaned funded depreciation available to lending provider", refs := [⟨UsLaw.Cfr.T42.«s413.134», "ii/4/2/i", some 41⟩, ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/2/ii", some 42⟩, ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/2/iii", some 43⟩, ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/2/iv", some 44⟩], quote := "funded depreciation loaned must remain available, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/4/iv/C", some 53⟩, rules := [{ kind := .exemption, who := "provider", what := "waive readily marketable requirement of paragraph (e) for related organization loans", quote := "requirement that funded depreciation be invested in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/4/iv/D", some 54⟩, rules := [{ kind := .effect, who := "provider", what := "interest on related loans allowable to borrower if meeting § 413.153 requirements", refs := [⟨UsLaw.Cfr.T42.«s413.153», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.340», "", none⟩, ⟨UsLaw.Cfr.T42.«s412.344», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s412.344», "a/2", some 2⟩], quote := "funded depreciation account must earn interest on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/i", some 56⟩, rules := [{ kind := .definition, who := "abandonment", what := "permanent retirement of asset for any future purpose", quote := "term “abandonment” means the permanent retirement" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/ii", some 57⟩, rules := [{ kind := .effect, who := "provider", what := "allow losses not exceeding $5,000 from demolition or abandonment in disposal period", amt := "<= $5,000", quote := "losses resulting from the demolition or abandonment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/iii", some 58⟩, rules := [{ kind := .effect, who := "provider", what := "include demolition or abandonment losses exceeding $5,000 in disposal period", cond := ["asset at least 80 percent depreciated under straight-line method"], amt := "> $5,000", quote := "demolished or abandoned assets are at least" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/iv", some 59⟩, rules := [{ kind := .duty, who := "provider", what := "capitalize losses over $5,000 on assets under 80 percent depreciated as deferred charge", amt := "> $5,000", refs := [⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/iv/A", some 60⟩, ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/iv/B", some 61⟩], quote := "Losses in excess of $5,000 resulting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/iv/A", some 60⟩, rules := [{ kind := .duty, who := "provider", what := "amortize approved loss over remaining life or $5,000/year, whichever is greater", amt := ">= $5,000 per year", quote := "amortized over the remaining life of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/iv/B", some 61⟩, rules := [{ kind := .effect, who := "provider", what := "unapproved demolition/abandonment loss disallowed unless asset replaced, then amortized", amt := ">= $5,000 per year", refs := [⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/iv/A", some 60⟩], quote := "loss is not allowable unless the demolished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/v", some 62⟩, rules := [{ kind := .prohibition, who := "provider", what := "include unamortized deferred charge upon terminating Medicare or ceasing patient care use", quote := "unamortized deferred charge remaining at that time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/vi", some 63⟩, rules := [{ kind := .effect, who := "provider", what := "include demolition cost less salvage in demolition losses; add to land basis if preparing sale", quote := "Losses on demolition must include the demolition" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/vii", some 64⟩, rules := [{ kind := .effect, who := "provider", what := "disallow building depreciation on land unless used in care; demolition costs added to land", quote := "provider purchases land on which there is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/6/i", some 66⟩, rules := [{ kind := .effect, who := "provider", what := "involuntary conversion losses included on deferred basis if restored or replaced", exc := ["losses result from provider's imprudent management"], quote := "Losses resulting from the involuntary conversion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/6/ii", some 67⟩, rules := [{ kind := .effect, who := "net allowable loss", what := "equals undepreciated cost less insurance, gifts, and grants received", quote := "net allowable loss from involuntary conversion must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/6/iii", some 68⟩, rules := [{ kind := .effect, who := "provider", what := "expense replaced loss <= $5,000 immediately, capitalize and amortize if > $5,000", amt := "$5,000", quote := "net allowable loss in any cost-reporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/6/iv", some 69⟩, rules := [{ kind := .effect, who := "provider", what := "disallow unreplaced casualty loss unless SHPDA finds replacement inconsistent with plan", amt := ">= $5,000 per year", quote := "fails to replace or restore an involuntarily" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/6/v", some 70⟩, rules := [{ kind := .effect, who := "provider", what := "reduce replacement asset basis by involuntary conversion net gain", quote := "gain is realized from an involuntary conversion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/7", some 71⟩, rules := [{ kind := .effect, who := "provider", what := "unrecovered loss deferred charges are excluded from equity capital computation under § 413.157", refs := [⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/6/i", some 66⟩, ⟨UsLaw.Cfr.T42.«s413.157», "", none⟩], quote := "not includable in the computation of equity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/8", some 72⟩, rules := [{ kind := .effect, who := "provider", what := "exclude unrecovered loss deferred charge when determining gain/loss on restored asset sale", refs := [⟨UsLaw.Cfr.T42.«s413.134», "ii/4/5/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/6/i", some 66⟩, ⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "unrecovered loss entered on the books of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/8/i", some 73⟩, rules := [{ kind := .effect, who := "purchaser", what := "allocated total price paid for ongoing facility purchased July 1, 1966 to August 1, 1970", when := "July 1, 1966 to August 1, 1970", refs := [⟨UsLaw.Cfr.T42.«s413.134», "ii/4/8", some 72⟩], quote := "Total price paid for the facility by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/8/ii", some 74⟩, rules := [{ kind := .effect, who := "purchaser", what := "allocated total fair market value of facility at time of sale", when := "July 1, 1966 to August 1, 1970", refs := [⟨UsLaw.Cfr.T42.«s413.134», "ii/4/8", some 72⟩], quote := "Total fair market value of the facility" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/8/iii", some 75⟩, rules := [{ kind := .effect, who := "purchaser", what := "combined fair market value of individually identified assets at time of sale", when := "July 1, 1966 to August 1, 1970", refs := [⟨UsLaw.Cfr.T42.«s413.134», "ii/4/8", some 72⟩], quote := "Combined fair market value of the individually" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/8/iv", some 76⟩, rules := [{ kind := .permission, who := "provider", what := "expense deferred charge up to ownership cost if lease extended at reduced rental", quote := "deferred charge may be expensed to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/8/v", some 77⟩, rules := [{ kind := .permission, who := "provider", what := "expense deferred charge up to fair rental value if extended without purchase option", quote := "deferred charge may be expensed to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.134», "ii/4/8/vi", some 78⟩, rules := [{ kind := .effect, who := "lessee", what := "use prior computed depreciation to calculate disposal adjustments upon becoming owner", refs := [⟨UsLaw.Cfr.T42.«s413.17», "", none⟩], quote := "amount considered as depreciation, for the purpose" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78] }

noncomputable def c_s413_139 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.139»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.139», "a", some 0⟩, rules := [{ kind := .permission, who := "provider", what := "choose optional depreciation allowance based on operating costs", scope := "pre-1966 assets", quote := "provider, at its option, may choose" },
        { kind := .effect, who := "operating costs base", what := "lower of 1965 operating costs or current allowable costs", quote := "whichever are the lower" },
        { kind := .effect, who := "allowance percentage", what := "starts at 5 percent reducing uniformly each succeeding year", when := "starting with year 1966-67", quote := "uniformly reduced by one-half percent each" },
        { kind := .effect, who := "optional depreciation allowance", what := "combined allowance and post-1965 depreciation capped at 6 percent", amt := "max 6% allowable cost", quote := "may not exceed 6 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.139», "b", some 1⟩, rules := [{ kind := .definition, who := "Operating costs", what := "total costs incurred in operating the institution or facility", quote := "Operating costs are the total costs incurred" },
        { kind := .definition, who := "Allowable costs", what := "costs includable under the principles for cost reimbursement", quote := "Allowable costs are the costs of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.139», "c", some 2⟩, rules := [{ kind := .permission, who := "provider", what := "elect depreciation allowance based on percentage of operating costs", quote := "provider may elect to receive an allowance" },
        { kind := .permission, who := "provider", what := "use optional allowance whether or not cost records exist", quote := "may be used, however, whether or not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.139», "d/1", some 4⟩, rules := [{ kind := .effect, who := "optional depreciation allowance", what := "computed applying declining percentage to lower base amount", quote := "computed by applying a specified percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.139», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "provider", what := "include actual depreciation, rented depreciation, specific allowances, or equity", scope := "optional allowance base", quote := "neither the 1965 operating costs nor" },
        { kind := .effect, who := "excluded amounts", what := "recognized for allowable costs and Medicare service costs", quote := "excluded amounts are recognized in determining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.139», "e/1", some 7⟩, rules := [{ kind := .permission, who := "provider", what := "change to actual depreciation on pre-1966 assets", when := "before 1976", quote := "may at any time before 1976" },
        { kind := .effect, who := "optional allowance election", what := "permanently eliminated upon changing to actual depreciation", quote := "this option is eliminated and the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.139», "e/2", some 8⟩, rules := [{ kind := .effect, who := "historical cost", what := "determined via expert consultation subject to contractor approval", cond := ["provider has no or incomplete records"], quote := "determination being subject to review and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.139», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.139», "g", some 10⟩, rules := [{ kind := .effect, who := "optional allowance", what := "reduced by excess if sum exceeds six percent threshold", quote := "reduced by the amount of excess" },
        { kind := .duty, who := "provider", what := "convert accelerated depreciation to straight-line basis", scope := "six percent limitation calculation", quote := "must be converted to a straight-line basis" },
        { kind := .exemption, who := "depreciation allowance", what := "exempt from six percent limitation if optional allowance not elected", quote := "is not subject to the six percent" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s413_144 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.144»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.144», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "receive depreciation allowance on assets in use upon entering Medicare", quote := "Depreciation on assets being used by a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.144», "b", some 1⟩, rules := [{ kind := .effect, who := "useful life", what := "not ended while asset is being used", quote := "useful life is considered not to have" },
        { kind := .effect, who := "asset", what := "subject to depreciation based on approved revised useful life", quote := "asset is subject to depreciation based upon" },
        { kind := .procedure, who := "provider", what := "make depreciation correction in first participation year or upon discontinuance", refs := [⟨UsLaw.Cfr.T42.«s413.139», "", none⟩], quote := "Correction of prior years' depreciation to reflect" },
        { kind := .prohibition, who := "provider", what := "claim further depreciation on assets fully depreciated under Medicare", quote := "further depreciation is not appropriate or allowable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.144», "c", some 2⟩, rules := [{ kind := .permission, who := "provider", what := "claim depreciation over asset's revised remaining life", quote := "provider may claim depreciation over the next" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.144», "d", some 3⟩, rules := [{ kind := .effect, who := "depreciation", what := "adjusted to actual useful life upon asset disposal", cond := ["asset disposed before estimated useful life"], quote := "depreciation would be adjusted to the actual" },
        { kind := .permission, who := "provider", what := "use corrected useful lives in determining depreciation amount", cond := ["contractor approves corrections"], quote := "provider may use the corrected useful lives" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s413_149 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.149»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.149», "a", some 0⟩, rules := [{ kind := .right, who := "provider", what := "receive depreciation on assets financed with public funds", quote := "Depreciation is allowed on assets financed with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.149», "b", some 1⟩, rules := [{ kind := .effect, who := "payment for depreciation", what := "treated as cost of production of covered services", cond := ["asset used in providing services to beneficiaries"], quote := "payment for depreciation of the asset is" },
        { kind := .effect, who := "investment income on funded depreciation", what := "not treated as reduction of allowable interest expense", refs := [⟨UsLaw.Cfr.T42.«s413.153», "a", some 0⟩], quote := "investment income on funded depreciation is not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_153 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Necessary and proper interest", what := "allowable cost on current and capital indebtedness", quote := "Necessary and proper interest on both current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "a/1/i", some 2⟩, rules := [{ kind := .prohibition, who := "provider", what := "claim interest costs incurred from federal court judicial review", quote := "Judicial review by a Federal court" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "a/1/ii", some 3⟩, rules := [{ kind := .prohibition, who := "provider", what := "claim interest costs assessed on a determined overpayment", refs := [⟨UsLaw.Cfr.T42.«s405.377», "", none⟩], quote := "An interest assessment on a determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "a/1/iii", some 4⟩, rules := [{ kind := .prohibition, who := "provider", what := "claim interest on funds borrowed to repay overpayment", exc := ["prior commitment to borrow for other purposes"], refs := [⟨UsLaw.Cfr.T42.«s405.378», "", none⟩], quote := "Interest on funds borrowed to repay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "a/2", some 5⟩, rules := [{ kind := .exemption, who := "provider", what := "claim interest on overpayment borrowing in administrative or judicial reversal", quote := "interest paid on funds borrowed to repay" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "b", some 6⟩, rules := [{ kind := .definition, who := "Interest", what := "cost incurred for the use of borrowed funds", quote := "Interest is the cost incurred for the" },
        { kind := .definition, who := "Interest on current indebtedness", what := "cost incurred for funds borrowed for relatively short term", quote := "Interest on current indebtedness is the cost" },
        { kind := .definition, who := "Interest on capital indebtedness", what := "cost incurred for funds borrowed for capital purposes", quote := "Interest on capital indebtedness is the cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "b/i", some 7⟩, rules := [{ kind := .effect, who := "interest", what := "necessary if loan made to satisfy financial need", quote := "loan made to satisfy a financial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "b/ii", some 8⟩, rules := [{ kind := .effect, who := "interest", what := "necessary if loan reasonably related to patient care", quote := "loan made for a purpose reasonably related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "b/iii", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "reduce interest by investment income", exc := ["income from specified trusts or funds"], quote := "reduced by investment income except income" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "b/iii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "b/iii/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "b/iii/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "b/iii/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "b/iii/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "b/iv", some 15⟩, rules := [{ kind := .prohibition, who := "provider", what := "reduce interest by interest received from judicial review", quote := "not reduced by interest received as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "i", some 16⟩, rules := [{ kind := .effect, who := "interest", what := "proper if rate not in excess of prudent borrower", quote := "Incurred at a rate not in excess" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "ii", some 17⟩, rules := [{ kind := .effect, who := "interest", what := "proper if paid to lender not related to borrower", exc := ["paid to restricted funds, depreciation, or pension"], quote := "Paid to a lender not related through" },
        { kind := .definition, who := "Zero coupon bonds", what := "bonds issued substantially below face value paying interest at maturity", quote := "Zero coupon bonds are issued by government" },
        { kind := .effect, who := "non-allowable interest principal", what := "treated as invested funds in computing provider's equity capital", cond := ["disallowed solely due to relationship factor"], refs := [⟨UsLaw.Cfr.T42.«s413.157», "", none⟩], quote := "principal of such loans is treated as" },
        { kind := .right, who := "provider", what := "claim interest on loans by related parties before July 1, 1966", cond := ["terms maintained without modification"], when := "made prior to July 1, 1966", quote := "Interest on loans to providers by partners" },
        { kind := .right, who := "provider", what := "claim interest paid by general fund to restricted funds", quote := "this interest expense is an allowable cost" },
        { kind := .right, who := "provider", what := "claim interest paid by general fund to depreciation or pension", quote := "same treatment is accorded interest paid by" },
        { kind := .right, who := "provider", what := "claim interest paid to religious order", cond := ["provider operated by members of religious order"], quote := "interest paid to the order is an" },
        { kind := .duty, who := "provider", what := "reduce allowable interest expense for prior un-offset depreciation earnings", cond := ["funded depreciation used for non-qualifying purposes"], quote := "allowable interest expense is reduced to adjust" },
        { kind := .duty, who := "provider", what := "adjust allowable interest for non-qualifying qualified pension deposits", cond := ["deposits used for other than established purpose"], quote := "similar treatment is accorded deposits in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "ii/i", some 18⟩, rules := [{ kind := .effect, who := "facility acquisition loan portion", what := "not reasonably related to patient care above historical or basis", refs := [⟨UsLaw.Cfr.T42.«s413.134», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "ii/i/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "ii/i/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "ii/ii", some 21⟩, rules := [{ kind := .effect, who := "stock acquisition, merger, consolidation loans", what := "not reasonably related to patient care without revaluation", quote := "Loans made to finance capital stock acquisitions" },
        { kind := .procedure, who := "CMS", what := "apply investment and borrowed funds to tangible, intangible, goodwill", scope := "facility acquisition loan determinations", quote := "apply any owner's investment or funds" },
        { kind := .procedure, who := "provider", what := "apply loan repayments first to necessary borrowing portion", quote := "repayments of the loan (principal and interest" },
        { kind := .effect, who := "repayments toward non-allowable borrowing", what := "considered investments subject to offset rules", quote := "Repayments toward non-allowable borrowing pertaining" },
        { kind := .right, who := "provider", what := "claim interest expense and offset investment income as accrued", cond := ["issued on or after August 15, 1996"], when := "cost reporting period interest accrues", quote := "interest expense incurred to provide funds" },
        { kind := .duty, who := "provider", what := "offset zero coupon bond interest income against interest expense", refs := [⟨UsLaw.Cfr.T42.«s413.130», "g/2", some 64⟩], quote := "Interest income from zero coupon bonds must" },
        { kind := .duty, who := "provider", what := "offset advanced refunding zero coupon bond investment income without proration", refs := [⟨UsLaw.Cfr.T42.«s413.130», "g/2", some 64⟩], quote := "offset of the investment income is required" },
        { kind := .duty, who := "provider", what := "amortize zero coupon interest using effective interest method", quote := "must be amortized using the effective interest" },
        { kind := .procedure, who := "provider", what := "apply constant effective yield rate to bond book value", quote := "constant effective yield rate is determined" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "ii/iii", some 22⟩, rules := [{ kind := .procedure, who := "provider", what := "apportion interest between cost reporting periods", cond := ["computation period spans multiple reporting periods"], quote := "apportioned to each cost reporting period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.153», "ii/iv", some 23⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s413_157 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.157»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "a", some 0⟩, rules := [{ kind := .definition, who := "Proprietary provider", what := "provider organized and operated to earn profit for its owners", quote := "organized and operated with the expectation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b", some 1⟩, rules := [{ kind := .right, who := "proprietary provider", what := "paid reasonable return on equity capital used for patient care", quote := "A reasonable return on equity capital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable return", what := "equity capital times 1.5 average Part A trust fund interest", when := "cost reporting periods before July 6, 1987", refs := [⟨UsLaw.Cfr.T42.«s413.157», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s413.157», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.157», "b/3/ii", some 12⟩, ⟨UsLaw.Cfr.T42.«s413.157», "b/4/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s413.157», "b/4/ii", some 15⟩], quote := "multiplying the provider's equity capital by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "return rate", what := "150 percent of average interest rates", when := "cost reporting periods before April 20, 1983", refs := [⟨UsLaw.Cfr.T42.«s413.157», "b/1", some 2⟩], quote := "150 percent for cost reporting periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "return rate", what := "100 percent of average interest rates", when := "cost reporting periods April 20, 1983 to October 1, 1986", refs := [⟨UsLaw.Cfr.T42.«s413.157», "b/1", some 2⟩], quote := "100 percent for cost reporting periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "return rate", what := "75 percent of average interest rates", when := "cost reporting periods October 1, 1986 to October 1, 1987", refs := [⟨UsLaw.Cfr.T42.«s413.157», "b/1", some 2⟩], quote := "75 percent for cost reporting periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/2/iv", some 7⟩, rules := [{ kind := .effect, who := "return rate", what := "50 percent of average interest rates", when := "cost reporting periods October 1, 1987 to October 1, 1988", refs := [⟨UsLaw.Cfr.T42.«s413.157», "b/1", some 2⟩], quote := "50 percent for cost reporting periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/2/v", some 8⟩, rules := [{ kind := .effect, who := "return rate", what := "25 percent of average interest rates", when := "cost reporting periods October 1, 1988 to October 1, 1989", refs := [⟨UsLaw.Cfr.T42.«s413.157», "b/1", some 2⟩], quote := "25 percent for cost reporting periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/2/vi", some 9⟩, rules := [{ kind := .effect, who := "return rate", what := "zero percent", when := "cost reporting periods on or after October 1, 1989", quote := "Zero percent for cost reporting periods" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "return rate", what := "average of interest rates described in paragraph (b)(1)", when := "services before October 1, 1993, periods on/after October 1, 1985", refs := [⟨UsLaw.Cfr.T42.«s413.157», "b/1", some 2⟩], quote := "percentage equal to the average of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/3/ii", some 12⟩, rules := [{ kind := .effect, who := "proprietary SNFs", what := "no allowance for return for SNF services furnished", when := "furnished on or after October 1, 1993", quote := "no allowance for return for SNF" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/4/i", some 14⟩, rules := [{ kind := .effect, who := "return rate", what := "average of interest rates described in paragraph (b)(1)", when := "services before January 1, 1988, periods on/after October 1, 1985", refs := [⟨UsLaw.Cfr.T42.«s413.157», "b/1", some 2⟩], quote := "percentage equal to the average of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/4/ii", some 15⟩, rules := [{ kind := .effect, who := "proprietary hospitals", what := "no return allowance for outpatient hospital services furnished", when := "furnished on or after January 1, 1988", quote := "no allowance for return for outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/5/i", some 17⟩, rules := [{ kind := .effect, who := "return rate", what := "average of interest rates described in paragraph (b)(1)", when := "cost reporting periods October 1, 1985 to July 6, 1987", refs := [⟨UsLaw.Cfr.T42.«s413.157», "b/1", some 2⟩], quote := "percentage equal to the average of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "b/5/ii", some 18⟩, rules := [{ kind := .effect, who := "nonhospital and non-SNF providers", what := "no allowance for return on equity capital", when := "cost reporting periods on or after July 6, 1987", quote := "no allowance for return on equity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "c", some 19⟩, rules := [{ kind := .definition, who := "provider's equity capital", what := "net patient care investment and deposited funds plus net working capital", refs := [⟨UsLaw.Cfr.T42.«s413.157», "c/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s413.157», "c/ii", some 21⟩], quote := "For purposes of computing the allowable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "c/i", some 20⟩, rules := [{ kind := .effect, who := "equity capital", what := "includes investment in plant, property, equipment, and deposited funds", quote := "The provider's investment in plant, property" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.157», "c/ii", some 21⟩, rules := [{ kind := .effect, who := "equity capital", what := "includes net working capital, facility historical cost; limits excess acquisition costs", refs := [⟨UsLaw.Cfr.T42.«s413.134», "b", some 11⟩], quote := "Net working capital maintained for necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s413_170 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.170», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "implements prospective payment system, pediatric exceptions, and appeals for ESRD", refs := [⟨UsLaw.Cfr.T42.«s413.170», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.170», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s413.170», "c", some 2⟩], quote := "This subpart implements sections 1881(b)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.170», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.170», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.170», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s413_171 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.171»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.171», "", none⟩, rules := [{ kind := .definition, who := "Base rate", what := "average payment amount per-treatment standardized and reduced for neutrality and outliers", quote := "The average payment amount per-treatment, standardized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.171», "1", some 0⟩, rules := [{ kind := .definition, who := "Renal dialysis services", what := "items and services included in composite rate as of December 31, 2010", when := "effective January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "Items and services included in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.171», "2", some 1⟩, rules := [{ kind := .definition, who := "Renal dialysis services", what := "erythropoiesis stimulating agents and oral forms for ESRD treatment", when := "effective January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "Erythropoiesis stimulating agents and any oral" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.171», "3", some 2⟩, rules := [{ kind := .definition, who := "Renal dialysis services", what := "other drugs and biologicals for ESRD treatment separately paid prior to 2011", when := "effective January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "Other drugs and biologicals that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.171», "4", some 3⟩, rules := [{ kind := .definition, who := "Renal dialysis services", what := "diagnostic laboratory tests and other items and services for ESRD treatment", when := "effective January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.171», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "Diagnostic laboratory tests and other items" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.171», "5", some 4⟩, rules := [{ kind := .definition, who := "Renal dialysis services", what := "excludes services not essential for maintenance dialysis delivery", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "Renal dialysis services do not include" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s413_172 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.172»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.172», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "sets prospective payment rates for renal and home dialysis services", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.217», "", none⟩], quote := "based on payment rates set prospectively" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.172», "b", some 1⟩, rules := [{ kind := .duty, who := "approved ESRD facilities", what := "accept prospective payment rates as payment in full", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.172», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s413.172», "b/2", some 3⟩], quote := "must accept the prospective payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.172», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Approved ESRD facility", what := "independent ESRD facility or hospital-based provider approved by CMS", refs := [⟨UsLaw.Cfr.T42.«s413.174», "b", some 4⟩, ⟨UsLaw.Cfr.T42.«s413.174», "c", some 5⟩], quote := "Any independent ESRD facility or hospital-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.172», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Approved ESRD facility", what := "approved independent facility with written agreement with Secretary", refs := [⟨UsLaw.Cfr.T42.«s413.172», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s413.172», "b/2/ii", some 5⟩], quote := "Any approved independent facility with a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.172», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "independent ESRD facility", what := "maintain part 494 compliance and promptly report failures to CMS", quote := "To maintain compliance with the conditions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.172», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "independent ESRD facility", what := "charge beneficiary or others for covered items and services", quote := "Not to charge the beneficiary or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.172», "c", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "publish payment methodology and specified changes in Federal Register", refs := [⟨UsLaw.Cfr.T42.«s413.196», "b", some 1⟩], quote := "CMS publishes the methodology used to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s413_174 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.174»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "a/1", some 1⟩, rules := [{ kind := .power, who := "CMS", what := "differentiate between hospital-based and independent ESRD facility rates", when := "items furnished prior to January 1, 2009", quote := "Differentiates between hospital-based providers of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "a/2", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "not differentiate between hospital-based and independent ESRD facility rates", when := "items furnished on or after January 1, 2009", quote := "Does not differentiate between hospital-based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "a/3", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "apply independent ESRD facility labor share to hospital-based providers", when := "on or after January 1, 2009", quote := "Requires the labor share be based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "b", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "considers facility not meeting hospital-based criteria to be independent facility", refs := [⟨UsLaw.Cfr.T42.«s413.174», "c", some 5⟩, ⟨UsLaw.Cfr.T42.«s498.3», "", none⟩], quote := "considers any facility that does not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "c", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "determines facility is hospital-based if governing, supervision, administrative, financial integration met", refs := [⟨UsLaw.Cfr.T42.«s498.3», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.174», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s413.174», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s413.174», "c/3", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.174», "c/4", some 9⟩, ⟨UsLaw.Cfr.T42.«s413.174», "c/5", some 10⟩], quote := "CMS determines that a facility is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "d", some 11⟩, rules := [{ kind := .effect, who := "CMS", what := "ignores referral agreements, shared services, or colocation for hospital-based status", refs := [⟨UsLaw.Cfr.T42.«s413.174», "d/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s413.174», "d/2", some 13⟩, ⟨UsLaw.Cfr.T42.«s413.174», "d/3", some 14⟩], quote := "In determining whether a facility is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "e", some 15⟩, rules := [{ kind := .effect, who := "ESRD facility prospective rate", what := "increased by add-on amount", cond := ["all physicians elect initial method of payment"], refs := [⟨UsLaw.Cfr.T42.«s414.313», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.313», "c", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.174», "a", some 0⟩], quote := "paid to that facility is increased" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "f", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "pay facility directly for separately billable drugs and biologicals", when := "prior to January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.174», "f/1", some 17⟩, ⟨UsLaw.Cfr.T42.«s413.174», "f/2", some 18⟩, ⟨UsLaw.Cfr.T42.«s413.174», "f/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s413.174», "f/4", some 20⟩], quote := "Prior to January 1, 2011, CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "f/1", some 17⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "accept CMS determined amount as payment in full on assignment", when := "prior to January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.174», "f", some 16⟩], quote := "directly to the facility which must" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "f/2", some 18⟩, rules := [{ kind := .effect, who := "additional payment for drugs", what := "subject to Part B deductible and coinsurance", when := "prior to January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.174», "f", some 16⟩], quote := "Subject to the Part B deductible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "f/3", some 19⟩, rules := [{ kind := .effect, who := "hospital-based ESRD provider", what := "payment based on reasonable cost before 2006, then § 414.904", when := "furnished prior to January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s414.904», "", none⟩], quote := "payment is made to hospital-based ESRD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "f/4", some 20⟩, rules := [{ kind := .effect, who := "independent ESRD facility", what := "payment based on § 405.517 before 2006, then § 414.904", when := "furnished prior to January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s414.904», "", none⟩], quote := "payment is made to independent ESRD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "f/5", some 21⟩, rules := [{ kind := .prohibition, who := "CMS", what := "provide separate payment for renal dialysis service drugs and biologicals", exc := ["as provided below"], when := "furnished on or after January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.230», "", none⟩], quote := "separate payment will no longer be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.174», "f/6", some 22⟩, rules := [{ kind := .prohibition, who := "CMS", what := "provide separate payment for oral-only renal dialysis drugs and biologicals", when := "furnished on or after January 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s413.230», "", none⟩], quote := "separate payment will no longer be provided." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s413_176 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.176», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.176», "a", some 0⟩, rules := [{ kind := .duty, who := "Medicare", what := "pay ESRD facility 80 percent of prospective rate", cond := ["beneficiary incurred full Part B deductible before treatment"], quote := "Medicare pays the ESRD facility 80" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.176», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "subtract deductible from rate and pay facility 80 percent of remainder", cond := ["beneficiary has not incurred full Part B deductible"], quote := "CMS subtracts the amount applicable to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_177 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.177», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.177», "a/1", some 1⟩, rules := [{ kind := .effect, who := "facility payments under § 413.230", what := "reduced by 0.5 percent per 10 points below minimum score", exc := ["furnished during payment year 2022"], amt := "up to 2 percent", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.178», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.178», "a/8", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.178», "a/10", some 10⟩, ⟨UsLaw.Cfr.T42.«s413.178», "a/14", some 14⟩, ⟨UsLaw.Cfr.T42.«s413.230», "", none⟩], quote := "payments otherwise made will be reduced" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.177», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.177», "b", some 3⟩, rules := [{ kind := .effect, who := "payment reduction", what := "applies only to payment year; excluded from subsequent single payment computation", quote := "Any payment reduction will apply only" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s413_178 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.178»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Achievement threshold", what := "15th percentile of national ESRD facility performance on clinical measure", scope := "baseline period", quote := "Achievement threshold means the 15th percentile" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Baseline period", what := "time period used to calculate standards, benchmark, thresholds for clinical measure", quote := "Baseline period means, with respect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Benchmark", what := "90th percentile of national ESRD facility performance on clinical measure", scope := "baseline period", quote := "Benchmark means, with respect to a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Clinical measure", what := "measure scored for payment year under paragraphs (e)(1)(i) through (v)", quote := "Clinical measure means a measure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/5", some 5⟩, rules := [{ kind := .definition, who := "End-Stage Renal Disease Quality Incentive Program", what := "program authorized under section 1881(h) of Social Security Act", quote := "End-Stage Renal Disease (ESRD) Quality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/6", some 6⟩, rules := [{ kind := .definition, who := "ESRD facility", what := "ESRD facility as defined in § 413.171", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "ESRD facility means an ESRD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Improvement threshold", what := "ESRD facility's performance on clinical measure during baseline period", quote := "Improvement threshold means an ESRD facility's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Minimum total performance score", what := "score for 50th percentile clinical performance and median reporting performance", exc := ["payment year 2023"], quote := "Minimum total performance score (mTPS) means" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Payment reduction", what := "reduction to payment under § 413.230 when TPS is below mTPS", refs := [⟨UsLaw.Cfr.T42.«s413.230», "", none⟩], quote := "Payment reduction means the reduction, as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Payment year", what := "calendar year for which payment reduction under § 413.230 applies", refs := [⟨UsLaw.Cfr.T42.«s413.230», "", none⟩], quote := "Payment year means the calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/11", some 11⟩, rules := [{ kind := .definition, who := "Performance period", what := "time period during which data are collected for calculating performance", quote := "Performance period means the time period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/12", some 12⟩, rules := [{ kind := .definition, who := "Performance standards", what := "performance levels used to award points for clinical and reporting measures", quote := "Performance standards are, for a clinical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/13", some 13⟩, rules := [{ kind := .definition, who := "Reporting measure", what := "measure scored for payment year under paragraph (e)(1)(vi)", quote := "Reporting measure means a measure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "a/14", some 14⟩, rules := [{ kind := .definition, who := "Total performance score", what := "numeric score from 0 to 100 awarded under ESRD QIP", quote := "Total performance score (TPS) means the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "b", some 15⟩, rules := [{ kind := .effect, who := "ESRD QIP", what := "ESRD QIP applies to ESRD facilities starting 4 months after CCN", when := "4 months after CCN effective date", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "ESRD QIP applies to ESRD facilities" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "c", some 16⟩, rules := [{ kind := .power, who := "CMS", what := "specify measures for ESRD QIP for payment year and group domains", quote := "CMS specifies measures for the ESRD" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "c/i", some 17⟩, rules := [{ kind := .effect, who := "measures for a payment year", what := "include measures on anemia management reflecting FDA-approved labeling", quote := "Measures on anemia management that reflect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "c/ii", some 18⟩, rules := [{ kind := .effect, who := "measures for a payment year", what := "include measures on dialysis adequacy", quote := "Measures on dialysis adequacy;" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "c/iii", some 19⟩, rules := [{ kind := .effect, who := "measures for a payment year", what := "include measures of patient satisfaction to extent feasible", quote := "To the extent feasible, a measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "c/iv", some 20⟩, rules := [{ kind := .effect, who := "measures for a payment year", what := "include measures on iron management, bone mineral, vascular access", cond := ["feasible"], quote := "To the extent feasible, measures on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "c/v", some 21⟩, rules := [{ kind := .effect, who := "measures for a payment year", what := "include outcomes-based measures for conditions treated with oral-only drugs", when := "beginning with 2016 payment year", quote := "Beginning with the 2016 payment year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "c/vi", some 22⟩, rules := [{ kind := .power, who := "CMS", what := "specify other measures for ESRD QIP", quote := "Other measures that CMS specifies. (2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "specify unendorsed measure under paragraph (c)(1) if exception criteria met", cond := ["ii/A", "ii/B", "ii/C"], refs := [⟨UsLaw.Cfr.T42.«s413.178», "c", some 16⟩, ⟨UsLaw.Cfr.T42.«s413.178», "ii/A", some 24⟩, ⟨UsLaw.Cfr.T42.«s413.178», "ii/B", some 25⟩, ⟨UsLaw.Cfr.T42.«s413.178», "ii/C", some 26⟩], quote := "CMS may specify a measure under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/A", some 24⟩, rules := [{ kind := .effect, who := "CMS exception criteria", what := "CMS determines specified area or topic appropriate for ESRD QIP", quote := "CMS has determined that a specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/B", some 25⟩, rules := [{ kind := .effect, who := "CMS exception criteria", what := "CMS has not identified feasible practical endorsed measure", quote := "CMS has not identified a feasible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/C", some 26⟩, rules := [{ kind := .effect, who := "CMS exception criteria", what := "CMS has given due consideration to consensus-endorsed measures", quote := "CMS has given due consideration to measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/D", some 27⟩, rules := [{ kind := .effect, who := "measure removal factor 4", what := "more broadly applicable or proximal measure becomes available", quote := "Factor 4. A more broadly applicable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/E", some 28⟩, rules := [{ kind := .effect, who := "measure removal factor 5", what := "measure more strongly associated with desired patient outcomes becomes available", quote := "Factor 5. A measure that is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/F", some 29⟩, rules := [{ kind := .effect, who := "measure removal factor 6", what := "collection or public reporting leads to negative or unintended consequences", quote := "Factor 6. Collection or public reporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/G", some 30⟩, rules := [{ kind := .effect, who := "measure removal factor 7", what := "implementation of measure specifications is not feasible", quote := "Factor 7. It is not feasible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/H", some 31⟩, rules := [{ kind := .effect, who := "measure removal factor 8", what := "costs associated with measure outweigh benefit of continued use", quote := "Factor 8. The costs associated with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/H/i", some 32⟩, rules := [{ kind := .procedure, who := "ESRD facility", what := "provide facility CCN on exception form", quote := "Facility CCN." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/H/ii", some 33⟩, rules := [{ kind := .procedure, who := "ESRD facility", what := "provide facility name on exception form", quote := "Facility name." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/H/iii", some 34⟩, rules := [{ kind := .procedure, who := "ESRD facility", what := "provide CEO name and contact information on exception form", quote := "CEO name and contact information." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/H/iv", some 35⟩, rules := [{ kind := .procedure, who := "ESRD facility", what := "provide additional contact name and contact information on exception form", quote := "Additional contact name and contact information." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/H/v", some 36⟩, rules := [{ kind := .procedure, who := "ESRD facility", what := "provide reason for requesting exception on exception form", quote := "Reason for requesting an exception." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/H/vi", some 37⟩, rules := [{ kind := .procedure, who := "ESRD facility", what := "provide dates affected on exception form", quote := "Dates affected." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/H/vii", some 38⟩, rules := [{ kind := .procedure, who := "ESRD facility", what := "provide start-again date with justification on exception form", quote := "Date the facility will start submitting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/H/viii", some 39⟩, rules := [{ kind := .procedure, who := "ESRD facility", what := "provide evidence of impact of extraordinary circumstances on exception form", quote := "Evidence of the impact of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/H/viii/1", some 40⟩, rules := [{ kind := .prohibition, who := "everyone", what := "no administrative or judicial review of payment reduction determination", quote := "The determination of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/H/viii/2", some 41⟩, rules := [{ kind := .prohibition, who := "everyone", what := "no administrative or judicial review of measure specifications", quote := "The specification of measures under section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/H/viii/3", some 42⟩, rules := [{ kind := .prohibition, who := "everyone", what := "no administrative or judicial review of scoring methodology", quote := "The methodology developed under section 1881(h)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.178», "ii/H/viii/4", some 43⟩, rules := [{ kind := .prohibition, who := "everyone", what := "no administrative or judicial review of standards and performance period", quote := "The establishment of the performance standards" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s413_180 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "a", some 0⟩, rules := [{ kind := .effect, who := "payments", what := "outpatient maintenance dialysis payments made on basis of prospective payment rates", quote := "All payments for outpatient maintenance dialysis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "b", some 1⟩, rules := [{ kind := .permission, who := "pediatric ESRD facility", what := "request exception to rate and higher prospective payment rate", cond := ["projected allowable cost exceeds prospective rate", "excess costs attributable to § 413.182"], refs := [⟨UsLaw.Cfr.T42.«s413.174», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.182», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.180», "e", some 4⟩], quote := "facility may request, in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "c", some 2⟩, rules := [{ kind := .effect, who := "higher payment rate", what := "subject to deductible and coinsurance under § 413.176", refs := [⟨UsLaw.Cfr.T42.«s413.176», "", none⟩], quote := "higher payment rate is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "d", some 3⟩, rules := [{ kind := .permission, who := "pediatric ESRD facility", what := "request exception to payment rate after operating 12 consecutive months", when := "after in operation 12 consecutive months", quote := "pediatric ESRD facility may request an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "e", some 4⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "submit most recent cost report, statistics, data, and projections", cond := ["requesting exception to payment rate"], refs := [⟨UsLaw.Cfr.T42.«s413.198», "", none⟩], quote := "it must submit to CMS its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "e/1", some 5⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "separately identify cost elements contributing to excess cost per treatment", quote := "Separately identify elements of cost contributing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "e/2", some 6⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "show facility costs are allowable and reasonable", quote := "Show that the facility's costs, including" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "e/3", some 7⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "show excessive costs are attributable to conditions in § 413.182", refs := [⟨UsLaw.Cfr.T42.«s413.182», "", none⟩], quote := "Show that the elements of excessive" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "e/4", some 8⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "specify additional payment per treatment required to recover excess costs", quote := "Specify the amount of additional payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "e/5", some 9⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "specify comparison with cost reports from at least 2 prior years", quote := "Specify that the facility has compared" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "f", some 10⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "demonstrate requirements of section and criteria in § 413.182 are met", refs := [⟨UsLaw.Cfr.T42.«s413.182», "", none⟩], quote := "facility must demonstrate to CMS's satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "g", some 11⟩, rules := [{ kind := .effect, who := "exception request", what := "deemed approved unless disapproved within 60 working days after filing", amt := "60 working days", quote := "An exception request is deemed approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "h", some 12⟩, rules := [{ kind := .duty, who := "CMS", what := "exclude costs that are not reasonable or allowable", quote := "CMS excludes all costs that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "i", some 13⟩, rules := [{ kind := .effect, who := "exception payment rate", what := "applies from filing date until 30 days after contractor receipt", amt := "30 days", quote := "prospective exception payment rate approved by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "j", some 14⟩, rules := [{ kind := .duty, who := "CMS", what := "deny exception requests submitted without documentation specified in § 413.182", refs := [⟨UsLaw.Cfr.T42.«s413.182», "", none⟩], quote := "CMS denies exception requests submitted without" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "k", some 15⟩, rules := [{ kind := .permission, who := "pediatric ESRD facility", what := "immediately refile another exception request addressing denied issues", cond := ["denied an exception request"], quote := "pediatric ESRD facility that was denied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "l/1", some 17⟩, rules := [{ kind := .permission, who := "ESRD facility", what := "receive exception to composite payment rate for specified categories", when := "prior to December 31, 2000", quote := "Prior to December 31, 2000," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "l/2", some 18⟩, rules := [{ kind := .prohibition, who := "CMS", what := "no longer grant new exception to composite payment rate", exc := ["paragraph (l)(3) applies"], when := "effective December 31, 2000", refs := [⟨UsLaw.Cfr.T42.«s413.180», "l/3", some 19⟩], quote := "is no longer granted any new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "l/3", some 19⟩, rules := [{ kind := .permission, who := "ESRD facility", what := "apply for exception to composite payment rate", cond := ["at least 50 percent pediatric", "no exception as of Oct 1 2002"], refs := [⟨UsLaw.Cfr.T42.«s413.184», "", none⟩], quote := "may apply for an exception to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "l/4", some 20⟩, rules := [{ kind := .effect, who := "existing exceptions", what := "used as payment amount in place of composite rate until 2014", when := "terminated for services on/after Jan 1 2014", refs := [⟨UsLaw.Cfr.T42.«s413.239», "", none⟩], quote := "any existing exceptions for isolated essential" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.180», "l/5", some 21⟩, rules := [{ kind := .effect, who := "existing exceptions", what := "terminated for ESRD services furnished on or after January 1, 2011", when := "on or after January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.239», "b", some 11⟩], quote := "any existing exceptions for isolated essential" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s413_182 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.182»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.182», "a", some 0⟩, rules := [{ kind := .power, who := "CMS", what := "approve exceptions to pediatric ESRD facility payment rate", exc := ["facility had approved exception rate as of 2002-10-01"], quote := "CMS may approve exceptions to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.182», "b", some 1⟩, rules := [{ kind := .duty, who := "pediatric ESRD facility", what := "demonstrate per treatment costs are reasonable and attributable", refs := [⟨UsLaw.Cfr.T42.«s413.182», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s413.182», "b/2", some 3⟩], quote := "must demonstrate, by convincing objective evidence" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.182», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.182», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s413_184 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.184»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "demonstrate at least 50 percent patients under 18", quote := "At least 50 percent of its" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "demonstrate nursing personnel costs allocated properly between modes", quote := "nursing personnel costs are allocated properly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "demonstrate additional nursing hours not from excess employees", quote := "additional nursing hours per treatment are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "demonstrate pediatric patients require significantly higher staff-to-patient ratio", quote := "pediatric patients require a significantly higher" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "demonstrate services procedures supplies and costs are prudent and reasonable", quote := "clearly prudent and reasonable when compared" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/1", some 7⟩, rules := [{ kind := .duty, who := "pediatric ESRD facility", what := "submit listing of all outpatient dialysis patients treated", refs := [⟨UsLaw.Cfr.T42.«s413.198», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.184», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.184», "b/1/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s413.184», "b/1/iii", some 10⟩, ⟨UsLaw.Cfr.T42.«s413.184», "b/1/iv", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.184», "b/1/v", some 12⟩, ⟨UsLaw.Cfr.T42.«s413.184», "b/1/vi", some 13⟩], quote := "submit a listing of all outpatient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/1/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/1/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/1/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2/i", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "submit documentation on nursing personnel costs incurred during year", refs := [⟨UsLaw.Cfr.T42.«s413.184», "b/2/i/A", some 16⟩, ⟨UsLaw.Cfr.T42.«s413.184», "b/2/i/B", some 17⟩, ⟨UsLaw.Cfr.T42.«s413.184», "b/2/i/C", some 18⟩, ⟨UsLaw.Cfr.T42.«s413.184», "b/2/i/D", some 19⟩], quote := "Submit documentation on costs of nursing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2/i/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2/i/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2/i/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2/i/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2/ii", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "submit documentation on supply costs incurred during cost report", refs := [⟨UsLaw.Cfr.T42.«s413.184», "b/2/ii/A", some 21⟩, ⟨UsLaw.Cfr.T42.«s413.184», "b/2/ii/B", some 22⟩, ⟨UsLaw.Cfr.T42.«s413.184», "b/2/ii/C", some 23⟩], quote := "Submit documentation on supply costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2/ii/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2/ii/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2/ii/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2/iii", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "submit documentation on overhead costs incurred during reporting year", refs := [⟨UsLaw.Cfr.T42.«s413.184», "b/2/iii/A", some 25⟩, ⟨UsLaw.Cfr.T42.«s413.184», "b/2/iii/B", some 26⟩, ⟨UsLaw.Cfr.T42.«s413.184», "b/2/iii/C", some 27⟩], quote := "Submit documentation on overhead costs incurred" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2/iii/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2/iii/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.184», "b/2/iii/C", some 27⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s413_186 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.186»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "a", some 0⟩, rules := [{ kind := .duty, who := "pediatric ESRD facility", what := "establish per treatment training costs exceed facility payment rate", quote := "establish that it incurs per treatment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "separately identify elements contributing to excess costs", quote := "Separately identify those elements contributing to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "demonstrate per treatment costs are reasonable and allowable", quote := "Demonstrate that its per treatment costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "consider total costs, cost finding, apportionment, and allocation", quote := "CMS considers the pediatric ESRD facility's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "d", some 5⟩, rules := [{ kind := .effect, who := "higher training rate exception requests", what := "limited to training cost components and directly attributable overhead", quote := "Exception requests for a higher training" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "e", some 6⟩, rules := [{ kind := .duty, who := "pediatric ESRD facility", what := "provide specified training information supporting exception request", refs := [⟨UsLaw.Cfr.T42.«s413.186», "e/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s413.186», "e/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.186», "e/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s413.186», "e/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s413.186», "e/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.186», "e/6", some 12⟩, ⟨UsLaw.Cfr.T42.«s413.186», "e/7", some 13⟩], quote := "provide the following information to support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "e/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "e/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "e/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "e/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "e/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "e/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "f/1", some 15⟩, rules := [{ kind := .permission, who := "pediatric ESRD facility", what := "bill training session only when patient receives dialysis treatment", quote := "may bill Medicare for a dialysis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "f/2", some 16⟩, rules := [{ kind := .permission, who := "pediatric ESRD facility", what := "request composite rate exception limited to lesser specified amount", cond := ["facility trains more often than dialysis treatments"], refs := [⟨UsLaw.Cfr.T42.«s413.186», "f/2/i", some 17⟩, ⟨UsLaw.Cfr.T42.«s413.186», "f/2/ii", some 18⟩], quote := "may request a composite rate exception" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "f/2/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "f/2/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "f/3", some 19⟩, rules := [{ kind := .permission, who := "ESRD facility", what := "bill maximum 25 hemodialysis and 15 CCPD CAPD sessions", amt := "max 25 sessions for hemodialysis; max 15 sessions for CCPD/CAPD", quote := "may bill a maximum of 25" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "f/4", some 20⟩, rules := [{ kind := .duty, who := "CMS", what := "use minimum number of training sessions per patient", cond := ["facility actually provides fewer than minimum sessions"], amt := "15 for hemodialysis; 5 for CAPD/CCPD", quote := "CMS uses a minimum number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "f/5", some 21⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "document significant training sessions provided during condensed period", quote := "document that a significant number of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "f/6", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "submit list of patients trained during cost report period", refs := [⟨UsLaw.Cfr.T42.«s413.186», "f/6/i", some 23⟩, ⟨UsLaw.Cfr.T42.«s413.186», "f/6/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s413.186», "f/6/iii", some 25⟩], quote := "submit with the exception request a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "f/6/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "f/6/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "f/6/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.186», "f/7", some 26⟩, rules := [{ kind := .duty, who := "facility", what := "ensure total treatments from list match filed cost report", quote := "total treatments from the patient list" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s413_194 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.194»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.194», "a/1", some 1⟩, rules := [{ kind := .right, who := "facility", what := "request bad debt review by contractor or PRRB", quote := "may request review by the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.194», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "obtain final agency decision prior to judicial review", quote := "request and obtain a final agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.194», "b/1", some 4⟩, rules := [{ kind := .right, who := "facility", what := "request review from contractor or PRRB if CMS denied", refs := [⟨UsLaw.Cfr.T42.«s413.180», "", none⟩], quote := "may request review from the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.194», "b/2", some 5⟩, rules := [{ kind := .power, who := "PRRB", what := "review CMS action taken on facility requests", refs := [⟨UsLaw.Cfr.T42.«s405.1875», "", none⟩], quote := "authority to review the action taken" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.194», "b/3", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "obtain final agency decision prior to seeking judicial review", refs := [⟨UsLaw.Cfr.T42.«s413.194», "b/1", some 4⟩], quote := "obtain a final agency decision, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.194», "c/1", some 8⟩, rules := [{ kind := .procedure, who := "facility", what := "request review within 180 days of decision date", when := "within 180 days of decision date", quote := "request review within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.194», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "facility", what := "submit additional information or data not submitted to CMS", quote := "may not submit to the reviewing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.194», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.194», "d/1", some 11⟩, rules := [{ kind := .effect, who := "amount in controversy per treatment", what := "program payment subtracted from amount requested under § 413.180", refs := [⟨UsLaw.Cfr.T42.«s413.180», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.194», "b", some 3⟩], quote := "subtracting the amount of program payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.194», "d/2", some 12⟩, rules := [{ kind := .effect, who := "total amount in controversy", what := "amount per treatment multiplied by projected treatments", refs := [⟨UsLaw.Cfr.T42.«s413.194», "b", some 3⟩], quote := "multiplying the amount in controversy per" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s413_195 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.195», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "seek administrative or judicial review of specified ESRD determinations", quote := "Administrative or judicial review under section" }] }],
    worded := [none] }

noncomputable def c_s413_196 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.196»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.196», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS or contractor", what := "notify each facility of changes in payment rate", quote := "CMS or the facility's contractor notifies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.196», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "publish payment rate changes and rate-setting methodology in Federal Register", quote := "announced by notice published in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.196», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust composite rate portion by bundled market basket increase", when := "on or after 2011-01-01 and before 2012-01-01", refs := [⟨UsLaw.Cfr.T42.«s413.220», "", none⟩], quote := "CMS adjusts the composite rate portion" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.196», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.196», "d/1", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "update annually base rate and composite rate portion", when := "on or after 2012-01-01 annually", refs := [⟨UsLaw.Cfr.T42.«s413.220», "", none⟩], quote := "CMS updates on an annual basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.196», "d/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "update wage index annually using BLS and occupational mix data", when := "on or after 2012-01-01 annually", refs := [⟨UsLaw.Cfr.T42.«s413.198», "b", some 1⟩], quote := "The wage index using the most" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.196», "d/3", some 6⟩, rules := [{ kind := .duty, who := "CMS", what := "update fixed dollar loss amount annually to ensure 1.0 percent", when := "on or after 2012-01-01 annually", refs := [⟨UsLaw.Cfr.T42.«s413.237», "", none⟩], quote := "fixed dollar loss amount as defined" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s413_198 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.198»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement statutory recordkeeping and cost reporting for outpatient maintenance dialysis", refs := [⟨UsLaw.Cfr.T42.«s413.170», "a", some 0⟩], quote := "implements sections 1881(b)(2)(B)(i) and 1881(b)(14) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/1", some 2⟩, rules := [{ kind := .duty, who := "each facility", what := "keep adequate records and submit approved cost report", refs := [⟨UsLaw.Cfr.T42.«s413.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.24», "", none⟩], quote := "keep adequate records and submit the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cost reimbursement principles", what := "apply in determining allowable cost of outpatient maintenance dialysis", exc := ["principles listed in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T42.«s413.134», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.198», "b/4", some 9⟩], quote := "cost reimbursement principles set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/3", some 4⟩, rules := [{ kind := .definition, who := "allowable cost", what := "reasonable cost related to dialysis treatments including necessary expenses", refs := [⟨UsLaw.Cfr.T42.«s413.198», "b/3/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s413.198», "b/3/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s413.198», "b/3/iii", some 7⟩, ⟨UsLaw.Cfr.T42.«s413.198», "b/3/iv", some 8⟩], quote := "Allowable cost is the reasonable cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "ESRD facility reported costs", what := "listed principles do not apply in determining adjustments", refs := [⟨UsLaw.Cfr.T42.«s413.198», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T42.«s413.198», "b/4/ii", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.198», "b/4/iii", some 12⟩, ⟨UsLaw.Cfr.T42.«s413.198», "b/4/iv", some 13⟩], quote := "principles of this part do not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/4/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/4/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/5", some 14⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "submit data and information estimating variation in resource use", refs := [⟨UsLaw.Cfr.T42.«s413.198», "b/5/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s413.198», "b/5/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s413.198», "b/5/iii", some 17⟩], quote := "submit data and information of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/5/i", some 15⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "report minutes between hemodialysis start and end on PPS claims", when := "beginning January 1, 2025", quote := "Information reported on ESRD prospective payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/5/ii", some 16⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "report billing units of discarded drug amounts on PPS claims", when := "beginning January 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s413.217», "", none⟩], quote := "Information reported on ESRD PPS claims about" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/5/iii", some 17⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "report drug with no discarded amount on PPS claims using JZ", when := "beginning January 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s413.217», "", none⟩], quote := "Information reported on ESRD PPS claims about any" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.198», "b/6", some 18⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "document in medical record discarded drug amounts paid under PPS", when := "beginning January 1, 2025", quote := "document in the beneficiary's medical record" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s413_202 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.202», "", none⟩, rules := [{ kind := .effect, who := "OPO total costs", what := "reduced by costs of kidneys sent abroad or non-Medicare patients", refs := [⟨UsLaw.Cfr.T42.«s486.302», "", none⟩], quote := "total costs for all kidneys is" }] }],
    worded := [none] }

noncomputable def c_s413_203 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.203», "a", some 0⟩, rules := [{ kind := .effect, who := "transplant center total costs", what := "reduced by costs of organs sent abroad or non-Medicare patients", refs := [⟨UsLaw.Cfr.T42.«s486.302», "", none⟩], quote := "total costs for all organs is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.203», "b", some 1⟩, rules := [{ kind := .duty, who := "transplant center hospitals", what := "separate costs for foreign or non-Medicare organs from allowable costs", quote := "separate costs for procuring organs that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.203», "c", some 2⟩, rules := [{ kind := .effect, who := "Medicare costs", what := "ratio of usable organs for Medicare to total usable applied", quote := "based on the ratio of the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s413_210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.210», "", none⟩, rules := [{ kind := .effect, who := "covered items and services", what := "paid under ESRD prospective payment system", exc := ["noted in § 413.174(f)"], when := "on or after January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.174», "f", some 16⟩, ⟨UsLaw.Cfr.T42.«s413.217», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.215», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.235», "", none⟩], quote := "paid under the ESRD prospective payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.210», "a", some 0⟩, rules := [{ kind := .duty, who := "ESRD facilities", what := "meet conditions for coverage in part 494", quote := "must meet the conditions for coverage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.210», "b", some 1⟩, rules := [{ kind := .prohibition, who := "CMS", what := "pay entity or supplier other than ESRD facility for covered services", refs := [⟨UsLaw.Cfr.T42.«s413.217», "", none⟩], quote := "will not pay any entity or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.215», "a", some 0⟩, rules := [{ kind := .right, who := "ESRD facilities", what := "receive predetermined per treatment payment amount for renal dialysis services", exc := ["otherwise provided under § 413.235 or § 413.174(f)"], when := "effective January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.230», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.217», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.235», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.174», "f", some 16⟩], quote := "receive a predetermined per treatment payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.215», "b", some 1⟩, rules := [{ kind := .right, who := "ESRD facility", what := "receive payment for bad debts of Medicare beneficiaries", refs := [⟨UsLaw.Cfr.T42.«s413.215», "a", some 0⟩], quote := "receive payment for bad debts of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_217 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.217», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.217», "a", some 0⟩, rules := [{ kind := .effect, who := "renal dialysis services", what := "included in ESRD prospective payment system", when := "effective January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "Renal dialysis services as defined in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.217», "b", some 1⟩, rules := [{ kind := .effect, who := "home dialysis services support and equipment", what := "included in ESRD prospective payment system", when := "effective January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s410.52», "", none⟩], quote := "Home dialysis services, support, and equipment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.220», "a", some 0⟩, rules := [{ kind := .effect, who := "per treatment base rate methodology", what := "utilizes Medicare data, cost reports, 2007 utilization, wage index, market basket", refs := [⟨UsLaw.Cfr.T42.«s413.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s413.220», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s413.220», "a/3", some 3⟩, ⟨UsLaw.Cfr.T42.«s413.220», "a/4", some 4⟩, ⟨UsLaw.Cfr.T42.«s413.220», "a/5", some 5⟩], quote := "The methodology for determining the per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.220», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.220», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.220», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.220», "b", some 6⟩, rules := [{ kind := .effect, who := "per treatment base rate for CY 2011", what := "single per treatment base rate developed from 2007 claims data", exc := ["noted in § 413.174(f)"], refs := [⟨UsLaw.Cfr.T42.«s413.174», "f", some 16⟩, ⟨UsLaw.Cfr.T42.«s413.171», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.220», "b/1", some 7⟩, ⟨UsLaw.Cfr.T42.«s413.220», "b/2", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.220», "b/3", some 9⟩, ⟨UsLaw.Cfr.T42.«s413.220», "b/4", some 10⟩, ⟨UsLaw.Cfr.T42.«s413.220», "b/5", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.220», "b/6", some 12⟩], quote := "combines payments for the composite rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.220», "b/1", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "remove enrollment and price growth effects to determine lowest utilization year", quote := "CMS removes the effects of enrollment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.220», "b/2", some 8⟩, rules := [{ kind := .procedure, who := "CMS", what := "update per treatment base rate to reflect estimated 2011 costs", quote := "CMS updates the per-treatment base rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.220», "b/3", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "apply reduction factor for facility and patient level adjustments", refs := [⟨UsLaw.Cfr.T42.«s413.231», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.235», "", none⟩], quote := "applies a reduction factor to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.220», "b/4", some 10⟩, rules := [{ kind := .procedure, who := "CMS", what := "reduce per treatment base rate by 1 percent for outliers", amt := "1 percent", refs := [⟨UsLaw.Cfr.T42.«s413.237», "", none⟩], quote := "reduces the per treatment base rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.220», "b/5", some 11⟩, rules := [{ kind := .procedure, who := "CMS", what := "adjust base rate so aggregate 2011 payments are 98 percent", amt := "98 percent", quote := "aggregate payments in 2011 are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.220», "b/6", some 12⟩, rules := [{ kind := .procedure, who := "CMS", what := "adjust per-treatment base rate in accordance with § 413.239(d)", when := "January 1, 2011 to December 31, 2013", refs := [⟨UsLaw.Cfr.T42.«s413.239», "d", some 16⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s413_230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.230», "", none⟩, rules := [{ kind := .effect, who := "per-treatment payment amount", what := "sum of base rate, outlier, training, and add-on adjustments", refs := [⟨UsLaw.Cfr.T42.«s413.230», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.230», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s413.230», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s413.230», "d", some 3⟩, ⟨UsLaw.Cfr.T42.«s413.230», "e", some 4⟩, ⟨UsLaw.Cfr.T42.«s413.230», "f", some 5⟩], quote := "per-treatment payment amount is the sum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.230», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.230», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.230», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.230», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.230», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s413_231 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.231», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust labor-related base rate using wage index", quote := "CMS adjusts the labor-related portion of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.231», "b", some 1⟩, rules := [{ kind := .effect, who := "wage index", what := "applied based on urban or rural location", refs := [⟨UsLaw.Cfr.T42.«s413.231», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s413.231», "b/2", some 3⟩], quote := "application of the wage index is made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.231», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Urban area", what := "Metropolitan Statistical Area or Metropolitan division", quote := "Urban area means a Metropolitan Statistical" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.231», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Rural area", what := "any area outside an urban area", refs := [⟨UsLaw.Cfr.T42.«s413.231», "b/1", some 2⟩], quote := "Rural area means any area outside" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.231», "c", some 4⟩, rules := [{ kind := .effect, who := "wage index", what := "capped at not less than 95% prior CY", when := "beginning January 1, 2023", quote := "wage index applied to an ESRD facility is not less than 95 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.231», "d", some 5⟩, rules := [{ kind := .effect, who := "wage index", what := "floor of 0.6000 applied", when := "beginning January 1, 2023", amt := "0.6000", quote := "wage index applied to an ESRD facility is not less than 0.6000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s413_232 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.232»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust base rate for low-volume facilities", refs := [⟨UsLaw.Cfr.T42.«s413.232», "b", some 1⟩], quote := "CMS adjusts the base rate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ESRD facility", what := "qualified if under 4000 treatments each of 3 prior years", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/4", some 22⟩, ⟨UsLaw.Cfr.T42.«s413.232», "g/5", some 25⟩], quote := "Furnished less than 4,000 treatments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ESRD facility", what := "qualified if no open, close, or new provider number", exc := ["change in ownership changes facility type"], refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/6", some 31⟩], quote := "Has not opened, closed, or received" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "c", some 4⟩, rules := [{ kind := .effect, who := "number of treatments", what := "aggregate own treatments and treatments of qualifying facilities", refs := [⟨UsLaw.Cfr.T42.«s413.232», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s413.232», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s413.232», "c/2", some 6⟩], quote := "number of treatments considered furnished by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "c/1", some 5⟩, rules := [{ kind := .effect, who := "other ESRD facility", what := "aggregated if under common ownership", refs := [⟨UsLaw.Cfr.T42.«s413.232», "c", some 4⟩], quote := "Under common ownership with, and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "c/2", some 6⟩, rules := [{ kind := .effect, who := "other ESRD facility", what := "aggregated if 5 road miles or less away", refs := [⟨UsLaw.Cfr.T42.«s413.232», "c", some 4⟩], quote := "Five (5) road miles or less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "d", some 7⟩, rules := [{ kind := .definition, who := "Common ownership", what := "same person or entity owns 5 percent or more", amt := "5%", quote := "Common ownership means the same individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "e", some 8⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "provide attestation statement to MAC", exc := ["extraordinary circumstances justify an exception"], when := "by November 1st preceding payment year", refs := [⟨UsLaw.Cfr.T42.«s413.232», "f", some 13⟩, ⟨UsLaw.Cfr.T42.«s413.232», "e/1", some 9⟩, ⟨UsLaw.Cfr.T42.«s413.232», "e/2", some 10⟩, ⟨UsLaw.Cfr.T42.«s413.232», "e/3", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.232», "e/4", some 12⟩], quote := "must provide an attestation statement, by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "e/1", some 9⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "provide attestation by January 3, 2012", when := "for payment year 2012", quote := "attestation must be provided by January 3, 2012" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "e/2", some 10⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "provide attestation by December 31, 2014", when := "for payment year 2015", quote := "attestation must be provided by December 31, 2014" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "e/3", some 11⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "provide attestation by December 31, 2015", when := "for payment year 2016", quote := "attestation must be provided by December 31, 2015" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "e/4", some 12⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "provide attestation by December 31, 2020", when := "for payment year 2021", quote := "attestation must be provided by December 31, 2020" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "f", some 13⟩, rules := [{ kind := .effect, who := "low-volume adjustment", what := "applies only to treatments provided to adults", quote := "low-volume adjustment applies only for dialysis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g", some 14⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "attest facility meets low-volume facility definition", refs := [⟨UsLaw.Cfr.T42.«s413.232», "e", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.232», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s413.232», "g/1", some 15⟩, ⟨UsLaw.Cfr.T42.«s413.232», "g/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s413.232», "g/3", some 19⟩, ⟨UsLaw.Cfr.T42.«s413.232», "g/4", some 22⟩, ⟨UsLaw.Cfr.T42.«s413.232», "g/5", some 25⟩], quote := "must include in its attestation provided" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/1", some 15⟩, rules := [{ kind := .power, who := "MAC", what := "verify treatments using attestation and supporting data", scope := "hospital-based ESRD facility", refs := [⟨UsLaw.Cfr.T42.«s413.232», "e", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.174», "c", some 5⟩], quote := "MAC relies upon the attestation submitted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/2/i", some 17⟩, rules := [{ kind := .power, who := "MAC", what := "combine non-standard cost periods under 12 months", scope := "CHOW without billing number change", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/2", some 16⟩], quote := "Combines the two non-standard cost reporting" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/2/ii", some 18⟩, rules := [{ kind := .power, who := "MAC", what := "combine and prorate periods exceeding 12 months", scope := "CHOW without billing number change", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/2", some 16⟩], quote := "Combines the two non-standard cost reporting periods that in combination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/3/i", some 20⟩, rules := [{ kind := .power, who := "MAC", what := "combine non-standard cost periods under 12 months", scope := "facility changed cost reporting period", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/3", some 19⟩], quote := "Combines the two non-standard cost reporting periods of less than 12" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/3/ii", some 21⟩, rules := [{ kind := .power, who := "MAC", what := "combine and prorate periods exceeding 12 months", scope := "facility changed cost reporting period", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/3", some 19⟩], quote := "Combines the two non-standard cost reporting periods that in combination may exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/4", some 22⟩, rules := [{ kind := .permission, who := "ESRD facility", what := "attest under 2000 treatments in 6 months", when := "payment years 2021, 2022, 2023", refs := [⟨UsLaw.Cfr.T42.«s413.232», "e/4", some 12⟩, ⟨UsLaw.Cfr.T42.«s413.232», "b/1", some 2⟩], quote := "facility may attest that it furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/4/i", some 23⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "attest 4000 or more treatments from PHE shifting", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/4", some 22⟩], quote := "facility must also attest that it" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/4/ii", some 24⟩, rules := [{ kind := .duty, who := "MAC", what := "multiply 6-month treatments by 2", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/4", some 22⟩], quote := "MAC relies on the attestation and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/5", some 25⟩, rules := [{ kind := .permission, who := "ESRD facility", what := "attest 4000 or more treatments from disaster shifting", when := "payment year 2024 and subsequent", refs := [⟨UsLaw.Cfr.T42.«s413.232», "e", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.232», "b/1", some 2⟩], quote := "ESRD facility may attest in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/5/i", some 26⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "attest 4000 or more treatments from disaster shifting", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/5", some 25⟩], quote := "facility must also attest that it furnished" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/5/ii", some 27⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "request disaster exception from CMS", when := "by attestation deadline or 30 days after year", refs := [⟨UsLaw.Cfr.T42.«s413.232», "e", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.232», "g/5", some 25⟩], quote := "facility must request an exception under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/5/iii", some 28⟩, rules := [{ kind := .duty, who := "CMS", what := "review request and approve or deny within 30 days", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/5", some 25⟩], quote := "CMS will review the request and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/5/iv", some 29⟩, rules := [{ kind := .effect, who := "ESRD facility", what := "receive low-volume adjustment if request approved", cond := ["all other requirements are met"], refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/5", some 25⟩], quote := "ESRD facility is paid the low-volume" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/5/v", some 30⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "maintain and provide displaced patient documentation", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/5", some 25⟩], quote := "facility must maintain documentation of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/6", some 31⟩, rules := [{ kind := .permission, who := "ESRD facility", what := "attest CMS granted closure exception", refs := [⟨UsLaw.Cfr.T42.«s413.232», "e", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.232», "b/2", some 3⟩], quote := "ESRD facility may attest in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/6/i", some 32⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "request closure exception from CMS within 60 days", when := "within 60 days of closure", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/6", some 31⟩], quote := "ESRD facility would need to request" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/6/ii", some 33⟩, rules := [{ kind := .duty, who := "CMS", what := "review and approve or deny closure exception", when := "within 30 days of receipt", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/6", some 31⟩], quote := "CMS will review the request and either" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/6/iii", some 34⟩, rules := [{ kind := .effect, who := "closure exception", what := "applies for remainder of year plus 2 years", cond := ["CMS approves request"], refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/6", some 31⟩, ⟨UsLaw.Cfr.T42.«s413.232», "g/4", some 22⟩, ⟨UsLaw.Cfr.T42.«s413.232», "e", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.232», "g", some 14⟩], quote := "exception under this paragraph (g)(6) will" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/6/iv", some 35⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "notify CMS and MAC within 30 days reopening", when := "within 30 days reopening", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/6", some 31⟩], quote := "need to notify CMS and the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "g/6/v", some 36⟩, rules := [{ kind := .duty, who := "ESRD facility", what := "maintain and provide closure documentation upon request", refs := [⟨UsLaw.Cfr.T42.«s413.232», "g/6", some 31⟩], quote := "ESRD facility must maintain documentation regarding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "h/1", some 38⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust low-volume facility base rate for payment year", cond := ["MAC determines facility meets low-volume definition"], refs := [⟨UsLaw.Cfr.T42.«s413.232», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s413.232», "e", some 8⟩], quote := "CMS adjusts the low-volume facility's base" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.232», "h/2", some 39⟩, rules := [{ kind := .duty, who := "MAC", what := "reprocess claims and recoup adjustments paid", cond := ["MAC determines facility does not meet definition"], refs := [⟨UsLaw.Cfr.T42.«s413.232», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s413.232», "e", some 8⟩], quote := "MAC reprocesses claims and recoups low-volume" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s413_233 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.233», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust base rate for rural facilities", refs := [⟨UsLaw.Cfr.T42.«s413.231», "b/2", some 3⟩], quote := "CMS adjusts the base rate for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.233», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust non-labor portion for specified territories and states", scope := "Alaska, Hawaii, Guam, American Samoa, CNMI", quote := "CMS adjusts the non-labor-related portion of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_234 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.234»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "a", some 0⟩, rules := [{ kind := .definition, who := "ESRD PPS functional category", what := "distinct grouping of drugs or biological products treating ESRD conditions", quote := "distinct grouping of drugs or biological products" },
        { kind := .definition, who := "New renal dialysis drug or biological product", what := "drug or biological product treating ESRD conditions meeting specified requirements", quote := "An injectable, intravenous, oral or other form" },
        { kind := .definition, who := "Oral-only drug", what := "drug or biological product with no administration form other than oral", quote := "with no injectable functional equivalent or other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "add new renal dialysis drug or biological product to existing category", cond := ["ESRD PPS functional category exists"], refs := [⟨UsLaw.Cfr.T42.«s413.234», "b/1", some 2⟩], quote := "added to an existing ESRD PPS functional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "new drug or biological product", what := "paid using transitional drug add-on payment adjustment", cond := ["meets requirements in (c)(5)", "not excluded under (e)"], refs := [⟨UsLaw.Cfr.T42.«s413.234», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.234», "c/5", some 19⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e", some 23⟩], quote := "paid for using the transitional drug add-on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "new drug or biological product", what := "paid using post-TDAPA add-on payment adjustment", refs := [⟨UsLaw.Cfr.T42.«s413.234», "c/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s413.234», "g", some 85⟩], quote := "paid for using the add-on payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "b/2/i", some 7⟩, rules := [{ kind := .duty, who := "CMS", what := "revise existing or add new ESRD PPS functional category", cond := ["no ESRD PPS functional category exists"], refs := [⟨UsLaw.Cfr.T42.«s413.234», "b/2", some 6⟩], quote := "revised or a new ESRD PPS functional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "b/2/ii", some 8⟩, rules := [{ kind := .effect, who := "new renal dialysis drug or biological product", what := "paid using transitional drug add-on payment adjustment", cond := ["meets requirements in paragraph (c)(5)"], refs := [⟨UsLaw.Cfr.T42.«s413.234», "c/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s413.234», "c/5", some 19⟩], quote := "paid for using the transitional drug add-on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "b/2/iii", some 9⟩, rules := [{ kind := .effect, who := "new renal dialysis drug or biological product", what := "added to ESRD PPS bundled payment following TDAPA payment", refs := [⟨UsLaw.Cfr.T42.«s413.234», "b/2/ii", some 8⟩], quote := "added to the ESRD PPS bundled payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "c", some 10⟩, rules := [{ kind := .effect, who := "transitional drug add-on payment adjustment", what := "based on 100 percent of ASP, WAC, or manufacturer invoice", exc := ["provided in paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T42.«s413.234», "c/4", some 18⟩], quote := "based on 100 percent of average" },
        { kind := .duty, who := "CMS", what := "cease applying transitional drug add-on payment adjustment", cond := ["ASP data not received within specified deadlines"], refs := [⟨UsLaw.Cfr.T42.«s413.234», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.234», "c/2", some 14⟩], quote := "CMS will no longer apply the transitional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "c/1", some 11⟩, rules := [{ kind := .effect, who := "new renal dialysis drug or biological product", what := "paid transitional drug add-on payment adjustment for 2 years", cond := ["considered included in ESRD PPS base rate"], quote := "paid the transitional drug add-on payment adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "c/1/i", some 12⟩, rules := [{ kind := .effect, who := "new renal dialysis drug or biological product", what := "paid post-TDAPA add-on payment adjustment following TDAPA payment", refs := [⟨UsLaw.Cfr.T42.«s413.234», "c/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s413.234», "g", some 85⟩], quote := "paid the post-TDAPA add-on payment adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "c/1/ii", some 13⟩, rules := [{ kind := .prohibition, who := "CMS", what := "not modify ESRD PPS base rate following TDAPA payment", quote := "base rate will not be modified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "c/2", some 14⟩, rules := [{ kind := .effect, who := "new renal dialysis drug or biological product", what := "paid TDAPA until sufficient claims data available, at least 2 years", cond := ["not considered included in ESRD PPS base rate"], quote := "paid the transitional drug add-on payment adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "c/2/i", some 15⟩, rules := [{ kind := .duty, who := "CMS", what := "modify ESRD PPS base rate if appropriate following TDAPA payment", quote := "base rate will be modified, if appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "c/3", some 17⟩, rules := [{ kind := .duty, who := "CMS", what := "apply post-TDAPA add-on payment adjustment to all ESRD PPS claims", cond := ["eligible for TDAPA under (b)(1)(iii) and (c)(1)"], when := "beginning 8 quarters after first TDAPA, ending 12 quarters after last", refs := [⟨UsLaw.Cfr.T42.«s413.234», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T42.«s413.234», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.234», "g", some 85⟩], quote := "CMS applies a post-TDAPA add-on payment" },
        { kind := .prohibition, who := "CMS", what := "not pay post-TDAPA add-on payment adjustment in future years", cond := ["CMS stops receiving ASP data during applicable time periods"], refs := [⟨UsLaw.Cfr.T42.«s413.234», "c/1", some 11⟩], quote := "CMS will not pay any post-TDAPA" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "c/4", some 18⟩, rules := [{ kind := .effect, who := "transitional drug add-on payment adjustment amount", what := "based on 100 percent ASP plus 6 percent per-patient spending", when := "calendar years 2025 and 2026", scope := "phosphate binder", quote := "based on 100 percent of ASP plus" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "c/5", some 19⟩, rules := [{ kind := .duty, who := "CMS", what := "provide transitional drug add-on payment adjustment to ESRD facility", cond := ["HCPCS application submitted", "complete application submitted timely"], refs := [⟨UsLaw.Cfr.T42.«s413.234», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.234», "c/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s413.234», "c/5/i", some 20⟩, ⟨UsLaw.Cfr.T42.«s413.234», "c/5/ii", some 21⟩], quote := "CMS provides for a transitional drug add-on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "c/5/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "c/5/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "d", some 22⟩, rules := [{ kind := .effect, who := "oral-only drug", what := "no longer considered oral-only", cond := ["injectable or other form of administration approved by FDA"], quote := "no longer considered oral-only if an injectable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e", some 23⟩, rules := [{ kind := .exemption, who := "new renal dialysis drug", what := "not eligible for TDAPA payment under paragraph (c)(1)", cond := ["approved under FD&C Act 505(j) or classified under specified NDA types"], refs := [⟨UsLaw.Cfr.T42.«s413.234», "c/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/2", some 27⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/3", some 45⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/4", some 52⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/5", some 55⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/6", some 69⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/7", some 70⟩], quote := "not eligible for payment using the transitional" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/1", some 24⟩, rules := [{ kind := .definition, who := "Type 3 NDA", what := "New Dosage Form", quote := "Type 3 NDA—New Dosage Form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/1/i", some 25⟩, rules := [{ kind := .definition, who := "Type 3 NDA", what := "NDA for new dosage form of active ingredient approved or marketed", refs := [⟨UsLaw.Cfr.T42.«s413.234», "e/2", some 27⟩], quote := "for a new dosage form of an active" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/1/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2", some 27⟩, rules := [{ kind := .definition, who := "Type 5 NDA", what := "New Formulation or Other Differences", quote := "New Formulation or Other Differences" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i", some 28⟩, rules := [{ kind := .definition, who := "Type 5 NDA", what := "NDA for product differing from approved or marketed product", refs := [⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/A", some 29⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/B", some 30⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/C", some 39⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/D", some 40⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/E", some 41⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/F", some 42⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/G", some 43⟩], quote := "differs from a product already approved or marketed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/B/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/B/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/B/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/B/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/B/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/B/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/B/3/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/B/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/i/G", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/2/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/3", some 45⟩, rules := [{ kind := .definition, who := "Type 7 NDA", what := "Previously Marketed But Without an Approved NDA", quote := "Previously Marketed But Without an Approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/3/i", some 46⟩, rules := [{ kind := .definition, who := "Type 7 NDA", what := "NDA for drug product containing unapproved active moiety marketed in US", refs := [⟨UsLaw.Cfr.T42.«s413.234», "e/3/i/A", some 47⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/3/i/B", some 48⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/3/i/C", some 49⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/3/i/D", some 50⟩], quote := "drug product that contains an active moiety" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/3/i/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/3/i/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/3/i/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/3/i/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/3/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/4", some 52⟩, rules := [{ kind := .definition, who := "Type 8 NDA", what := "Prescription to Over-the-Counter (OTC)", quote := "Prescription to Over-the-Counter (OTC)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/4/i", some 53⟩, rules := [{ kind := .definition, who := "Type 8 NDA", what := "NDA for OTC marketing of previously prescription-only active ingredient", quote := "intended for OTC marketing that contains an active" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/4/ii", some 54⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit supplement to approved application or submit new Type 8 NDA", quote := "application holder should submit the change as" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5", some 55⟩, rules := [{ kind := .definition, who := "Combination of Type 3 NDA", what := "Type 3 NDA in combination with Type 2 or Type 4 NDA", refs := [⟨UsLaw.Cfr.T42.«s413.234», "e/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/5/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii", some 59⟩], quote := "Type 3 NDA, as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5/i", some 56⟩, rules := [{ kind := .definition, who := "Type 2 NDA", what := "New Active Ingredient", quote := "Type 2 NDA—New Active Ingredient" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5/i/A", some 57⟩, rules := [{ kind := .definition, who := "Type 2 NDA", what := "NDA for drug product containing new active ingredient, not NME", quote := "for a drug product that contains a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5/i/B", some 58⟩, rules := [{ kind := .effect, who := "NDA", what := "classified as Type 2 NDA", cond := ["active ingredient single enantiomer or racemic mixture meeting criteria"], quote := "NDA will be classified as a Type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii", some 59⟩, rules := [{ kind := .definition, who := "Type 4 NDA", what := "New Combination", quote := "Type 4 NDA—New Combination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii/A", some 60⟩, rules := [{ kind := .definition, who := "Type 4 NDA", what := "NDA for new drug-drug combination of two or more active ingredients", quote := "for a new drug-drug combination of two" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii/B", some 61⟩, rules := [{ kind := .effect, who := "NDA", what := "classified as Type 1, 4 NDA or Type 2, 4 NDA", refs := [⟨UsLaw.Cfr.T42.«s413.234», "e/5/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii", some 59⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii/B/1", some 62⟩], quote := "classified as a combination of a Type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii/B/1", some 62⟩, rules := [{ kind := .definition, who := "Type 1 NDA", what := "New Molecular Entity", quote := "Type 1 NDA—New Molecular Entity" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii/B/1/i", some 63⟩, rules := [{ kind := .definition, who := "Type 1 NDA", what := "NDA for drug product containing a new molecular entity", quote := "for a drug product that contains an NME" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii/B/1/ii", some 64⟩, rules := [{ kind := .effect, who := "NDA", what := "considered Type 7 NDA, not Type 1 NDA", cond := ["active moiety marketed but never approved under section 505"], refs := [⟨UsLaw.Cfr.T42.«s413.234», "e/3", some 45⟩], quote := "considered a Type 7 NDA as described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii/B/1/iii", some 65⟩, rules := [{ kind := .effect, who := "NDA", what := "classified as Type 1, 4 NDA", cond := ["NME in combination with approved active moiety"], refs := [⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii", some 59⟩], quote := "classified as a new combination containing an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii/B/1/iv", some 66⟩, rules := [{ kind := .effect, who := "active moiety in radiopharmaceutical", what := "classified as NME", cond := ["not approved by FDA or marketed in US"], quote := "classified as an NME" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii/B/1/v", some 67⟩, rules := [{ kind := .effect, who := "active ingredient", what := "classified as NME", cond := ["change in isotopic form results in unapproved unmarketed active moiety"], quote := "active ingredient is classified as an NME" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii/C", some 68⟩, rules := [{ kind := .effect, who := "NDA", what := "classified as Type 2 and 4 NDA or Type 2 NDA", refs := [⟨UsLaw.Cfr.T42.«s413.234», "e/5/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/5/ii", some 59⟩], quote := "classified as a combination of a Type" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/6", some 69⟩, rules := [{ kind := .definition, who := "Combination of Type 5 NDA", what := "Type 5 NDA in combination with Type 2 NDA", refs := [⟨UsLaw.Cfr.T42.«s413.234», "e/2", some 27⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/5/i", some 56⟩], quote := "Type 5 NDA, as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/7", some 70⟩, rules := [{ kind := .definition, who := "Type 9 NDA parent combination", what := "Type 9 NDA when parent NDA is Type 3, 5, 7, 8", refs := [⟨UsLaw.Cfr.T42.«s413.234», "e/1", some 24⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/2", some 27⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/3", some 45⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/4", some 52⟩, ⟨UsLaw.Cfr.T42.«s413.234», "e/7/i", some 71⟩], quote := "Type 9 NDA, as described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/7/i", some 71⟩, rules := [{ kind := .definition, who := "Type 9 NDA", what := "New Indication or Claim, Drug Not to be Marketed under Type 9 NDA after Approval", quote := "New Indication or Claim, Drug Not" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/7/i/A", some 72⟩, rules := [{ kind := .definition, who := "Type 9 NDA", what := "NDA for new indication/claim under review in separate parent NDA", quote := "for a new indication or claim for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/7/i/B", some 73⟩, rules := [{ kind := .procedure, who := "FDA", what := "reclassify application as Type 9 and administratively close upon approval", quote := "FDA will “administratively close” the Type 9" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "e/7/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "f", some 75⟩, rules := [{ kind := .effect, who := "payment for calcimimetics", what := "included in ESRD PPS base rate using specified data and methodology", when := "beginning January 1, 2021", refs := [⟨UsLaw.Cfr.T42.«s413.234», "f/1", some 76⟩, ⟨UsLaw.Cfr.T42.«s413.234», "f/2", some 79⟩], quote := "Beginning January 1, 2021, payment for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "f/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "f/1/i", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "f/1/ii", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "f/2", some 79⟩, rules := [{ kind := .effect, who := "average per treatment payment amount for calcimimetics", what := "calcimimetic expenditure divided by hemodialysis-equivalent dialysis treatments minus 1 percent", refs := [⟨UsLaw.Cfr.T42.«s413.234», "f/1", some 76⟩, ⟨UsLaw.Cfr.T42.«s413.234», "f/2/i", some 80⟩, ⟨UsLaw.Cfr.T42.«s413.234», "f/2/ii", some 81⟩, ⟨UsLaw.Cfr.T42.«s413.234», "f/2/iii", some 82⟩, ⟨UsLaw.Cfr.T42.«s413.234», "f/2/iv", some 83⟩, ⟨UsLaw.Cfr.T42.«s413.234», "f/2/v", some 84⟩, ⟨UsLaw.Cfr.T42.«s413.237», "", none⟩], quote := "CMS uses the following methodology to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "f/2/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "f/2/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "f/2/iii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "f/2/iv", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "f/2/v", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "g", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "g/1", some 86⟩, rules := [{ kind := .duty, who := "CMS", what := "base post-TDAPA calculation on 12-month utilization and recent quarter ASP", quote := "CMS bases the calculation on the most" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "g/2", some 87⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate post-TDAPA add-on adjustment as drug expenditure divided by treatments", quote := "CMS calculates the post-TDAPA add-on payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "g/3", some 88⟩, rules := [{ kind := .duty, who := "CMS", what := "apply reduction factor for case mix standardization to post-TDAPA adjustment", refs := [⟨UsLaw.Cfr.T42.«s413.234», "g/5", some 90⟩, ⟨UsLaw.Cfr.T42.«s413.235», "", none⟩], quote := "CMS applies a reduction factor to the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "g/4", some 89⟩, rules := [{ kind := .effect, who := "post-TDAPA add-on payment adjustment", what := "post-TDAPA = 0.65 * (g)(2) * (g)(3) * forecast annual growth", refs := [⟨UsLaw.Cfr.T42.«s413.234», "g/2", some 87⟩, ⟨UsLaw.Cfr.T42.«s413.234», "g/3", some 88⟩], quote := "amount of the post-TDAPA add-on payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.234», "g/5", some 90⟩, rules := [{ kind := .effect, who := "post-TDAPA add-on payment adjustment", what := "adjusted by applicable patient-level case-mix adjustments", refs := [⟨UsLaw.Cfr.T42.«s413.235», "", none⟩], quote := "adjusted by any applicable patient-level case-mix" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90] }

noncomputable def c_s413_235 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.235», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "make adjustments to per-treatment base rate", quote := "Adjustments to the per-treatment base rate may" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.235», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust per treatment base rate for adults", quote := "CMS adjusts the per treatment base rate for adults" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.235», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.235», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust per treatment base rate for age and modality", refs := [⟨UsLaw.Cfr.T42.«s413.235», "b", some 1⟩], quote := "To account for patient age and treatment modality" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.235», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "provide transitional add-on payment adjustment of 30 percent", when := "calendar years 2024, 2025, and 2026", amt := "30 percent", refs := [⟨UsLaw.Cfr.T42.«s413.230», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.235», "b", some 1⟩], quote := "Beginning January 1, 2024, to provide" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.235», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "provide wage-adjusted add-on per treatment adjustment", quote := "CMS provides a wage-adjusted add-on per treatment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s413_236 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.236»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "CMS", what := "add-on payment adjustment for innovative equipment and supplies", when := "effective January 1, 2020", quote := "establishes an add-on payment adjustment to support" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Capital-related asset", what := "asset ESRD facility has economic interest in through ownership", quote := "Capital-related asset. Asset that an ESRD facility" },
        { kind := .definition, who := "Depreciation", what := "portion of capital-related asset's cost allocable to operation", quote := "Depreciation. The amount that represents a portion" },
        { kind := .definition, who := "Home dialysis machines", what := "hemodialysis machines and peritoneal dialysis cyclers in entirety", quote := "Home dialysis machines. Hemodialysis machines and peritoneal" },
        { kind := .definition, who := "Particular calendar year", what := "year payment adjustment specified in paragraph (d) takes effect", refs := [⟨UsLaw.Cfr.T42.«s413.236», "d", some 11⟩], quote := "Particular calendar year. The year in which" },
        { kind := .definition, who := "Straight-line depreciation method", what := "method dividing capital-related asset cost by useful life years", quote := "Straight-line depreciation method. A method in accounting" },
        { kind := .definition, who := "Useful life", what := "expected useful life to ESRD facility", quote := "Useful life. The estimated useful life of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "b", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "provide transitional add-on payment adjustment for innovative items", cond := ["conditions in paragraphs (b)(1) through (b)(6) met"], refs := [⟨UsLaw.Cfr.T42.«s413.236», "b/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s413.236», "b/2", some 5⟩, ⟨UsLaw.Cfr.T42.«s413.236», "b/3", some 6⟩, ⟨UsLaw.Cfr.T42.«s413.236», "b/4", some 7⟩, ⟨UsLaw.Cfr.T42.«s413.236», "b/5", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.236», "b/6", some 9⟩, ⟨UsLaw.Cfr.T42.«s413.236», "d", some 11⟩], quote := "CMS provides for a transitional add-on payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "b/1", some 4⟩, rules := [{ kind := .effect, who := "item", what := "condition that CMS designates item as renal dialysis service", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "Has been designated by CMS as a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "b/2", some 5⟩, rules := [{ kind := .effect, who := "item", what := "condition that complete application submitted within 3 years", refs := [⟨UsLaw.Cfr.T42.«s413.236», "c", some 10⟩], quote := "Is new, meaning a complete application has" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "b/3", some 6⟩, rules := [{ kind := .effect, who := "item", what := "condition of commercial availability by January 1", quote := "Is commercially available by January 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "b/4", some 7⟩, rules := [{ kind := .effect, who := "item", what := "condition of complete HCPCS Level II code application submitted", quote := "Has a complete Healthcare Common Procedure Coding" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "b/5", some 8⟩, rules := [{ kind := .effect, who := "item", what := "condition that item meets innovative criteria in § 412.87(b)(1)", refs := [⟨UsLaw.Cfr.T42.«s412.87», "b/1", some 2⟩], quote := "Is innovative, meaning it meets the criteria" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "b/6", some 9⟩, rules := [{ kind := .effect, who := "item", what := "condition that item is not capital-related asset unless home machine", quote := "Is not a capital-related asset, except" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "c", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "consider applications and announce determinations in Federal Register", quote := "CMS will consider whether a new renal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "d", some 11⟩, rules := [{ kind := .effect, who := "renal dialysis equipment or supply", what := "payment adjustment based on 65 percent of MAC-determined price", exc := ["capital-related asset that is home dialysis machine"], refs := [⟨UsLaw.Cfr.T42.«s413.236», "e", some 14⟩], quote := "A new and innovative renal dialysis equipment" },
        { kind := .effect, who := "capital-related home dialysis machine", what := "payment based on 65 percent of pre-adjusted amount", refs := [⟨UsLaw.Cfr.T42.«s413.236», "f/1/ii", some 24⟩], quote := "For capital-related assets that are home dialysis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "d/1", some 12⟩, rules := [{ kind := .effect, who := "transitional add-on payment adjustment", what := "adjustment is paid for 2 calendar years", amt := "2 calendar years", quote := "The transitional add-on payment adjustment for new" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "d/2", some 13⟩, rules := [{ kind := .effect, who := "ESRD PPS base rate", what := "base rate not modified and item becomes outlier service", exc := ["capital-related asset that is home dialysis machine"], refs := [⟨UsLaw.Cfr.T42.«s413.237», "", none⟩], quote := "Following payment of the transitional add-on payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "e/1", some 15⟩, rules := [{ kind := .duty, who := "Medicare Administrative Contractors", what := "establish prices using verifiable information from specified sources", cond := ["available"], refs := [⟨UsLaw.Cfr.T42.«s413.236», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s413.236», "e/1/i", some 16⟩, ⟨UsLaw.Cfr.T42.«s413.236», "e/1/ii", some 17⟩, ⟨UsLaw.Cfr.T42.«s413.236», "e/1/iii", some 18⟩, ⟨UsLaw.Cfr.T42.«s413.236», "e/1/iv", some 19⟩], quote := "The Medicare Administrative Contractors (MACs) on behalf" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "e/1/i", some 16⟩, rules := [{ kind := .other, who := "MACs", what := "source including invoice amount facility charges discounts and rebates", refs := [⟨UsLaw.Cfr.T42.«s413.236», "e/1", some 15⟩], quote := "The invoice amount, facility charges for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "e/1/ii", some 17⟩, rules := [{ kind := .other, who := "MACs", what := "source including price established by other MACs and information", refs := [⟨UsLaw.Cfr.T42.«s413.236», "e/1", some 15⟩], quote := "The price established for the item by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "e/1/iii", some 18⟩, rules := [{ kind := .other, who := "MACs", what := "source including payment amounts determined by other payers", refs := [⟨UsLaw.Cfr.T42.«s413.236», "e/1", some 15⟩], quote := "Payment amounts determined by other payers and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "e/1/iv", some 19⟩, rules := [{ kind := .other, who := "MACs", what := "source including charges and payment amounts for comparable equipment", refs := [⟨UsLaw.Cfr.T42.«s413.236», "e/1", some 15⟩], quote := "Charges and payment amounts required for other" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/1/i", some 23⟩, rules := [{ kind := .procedure, who := "MACs", what := "calculate annual allowance dividing MAC price by 5 years", refs := [⟨UsLaw.Cfr.T42.«s413.236», "f/1", some 22⟩], quote := "Calculate an annual allowance to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/1/ii", some 24⟩, rules := [{ kind := .procedure, who := "MACs", what := "calculate per treatment amount dividing allowance by expected treatments", refs := [⟨UsLaw.Cfr.T42.«s413.236», "f/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s413.236», "f/1/i", some 23⟩], quote := "Calculate a per treatment amount for use" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/1/iii", some 25⟩, rules := [{ kind := .procedure, who := "MACs", what := "calculate pre-adjusted per treatment amount subtracting average offset amount", refs := [⟨UsLaw.Cfr.T42.«s413.236», "d", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.236», "f/1", some 22⟩, ⟨UsLaw.Cfr.T42.«s413.236», "f/1/ii", some 24⟩, ⟨UsLaw.Cfr.T42.«s413.236», "f/2", some 26⟩, ⟨UsLaw.Cfr.T42.«s413.236», "f/3", some 33⟩], quote := "Calculate a pre-adjusted per treatment amount to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/2/i", some 27⟩, rules := [{ kind := .other, who := "CMS", what := "data sources obtained from renal facility and hospital cost reports", refs := [⟨UsLaw.Cfr.T42.«s413.236», "f/2", some 26⟩], quote := "Dialysis machine and equipment cost, total cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/2/i/A", some 28⟩, rules := [{ kind := .other, who := "CMS", what := "cost report lines for dialysis machine and equipment costs", refs := [⟨UsLaw.Cfr.T42.«s413.236», "f/2/i", some 27⟩], quote := "Dialysis machine and equipment costs are obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/2/i/B", some 29⟩, rules := [{ kind := .other, who := "CMS", what := "cost report lines for total cost across dialysis modalities", refs := [⟨UsLaw.Cfr.T42.«s413.236», "f/2/i", some 27⟩], quote := "Total cost across all dialysis modalities are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/2/i/C", some 30⟩, rules := [{ kind := .other, who := "CMS", what := "cost report lines for hemodialysis-equivalent total treatment counts", refs := [⟨UsLaw.Cfr.T42.«s413.236», "f/2/i", some 27⟩], quote := "Hemodialysis-equivalent total treatment counts are obtained" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/2/i/D", some 31⟩, rules := [{ kind := .other, who := "CMS", what := "cost report lines and conversion factor for home dialysis", refs := [⟨UsLaw.Cfr.T42.«s413.236», "f/2/i", some 27⟩], quote := "Hemodialysis-equivalent home dialysis treatment counts are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/2/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/3", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/3/i", some 34⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate annualized values for calendar year 2018", refs := [⟨UsLaw.Cfr.T42.«s413.236», "f/2/i", some 27⟩, ⟨UsLaw.Cfr.T42.«s413.236», "f/3", some 33⟩], quote := "Calculates annualized values for calendar year 2018" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/3/ii", some 35⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate estimated home dialysis machine and equipment cost", refs := [⟨UsLaw.Cfr.T42.«s413.236», "f/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s413.236», "f/3/i", some 34⟩], quote := "Calculates an estimated home dialysis machine and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/3/iii", some 36⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate average home machine cost per treatment for 2018", refs := [⟨UsLaw.Cfr.T42.«s413.236», "f/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s413.236», "f/3/i", some 34⟩, ⟨UsLaw.Cfr.T42.«s413.236», "f/3/ii", some 35⟩], quote := "Calculates an average home dialysis machine and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/3/iv", some 37⟩, rules := [{ kind := .procedure, who := "CMS", what := "inflate 2018 average cost to 2021 and scale", refs := [⟨UsLaw.Cfr.T42.«s413.236», "f/1/iii", some 25⟩, ⟨UsLaw.Cfr.T42.«s413.236», "f/3", some 33⟩, ⟨UsLaw.Cfr.T42.«s413.236», "f/3/iii", some 36⟩], quote := "Calculates the amount subtracted from the pre-adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.236», "f/3/v", some 38⟩, rules := [{ kind := .duty, who := "CMS", what := "annually update amount by market basket increase minus productivity adjustment", when := "effective January 1, 2022", refs := [⟨UsLaw.Cfr.T42.«s413.236», "f/3/iv", some 37⟩], quote := "Effective January 1, 2022, CMS annually" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s413_237 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "ESRD outlier services", what := "separately billable Part B drugs and biological products", refs := [⟨UsLaw.Cfr.T42.«s413.237», "a/1", some 1⟩], quote := "Renal dialysis drugs and biological products that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "ESRD outlier services", what := "separately billable Part B laboratory tests", refs := [⟨UsLaw.Cfr.T42.«s413.237», "a/1", some 1⟩], quote := "Renal dialysis laboratory tests that were or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a/1/iii", some 4⟩, rules := [{ kind := .definition, who := "ESRD outlier services", what := "separately billable Part B medical or surgical supplies", refs := [⟨UsLaw.Cfr.T42.«s413.237», "a/1", some 1⟩], quote := "Renal dialysis medical/surgical supplies, including syringes," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a/1/iv", some 5⟩, rules := [{ kind := .definition, who := "ESRD outlier services", what := "Part D drugs and biological products including oral-only drugs", when := "effective January 1, 2025", refs := [⟨UsLaw.Cfr.T42.«s413.237», "a/1", some 1⟩], quote := "Renal dialysis drugs and biological products that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a/1/v", some 6⟩, rules := [{ kind := .definition, who := "ESRD outlier services", what := "equipment and supplies receiving transitional adjustment after payment period", exc := ["capital-related home dialysis machines"], refs := [⟨UsLaw.Cfr.T42.«s413.236», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.236», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s413.237», "a/1", some 1⟩], quote := "Renal dialysis equipment and supplies, except for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a/1/vi", some 7⟩, rules := [{ kind := .exemption, who := "Automated Multi-Channel Chemistry panel laboratory tests", what := "excluded from definition of outlier services", when := "as of January 1, 2012", refs := [⟨UsLaw.Cfr.T42.«s413.237», "a/1", some 1⟩], quote := "As of January 1, 2012, the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a/1/vii", some 8⟩, rules := [{ kind := .definition, who := "ESRD outlier services", what := "drugs and biological products that are Composite Rate Services", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.237», "a/1", some 1⟩], quote := "Renal dialysis drugs and biological products that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a/2", some 9⟩, rules := [{ kind := .definition, who := "Adult predicted ESRD outlier services Medicare allowable payment (MAP) amount", what := "predicted per-treatment case-mix adjusted amount for adult beneficiary", quote := "Adult predicted ESRD outlier services Medicare allowable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a/3", some 10⟩, rules := [{ kind := .definition, who := "Pediatric predicted ESRD outlier services Medicare allowable payment (MAP) amount", what := "predicted per-treatment case-mix adjusted amount for pediatric beneficiary", quote := "Pediatric predicted ESRD outlier services Medicare allowable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a/4", some 11⟩, rules := [{ kind := .definition, who := "Adult fixed dollar loss amount", what := "amount imputed MAP must exceed predicted MAP for eligibility", quote := "Adult fixed dollar loss amount is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a/5", some 12⟩, rules := [{ kind := .definition, who := "Pediatric fixed dollar loss amount", what := "amount imputed MAP must exceed predicted MAP for eligibility", quote := "Pediatric fixed dollar loss amount is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "a/6", some 13⟩, rules := [{ kind := .definition, who := "Outlier Percentage", what := "meaning set forth in § 413.220(b)(4)", refs := [⟨UsLaw.Cfr.T42.«s413.220», "b/4", some 10⟩], quote := "Outlier Percentage: This term has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "b", some 14⟩, rules := [{ kind := .right, who := "ESRD facility", what := "receive outlier payment for adult or pediatric beneficiary treatment", cond := ["per-treatment imputed MAP exceeds predicted MAP plus fixed dollar loss"], quote := "An ESRD facility will receive an outlier" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "c/1", some 16⟩, rules := [{ kind := .effect, who := "CMS", what := "pay 80 percent of difference", refs := [⟨UsLaw.Cfr.T42.«s413.237», "c", some 15⟩, ⟨UsLaw.Cfr.T42.«s413.237», "c/2", some 17⟩], quote := "The ESRD facility's per-treatment imputed MAP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.237», "c/2", some 17⟩, rules := [{ kind := .effect, who := "CMS", what := "subtract predicted MAP plus fixed dollar loss from imputed MAP", refs := [⟨UsLaw.Cfr.T42.«s413.237», "c", some 15⟩, ⟨UsLaw.Cfr.T42.«s413.237», "c/1", some 16⟩], quote := "The adult or pediatric predicted ESRD outlier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s413_239 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ESRD facilities not electing under paragraph (b)", what := "per-treatment blended rate of 75 percent pre-2011 and 25 percent 1881(b)(14)", when := "January 1, 2011 through December 31, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.239», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.239», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s413.239», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T42.«s413.239», "b", some 11⟩], quote := "For services provided on and after January" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "a/2", some 4⟩, rules := [{ kind := .effect, who := "ESRD facilities not electing under paragraph (b)", what := "per-treatment blended rate of 50 percent pre-2011 and 50 percent 1881(b)(14)", when := "January 1, 2012 through December 31, 2012", refs := [⟨UsLaw.Cfr.T42.«s413.239», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.239», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s413.239», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T42.«s413.239», "b", some 11⟩], quote := "For services provided on and after January" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "a/3", some 7⟩, rules := [{ kind := .effect, who := "ESRD facilities not electing under paragraph (b)", what := "per-treatment blended rate of 25 percent pre-2011 and 75 percent 1881(b)(14)", when := "January 1, 2013 through December 31, 2013", refs := [⟨UsLaw.Cfr.T42.«s413.239», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.239», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.239», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T42.«s413.239», "b", some 11⟩], quote := "For services provided on and after January" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "a/4", some 10⟩, rules := [{ kind := .effect, who := "ESRD facilities not electing under paragraph (b)", what := "100 percent of payment amount determined under section 1881(b)(14)", when := "on and after January 1, 2014", refs := [⟨UsLaw.Cfr.T42.«s413.239», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.239», "b", some 11⟩], quote := "For services provided on and after January" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "b", some 11⟩, rules := [{ kind := .permission, who := "ESRD facilities", what := "make one-time election to be paid under § 413.215", exc := ["as provided in paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T42.«s413.215», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.239», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.239», "b/2", some 13⟩], quote := "ESRD facilities may make a one-time" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "ESRD facilities", what := "election received by MAC by November 1, 2010", exc := ["as provided in paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T42.«s413.239», "b", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.239», "b/3", some 14⟩], quote := "the election must be received by each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "b/2", some 13⟩, rules := [{ kind := .effect, who := "ESRD facility", what := "payments based on paragraph (a) if election not received", refs := [⟨UsLaw.Cfr.T42.«s413.239», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.239», "b", some 11⟩], quote := "If the ESRD facility fails to submit" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "b/3", some 14⟩, rules := [{ kind := .duty, who := "ESRD facilities certified between Nov 1 and Dec 31 2010", what := "notify designated MAC of election choice at enrollment", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "ESRD facilities that become certified for Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "c", some 15⟩, rules := [{ kind := .effect, who := "new ESRD facilities", what := "paid per-treatment payment amount determined under § 413.215", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.215», "", none⟩], quote := "new ESRD facilities as defined in § 413.171," }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.239», "d", some 16⟩, rules := [{ kind := .duty, who := "CMS", what := "adjust payments under ESRD prospective payment system for budget neutrality", quote := "During the transition, CMS adjusts all payments," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s413_241 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.241», "", none⟩, rules := [{ kind := .duty, who := "ESRD facility entering arrangement with pharmacy", what := "ensure pharmacy can provide all classes of renal drugs timely", when := "effective January 1, 2011", quote := "must ensure that the pharmacy has the" }] }],
    worded := [none] }

noncomputable def c_s413_300 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.300», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements section 1888(d) of the Act for prospectively determined rates", quote := "This subpart implements section 1888(d) of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.300», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets eligibility criteria, election process, and payment rate determination methodology", quote := "This subpart sets forth the eligibility criteria" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_302 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.302», "", none⟩, rules := [{ kind := .definition, who := "Area wage level", what := "average wage per hour for employees in specified area", quote := "Area wage level means the average wage" },
        { kind := .definition, who := "Census region", what := "one of 9 census divisions comprising 50 States and DC", quote := "Census region means one of the 9" },
        { kind := .definition, who := "Routine capital-related costs", what := "capital-related costs allocated to SNF participating inpatient routine service center", quote := "Routine capital-related costs means the capital-related" },
        { kind := .definition, who := "Routine operating costs", what := "cost of regular room dietary and nursing services and supplies", quote := "Routine operating costs means the cost of" },
        { kind := .definition, who := "Rural area", what := "any area outside an urban area in census region", quote := "Rural area means any area outside an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.302», "1", some 0⟩, rules := [{ kind := .definition, who := "Urban area", what := "MSA, NECMA, or deemed New England county", when := "prior to October 1, 2004", refs := [⟨UsLaw.Cfr.T42.«s412.62», "f/1/ii/B", some 16⟩, ⟨UsLaw.Cfr.T42.«s413.302», "", none⟩], quote := "Prior to October 1, 2004, a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.302», "2", some 1⟩, rules := [{ kind := .definition, who := "Urban area", what := "MSA or deemed New England county under § 412.64", when := "effective October 1, 2004", refs := [⟨UsLaw.Cfr.T42.«s412.64», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.302», "", none⟩], quote := "Effective October 1, 2004, a Metropolitan" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_304 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.304», "a", some 0⟩, rules := [{ kind := .right, who := "SNF", what := "receive prospectively determined payment rate", cond := ["had fewer than 1500 covered days"], quote := "eligible to receive a prospectively determined payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.304», "b", some 1⟩, rules := [{ kind := .right, who := "SNF", what := "receive prospectively determined payment rates", cond := ["preceding period not full period", "average daily Medicare census <= 4.1"], quote := "eligible to receive prospectively determined payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.304», "c", some 2⟩, rules := [{ kind := .right, who := "SNF", what := "receive prospectively determined payment rates", cond := ["first cost reporting period approved for Medicare"], quote := "eligible to receive prospectively determined payment rates" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s413_308 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.308», "a", some 0⟩, rules := [{ kind := .duty, who := "SNF", what := "notify contractor of election of prospective rates", when := "at least 30 days before period", quote := "must notify its contractor at least 30" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.308», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "notify SNF of determinations in writing", when := "within 10 working days of data", refs := [⟨UsLaw.Cfr.T42.«s413.304», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.308», "a", some 0⟩], quote := "contractor notifies the SNF in writing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.308», "c", some 2⟩, rules := [{ kind := .prohibition, who := "SNF", what := "revoke request for prospectively determined rates", when := "after initial determination and period begun", quote := "may not revoke its request after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.308», "d", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "revoke prospectively determined payment option", cond := ["tentative approval given", "contractor determines SNF ineligible"], when := "after start of cost reporting period", quote := "contractor must revoke the prospectively determined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s413_310 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.310», "a", some 0⟩, rules := [{ kind := .right, who := "qualified SNF", what := "receive per diem payment of predetermined rate", refs := [⟨UsLaw.Cfr.T42.«s413.312», "", none⟩], quote := "receives a per diem payment of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.310», "b", some 1⟩, rules := [{ kind := .effect, who := "payment rate", what := "represents payment in full for routine costs", refs := [⟨UsLaw.Cfr.T42.«s413.314», "", none⟩], quote := "represents payment in full for routine services" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_312 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.312», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.312», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "use SNF routine service cost data", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.312», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "use wage index for area wage differences", quote := "A wage index to adjust for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.312», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "use projections of market basket cost increases", quote := "most recent projections of increases in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.312», "a/2", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "announce wage index and market basket increases", when := "annually", refs := [⟨UsLaw.Cfr.T42.«s413.320», "", none⟩], quote := "CMS announces the wage index and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.312», "b", some 6⟩, rules := [{ kind := .effect, who := "SNF market basket index", what := "adjust routine operating cost from cost report", quote := "used to adjust the routine operating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.312», "ii", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "compute per diem routine, capital, equity rates", refs := [⟨UsLaw.Cfr.T42.«s413.312», "b", some 6⟩, ⟨UsLaw.Cfr.T42.«s413.157», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.320», "", none⟩], quote := "adjusted routine operating per diem cost" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_314 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.314», "a", some 0⟩, rules := [{ kind := .right, who := "qualifying SNF", what := "be paid per diem inpatient routine rate", refs := [⟨UsLaw.Cfr.T42.«s413.314», "d", some 10⟩], quote := "is paid a per diem rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.314», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.314», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.314», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "prospectively determined payment rate", what := "include routine operating labor-related portion", quote := "A labor-related portion adjusted by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.314», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "prospectively determined payment rate", what := "include routine operating nonlabor-related portion", quote := "A nonlabor-related portion." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.314», "b/2", some 5⟩, rules := [{ kind := .effect, who := "prospectively determined payment rate", what := "include routine capital-related cost portion", quote := "A routine capital-related cost portion." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.314», "b/3", some 6⟩, rules := [{ kind := .effect, who := "prospectively determined payment rate", what := "include return on owner's equity portion", cond := ["proprietary SNF", "services furnished before October 1, 1993"], quote := "based on the return on owner's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.314», "c/1", some 8⟩, rules := [{ kind := .duty, who := "contractor", what := "increase prospective payment rate portions by factor", cond := ["cost reporting period begins after October 1"], refs := [⟨UsLaw.Cfr.T42.«s413.320», "", none⟩], quote := "contractor increases the labor-related and nonlabor-related" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.314», "c/2", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "obtain special adjustment factor from CMS", cond := ["cost reporting period not 12 months"], quote := "contractor must obtain a special adjustment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.314», "d", some 10⟩, rules := [{ kind := .prohibition, who := "per diem prospectively determined rate", what := "exceed individual SNF routine service cost limit", refs := [⟨UsLaw.Cfr.T42.«s413.30», "", none⟩], quote := "may not exceed the individual SNF's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10] }

noncomputable def c_s413_316 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.316», "", none⟩, rules := [{ kind := .effect, who := "ancillary services", what := "paid on basis of reasonable cost", refs := [⟨UsLaw.Cfr.T42.«s413.53», "", none⟩], quote := "paid on the basis of reasonable cost" }] }],
    worded := [none] }

noncomputable def c_s413_320 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.320», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice establishing routine payment rates", when := "at least 90 days before FY", quote := "Establishing the prospectively determined payment rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.320», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "publish notice explaining rate calculation basis", when := "at least 90 days before FY", quote := "Explaining the basis on which the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s413_321 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.321», "", none⟩, rules := [{ kind := .permission, who := "SNF", what := "file simplified cost report Form CMS-2540S", exc := ["hospital-based or part of complex"], refs := [⟨UsLaw.Cfr.T42.«s413.24», "d", some 5⟩], quote := "may file a simplified cost report" }] }],
    worded := [none] }

noncomputable def c_s413_330 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.330», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "implements prospective payment system under section 1888(e)", quote := "implements section 1888(e) of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.330», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets framework for SNF prospective payment system", quote := "sets forth the framework for the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_333 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.333», "", none⟩, rules := [{ kind := .definition, who := "Case-mix index", what := "scale measuring relative resource intensity among groups", quote := "Case-mix index means a scale that" },
        { kind := .definition, who := "Market basket index", what := "index reflecting SNF goods and services prices", quote := "Market basket index means an index that" },
        { kind := .definition, who := "Resident classification system", what := "system classifying SNF residents into exclusive groups", refs := [⟨UsLaw.Cfr.T42.«s413.345», "", none⟩], quote := "Resident classification system means a system" },
        { kind := .definition, who := "Rural area", what := "area defined under 412.62 or 412.64", refs := [⟨UsLaw.Cfr.T42.«s412.62», "f/1/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s412.64», "b/1/ii/C", some 7⟩], quote := "Rural area means, for services provided" },
        { kind := .definition, who := "Urban area", what := "area defined under 412.62 or 412.64", refs := [⟨UsLaw.Cfr.T42.«s412.62», "f/1/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s412.64», "b/1/ii/A", some 5⟩, ⟨UsLaw.Cfr.T42.«s412.64», "b/1/ii/B", some 6⟩], quote := "Urban area means, for services provided" }] }],
    worded := [none] }

noncomputable def c_s413_335 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.335», "a", some 0⟩, rules := [{ kind := .right, who := "SNF", what := "receive per diem prospective payment rate", refs := [⟨UsLaw.Cfr.T42.«s413.337», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.340», "", none⟩], quote := "SNFs receive a per diem payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.335», "b/1", some 2⟩, rules := [{ kind := .effect, who := "payment rates", what := "represent payment in full for all costs", exc := ["approved educational activity costs"], refs := [⟨UsLaw.Cfr.T42.«s413.85», "", none⟩], quote := "represent payment in full (subject to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.335», "b/2", some 3⟩, rules := [{ kind := .right, who := "SNF", what := "receive payment for Medicare beneficiary bad debts", refs := [⟨UsLaw.Cfr.T42.«s413.89», "", none⟩], quote := "receive payment for bad debts of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s413_337 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.337»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "CMS", what := "use 1995 allowable cost data", refs := [⟨UsLaw.Cfr.T42.«s413.30», "e/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s413.30», "f", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "CMS", what := "use wage index to adjust wage differences", quote := "An appropriate wage index to adjust" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "a/1/iii", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "use market basket index projections", quote := "most recent projections of increases in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "a/1/iv", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "use resident assessment and utilization data", quote := "Resident assessment and other data that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "a/1/v", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "use 1995 Part B SNF claims data", quote := "Medicare Part B SNF claims data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "b", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "determine initial unadjusted Federal per diem rates", refs := [⟨UsLaw.Cfr.T42.«s413.337», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s413.337», "a/1/v", some 6⟩], quote := "CMS determines each SNF's costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "b/i", some 8⟩, rules := [{ kind := .duty, who := "CMS", what := "standardize cost data for geographic wage variation", refs := [⟨UsLaw.Cfr.T42.«s413.333», "", none⟩], quote := "standardized for geographic variation in wage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "b/ii", some 9⟩, rules := [{ kind := .duty, who := "CMS", what := "cap wage index decrease at 95 percent", when := "starting October 1, 2022", quote := "not less than 95 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "b/iii", some 10⟩, rules := [{ kind := .duty, who := "CMS", what := "standardize data and compute unadjusted rates", refs := [⟨UsLaw.Cfr.T42.«s413.337», "b/i", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.337», "b/ii", some 9⟩], quote := "standardized for facility variation in case-mix" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "i", some 11⟩, rules := [{ kind := .procedure, who := "CMS", what := "compute average per diem standardized cost of freestanding SNFs weighted by Medicare days", quote := "computing the average per diem standardized" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/1/i", some 14⟩, rules := [{ kind := .effect, who := "unadjusted Federal payment rate", what := "rate equals initial formula rate", when := "July 1, 1998 through September 30, 1999", quote := "rate is equal to the rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/1/ii", some 15⟩, rules := [{ kind := .effect, who := "unadjusted Federal payment rate", what := "rate equals previous rate plus update", when := "fiscal year 2000", refs := [⟨UsLaw.Cfr.T42.«s413.337», "ii/1/i", some 14⟩], quote := "rate is equal to the rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/1/iii", some 16⟩, rules := [{ kind := .effect, who := "unadjusted Federal payment rate", what := "rate equals previous rate plus market basket", when := "fiscal year 2001", quote := "rate is equal to the rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/1/iv", some 17⟩, rules := [{ kind := .effect, who := "unadjusted Federal payment rate", what := "rate equals previous rate plus update", when := "fiscal years 2002 and 2003", quote := "rate is equal to the rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/1/v", some 18⟩, rules := [{ kind := .effect, who := "unadjusted Federal payment rate", what := "rate equals previous rate plus market basket", exc := ["FY 2018 or FY 2019"], when := "fiscal year 2004 and subsequent", refs := [⟨UsLaw.Cfr.T42.«s413.337», "ii/1/vi", some 19⟩, ⟨UsLaw.Cfr.T42.«s413.337», "ii/1/vii", some 20⟩], quote := "rate is equal to the rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/1/vi", some 19⟩, rules := [{ kind := .effect, who := "unadjusted Federal payment rate", what := "rate equals previous rate plus 1 percent", when := "fiscal year 2018", refs := [⟨UsLaw.Cfr.T42.«s413.337», "ii/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s413.337», "ii/3", some 24⟩], quote := "rate is equal to the rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/1/vii", some 20⟩, rules := [{ kind := .effect, who := "unadjusted Federal payment rate", what := "rate equals previous rate plus 2.4 percent", when := "fiscal year 2019", refs := [⟨UsLaw.Cfr.T42.«s413.337», "ii/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s413.337», "ii/3", some 24⟩], quote := "rate is equal to the rate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/2/i", some 22⟩, rules := [{ kind := .effect, who := "forecast error adjustment", what := "applies when forecast error exceeds 0.25 percentage", when := "fiscal years 2004 through 2007", amt := "0.25 percentage points", quote := "0.25 percentage points for fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/2/ii", some 23⟩, rules := [{ kind := .effect, who := "forecast error adjustment", what := "applies when forecast error exceeds 0.5 percentage", when := "fiscal year 2008 and subsequent", amt := "0.5 percentage points", quote := "0.5 percentage points for fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/3", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce market basket percentage by MFP adjustment", when := "fiscal year 2012 and subsequent", refs := [⟨UsLaw.Cfr.T42.«s413.337», "ii/2", some 21⟩], quote := "reduced by the MFP adjustment described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/4/i", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "reduce market basket percentage by 2 points", cond := ["SNF fails to meet quality requirements"], when := "fiscal year 2018 and subsequent", amt := "2.0 percentage points", refs := [⟨UsLaw.Cfr.T42.«s413.360», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.337», "ii/1/v", some 18⟩, ⟨UsLaw.Cfr.T42.«s413.337», "ii/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s413.337», "ii/3", some 24⟩], quote := "further reduced by 2.0 percentage" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/4/ii", some 27⟩, rules := [{ kind := .effect, who := "market basket percentage change", what := "may be less than zero from penalty", refs := [⟨UsLaw.Cfr.T42.«s413.337», "ii/4/i", some 26⟩], quote := "result in such percentage being less" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.337», "ii/4/iii", some 28⟩, rules := [{ kind := .effect, who := "2 percentage point reduction", what := "applies only to fiscal year involved", refs := [⟨UsLaw.Cfr.T42.«s413.337», "ii/4/i", some 26⟩], quote := "apply only to the fiscal year" },
        { kind := .duty, who := "Secretary", what := "issue new regulation refining case-mix classification", refs := [⟨UsLaw.Cfr.T42.«s413.338», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.338», "a", some 0⟩], quote := "Secretary will issue a new regulation" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s413_338 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.338»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "a", some 0⟩, rules := [{ kind := .definition, who := "Achievement threshold", what := "25th percentile of SNF performance during baseline", quote := "means the 25th percentile of SNF" },
        { kind := .definition, who := "Adjusted Federal per diem rate", what := "payment made under skilled nursing PPS", quote := "means the payment made to SNFs" },
        { kind := .definition, who := "Applicable percent", what := "2.0 percent for FY 2019 and later", when := "FY 2019 and subsequent fiscal years", amt := "2.0%", quote := "means for FY 2019 and subsequent" },
        { kind := .definition, who := "Baseline period", what := "time period used to calculate measure thresholds", quote := "means the time period used to" },
        { kind := .definition, who := "Benchmark", what := "arithmetic mean of top decile SNF performance", quote := "means, for a fiscal year, the" },
        { kind := .definition, who := "Eligible stay", what := "index SNF admission in readmission measure denominator", quote := "means, for purposes of the SNF" },
        { kind := .definition, who := "Improvement threshold", what := "individual SNF's performance during applicable baseline period", quote := "means an individual SNF's performance on" },
        { kind := .definition, who := "Logistic exchange function", what := "function translating performance score into incentive payment", quote := "means the function used to translate" },
        { kind := .definition, who := "Low-volume SNF", what := "SNF with fewer than 25 eligible stays", when := "fiscal years 2019 through 2022", quote := "means a SNF with fewer than" },
        { kind := .definition, who := "Performance period", what := "time period during which SNF performance calculated", quote := "means the time period during which" },
        { kind := .definition, who := "Performance standards", what := "levels SNFs must meet to earn points", quote := "are the levels of performance that" },
        { kind := .definition, who := "Ranking", what := "ordering of SNFs based on performance score", quote := "means the ordering of SNFs based" },
        { kind := .definition, who := "SNF performance score", what := "numeric score 0 to 100 awarded", quote := "means the numeric score ranging from" },
        { kind := .definition, who := "SNF readmission measure", what := "SNF 30-Day All-Cause Readmission Measure", when := "prior to October 1, 2027", quote := "means, prior to October 1, 2027" },
        { kind := .definition, who := "SNF readmission measure", what := "SNF Within-Stay Potentially Preventable Readmission Measure", when := "beginning October 1, 2027", quote := "Beginning October 1, 2027, the term" },
        { kind := .definition, who := "SNF Value-Based Purchasing Program", what := "program required under section 1888(h)", quote := "means the program required under section" },
        { kind := .definition, who := "Value-based incentive payment adjustment factor", what := "number multiplied by adjusted rate after reduction", quote := "is the number that will be" },
        { kind := .definition, who := "Value-based incentive payment amount", what := "portion of rate attributable to SNF VBP", quote := "is the portion of a SNF's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "b", some 1⟩, rules := [{ kind := .effect, who := "SNF VBP Program", what := "applies to SNFs including section 1888(e)(7)(B) facilities", quote := "The SNF VBP Program applies to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "SNF", what := "excluded from SNF VBP Program", cond := ["SNF lacks minimum cases for each measure"], when := "beginning with fiscal year 2023", refs := [⟨UsLaw.Cfr.T42.«s413.338», "b", some 1⟩], quote := "The SNF does not have the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "SNF", what := "excluded from SNF VBP Program", cond := ["SNF lacks minimum number of measures"], when := "beginning with fiscal year 2023", refs := [⟨UsLaw.Cfr.T42.«s413.338», "b", some 1⟩], quote := "The SNF does not have the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "c", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "make value-based incentive payments based on score", quote := "CMS will make value-based incentive" },
        { kind := .effect, who := "total amount available for fiscal year", what := "at least 60 percent of payment reduction", exc := ["beginning with FY 2023"], when := "prior to FY 2023", amt := ">= 60%", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s413.338», "ii/iv", some 9⟩], quote := "at least 60 percent of the" },
        { kind := .effect, who := "total amount available for fiscal year", what := "60 percent of total amount of reduction", when := "beginning with FY 2023 SNF VBP", amt := "60%", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v/2", some 12⟩], quote := "is 60 percent of the total" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii", some 5⟩, rules := [{ kind := .effect, who := "value-based incentive payment amount", what := "rate * adjustment factor after applicable percent reduction", refs := [⟨UsLaw.Cfr.T42.«s413.338», "a", some 0⟩], quote := "calculated by multiplying the adjusted Federal" },
        { kind := .effect, who := "value-based incentive payment adjustment factor", what := "calculated by estimating spending, ordering SNFs, assigning", refs := [⟨UsLaw.Cfr.T42.«s413.338», "a", some 0⟩], quote := "calculated by estimating Medicare spending under" },
        { kind := .duty, who := "CMS", what := "inform each SNF of adjustment factor", when := "at least 60 days before FY", quote := "CMS will inform each SNF of" },
        { kind := .duty, who := "CMS", what := "award points based on readmission measure performance", when := "FY 2019 through FY 2025", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/i", some 6⟩, ⟨UsLaw.Cfr.T42.«s413.338», "ii/ii", some 7⟩, ⟨UsLaw.Cfr.T42.«s413.338», "ii/iii", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.338», "ii/iv", some 9⟩], quote := "CMS will award points to SNFs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/i", some 6⟩, rules := [{ kind := .effect, who := "SNF", what := "awarded 1 to 99 points for achievement", cond := ["performance >= achievement threshold", "performance < benchmark"], amt := "1 to 99 points", quote := "CMS will award from 1 to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/ii", some 7⟩, rules := [{ kind := .effect, who := "SNF", what := "awarded 0 to 90 points for improvement", cond := ["performance > improvement threshold", "performance < benchmark"], amt := "0 to 90 points", quote := "CMS will award from 0 to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/iii", some 8⟩, rules := [{ kind := .effect, who := "SNF", what := "awarded 100 points", cond := ["performance meets or exceeds benchmark"], amt := "100 points", quote := "CMS will award 100 points" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/iv", some 9⟩, rules := [{ kind := .prohibition, who := "CMS", what := "award improvement points", cond := ["SNF has fewer than 25 eligible stays"], quote := "CMS will not award points for" },
        { kind := .effect, who := "SNF performance score", what := "highest of achievement, improvement, and benchmark score", when := "FY 2019 through FY 2025", quote := "The highest of the SNF's achievement" },
        { kind := .duty, who := "CMS", what := "assign score yielding payment equal to unreduced rate", cond := ["CMS determines SNF is low-volume SNF"], when := "FY 2019 through FY 2022", refs := [⟨UsLaw.Cfr.T42.«s413.338», "a", some 0⟩], quote := "CMS will assign a performance score" },
        { kind := .duty, who := "CMS", what := "award points on each qualifying reported measure", when := "beginning with fiscal year 2026", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v", some 10⟩], quote := "CMS will award points to SNFs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/v", some 10⟩, rules := [{ kind := .effect, who := "SNF score on measure", what := "highest of achievement and improvement score", when := "beginning with fiscal year 2026", quote := "The highest of the SNF's achievement" },
        { kind := .effect, who := "SNF performance score", what := "normalized sum of points earned out of 100", when := "fiscal year 2026", quote := "The SNF performance score for FY" },
        { kind := .effect, who := "SNF performance score", what := "normalized point total earned out of 100", when := "beginning with fiscal year 2027", quote := "The SNF performance score for a" },
        { kind := .duty, who := "CMS", what := "provide quarterly confidential feedback reports", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v", some 10⟩], quote := "CMS will provide quarterly confidential feedback" },
        { kind := .right, who := "SNF", what := "review and submit corrections to measure rates", when := "within 30 days after CMS report", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v", some 10⟩], quote := "SNFs will have 30 days following" },
        { kind := .duty, who := "CMS", what := "provide reports on performance under SNF VBP", when := "by 60 days before FY", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v", some 10⟩], quote := "CMS will provide reports to SNFs" },
        { kind := .right, who := "SNF", what := "review and submit corrections to score and ranking", when := "within 30 days after report", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v", some 10⟩], quote := "SNFs will have the opportunity to" },
        { kind := .duty, who := "CMS", what := "publicly report feedback and performance report information", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v", some 10⟩], quote := "CMS will publicly report the information" },
        { kind := .right, who := "SNF", what := "seek reconsideration of review and correction decision", when := "within 15 calendar days from decision", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v", some 10⟩], quote := "may seek reconsideration of that decision" },
        { kind := .duty, who := "SNF", what := "submit reconsideration request by email with required content", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v", some 10⟩], quote := "SNFs must submit their reconsideration requests" },
        { kind := .prohibition, who := "anyone", what := "administrative or judicial review of specified VBP matters", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v/1", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.338», "ii/v/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s413.338», "ii/v/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s413.338», "ii/v/4", some 14⟩, ⟨UsLaw.Cfr.T42.«s413.338», "ii/v/5", some 15⟩], quote := "There is no administrative or judicial" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/v/1", some 11⟩, rules := [{ kind := .effect, who := "review prohibition", what := "covers incentive payment percentage and amount methodology", quote := "The methodology used to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/v/2", some 12⟩, rules := [{ kind := .effect, who := "review prohibition", what := "covers incentive funding determination and payment reduction", quote := "The determination of the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/v/3", some 13⟩, rules := [{ kind := .effect, who := "review prohibition", what := "covers performance standards and performance period establishment", quote := "The establishment of the performance standards" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/v/4", some 14⟩, rules := [{ kind := .effect, who := "review prohibition", what := "covers performance score methodology and score calculation", quote := "The methodology developed under section 1888(h)(4)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/v/5", some 15⟩, rules := [{ kind := .effect, who := "review prohibition", what := "covers ranking determinations", quote := "The ranking determinations under section 1888(h)(4)(B)" },
        { kind := .duty, who := "CMS", what := "assign performance score of zero", exc := ["low-volume scoring adjustment applies"], when := "FY 2022", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/iv", some 9⟩], quote := "CMS will instead assign a performance" },
        { kind := .duty, who := "CMS", what := "calculate adjustment factor using zero score", when := "FY 2022", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s413.338», "ii/iv", some 9⟩], quote := "CMS will calculate the value-based incentive" },
        { kind := .duty, who := "CMS", what := "assign performance score of zero to each SNF", when := "FY 2023", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/iv", some 9⟩], quote := "CMS will instead assign a performance score of zero to each SNF." },
        { kind := .duty, who := "CMS", what := "calculate adjustment factor using score of zero", when := "FY 2023", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii", some 5⟩], quote := "calculate the value-based incentive payment adjustment factor for each SNF using a performance score of zero" },
        { kind := .duty, who := "Medicare Administrative Contractors", what := "validate information reported through claims for accuracy", when := "beginning FY 2023 or FY 2026", quote := "the information reported through claims are" },
        { kind := .duty, who := "CMS", what := "validate PBJ system information through quarterly audits", when := "beginning with FY 2026", quote := "information reported through the Payroll-Based Journal" },
        { kind := .duty, who := "CMS", what := "validate accuracy of MDS information", when := "beginning October 1, 2026", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v/5", some 15⟩], quote := "CMS will validate the accuracy of" },
        { kind := .duty, who := "SNF", what := "submit copy of requested medical records", when := "within 45 days of request", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v/5", some 15⟩], quote := "must submit a digital or paper" },
        { kind := .effect, who := "SNF VBP measure set", what := "includes specified SNF readmission measure", quote := "The SNF VBP measure set for" },
        { kind := .power, who := "CMS", what := "include up to nine additional measures", when := "beginning with FY 2026", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v/5", some 15⟩, ⟨UsLaw.Cfr.T42.«s413.338», "ii/vi", some 16⟩, ⟨UsLaw.Cfr.T42.«s413.338», "ii/vii", some 17⟩, ⟨UsLaw.Cfr.T42.«s413.338», "ii/viii", some 18⟩], quote := "may include up to nine additional" },
        { kind := .power, who := "CMS", what := "immediately remove measure raising resident safety concerns", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v/5", some 15⟩], quote := "" },
        { kind := .duty, who := "CMS", what := "provide notice of measure removal", cond := ["measure removed for resident safety concerns"], refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/v/5", some 15⟩], quote := "" },
        { kind := .duty, who := "CMS", what := "use rulemaking for substantive measure specification updates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/vi", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/vii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/viii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/l/1", some 20⟩, rules := [{ kind := .power, who := "CMS", what := "grant exceptions to SNF VBP requirements", quote := "A SNF may request and CMS" },
        { kind := .permission, who := "SNF", what := "request exceptions to SNF VBP requirements", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/l/2", some 21⟩], quote := "A SNF may request and CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/l/2", some 21⟩, rules := [{ kind := .permission, who := "SNF", what := "request exception within 90 days of circumstance", when := "within 90 days of extraordinary circumstance", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/l/1", some 20⟩], quote := "A SNF may request an exception" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/l/3", some 22⟩, rules := [{ kind := .prohibition, who := "CMS", what := "consider exception request noncompliant with paragraph (l)(2)", exc := ["paragraph (l)(4) applies"], refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/l/2", some 21⟩, ⟨UsLaw.Cfr.T42.«s413.338», "ii/l/4", some 23⟩], quote := "CMS will not consider an exception" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/l/4", some 23⟩, rules := [{ kind := .power, who := "CMS", what := "grant exceptions to SNFs without request", cond := ["extraordinary circumstance affected entire region or locale"], quote := "CMS may grant exceptions to SNFs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/l/5", some 24⟩, rules := [{ kind := .duty, who := "CMS", what := "calculate score excluding months affected by circumstance", cond := ["CMS granted exception request"], quote := "CMS will calculate a SNF performance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/m/1", some 26⟩, rules := [{ kind := .duty, who := "CMS", what := "announce performance standards for each measure", when := "no later than 60 days prior", quote := "CMS announces the performance standards for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/m/2", some 27⟩, rules := [{ kind := .duty, who := "CMS", what := "update numerical values to correct discovered error", when := "beginning with FY 2021", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/m/2", some 27⟩], quote := "CMS will update the numerical values" },
        { kind := .prohibition, who := "CMS", what := "further update numerical values for subsequent errors", when := "beginning with FY 2021", refs := [⟨UsLaw.Cfr.T42.«s413.338», "ii/m/2", some 27⟩], quote := "CMS will not further update the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.338», "ii/m/3", some 28⟩, rules := [{ kind := .power, who := "CMS", what := "update numerical values of performance standards", when := "beginning with FY 2025", quote := "CMS may update the numerical values" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s413_340 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.340», "a", some 0⟩, rules := [{ kind := .effect, who := "SNFs", what := "blend facility-specific and Federal rates for three periods", when := "period beginning on or after July 1, 1998", quote := "there is a transition period covering" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.340», "b", some 1⟩, rules := [{ kind := .effect, who := "facility-specific rate", what := "computed from FY 1995 Medicare costs plus Part B estimates", refs := [⟨UsLaw.Cfr.T42.«s413.30», "f", some 26⟩, ⟨UsLaw.Cfr.T42.«s413.30», "e/2", some 19⟩, ⟨UsLaw.Cfr.T42.«s413.300», "", none⟩], quote := "The facility-specific rate is computed based" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.340», "c", some 2⟩, rules := [{ kind := .effect, who := "demonstration SNFs", what := "utilize CY 1997 allowable costs for facility-specific rate", quote := "SNFs that participated in the Multistate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.340», "d", some 3⟩, rules := [{ kind := .effect, who := "facility-specific rate", what := "updated by the market basket index", refs := [⟨UsLaw.Cfr.T42.«s413.340», "a", some 0⟩], quote := "updated by the market basket index" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.340», "d/1", some 4⟩, rules := [{ kind := .effect, who := "facility-specific rate", what := "updated by market basket index minus one percentage point", when := "FY 1998 and 1999", quote := "updated by the applicable market basket" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.340», "d/2", some 5⟩, rules := [{ kind := .effect, who := "facility-specific rate", what := "updated by applicable market basket index percentage", when := "FY 2000", quote := "updated by the applicable market basket" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.340», "e", some 6⟩, rules := [{ kind := .exemption, who := "new SNFs", what := "excluded from transition period and paid Federal rate only", cond := ["first payment on or after October 1, 1995"], quote := "are excluded from the transition period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s413_343 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.343»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.343», "a", some 0⟩, rules := [{ kind := .duty, who := "SNFs", what := "submit resident assessment data described at § 483.20", refs := [⟨UsLaw.Cfr.T42.«s483.20», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.337», "", none⟩], quote := "SNFs are required to submit the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.343», "b", some 1⟩, rules := [{ kind := .duty, who := "SNFs", what := "submit assessments according to schedule including initial Medicare assessment", quote := "SNFs must submit assessments according to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.343», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "pay default rate when SNF violates assessment schedule", refs := [⟨UsLaw.Cfr.T42.«s413.343», "b", some 1⟩], quote := "CMS pays a default rate for" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s413_345 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.345»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.345», "", none⟩, rules := [{ kind := .duty, who := "CMS", what := "publish updates of Federal payment rates in Federal Register", quote := "CMS publishes information pertaining to each" }] }],
    worded := [none] }

noncomputable def c_s413_348 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.348»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.348», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "judicial or administrative review of Federal or facility rates", quote := "Judicial or administrative review under sections" }] }],
    worded := [none] }

noncomputable def c_s413_350 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.350», "a", some 0⟩, rules := [{ kind := .prohibition, who := "SNFs", what := "receive interim payments during the cost reporting year", exc := ["exceptions in paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T42.«s413.350», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s413.350», "ii", some 5⟩], quote := "do not receive interim payments during" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.350», "b/1", some 2⟩, rules := [{ kind := .permission, who := "SNFs", what := "receive periodic interim payments for Part A services", refs := [⟨UsLaw.Cfr.T42.«s413.64», "h", some 18⟩], quote := "may receive periodic interim payments (PIP)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.350», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "make biweekly interim payments equal to 1/26 estimated annual payment", quote := "makes biweekly payments equal to 1/26" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.350», "b/3", some 4⟩, rules := [{ kind := .permission, who := "SNF", what := "convert to receiving prospective payments on non-PIP basis", quote := "may convert to receiving prospective payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.350», "ii", some 5⟩, rules := [{ kind := .duty, who := "contractor", what := "terminate PIP if requirements no longer met; pay non-PPS costs", refs := [⟨UsLaw.Cfr.T42.«s413.64», "h", some 18⟩, ⟨UsLaw.Cfr.T42.«s413.350», "b/1", some 2⟩], quote := "An contractor terminates PIP if the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.350», "ii/i", some 6⟩, rules := [{ kind := .permission, who := "CMS", what := "make accelerated payment to SNF facing delay by contractor", refs := [⟨UsLaw.Cfr.T42.«s413.350», "ii", some 5⟩], quote := "accelerated payment may be made to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.350», "ii/ii", some 7⟩, rules := [{ kind := .permission, who := "CMS", what := "make accelerated payment for temporary delay in submittal", refs := [⟨UsLaw.Cfr.T42.«s413.350», "ii", some 5⟩], quote := "Due to an exceptional situation, there" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s413_355 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.355», "", none⟩, rules := [{ kind := .effect, who := "skilled nursing facility", what := "receives additional payment for sending records to QIO", refs := [⟨UsLaw.Cfr.T42.«s476.78», "", none⟩], quote := "An additional payment is made to" }] }],
    worded := [none] }

noncomputable def c_s413_360 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "a", some 0⟩, rules := [{ kind := .duty, who := "SNF", what := "begin reporting data by specified calendar quarter", when := "beginning FY 2018", refs := [⟨UsLaw.Cfr.T42.«s413.360», "b/1", some 2⟩], quote := "a SNF must begin reporting data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "b/1", some 2⟩, rules := [{ kind := .duty, who := "SNFs", what := "submit quality measures and standardized resident assessment data", exc := ["exception under paragraph (c)"], refs := [⟨UsLaw.Cfr.T42.«s413.360», "c/1", some 13⟩], quote := "SNFs must submit to CMS data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "CMS", what := "remove quality measure if performance is high and unvarying", refs := [⟨UsLaw.Cfr.T42.«s413.360», "b/2", some 3⟩], quote := "Measure performance among SNFs is so" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "remove quality measure if it lacks outcome improvement", refs := [⟨UsLaw.Cfr.T42.«s413.360», "b/2", some 3⟩], quote := "Performance or improvement on a measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "CMS", what := "remove quality measure if unaligned with clinical practice", refs := [⟨UsLaw.Cfr.T42.«s413.360», "b/2", some 3⟩], quote := "A measure does not align with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "b/2/iv", some 7⟩, rules := [{ kind := .power, who := "CMS", what := "remove quality measure if broader measure is available", refs := [⟨UsLaw.Cfr.T42.«s413.360», "b/2", some 3⟩], quote := "The availability of a more broadly" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "b/2/v", some 8⟩, rules := [{ kind := .power, who := "CMS", what := "remove quality measure if more proximal measure available", refs := [⟨UsLaw.Cfr.T42.«s413.360», "b/2", some 3⟩], quote := "The availability of a measure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "b/2/vi", some 9⟩, rules := [{ kind := .power, who := "CMS", what := "remove quality measure if more strongly associated measure", refs := [⟨UsLaw.Cfr.T42.«s413.360», "b/2", some 3⟩], quote := "The availability of a measure that" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "b/2/vii", some 10⟩, rules := [{ kind := .power, who := "CMS", what := "remove quality measure if it causes negative consequences", refs := [⟨UsLaw.Cfr.T42.«s413.360», "b/2", some 3⟩], quote := "Collection or public reporting of a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "b/2/viii", some 11⟩, rules := [{ kind := .power, who := "CMS", what := "remove quality measure if costs outweigh continued benefits", refs := [⟨UsLaw.Cfr.T42.«s413.360», "b/2", some 3⟩], quote := "The costs associated with a measure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "c/1", some 13⟩, rules := [{ kind := .power, who := "CMS", what := "grant exceptions or extensions to reporting requirements", refs := [⟨UsLaw.Cfr.T42.«s413.360», "b/1", some 2⟩], quote := "CMS may grant exceptions or extensions" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "SNF", what := "request exception or extension within 90 days via email", refs := [⟨UsLaw.Cfr.T42.«s413.360», "c/2/i", some 15⟩, ⟨UsLaw.Cfr.T42.«s413.360», "c/2/ii", some 16⟩, ⟨UsLaw.Cfr.T42.«s413.360», "c/2/iii", some 17⟩, ⟨UsLaw.Cfr.T42.«s413.360», "c/2/iv", some 18⟩, ⟨UsLaw.Cfr.T42.«s413.360», "c/2/v", some 19⟩, ⟨UsLaw.Cfr.T42.«s413.360», "c/2/vi", some 20⟩, ⟨UsLaw.Cfr.T42.«s413.360», "c/2/vii", some 21⟩], quote := "A SNF may request an exception" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "c/2/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "c/2/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "c/2/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "c/2/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "c/2/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "c/2/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "c/2/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "c/3", some 22⟩, rules := [{ kind := .prohibition, who := "CMS", what := "consider exception request unless SNF complied with paragraph (c)", exc := ["exception under paragraph (c)(4)"], refs := [⟨UsLaw.Cfr.T42.«s413.360», "c/2", some 14⟩, ⟨UsLaw.Cfr.T42.«s413.360», "c/4", some 23⟩], quote := "CMS will not consider an exception" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "c/4", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "c/4/i", some 24⟩, rules := [{ kind := .power, who := "CMS", what := "grant exceptions without request for extraordinary regional circumstance", refs := [⟨UsLaw.Cfr.T42.«s413.360», "c/4", some 23⟩], quote := "An extraordinary circumstance affects an entire" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "c/4/ii", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "grant exceptions without request for CMS system problems", refs := [⟨UsLaw.Cfr.T42.«s413.360», "c/4", some 23⟩, ⟨UsLaw.Cfr.T42.«s413.360», "b/1", some 2⟩], quote := "A systemic problem with one of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/1", some 27⟩, rules := [{ kind := .procedure, who := "SNF", what := "request reconsideration within 30 days of non-compliance letter", refs := [⟨UsLaw.Cfr.T42.«s413.360», "b/1", some 2⟩], quote := "A SNF may request reconsideration no" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/2", some 28⟩, rules := [{ kind := .procedure, who := "SNF", what := "submit reconsideration request via email with required information", refs := [⟨UsLaw.Cfr.T42.«s413.360», "d/2/i", some 29⟩, ⟨UsLaw.Cfr.T42.«s413.360», "d/2/ii", some 30⟩, ⟨UsLaw.Cfr.T42.«s413.360», "d/2/iii", some 31⟩, ⟨UsLaw.Cfr.T42.«s413.360», "d/2/iv", some 32⟩, ⟨UsLaw.Cfr.T42.«s413.360», "d/2/v", some 33⟩, ⟨UsLaw.Cfr.T42.«s413.360», "d/2/vi", some 34⟩], quote := "Reconsideration requests must be submitted to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/2/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/2/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/2/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/2/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/2/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/2/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/3", some 35⟩, rules := [{ kind := .prohibition, who := "CMS", what := "consider reconsideration request unless SNF complied with (d)(2)", refs := [⟨UsLaw.Cfr.T42.«s413.360», "d/2", some 28⟩], quote := "CMS will not consider a reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/4", some 36⟩, rules := [{ kind := .duty, who := "CMS", what := "notify SNF of reconsideration decision and reverse only if compliant", refs := [⟨UsLaw.Cfr.T42.«s413.360», "d/2", some 28⟩], quote := "CMS will notify the SNF, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/5", some 37⟩, rules := [{ kind := .procedure, who := "SNF", what := "request extension to file reconsideration within 30 days", refs := [⟨UsLaw.Cfr.T42.«s413.360», "d/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s413.360», "d/5/i", some 38⟩, ⟨UsLaw.Cfr.T42.«s413.360», "d/5/ii", some 39⟩, ⟨UsLaw.Cfr.T42.«s413.360», "d/5/iii", some 40⟩, ⟨UsLaw.Cfr.T42.«s413.360», "d/5/iv", some 41⟩, ⟨UsLaw.Cfr.T42.«s413.360», "d/5/v", some 42⟩, ⟨UsLaw.Cfr.T42.«s413.360», "d/5/vi", some 43⟩], quote := "A SNF may request, and CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/5/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/5/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/5/iii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/5/iv", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/5/v", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/5/vi", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "d/6", some 44⟩, rules := [{ kind := .duty, who := "CMS", what := "notify SNF in writing of extension decision via email", refs := [⟨UsLaw.Cfr.T42.«s413.360», "d/5", some 37⟩], quote := "CMS will notify the SNF, in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "e", some 45⟩, rules := [{ kind := .right, who := "SNF", what := "appeal reconsideration decision to PRRB under subpart R", quote := "may file an appeal with the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "f", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "f/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "f/1/i", some 48⟩, rules := [{ kind := .duty, who := "SNFs", what := "complete 100 percent of MDS data on 80% assessments", when := "FY 2018 through FY 2025", quote := "The threshold set at 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "f/1/ii", some 49⟩, rules := [{ kind := .duty, who := "SNFs", what := "complete 100 percent of MDS data on 90% assessments", when := "FY 2026 and subsequent updates", quote := "The threshold set at 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "f/1/iii", some 50⟩, rules := [{ kind := .duty, who := "SNFs", what := "complete 100 percent for CDC NHSN data submissions", when := "FY 2023 and subsequent updates", quote := "The threshold set at 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "f/1/iv", some 51⟩, rules := [{ kind := .duty, who := "SNFs", what := "submit 100 percent of requested medical charts", cond := ["selected under paragraph (g)"], refs := [⟨UsLaw.Cfr.T42.«s413.360», "g/1", some 55⟩], quote := "the threshold set at 100 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "f/2", some 52⟩, rules := [{ kind := .effect, who := "quality thresholds", what := "apply to all SNF QRP measures and assessment data", refs := [⟨UsLaw.Cfr.T42.«s413.360», "f/1", some 47⟩], quote := "These thresholds apply to all measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "f/3", some 53⟩, rules := [{ kind := .duty, who := "SNF", what := "meet each threshold to avoid failure-to-report penalty", refs := [⟨UsLaw.Cfr.T42.«s413.360», "f/1", some 47⟩], quote := "A SNF must meet or exceed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "g/1", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "g/1/i", some 56⟩, rules := [{ kind := .power, who := "CMS contractor", what := "select annually up to 1,500 SNFs for validation", when := "beginning FY 2027", refs := [⟨UsLaw.Cfr.T42.«s413.338», "", none⟩], quote := "a CMS contractor will select up" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "g/1/ii", some 57⟩, rules := [{ kind := .duty, who := "CMS contractor", what := "request up to 10 medical records in writing", amt := "10 records maximum", refs := [⟨UsLaw.Cfr.T42.«s413.360», "g/1/i", some 56⟩, ⟨UsLaw.Cfr.T42.«s413.338», "", none⟩], quote := "the CMS contractor will request up" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "g/1/iii", some 58⟩, rules := [{ kind := .duty, who := "SNF", what := "submit copies of requested records within 45 days", refs := [⟨UsLaw.Cfr.T42.«s413.360», "g/1/ii", some 57⟩], quote := "must submit a digital or paper" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.360», "g/2", some 59⟩, rules := [{ kind := .duty, who := "MACs", what := "validate accuracy of information reported through claims", when := "beginning FY 2027", quote := "are validated for accuracy by Medicare" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s413_370 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.370», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "implements section 1834(r) payment for AKI dialysis services", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "This subpart implements section 1834(r) of" }] }],
    worded := [none] }

noncomputable def c_s413_371 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.371», "", none⟩, rules := [{ kind := .definition, who := "individual with acute kidney injury", what := "individual with acute renal loss without section 1881(b)(14) payment", quote := "The term individual with acute kidney" }] }],
    worded := [none] }

noncomputable def c_s413_372 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.372», "", none⟩, rules := [{ kind := .effect, who := "AKI dialysis payment rate", what := "base rate updated by market basket, productivity, wage adjustments", refs := [⟨UsLaw.Cfr.T42.«s413.220», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.196», "d/1", some 4⟩, ⟨UsLaw.Cfr.T42.«s413.231», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.373», "", none⟩], quote := "The amount of payment for AKI" }] }],
    worded := [none] }

noncomputable def c_s413_373 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.373»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.373», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "apply wage-adjusted add-on for home and self-dialysis training", refs := [⟨UsLaw.Cfr.T42.«s413.235», "c", some 4⟩], quote := "CMS applies the wage-adjusted add-on per" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.373», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "adjust AKI dialysis rate budget neutrally by other factors", quote := "The payment rate for AKI dialysis" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_374 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.374»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.374», "a", some 0⟩, rules := [{ kind := .effect, who := "AKI dialysis payment rate", what := "applies to Part B renal dialysis services and supplies", quote := "The AKI dialysis payment rate applies" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.374», "b", some 1⟩, rules := [{ kind := .effect, who := "related non-dialysis items", what := "separately payable if ESRD facility certified to furnish", refs := [⟨UsLaw.Cfr.T42.«s413.171», "", none⟩], quote := "would be separately payable, that is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_375 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.375»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.375», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "adopt payment methodology changes through notice and comment rulemaking", quote := "will be adopted through notice and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.375», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS", what := "announce annual updates in Federal Register without public comment", refs := [⟨UsLaw.Cfr.T42.«s413.372», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.375», "a", some 0⟩], quote := "are announced by notice published in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.375», "c", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "update the AKI dialysis payment rate on annual basis", when := "cost reporting periods on or after January 1, 2017", quote := "CMS updates the AKI dialysis payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s413_400 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.400», "", none⟩, rules := [{ kind := .definition, who := "Histocompatibility laboratory", what := "laboratory meeting 42 CFR 493.1227 and providing organ acquisition services", refs := [⟨UsLaw.Cfr.T42.«s493.1227», "", none⟩], quote := "" },
        { kind := .definition, who := "Hospital-based organ procurement organization (HOPO)", what := "OPO considered a TH department reporting costs on TH cost report", quote := "" },
        { kind := .definition, who := "Independent organ procurement organization (IOPO)", what := "OPO filing Medicare cost report separate from hospital meeting conditions", refs := [⟨UsLaw.Cfr.T42.«s413.400», "1", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.400», "2", some 1⟩, ⟨UsLaw.Cfr.T42.«s413.400», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.400», "1", some 0⟩, rules := [{ kind := .definition, who := "Independent organ procurement organization (IOPO)", what := "OPO not subject to hospital control regarding employees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.400», "2", some 1⟩, rules := [{ kind := .definition, who := "Independent organ procurement organization (IOPO)", what := "OPO not considered department of hospital for insurance purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.400», "3", some 2⟩, rules := [{ kind := .definition, who := "Independent organ procurement organization (IOPO)", what := "OPO reporting organ acquisition costs on IOPO Medicare cost report", quote := "" },
        { kind := .definition, who := "Organ", what := "human kidney, liver, heart, lung, pancreas, intestine, or certain pancreata", quote := "" },
        { kind := .definition, who := "Organ procurement organization (OPO)", what := "organization defined in 42 CFR 486.302, independent or hospital based", refs := [⟨UsLaw.Cfr.T42.«s486.302», "", none⟩], quote := "" },
        { kind := .definition, who := "Standard acquisition charge (SAC)", what := "charge as defined in 42 CFR 413.404", refs := [⟨UsLaw.Cfr.T42.«s413.404», "", none⟩], quote := "" },
        { kind := .definition, who := "Transplant hospital (TH)", what := "hospital furnishing organ transplants and required specialty services", quote := "" },
        { kind := .definition, who := "Transplant hospital/HOPO (TH/HOPO)", what := "TH, or TH operating HOPO performing organ procurement activities", quote := "" },
        { kind := .definition, who := "Transplant program", what := "organ-specific transplant program within a TH", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s413_402 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "a", some 0⟩, rules := [{ kind := .effect, who := "allowable costs", what := "recognized acquisition costs include unsuitable organs furnished for research", refs := [⟨UsLaw.Cfr.T42.«s413.402», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "allowable costs", what := "OPO public and professional education costs are allowable overhead costs", refs := [⟨UsLaw.Cfr.T42.«s413.5», "c/11", some 28⟩, ⟨UsLaw.Cfr.T42.«s413.5», "c/14/iii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/1", some 2⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "includes tissue typing, including by independent laboratories", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/2", some 3⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "includes donor and beneficiary evaluation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/3", some 4⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "includes other costs associated with excising organs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/4", some 5⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "includes operating room and other inpatient ancillary services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/5", some 6⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "includes organ preservation and perfusion costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/6", some 7⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "includes OPTN registration fees and non-duplicative transplant registry fees", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/7", some 8⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "includes surgeons' fees for excising deceased organs", amt := "up to $1,250 for kidneys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/8/i", some 10⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "includes transportation of excised organ to TH", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/8/ii", some 11⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "includes transportation of deceased donor when necessary to preserve outcomes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/9", some 12⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "includes costs of organs acquired from other hospitals or OPOs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/10", some 13⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "includes hospital outpatient costs applicable to organ excisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/11", some 14⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "includes non-approved teaching program resident and intern excision services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "b/12", some 15⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "includes all pre-admission services applicable to organ excisions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "c/1", some 17⟩, rules := [{ kind := .prohibition, who := "TH", what := "must not report post-discharge living kidney donor complications as acquisition costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "c/1/A", some 18⟩, rules := [{ kind := .right, who := "living kidney donor", what := "Medicare covers reasonable costs of complications directly related to covered transplant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "c/1/B", some 19⟩, rules := [{ kind := .procedure, who := "TH", what := "bill living kidney donor complications under recipient Medicare Beneficiary Identifier", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "c/2", some 20⟩, rules := [{ kind := .effect, who := "living non-renal donor complications", what := "post-discharge hospital costs are reported as acquisition costs on cost report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "c/2/A", some 21⟩, rules := [{ kind := .right, who := "living non-renal organ donor", what := "Medicare covers hospital complication costs directly related to covered transplant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "c/2/B", some 22⟩, rules := [{ kind := .procedure, who := "TH", what := "report and pay living non-renal donor complication costs through cost report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "d/1", some 24⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "excludes non-related or unreasonable items, non-allowable admin, non-patient care costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "d/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "d/2/i", some 26⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "excludes donor burial and funeral expenses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "d/2/ii", some 27⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "excludes post-procurement transportation of deceased donor for funeral or burial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "d/2/iii", some 28⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "excludes transportation costs for a living donor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "d/2/iv", some 29⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "excludes fees or in-center payments for donor referrals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "d/2/v", some 30⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "excludes non-staff attendee OPO-sponsored CE seminar costs", refs := [⟨UsLaw.Cfr.T42.«s413.5», "c/11", some 28⟩, ⟨UsLaw.Cfr.T42.«s413.5», "c/14/iii", some 34⟩, ⟨UsLaw.Cfr.T42.«s486.326», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.402», "d/2/vi", some 31⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "excludes unreasonable administrator duty costs associated with professional organizations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s413_404 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "a/1", some 1⟩, rules := [{ kind := .effect, who := "organ procurement", what := "not covered independent of transplant; reimbursable when billed with covered transplant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "a/2", some 2⟩, rules := [{ kind := .definition, who := "SAC", what := "average total organ acquisition costs for deceased or living donor organs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "a/3", some 3⟩, rules := [{ kind := .duty, who := "TH/HOPO or IOPO", what := "bill SAC to receiving TH/HOPO or IOPO when furnishing organ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/1", some 5⟩, rules := [{ kind := .duty, who := "TH/HOPO", what := "develop a SAC for each organ type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/2", some 6⟩, rules := [{ kind := .duty, who := "TH/HOPO", what := "bill receiving TH or IOPO its SAC or departmental charges reduced to cost", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3", some 7⟩, rules := [{ kind := .duty, who := "TH", what := "establish SACs for living donor organs", quote := "" },
        { kind := .duty, who := "TH/HOPO", what := "establish SACs for deceased donor organs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "living donor SAC", what := "average organ acquisition cost incurred to procure living donor organ", quote := "" },
        { kind := .duty, who := "TH", what := "establish living donor SAC before billing first living donor transplant", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/i/i", some 9⟩, rules := [{ kind := .procedure, who := "TH", what := "estimate reasonable organ acquisition costs for living donors and recipients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/i/ii", some 10⟩, rules := [{ kind := .procedure, who := "TH", what := "divide estimated costs by projected usable living donor organs", refs := [⟨UsLaw.Cfr.T42.«s413.404», "b/3/i/i", some 9⟩], quote := "" },
        { kind := .procedure, who := "TH", what := "calculate subsequent living donor SAC from prior year costs divided by organs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/i/ii/1", some 11⟩, rules := [{ kind := .effect, who := "living donor SAC", what := "may include tissue typing services costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/i/ii/2", some 12⟩, rules := [{ kind := .effect, who := "living donor SAC", what := "may include physician pre-admission transplant evaluation services costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/i/ii/3", some 13⟩, rules := [{ kind := .effect, who := "living donor SAC", what := "may include registry fees specified at 42 CFR 413.402(b)(6)", refs := [⟨UsLaw.Cfr.T42.«s413.402», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/i/ii/4", some 14⟩, rules := [{ kind := .effect, who := "living donor SAC", what := "may include pre-admission donor and recipient evaluations and workups costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/i/ii/5", some 15⟩, rules := [{ kind := .effect, who := "living donor SAC", what := "may include general routine and special care services related to donor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/i/ii/6", some 16⟩, rules := [{ kind := .effect, who := "living donor SAC", what := "may include operating room and inpatient ancillary services related to donor", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/i/ii/7", some 17⟩, rules := [{ kind := .effect, who := "living donor SAC", what := "may include organ preservation and perfusion costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/i/ii/8", some 18⟩, rules := [{ kind := .effect, who := "living donor SAC", what := "may include transportation costs specified in 42 CFR 413.402(b)(8)(i)", refs := [⟨UsLaw.Cfr.T42.«s413.402», "b/8/i", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/ii", some 19⟩, rules := [{ kind := .definition, who := "deceased donor SAC", what := "average organ acquisition cost incurred to procure deceased donor organ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/ii/i", some 20⟩, rules := [{ kind := .procedure, who := "TH/HOPO", what := "estimate procurement costs and expected costs of acquiring deceased donor organs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/ii/ii", some 21⟩, rules := [{ kind := .procedure, who := "TH/HOPO", what := "divide estimated costs by projected usable deceased donor organs", refs := [⟨UsLaw.Cfr.T42.«s413.404», "b/3/ii/i", some 20⟩], quote := "" },
        { kind := .procedure, who := "TH/HOPO", what := "calculate subsequent deceased donor SAC from prior costs divided by organs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/ii/ii/1", some 22⟩, rules := [{ kind := .effect, who := "deceased donor SAC", what := "may include costs of organs acquired from other THs or OPOs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/ii/ii/2", some 23⟩, rules := [{ kind := .effect, who := "deceased donor SAC", what := "may include transportation costs specified in 42 CFR 413.402(b)(8)", refs := [⟨UsLaw.Cfr.T42.«s413.402», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/ii/ii/3", some 24⟩, rules := [{ kind := .effect, who := "deceased donor SAC", what := "may include surgeons' fees for excising deceased donor organs", amt := "up to $1,250 for kidneys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/ii/ii/4", some 25⟩, rules := [{ kind := .effect, who := "deceased donor SAC", what := "may include costs of tissue typing services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/ii/ii/5", some 26⟩, rules := [{ kind := .effect, who := "deceased donor SAC", what := "may include organ preservation and perfusion costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/ii/ii/6", some 27⟩, rules := [{ kind := .effect, who := "deceased donor SAC", what := "may include general routine and special care service costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/ii/ii/7", some 28⟩, rules := [{ kind := .effect, who := "deceased donor SAC", what := "may include operating room and inpatient ancillary service costs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "b/3/ii/ii/8", some 29⟩, rules := [{ kind := .effect, who := "deceased donor SAC", what := "may include registry fees specified in 42 CFR 413.402(b)(6)", refs := [⟨UsLaw.Cfr.T42.«s413.402», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "c", some 30⟩, rules := [{ kind := .procedure, who := "IOPO", what := "establish non-renal SAC based on estimated costs divided by projected organs", when := "periods beginning before October 1, 2028", refs := [⟨UsLaw.Cfr.T42.«s413.404», "c/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s413.404», "c/ii", some 32⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "c/i", some 31⟩, rules := [{ kind := .procedure, who := "IOPO", what := "estimate reasonable and necessary costs to procure deceased donor non-renal organs", when := "periods beginning before October 1, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "c/ii", some 32⟩, rules := [{ kind := .procedure, who := "IOPO", what := "divide estimated non-renal costs by projected deceased donor non-renal organs", when := "periods beginning before October 1, 2028", refs := [⟨UsLaw.Cfr.T42.«s413.404», "c/i", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "c/iii", some 33⟩, rules := [{ kind := .permission, who := "IOPO", what := "adjust non-renal SACs during the year to account for cost changes", when := "periods beginning before October 1, 2028", quote := "" },
        { kind := .power, who := "contractor", what := "establish kidney SAC based on costs divided by usable kidneys", when := "periods beginning before October 1, 2028", refs := [⟨UsLaw.Cfr.T42.«s413.404», "ii", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii", some 34⟩, rules := [{ kind := .power, who := "contractor", what := "develop initial kidney SAC based on IOPO budget information", when := "periods beginning before October 1, 2028", quote := "" },
        { kind := .power, who := "contractor", what := "compute subsequent kidney SAC using prior costs divided by usable kidneys", when := "periods beginning before October 1, 2028", refs := [⟨UsLaw.Cfr.T42.«s413.420», "d/1", some 15⟩], quote := "" },
        { kind := .power, who := "contractor", what := "adjust kidney SAC during year for cost changes", when := "periods beginning before October 1, 2028", quote := "" },
        { kind := .prohibition, who := "IOPO", what := "must not use or change kidney SAC without contractor approval", when := "periods beginning before October 1, 2028", quote := "" },
        { kind := .duty, who := "receiving IOPO", what := "pay procuring IOPO SAC and bill TH using receiving IOPO SAC", when := "periods beginning before October 1, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/1", some 35⟩, rules := [{ kind := .power, who := "contractor", what := "approve organ-specific SAC based on projected or actual costs divided by organs", when := "periods beginning on or after October 1, 2028", refs := [⟨UsLaw.Cfr.T42.«s413.404», "ii/1/i", some 36⟩, ⟨UsLaw.Cfr.T42.«s413.404», "ii/1/ii", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/1/i", some 36⟩, rules := [{ kind := .power, who := "contractor", what := "approve IOPO initial organ-specific SAC based on budget information", when := "periods beginning on or after October 1, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/1/ii", some 37⟩, rules := [{ kind := .duty, who := "IOPO", what := "provide contractor estimated SAC based on prior and projected costs and volumes", when := "periods beginning on or after October 1, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/1/iii", some 38⟩, rules := [{ kind := .effect, who := "organ-specific SAC", what := "is organ-specific interim payment paid to IOPO", when := "periods beginning on or after October 1, 2028", refs := [⟨UsLaw.Cfr.T42.«s413.420», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s413.420», "d/2/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/1/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/1/iv/A", some 40⟩, rules := [{ kind := .effect, who := "IOPO deceased donor SAC", what := "may include costs of organs acquired from other THs or OPOs", when := "periods beginning on or after October 1, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/1/iv/B", some 41⟩, rules := [{ kind := .effect, who := "IOPO deceased donor SAC", what := "may include costs of transportation specified in 42 CFR 413.402(b)(8)", when := "periods beginning on or after October 1, 2028", refs := [⟨UsLaw.Cfr.T42.«s413.402», "b/8", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/1/iv/C", some 42⟩, rules := [{ kind := .effect, who := "IOPO deceased donor SAC", what := "may include surgeons' fees for excising deceased donor organs", when := "periods beginning on or after October 1, 2028", amt := "up to $1,250 for kidneys", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/1/iv/D", some 43⟩, rules := [{ kind := .effect, who := "IOPO deceased donor SAC", what := "may include costs of tissue typing services", when := "periods beginning on or after October 1, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/1/iv/E", some 44⟩, rules := [{ kind := .effect, who := "IOPO deceased donor SAC", what := "may include organ preservation and perfusion costs", when := "periods beginning on or after October 1, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/1/iv/F", some 45⟩, rules := [{ kind := .effect, who := "IOPO deceased donor SAC", what := "may include general routine and special care service costs", when := "periods beginning on or after October 1, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/1/iv/G", some 46⟩, rules := [{ kind := .effect, who := "IOPO deceased donor SAC", what := "may include operating room and inpatient ancillary service costs", when := "periods beginning on or after October 1, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/1/v", some 47⟩, rules := [{ kind := .power, who := "contractor", what := "adjust organ SACs at request or initiation no more than quarterly", when := "periods beginning on or after October 1, 2028", refs := [⟨UsLaw.Cfr.T42.«s413.64», "d/2", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.64», "e", some 12⟩], quote := "" },
        { kind := .duty, who := "IOPO", what := "provide contractor estimated adjusted SAC based on actual and projected costs", when := "periods beginning on or after October 1, 2028", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.404», "ii/2", some 48⟩, rules := [{ kind := .duty, who := "receiving IOPO", what := "pay procuring OPO SAC and bill receiving TH using receiving IOPO SAC", when := "periods beginning on or after October 1, 2028", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s413_406 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.406», "a", some 0⟩, rules := [{ kind := .right, who := "Medicare beneficiary", what := "Medicare pays reasonable acquisition costs of pancreata for covered islet trial transplants", when := "on or after October 1, 2004", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.406», "b", some 1⟩, rules := [{ kind := .duty, who := "OPO or TH", what := "assign full SAC and treat pancreata for covered islet transplants as solid organs", refs := [⟨UsLaw.Cfr.T42.«s413.406», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_412 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "a/1", some 1⟩, rules := [{ kind := .definition, who := "intended for transplant", what := "designated for transplant before donor enters OR for organ excision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OPOs and THs", what := "identify recovered and unrecovered organ costs and apportion to cost centers", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "a/3", some 3⟩, rules := [{ kind := .effect, who := "unusable organ furnished for research", what := "not counted as Medicare usable or total usable organ in ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "OPOs and THs", what := "reduce organ acquisition costs by deducting research furnishing costs", exc := ["revenue offset applied under (a)(4)(ii)"], refs := [⟨UsLaw.Cfr.T42.«s413.412», "a/4/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "OPOs and THs", what := "reduce organ acquisition costs by offsetting revenue received for organs", exc := ["costs deducted under (a)(4)(i)"], refs := [⟨UsLaw.Cfr.T42.«s413.412», "a/4/iii", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "a/4/iii", some 7⟩, rules := [{ kind := .effect, who := "cost reduction", what := "reduction in total organ acquisition costs cannot exceed research furnishing costs", refs := [⟨UsLaw.Cfr.T42.«s413.412», "a/4/i", some 5⟩, ⟨UsLaw.Cfr.T42.«s413.412», "a/4/ii", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "a/5", some 8⟩, rules := [{ kind := .exemption, who := "OPOs and THs", what := "no offset required when research furnishing costs are in non-reimbursable center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "b/1", some 10⟩, rules := [{ kind := .definition, who := "intended for research", what := "designated for research before donor enters OR for surgical organ removal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "b/2", some 11⟩, rules := [{ kind := .effect, who := "organ acquisition costs", what := "excludes acquisition costs of organ intended for research", exc := ["pancreata covered under 42 CFR 413.406(a)"], refs := [⟨UsLaw.Cfr.T42.«s413.406», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "b/3", some 12⟩, rules := [{ kind := .effect, who := "organ intended for research", what := "not counted as Medicare usable or total usable organ", exc := ["pancreata covered under 42 CFR 413.406(a)"], refs := [⟨UsLaw.Cfr.T42.«s413.406», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "c/1", some 14⟩, rules := [{ kind := .effect, who := "en bloc organs", what := "lungs or kidneys transplanted en bloc count as one usable organ", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "c/2", some 15⟩, rules := [{ kind := .effect, who := "en bloc organs", what := "lungs or kidneys separated and transplanted count as two usable organs", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "d/1", some 17⟩, rules := [{ kind := .effect, who := "unusable organ", what := "organ determined non-viable and unsuitable for transplant not counted in ratio", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.412», "d/2", some 18⟩, rules := [{ kind := .duty, who := "OPOs and THs", what := "include unusable organ procurement costs in total organ acquisition costs", refs := [⟨UsLaw.Cfr.T42.«s413.412», "d/1", some 17⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s413_414 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.414», "a", some 0⟩, rules := [{ kind := .permission, who := "Medicare Program", what := "share liability for organ acquisition costs", cond := ["beneficiary has primary health insurer", "primary insurer has primary liability", "Medicare is secondary payer"], quote := "Medicare Program may share a liability" },
        { kind := .duty, who := "TH", what := "review agreement with primary insurer", quote := "necessary for the TH that performs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.414», "b", some 1⟩, rules := [{ kind := .effect, who := "Medicare", what := "have zero liability as secondary payer", cond := ["primary insurer agreement requires payment in full"], refs := [⟨UsLaw.Cfr.T42.«s413.414», "b", some 1⟩], quote := "Medicare has zero liability as a" },
        { kind := .effect, who := "organ at issue", what := "not be a Medicare usable organ", cond := ["primary insurer agreement requires payment in full"], refs := [⟨UsLaw.Cfr.T42.«s413.414», "b", some 1⟩], quote := "organ at issue is not a" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.414», "c", some 2⟩, rules := [{ kind := .effect, who := "Medicare", what := "have secondary payer liability to TH", cond := ["agreement does not require payment in full", "primary insurer payment insufficient for entire cost"], quote := "Medicare may have a secondary payer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.414», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "TH", what := "submit bill to contractor and compare costs", refs := [⟨UsLaw.Cfr.T42.«s413.414», "c", some 2⟩], quote := "submit a bill to its contractor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.414», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Medicare", what := "have no liability", cond := ["primary payment greater than DRG and costs"], refs := [⟨UsLaw.Cfr.T42.«s413.414», "c/1", some 3⟩], quote := "there is no Medicare liability" },
        { kind := .prohibition, who := "TH", what := "count organ as Medicare usable organ", cond := ["primary payment greater than DRG and costs"], refs := [⟨UsLaw.Cfr.T42.«s413.414», "c/1", some 3⟩], quote := "TH must not count the organ" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.414», "c/3", some 5⟩, rules := [{ kind := .effect, who := "Medicare", what := "have secondary payer liability", cond := ["primary payment less than DRG and costs"], refs := [⟨UsLaw.Cfr.T42.«s413.414», "c/1", some 3⟩], quote := "there is a Medicare secondary payer" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.414», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "TH", what := "pro-rate primary payment between DRG and organ", cond := ["primary payment less than DRG and costs"], refs := [⟨UsLaw.Cfr.T42.«s413.414», "c/3", some 5⟩], quote := "TH must pro-rate the payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.414», "c/3/ii", some 7⟩, rules := [{ kind := .right, who := "TH that performs transplant", what := "count organ as Medicare usable organ", cond := ["primary payment less than DRG and costs"], refs := [⟨UsLaw.Cfr.T42.«s413.414», "c/3", some 5⟩], quote := "Only the TH that performs the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.414», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "TH", what := "reduce Medicare organ acquisition costs by payment", cond := ["primary payment less than DRG and costs"], refs := [⟨UsLaw.Cfr.T42.«s413.414», "c/3", some 5⟩], quote := "portion of the payment applicable to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s413_416 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.416»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.416», "a", some 0⟩, rules := [{ kind := .effect, who := "initial living donor evaluation costs", what := "incurred by intended recipient TH", when := "recipient and donor elect paired exchange", quote := "costs of the initial living donor" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.416», "b", some 1⟩, rules := [{ kind := .duty, who := "donor TH", what := "bill additional tests to recipient TH", when := "donor and recipient matched", quote := "billed to the recipient's TH as" },
        { kind := .duty, who := "recipient TH", what := "include billed additional tests as acquisition costs", when := "donor and recipient matched", quote := "included as acquisition costs on the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.416», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.416», "c/1", some 3⟩, rules := [{ kind := .duty, who := "TH", what := "ensure all costs are reasonable and necessary", cond := ["donor TH procures and furnishes kidney"], refs := [⟨UsLaw.Cfr.T42.«s413.416», "c", some 2⟩], quote := "All costs must be reasonable and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.416», "c/2/i", some 5⟩, rules := [{ kind := .duty, who := "donor TH", what := "bill recipient TH", cond := ["donor TH procures and furnishes kidney"], refs := [⟨UsLaw.Cfr.T42.«s413.416», "c", some 2⟩], quote := "donor's TH bills the recipient's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.416», "c/2/ii", some 6⟩, rules := [{ kind := .duty, who := "donor TH", what := "bill charges reduced to cost or SAC", cond := ["donor TH procures and furnishes kidney"], refs := [⟨UsLaw.Cfr.T42.«s413.416», "c", some 2⟩], quote := "bills its charges reduced to cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.416», "c/3", some 7⟩, rules := [{ kind := .duty, who := "donor TH", what := "record costs as acquisition and offset payments", refs := [⟨UsLaw.Cfr.T42.«s413.416», "c/2/ii", some 6⟩], quote := "records the costs described in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.416», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.416», "c/4/i", some 9⟩, rules := [{ kind := .duty, who := "recipient TH", what := "record billed procurement packaging transport costs", refs := [⟨UsLaw.Cfr.T42.«s413.416», "c/2/ii", some 6⟩], quote := "amounts billed by the donor's TH" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.416», "c/4/ii", some 10⟩, rules := [{ kind := .duty, who := "recipient TH", what := "record additional testing performed and billed", quote := "Any additional testing performed and billed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.416», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.416», "d/1", some 12⟩, rules := [{ kind := .duty, who := "recipient TH", what := "include organ procurement costs on cost report", cond := ["living donor travels to recipient TH"], refs := [⟨UsLaw.Cfr.T42.«s413.416», "d", some 11⟩], quote := "procurement are included on the Medicare" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.416», "d/2", some 13⟩, rules := [{ kind := .effect, who := "living donor travel expenses", what := "not be allowable Medicare costs", refs := [⟨UsLaw.Cfr.T42.«s413.416», "d", some 11⟩], quote := "travel expenses of the living donor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s413_418 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.418»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.418», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.418», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hospital services", what := "are included as organ acquisition costs", cond := ["consent to donate exists", "authorized by the OPO", "not primarily medical benefit to patient"], refs := [⟨UsLaw.Cfr.T42.«s413.418», "a/2", some 2⟩], quote := "included as organ acquisition costs when" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.418», "a/2", some 2⟩, rules := [{ kind := .effect, who := "hospital services", what := "are included as organ acquisition costs", cond := ["death declared, or imminent and necessary", "consent to donate exists", "authorized by the OPO", "not primarily medical benefit to patient"], refs := [⟨UsLaw.Cfr.T42.«s413.418», "a/1", some 1⟩], quote := "Declaration of death has been made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.418», "b", some 3⟩, rules := [{ kind := .duty, who := "donor community hospital or TH", what := "bill the OPO the lesser of specified cost or negotiated rate", when := "incurring costs for deceased donor services; authorized by the OPO", refs := [⟨UsLaw.Cfr.T42.«s413.418», "a", some 0⟩], quote := "must bill the OPO the lesser" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s413_420 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "IOPOs and HCLs", what := "receive reasonable cost reimbursement for kidney acquisition and transplantation services", quote := "IOPOs and HCLs are reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "IOPOs and HCLs", what := "receive reasonable cost reimbursement for non-renal services", when := "on or after October 1, 2028", quote := "IOPOs and HCLs are reimbursed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "a/2", some 4⟩, rules := [{ kind := .duty, who := "TH or OPO", what := "pay IOPO or HCL directly using contractor-approved SAC or rates", refs := [⟨UsLaw.Cfr.T42.«s413.420», "c", some 6⟩, ⟨UsLaw.Cfr.T42.«s413.60», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.64», "", none⟩], quote := "are paid directly by the TH" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "b", some 5⟩, rules := [{ kind := .other, who := "definitions", what := "definitions relevant to this section can be found in § 413.400", refs := [⟨UsLaw.Cfr.T42.«s413.400», "", none⟩], quote := "Definitions relevant to this section" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "c/1", some 7⟩, rules := [{ kind := .duty, who := "IOPO or HCL", what := "file agreement with CMS to receive pre-transplant service cost reimbursement", quote := "must file an agreement with CMS" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "IOPO or HCL", what := "file cost report within 5 months following period close", quote := "To file a cost report" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "IOPO or HCL", what := "permit CMS to designate contractor for interim rate and reasonable cost", quote := "To permit CMS to designate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "c/1/iii", some 10⟩, rules := [{ kind := .duty, who := "IOPO or HCL", what := "provide budget or cost projection information required for interim rate approval", quote := "To provide such budget or cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "c/1/iv", some 11⟩, rules := [{ kind := .duty, who := "IOPO or HCL", what := "pay CMS amounts received in excess of reasonable cost of services", quote := "To pay to CMS amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "c/1/v", some 12⟩, rules := [{ kind := .prohibition, who := "IOPO or HCL", what := "charge individual for items or services covered under section 1881", quote := "Not to charge any individual" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "c/2", some 13⟩, rules := [{ kind := .duty, who := "IOPO or HCL", what := "submit initial cost report covering only agreement period of first fiscal year", refs := [⟨UsLaw.Cfr.T42.«s413.420», "c/1", some 7⟩], quote := "The initial cost report due" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "d/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "d/1/i", some 16⟩, rules := [{ kind := .duty, who := "THs with approved kidney transplant programs and OPOs", what := "pay IOPO or HCL for kidney pre-transplantation services using contractor-approved interim rates", quote := "pay the IOPO or HCL for their kidney" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "d/1/ii", some 17⟩, rules := [{ kind := .duty, who := "THs with approved non-renal transplant programs and OPOs", what := "pay IOPO or HCL for non-renal pre-transplantation services using approved interim rates", when := "on or after October 1, 2028", quote := "pay the IOPO or HCL for their non-renal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "d/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "d/2/i", some 19⟩, rules := [{ kind := .effect, who := "interim rates for kidneys", what := "are contractor-approved SAC or rates based on prior and projected costs", quote := "The interim rates for kidneys" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "d/2/ii", some 20⟩, rules := [{ kind := .effect, who := "interim rates for non-renal organs", what := "are contractor-approved organ-specific SACs or rates based on prior and projected costs", when := "on or after October 1, 2028", quote := "the interim rates for non-renal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "d/3", some 21⟩, rules := [{ kind := .duty, who := "THs and OPOs", what := "reconcile interim rate payments directly with IOPO or HCL after fiscal year", refs := [⟨UsLaw.Cfr.T42.«s413.420», "d/2/i", some 19⟩, ⟨UsLaw.Cfr.T42.«s413.420», "d/2/ii", some 20⟩, ⟨UsLaw.Cfr.T42.«s413.420», "e", some 23⟩], quote := "are reconciled directly with the IOPO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "d/4", some 22⟩, rules := [{ kind := .duty, who := "contractor", what := "disseminate approved interim rates to all THs, OPOs, and contractors", quote := "it must disseminate those interim rates" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "e", some 23⟩, rules := [{ kind := .duty, who := "IOPOs and HCLs", what := "provide cost reports meeting data and cost finding requirements", refs := [⟨UsLaw.Cfr.T42.«s413.24», "", none⟩], quote := "Information provided in cost reports" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "e/i", some 24⟩, rules := [{ kind := .duty, who := "IOPOs and HCLs", what := "report complete costs incurred and total Medicare beneficiaries receiving covered services", quote := "A complete accounting of the cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "e/ii", some 25⟩, rules := [{ kind := .duty, who := "contractor", what := "review cost report and approve new kidney interim reimbursement rate", when := "before October 1, 2028", quote := "A cost report submitted by an IOPO" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "i", some 26⟩, rules := [{ kind := .duty, who := "contractor", what := "make retroactive adjustment of kidney interim rate amounts", refs := [⟨UsLaw.Cfr.T42.«s413.64», "f", some 13⟩], quote := "A retroactive adjustment of the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "ii", some 27⟩, rules := [{ kind := .duty, who := "contractor and IOPO or HCL", what := "make lump sum adjustment directly for kidney interim rate overpayment or underpayment", when := "before October 1, 2028", quote := "a lump sum adjustment is made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "ii/i", some 28⟩, rules := [{ kind := .duty, who := "contractor", what := "make retroactive adjustment of organ-specific interim rate amounts", when := "on or after October 1, 2028", refs := [⟨UsLaw.Cfr.T42.«s413.64», "f", some 13⟩], quote := "A retroactive adjustment of the amounts" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.420», "ii/ii", some 29⟩, rules := [{ kind := .prohibition, who := "contractor or IOPO or HCL", what := "make payment or adjustment except as specified", amt := "$1,000", refs := [⟨UsLaw.Cfr.T42.«s405.1811», "", none⟩], quote := "no payment may be made" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s413_83 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.83», "a", some 0⟩, rules := [{ kind := .permission, who := "hospital", what := "request contractor review classification of affected base year costs", cond := ["base-period GME costs reduced under § 413.77(a)"], refs := [⟨UsLaw.Cfr.T42.«s413.77», "a", some 0⟩], quote := "hospital may request that the contractor review" },
        { kind := .duty, who := "hospital", what := "explicitly state reopening review is limited to this issue", cond := ["cost report not subject to reopening under § 405.1885"], refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩], quote := "hospital's reopening request must explicitly state" },
        { kind := .duty, who := "hospital", what := "request review no later than 180 days after notice", refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩], quote := "hospital must request review of the classification" },
        { kind := .duty, who := "hospital", what := "include sufficient documentation to demonstrate warranted adjustment", quote := "request for review must include sufficient documentation" },
        { kind := .effect, who := "contractor adjustment", what := "effective for periods still subject to reopening under § 405.1885", cond := ["contractor determines adjustment should be made"], refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩], quote := "adjustment of the hospital-specific rate or the target amount is effective" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.83», "b", some 1⟩, rules := [{ kind := .duty, who := "hospital", what := "request contractor review classification of affected base year costs", cond := ["GME costs misclassified as operating costs", "hospital wishes to receive benefit"], quote := "hospital must request that the contractor review the classification" },
        { kind := .duty, who := "hospital", what := "explicitly state reopening review is limited to this issue", cond := ["cost report not subject to reopening under § 405.1885"], refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩], quote := "hospital's reopening request must explicitly state that the review" },
        { kind := .duty, who := "hospital", what := "request review no later than 180 days after notice", quote := "hospital must request review of the classification of its costs" },
        { kind := .duty, who := "hospital", what := "include sufficient documentation to demonstrate warranted adjustment", quote := "request for review must include sufficient documentation to demonstrate" },
        { kind := .effect, who := "contractor adjustment", what := "effective for periods still subject to reopening under § 405.1885", cond := ["contractor determines adjustment should be made"], refs := [⟨UsLaw.Cfr.T42.«s405.1885», "", none⟩], quote := "adjustment of the hospital-specific rate and the adjustment" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s413_84 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "approved medical residency or nursing and allied health program", what := "discriminate or promote discrimination on prohibited bases", refs := [⟨UsLaw.Cfr.T42.«s412.105», "f/1/i", some 45⟩, ⟨UsLaw.Cfr.T42.«s413.75», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s415.152», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.85», "", none⟩], quote := "must not discriminate, or promote or encourage discrimination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.84», "b", some 1⟩, rules := [{ kind := .prohibition, who := "accrediting organization or cited publication", what := "use criteria that discriminate or promote discrimination on prohibited bases", refs := [⟨UsLaw.Cfr.T42.«s412.105», "f/1/i", some 45⟩, ⟨UsLaw.Cfr.T42.«s413.75», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s415.152», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.85», "", none⟩], quote := "must not use criteria that discriminate" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.84», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.84», "c/1", some 3⟩, rules := [{ kind := .definition, who := "approved medical residency and nursing and allied health programs", what := "includes programs denied accreditation due to non-discrimination standard", quote := "Approved medical residency training programs and approved" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.84», "c/2", some 4⟩, rules := [{ kind := .definition, who := "approved medical residency and nursing and allied health programs", what := "includes programs denied accreditation due to abortion training standard", quote := "Approved medical residency training programs and approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s413_85 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "establish payment methodology for approved nursing and allied health activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "b/1", some 2⟩, rules := [{ kind := .other, who := "CMS", what := "determine Medicare payments to hospitals for educational activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "hospital", what := "section does not address direct and indirect graduate medical education", refs := [⟨UsLaw.Cfr.T42.«s412.105», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "hospital", what := "rules do not apply to activities identified as normal operating costs", refs := [⟨UsLaw.Cfr.T42.«s413.85», "ii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "c", some 5⟩, rules := [{ kind := .definition, who := "Approved educational activities", what := "formally organized or planned programs of study meeting specified requirements", refs := [⟨UsLaw.Cfr.T42.«s413.84», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.85», "c/1", some 6⟩, ⟨UsLaw.Cfr.T42.«s413.85», "c/2", some 7⟩, ⟨UsLaw.Cfr.T42.«s413.85», "c/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "c/1", some 6⟩, rules := [{ kind := .definition, who := "Approved educational activities", what := "operated by providers as specified in paragraph (f)", refs := [⟨UsLaw.Cfr.T42.«s413.85», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "c/2", some 7⟩, rules := [{ kind := .definition, who := "Approved educational activities", what := "enhance the quality of health care at provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "c/3", some 8⟩, rules := [{ kind := .definition, who := "Approved educational activities", what := "meet requirements of paragraph (e) for licensure or accreditation", refs := [⟨UsLaw.Cfr.T42.«s413.85», "e", some 25⟩], quote := "" },
        { kind := .definition, who := "Classroom instruction costs", what := "costs associated with formal, didactic instruction in regular class", quote := "" },
        { kind := .definition, who := "Clinical training costs", what := "costs of training for skills acquisition in actual working environment", quote := "" },
        { kind := .definition, who := "Community support", what := "non-Medicare funding provided by community, excluding certain grants and gifts", quote := "" },
        { kind := .definition, who := "Redistribution of costs", what := "attempt by provider to increase allowed educational costs previously unclaimed", refs := [⟨UsLaw.Cfr.T42.«s413.75», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.83», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/1", some 10⟩, rules := [{ kind := .effect, who := "provider", what := "net cost of nursing and allied health education paid on reasonable cost basis", refs := [⟨UsLaw.Cfr.T42.«s413.85», "d/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s413.85», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s413.85», "d/1/iii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/1/i/A", some 12⟩, rules := [{ kind := .effect, who := "provider", what := "approved educational activity is recognized by approving body or licensing authority", refs := [⟨UsLaw.Cfr.T42.«s413.85», "e", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/1/i/B", some 13⟩, rules := [{ kind := .effect, who := "provider", what := "approved educational activity meets operator criteria in paragraph (f)", refs := [⟨UsLaw.Cfr.T42.«s413.85», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/1/i/C", some 14⟩, rules := [{ kind := .effect, who := "provider", what := "approved educational activity enhances quality of health care at provider", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/1/ii", some 15⟩, rules := [{ kind := .right, who := "provider", what := "costs for certain nonprovider-operated programs reimbursable on reasonable cost basis", cond := ["programs meet criteria in paragraph (g)(2)"], refs := [⟨UsLaw.Cfr.T42.«s413.85», "g", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/1/iii", some 16⟩, rules := [{ kind := .right, who := "provider", what := "costs of certain nonprovider programs at wholly owned subsidiaries reimbursable", cond := ["provisions of paragraph (g)(3) are met"], refs := [⟨UsLaw.Cfr.T42.«s413.85», "g/vi", some 42⟩, ⟨UsLaw.Cfr.T42.«s413.85», "ii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/2/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/2/i/A", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine allowable direct trainee stipends and employed faculty compensation costs", refs := [⟨UsLaw.Cfr.T42.«s413.85», "d/2/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/2/i/B", some 20⟩, rules := [{ kind := .procedure, who := "CMS", what := "subtract revenues received from or on behalf of enrolled students", refs := [⟨UsLaw.Cfr.T42.«s413.85», "d/2/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/2/i/C", some 21⟩, rules := [{ kind := .procedure, who := "CMS", what := "allocate directly attributable indirect costs under Medicare cost-finding principles", refs := [⟨UsLaw.Cfr.T42.«s413.24», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.85», "d/2/i", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/2/ii", some 22⟩, rules := [{ kind := .exemption, who := "provider", what := "direct and indirect allowable educational costs exclude patient care, related organizations, redistribution, community support", refs := [⟨UsLaw.Cfr.T42.«s413.85», "d/2", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/2/iii", some 23⟩, rules := [{ kind := .right, who := "provider", what := "allowable CRNA faculty compensation limited to administrative, classroom, and non-fee-schedule clinical training", refs := [⟨UsLaw.Cfr.T42.«s414.46», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "d/2/iv", some 24⟩, rules := [{ kind := .effect, who := "provider", what := "net costs are subject to apportionment for Medicare utilization", refs := [⟨UsLaw.Cfr.T42.«s413.50», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "e", some 25⟩, rules := [{ kind := .power, who := "CMS", what := "consider activity approved program if licensed or accredited by recognized body", refs := [⟨UsLaw.Cfr.T42.«s413.84», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "f/1", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "f/1/i", some 28⟩, rules := [{ kind := .duty, who := "provider", what := "directly incur training costs to be considered program operator", when := "on or after October 1, 1983", refs := [⟨UsLaw.Cfr.T42.«s413.85», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "f/1/ii", some 29⟩, rules := [{ kind := .duty, who := "provider", what := "have direct control of program curriculum", when := "on or after October 1, 1983", refs := [⟨UsLaw.Cfr.T42.«s413.85», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "f/1/iii", some 30⟩, rules := [{ kind := .duty, who := "provider", what := "control administration of program including tuition, payroll records, and daily operation", when := "on or after October 1, 1983", refs := [⟨UsLaw.Cfr.T42.«s413.85», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "f/1/iv", some 31⟩, rules := [{ kind := .duty, who := "provider", what := "employ the teaching staff", when := "on or after October 1, 1983", refs := [⟨UsLaw.Cfr.T42.«s413.85», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "f/1/v", some 32⟩, rules := [{ kind := .duty, who := "provider", what := "provide and control classroom instruction and clinical training", when := "on or after October 1, 1983", refs := [⟨UsLaw.Cfr.T42.«s413.85», "f/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s413.85», "f/1/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "f/2", some 33⟩, rules := [{ kind := .effect, who := "provider", what := "provider issuing degree, diploma, or certificate assumed to be operator", exc := ["evidence to contrary exists"], refs := [⟨UsLaw.Cfr.T42.«s413.85», "f/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "g", some 34⟩, rules := [{ kind := .right, who := "provider", what := "clinical training costs of nonprovider-operated program paid on reasonable cost basis", cond := ["conditions specified in paragraph (g)(2) met"], refs := [⟨UsLaw.Cfr.T42.«s413.17», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s413.85», "g/i", some 35⟩, ⟨UsLaw.Cfr.T42.«s413.85», "g/ii", some 36⟩, ⟨UsLaw.Cfr.T42.«s413.85», "g/iii", some 39⟩, ⟨UsLaw.Cfr.T42.«s413.85», "g/iv", some 40⟩, ⟨UsLaw.Cfr.T42.«s413.85», "g/v", some 41⟩, ⟨UsLaw.Cfr.T42.«s413.85», "g/vi", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "g/i", some 35⟩, rules := [{ kind := .duty, who := "provider", what := "clinical training must occur on provider premises or within 250 yards", refs := [⟨UsLaw.Cfr.T42.«s413.85», "g", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "g/ii", some 36⟩, rules := [{ kind := .duty, who := "provider", what := "provider must have claimed and been paid clinical training costs", when := "cost reporting period ending on or before October 1, 1989", refs := [⟨UsLaw.Cfr.T42.«s413.85», "g", some 34⟩, ⟨UsLaw.Cfr.T42.«s413.85», "g/ii/A", some 37⟩, ⟨UsLaw.Cfr.T42.«s413.85», "g/ii/B", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "g/ii/A", some 37⟩, rules := [{ kind := .effect, who := "provider", what := "condition met if contractor included costs in determining interim rate", refs := [⟨UsLaw.Cfr.T42.«s413.85», "g/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "g/ii/B", some 38⟩, rules := [{ kind := .effect, who := "provider", what := "condition met if provider claimed costs when initially submitting cost report", refs := [⟨UsLaw.Cfr.T42.«s413.85», "g/ii", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "g/iii", some 39⟩, rules := [{ kind := .duty, who := "provider", what := "ratio of clinical training cost to total provider cost must not exceed base ratio", refs := [⟨UsLaw.Cfr.T42.«s413.85», "g", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "g/iv", some 40⟩, rules := [{ kind := .duty, who := "student", what := "students in educational program must provide clinical services benefit to provider", refs := [⟨UsLaw.Cfr.T42.«s413.85», "g", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "g/v", some 41⟩, rules := [{ kind := .duty, who := "provider", what := "clinical training costs must be incurred by provider or related educational institution", refs := [⟨UsLaw.Cfr.T42.«s413.17», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s413.85», "g", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "g/vi", some 42⟩, rules := [{ kind := .duty, who := "provider", what := "incurred costs must not exceed costs if provider were sole operator", refs := [⟨UsLaw.Cfr.T42.«s413.85», "g", some 34⟩], quote := "" },
        { kind := .right, who := "provider", what := "receive reasonable cost payment for transferred program at wholly owned subsidiary", cond := ["conditions met", "continuously incurred costs"], when := "on or after October 1, 2003", refs := [⟨UsLaw.Cfr.T42.«s413.85», "f/1", some 27⟩, ⟨UsLaw.Cfr.T42.«s413.85», "ii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "ii", some 43⟩, rules := [{ kind := .right, who := "provider", what := "eligible to receive payment for clinical training and classroom costs", cond := ["conditions of paragraph (g)(3) met"], refs := [⟨UsLaw.Cfr.T42.«s413.85», "g/vi", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "ii/1", some 44⟩, rules := [{ kind := .effect, who := "provider", what := "orientation and on-the-job training recognized only as normal operating costs", refs := [⟨UsLaw.Cfr.T42.«s413.85», "ii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "ii/2", some 45⟩, rules := [{ kind := .effect, who := "provider", what := "part-time education for full-time employees recognized only as normal operating costs", refs := [⟨UsLaw.Cfr.T42.«s413.85», "ii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "ii/3", some 46⟩, rules := [{ kind := .effect, who := "provider", what := "seminars, workshops, and continuing education recognized only as normal operating costs", refs := [⟨UsLaw.Cfr.T42.«s413.85», "ii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "ii/4", some 47⟩, rules := [{ kind := .effect, who := "provider", what := "maintenance of medical library recognized only as normal operating costs", refs := [⟨UsLaw.Cfr.T42.«s413.85», "ii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "ii/5", some 48⟩, rules := [{ kind := .effect, who := "provider", what := "patient or family medical training recognized only as normal operating costs", refs := [⟨UsLaw.Cfr.T42.«s413.85», "ii", some 43⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "ii/6", some 49⟩, rules := [{ kind := .effect, who := "provider", what := "nonprovider-operated clinical training and classroom instruction recognized as normal operating costs", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T42.«s413.85», "g", some 34⟩, ⟨UsLaw.Cfr.T42.«s413.85», "ii/6/i", some 50⟩, ⟨UsLaw.Cfr.T42.«s413.85», "ii/6/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "ii/6/i", some 50⟩, rules := [{ kind := .effect, who := "provider", what := "student clinical training or clerkship costs allowable as normal operating costs", refs := [⟨UsLaw.Cfr.T42.«s413.85», "ii/6", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "ii/6/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "ii/6/ii/A", some 52⟩, rules := [{ kind := .duty, who := "provider", what := "support must not constitute redistribution and be in addition to existing costs", refs := [⟨UsLaw.Cfr.T42.«s413.85», "ii/6/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "ii/6/ii/B", some 53⟩, rules := [{ kind := .duty, who := "provider", what := "provider must receive benefit for furnished classroom instruction support", refs := [⟨UsLaw.Cfr.T42.«s413.85», "ii/6/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "ii/6/ii/C", some 54⟩, rules := [{ kind := .duty, who := "provider", what := "support cost must be less than provider's cost to operate program", refs := [⟨UsLaw.Cfr.T42.«s413.85», "ii/6/ii", some 51⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.85», "ii/7", some 55⟩, rules := [{ kind := .effect, who := "provider", what := "other activities not operating approved program recognized only as operating costs", refs := [⟨UsLaw.Cfr.T42.«s413.85», "ii", some 43⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_s413_87 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide additional payments for approved nursing and allied health education", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "b", some 1⟩, rules := [{ kind := .other, who := "CMS", what := "set rules for additional payment amount to eligible hospitals", refs := [⟨UsLaw.Cfr.T42.«s413.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "c/1", some 3⟩, rules := [{ kind := .right, who := "hospital", what := "receive additional payment amount associated with Medicare+Choice utilization", cond := ["conditions in (c)(1)(i) and (c)(1)(ii) met"], when := "on or after January 1, 2000 and before January 1, 2001", refs := [⟨UsLaw.Cfr.T42.«s413.85», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.87», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s413.87», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T42.«s413.87», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "hospital", what := "must have received reasonable cost payment in period ending 2 years prior", refs := [⟨UsLaw.Cfr.T42.«s413.85», "", none⟩, ⟨UsLaw.Cfr.T42.«s413.87», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "hospital", what := "must be receiving reasonable cost payment in current calendar year", refs := [⟨UsLaw.Cfr.T42.«s413.85», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "c/2", some 6⟩, rules := [{ kind := .duty, who := "hospital", what := "must have Medicare+Choice utilization greater than zero in base period", when := "on or after January 1, 2001", refs := [⟨UsLaw.Cfr.T42.«s413.87», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T42.«s413.87», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "d", some 7⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate additional payment amount according to steps 1 through 3", when := "on or after January 1, 2000 and before January 1, 2001", refs := [⟨UsLaw.Cfr.T42.«s413.87», "c/1", some 3⟩, ⟨UsLaw.Cfr.T42.«s413.87», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.87», "d/2", some 9⟩, ⟨UsLaw.Cfr.T42.«s413.87», "d/3", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "d/1", some 8⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine hospital payments from cost reporting period 2 years prior", refs := [⟨UsLaw.Cfr.T42.«s413.87», "d", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "d/2", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine ratio of hospital payments to total payments across all hospitals", refs := [⟨UsLaw.Cfr.T42.«s413.87», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s413.87», "d/1", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "d/3", some 10⟩, rules := [{ kind := .effect, who := "hospital", what := "hospital additional payment is ratio multiplied by payment pool", refs := [⟨UsLaw.Cfr.T42.«s413.87», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s413.87», "d/2", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "e", some 11⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate additional payment amount according to steps 1 through 6", when := "on or after January 1, 2001", refs := [⟨UsLaw.Cfr.T42.«s413.76», "d", some 8⟩, ⟨UsLaw.Cfr.T42.«s413.87», "c/2", some 6⟩, ⟨UsLaw.Cfr.T42.«s413.87», "e/1", some 12⟩, ⟨UsLaw.Cfr.T42.«s413.87», "e/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s413.87», "e/3", some 17⟩, ⟨UsLaw.Cfr.T42.«s413.87», "e/4", some 21⟩, ⟨UsLaw.Cfr.T42.«s413.87», "e/5", some 22⟩, ⟨UsLaw.Cfr.T42.«s413.87», "e/6", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "e/1/i", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine Medicare payments received for approved programs 2 years prior", refs := [⟨UsLaw.Cfr.T42.«s413.87», "e/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "e/1/ii", some 14⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine total inpatient days for same cost reporting period", refs := [⟨UsLaw.Cfr.T42.«s413.87», "e/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "e/1/iii", some 15⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine Medicare+Choice inpatient days for same cost reporting period", refs := [⟨UsLaw.Cfr.T42.«s413.87», "e/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "e/2", some 16⟩, rules := [{ kind := .procedure, who := "CMS", what := "multiply ratio of payments to inpatient days by Medicare+Choice days", refs := [⟨UsLaw.Cfr.T42.«s413.87», "e/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "e/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "e/3/i", some 18⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine total nursing and allied health payments made to all hospitals", refs := [⟨UsLaw.Cfr.T42.«s413.87», "e/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "e/3/ii", some 19⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine total inpatient days for all eligible hospitals", refs := [⟨UsLaw.Cfr.T42.«s413.87», "e/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "e/3/iii", some 20⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine total Medicare+Choice inpatient days for all eligible hospitals", refs := [⟨UsLaw.Cfr.T42.«s413.87», "e/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "e/4", some 21⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate pool ratio and multiply by total Medicare+Choice days", refs := [⟨UsLaw.Cfr.T42.«s413.87», "e/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "e/5", some 22⟩, rules := [{ kind := .procedure, who := "CMS", what := "calculate ratio of step two product to step four product", refs := [⟨UsLaw.Cfr.T42.«s413.87», "e/2", some 16⟩, ⟨UsLaw.Cfr.T42.«s413.87», "e/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "e/6", some 23⟩, rules := [{ kind := .effect, who := "hospital", what := "hospital additional payment is step five ratio multiplied by pool amount", refs := [⟨UsLaw.Cfr.T42.«s413.87», "e/5", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "f", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "f/i", some 25⟩, rules := [{ kind := .procedure, who := "CMS", what := "determine ratio of projected Medicare+Choice direct GME to total direct GME", refs := [⟨UsLaw.Cfr.T42.«s413.76», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s413.87», "f", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.87», "f/ii", some 26⟩, rules := [{ kind := .effect, who := "CMS", what := "payment pool is step (f)(1)(i) ratio multiplied by projected payments", amt := "<= $60,000,000", refs := [⟨UsLaw.Cfr.T42.«s413.87», "f/i", some 25⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s413_88 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement statutory incentive payments for voluntary residency reductions", quote := "implements section 1886(h)(6) of the Act" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualifying entity", what := "individual hospital operating approved medical residency training programs", refs := [⟨UsLaw.Cfr.T42.«s413.75», "b", some 1⟩], quote := "An individual hospital that is operating" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "b/2", some 3⟩, rules := [{ kind := .definition, who := "qualifying entity", what := "two or more hospitals jointly submitting reduction application", refs := [⟨UsLaw.Cfr.T42.«s413.75», "b", some 1⟩], quote := "Two or more hospitals that are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "c/1", some 5⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "submit application meeting requirements to receive incentive payments", quote := "qualifying entity must submit an application" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "c/2", some 6⟩, rules := [{ kind := .effect, who := "incentive payments", what := "determined as specified under paragraph (g)", quote := "determined as specified under paragraph (g)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "d/1", some 8⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "include plan description consistent with required percentage reductions", quote := "A description of the operation of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "d/2", some 9⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "elect reduction period fully implemented by fifth year", quote := "An election of the period of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "d/3", some 10⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "provide base number breakdown and June 30, 1997 counts", quote := "FTE counts for the base number" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "d/4", some 11⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "provide annual and cumulative reduction targets and ratios", quote := "Data on the annual and cumulative" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "d/5", some 12⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "agree not to reduce primary care proportion below base year", quote := "An agreement to not reduce the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "d/6", some 13⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "agree to comply with data submission, audit, and monitoring | who: qualifying entity", quote := "An agreement to comply with data" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "d/7", some 14⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "provide statement that affiliated group agrees to aggregate cap", cond := ["qualifying entity is affiliated group member"], refs := [⟨UsLaw.Cfr.T42.«s413.75», "b", some 1⟩], quote := "statement that all members of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "d/7/i", some 15⟩, rules := [{ kind := .other, who := "aggregate FTE cap", what := "reflects reduction in qualifying entity's count each year", quote := "The reduction in the qualifying entity's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "d/7/ii", some 16⟩, rules := [{ kind := .other, who := "aggregate FTE cap", what := "reflects 1996 FTE count of other affiliated hospitals", quote := "The 1996 FTE count of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "d/8", some 17⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "provide voluntary participation statement signed by each hospital", quote := "statement indicating voluntary participation in the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "e", some 18⟩, rules := [{ kind := .procedure, who := "qualifying entity", what := "submit application to contractor with copy to CMS", when := "before effective period and by November 1, 1999", quote := "must submit an application that meets" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "f", some 19⟩, rules := [{ kind := .effect, who := "residency reduction plans", what := "effective for portions of cost reporting periods day after application", when := "submitted between September 17, 1999 and November 1, 1999", quote := "may be effective for portions of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "g/A", some 21⟩, rules := [{ kind := .definition, who := "base number of residents", what := "FTE residents for residency year ending June 30, 1996", refs := [⟨UsLaw.Cfr.T42.«s413.79», "", none⟩], quote := "The number of FTE residents in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "g/B", some 22⟩, rules := [{ kind := .definition, who := "base number of residents", what := "FTE residents for subsequent year before plan submission", refs := [⟨UsLaw.Cfr.T42.«s413.79», "", none⟩], quote := "for any subsequent residency training year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii", some 23⟩, rules := [{ kind := .definition, who := "base year", what := "residency training year used to determine base number", quote := "The residency training year used to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii/i", some 24⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "reduce base FTE residents by at least 20 percent", cond := ["base number of residents exceeds 750"], quote := "by at least 20 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii/ii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii/ii/A", some 26⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "reduce base FTE residents by 150 residents", cond := ["base number exceeds 600 through 750"], quote := "By 150 residents; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii/ii/B", some 27⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "reduce base FTEs by 20 percent", cond := ["base number exceeds 600 through 750", "primary care residents increased by 20 percent"], quote := "By 20 percent, if the qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii/iii/A", some 29⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "reduce base FTE residents by 25 percent", cond := ["base number of residents is 600 or less"], quote := "By 25 percent; or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii/iii/B", some 30⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "reduce base FTEs by 20 percent", cond := ["base number is 600 or less", "primary care residents increased by 20 percent"], quote := "By 20 percent, if the qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii/iv", some 31⟩, rules := [{ kind := .duty, who := "qualifying entity", what := "reduce aggregate base FTE residents by 25 percent or 20 percent", scope := "qualifying entity consisting of two or more hospitals", quote := "base number of FTE residents in" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii/iv/1", some 32⟩, rules := [{ kind := .other, who := "hold-harmless percentage", what := "100 percent", when := "first and second residency training years", quote := "100 percent for the first and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii/iv/2", some 33⟩, rules := [{ kind := .other, who := "hold-harmless percentage", what := "75 percent", when := "third residency training year", quote := "75 percent for the third year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii/iv/3", some 34⟩, rules := [{ kind := .other, who := "hold-harmless percentage", what := "50 percent", when := "fourth residency training year", quote := "50 percent for the fourth year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii/iv/4", some 35⟩, rules := [{ kind := .other, who := "hold-harmless percentage", what := "25 percent", when := "fifth residency training year", quote := "25 percent for the fifth year" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.88», "ii/l", some 36⟩, rules := [{ kind := .effect, who := "qualifying entity", what := "permanently adjust 1996 FTE count to unweighted final count", cond := ["plan completed without penalty"], quote := "permanently adjusted to equal the unweighted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s413_89 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.89»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "a", some 0⟩, rules := [{ kind := .effect, who := "bad debts, charity, and courtesy allowances", what := "excluded from allowable cost as deductions from revenue", quote := "are not to be included in allowable cost" },
        { kind := .right, who := "provider", what := "reimbursement for bad debts from deductibles and coinsurance", exc := ["limitations under (h)", "exceptions under (i)"], refs := [⟨UsLaw.Cfr.T42.«s413.89», "ii/d/4", some 35⟩, ⟨UsLaw.Cfr.T42.«s413.89», "a", some 0⟩], quote := "bad debts attributable to the deductibles and coinsurance amounts are reimbursable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "b/A", some 2⟩, rules := [{ kind := .definition, who := "Bad debts", what := "uncollectible amounts from accounts and notes receivable from services", when := "cost reporting periods beginning before October 1, 2020", quote := "“Bad debts” are amounts considered to be uncollectible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "b/B", some 3⟩, rules := [{ kind := .definition, who := "Accounts receivable and notes receivable", what := "designations for service claims collectible in money in near future", quote := "designations for claims arising from the furnishing" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii", some 4⟩, rules := [{ kind := .definition, who := "bad debts", what := "uncollectible patient accounts categorized as implicit price concessions", when := "cost reporting periods beginning on or after October 1, 2020", quote := "“bad debts” are amounts considered to be uncollectible from patient accounts" },
        { kind := .definition, who := "Charity allowances", what := "reductions in charges because of indigence or medical indigence", quote := "Charity allowances are reductions in charges" },
        { kind := .definition, who := "Courtesy allowances", what := "reduction in charges to physicians, clergy, members of religious orders", quote := "Courtesy allowances indicate a reduction in charges" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/i", some 5⟩, rules := [{ kind := .effect, who := "bad debts, charity, and courtesy allowances", what := "represent reductions in revenue not adding to service cost", when := "cost reporting periods beginning before October 1, 2020", quote := "represent reductions in revenue" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/ii", some 6⟩, rules := [{ kind := .prohibition, who := "provider", what := "writing off Medicare bad debts to contractual allowance account", quote := "Medicare bad debts must not be written off" },
        { kind := .duty, who := "provider", what := "charge bad debts to expense account for uncollectible accounts", when := "cost reporting periods beginning before October 1, 2020", quote := "must be charged to an expense account" },
        { kind := .duty, who := "provider", what := "record Medicare bad debts as implicit price concession", when := "cost reporting periods beginning on or after October 1, 2020", quote := "must be recorded as an implicit price concession" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d", some 7⟩, rules := [{ kind := .effect, who := "unpaid deductible and coinsurance costs", what := "added to Medicare share of allowable costs", quote := "costs attributable to the deductible and coinsurance amounts that remain unpaid are added" },
        { kind := .effect, who := "bad debts from other sources", what := "not allowable costs", quote := "Bad debts arising from other sources are not allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/1", some 8⟩, rules := [{ kind := .effect, who := "bad debt", what := "must be related to covered services, deductibles, coinsurance", quote := "The debt must be related to covered services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2", some 9⟩, rules := [{ kind := .duty, who := "provider", what := "establish reasonable collection efforts were made", quote := "provider must be able to establish that reasonable collection efforts were made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/1", some 11⟩, rules := [{ kind := .duty, who := "provider", what := "make collection effort similar to non-Medicare patients", quote := "Be similar to the collection effort put forth" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/2", some 12⟩, rules := [{ kind := .duty, who := "provider", what := "issue bill on or shortly after discharge or death", when := "cost reporting periods beginning before October 1, 2020", quote := "involve the issuance of a bill to the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/3", some 13⟩, rules := [{ kind := .duty, who := "provider", what := "issue bill within 120 days after qualifying remittance advice", when := "cost reporting periods beginning on or after October 1, 2020", refs := [⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/3/i", some 14⟩, ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/3/ii", some 15⟩, ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/3/iii", some 16⟩], quote := "involve the issuance of a bill to the beneficiary or the party responsible" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/4", some 17⟩, rules := [{ kind := .duty, who := "provider", what := "include subsequent billings, collection letters, calls, emails, contacts", quote := "Include other actions such as subsequent billings" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/5/i", some 19⟩, rules := [{ kind := .duty, who := "provider", what := "maintain collection effort for at least 120 days", refs := [⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/2", some 12⟩, ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/3", some 13⟩, ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/3", some 34⟩], quote := "Last at least 120 days after" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/5/ii", some 20⟩, rules := [{ kind := .duty, who := "provider", what := "start new 120-day collection period each time payment received", quote := "Start a new 120-day collection period" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/6", some 21⟩, rules := [{ kind := .duty, who := "provider", what := "maintain and furnish verifiable documentation to contractor", refs := [⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/6/i", some 22⟩, ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/6/ii", some 23⟩, ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/6/iii", some 24⟩], quote := "Maintaining and, upon request, furnishing verifiable documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/6/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/6/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A/6/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/B/1", some 26⟩, rules := [{ kind := .duty, who := "provider", what := "reduce beneficiary accounts receivable by gross amount collected", quote := "Reduce the beneficiary's account receivable by the gross amount collected" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/B/2", some 27⟩, rules := [{ kind := .duty, who := "provider", what := "include collection agency fee as administrative cost", quote := "Include any fee charged by the collection agency as an administrative cost" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/B/3", some 28⟩, rules := [{ kind := .duty, who := "provider", what := "cease collection efforts and ensure accounts returned before claiming", quote := "cease all collection efforts, including the collection agency efforts" },
        { kind := .prohibition, who := "provider", what := "using beneficiary declaration as sole proof of indigence", quote := "Must not use a beneficiary's declaration of their inability to pay" },
        { kind := .duty, who := "provider", what := "analyze beneficiary convertible assets and income", quote := "Must take into account the analysis of both the beneficiary's assets" },
        { kind := .permission, who := "provider", what := "consider extenuating circumstances including liabilities and expenses", cond := ["indigence unable to be determined under income/assets"], quote := "May consider extenuating circumstances that would affect" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/B/4", some 29⟩, rules := [{ kind := .duty, who := "provider", what := "determine no other source is legally responsible", quote := "Must determine that no source other than the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/B/5", some 30⟩, rules := [{ kind := .duty, who := "provider", what := "maintain and furnish indigence policy and supporting documentation", quote := "Must maintain and, upon request, furnish its contractor its indigence policy" },
        { kind := .permission, who := "provider", what := "deem bad debt uncollectible without collection effort", cond := ["indigence is determined"], refs := [⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/A", some 10⟩, ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/B", some 25⟩], quote := "bad debt may be deemed uncollectible without applying a collection effort" },
        { kind := .permission, who := "provider", what := "deem dual-eligible beneficiaries indigent", quote := "Providers may deem Medicare beneficiaries indigent or medically indigent" },
        { kind := .duty, who := "provider", what := "determine whether Medicaid program is responsible to pay", cond := ["State permits Medicaid enrollment for claim processing"], quote := "Must determine whether the State's Title XIX Medicaid Program" },
        { kind := .duty, who := "provider", what := "submit bill to Medicaid agency", cond := ["State permits Medicaid enrollment for claim processing"], quote := "Must submit a bill to its Medicaid/Title XIX agency" },
        { kind := .duty, who := "provider", what := "submit Medicaid remittance advice to Medicare contractor", cond := ["State permits Medicaid enrollment for claim processing"], quote := "Must submit the Medicaid remittance advice received from the State" },
        { kind := .duty, who := "provider", what := "reduce allowable bad debt by State obligated amount", quote := "Must reduce allowable Medicare bad debt by any amount that the State is obligated" },
        { kind := .permission, who := "provider", what := "include unpaid non-obligated portion as allowable bad debt", quote := "May include the Medicare deductible or coinsurance amount, or any portion" },
        { kind := .duty, who := "provider", what := "submit contractor documentation of non-obligation and eligibility", cond := ["provider does not receive Medicaid remittance advice"], refs := [⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/B/5/i", some 31⟩, ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/B/5/ii", some 32⟩, ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/B/5/iii", some 33⟩], quote := "Must submit to its contractor, all of the following auditable and verifiable documentation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/B/5/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/B/5/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/2/B/5/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/3", some 34⟩, rules := [{ kind := .effect, who := "bad debt", what := "must be actually uncollectible when claimed", quote := "debt was actually uncollectible when claimed as worthless" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.89», "ii/d/4", some 35⟩, rules := [{ kind := .effect, who := "bad debt", what := "sound business judgment established no likelihood of recovery", quote := "Sound business judgment established that there was no likelihood" },
        { kind := .duty, who := "provider", what := "write off bad debts when deemed worthless", quote := "uncollected from beneficiaries are to be written off and recognized" },
        { kind := .duty, who := "provider", what := "reduce bad debt by payment received before period end", quote := "Any payment on the account made by the beneficiary" },
        { kind := .duty, who := "provider", what := "reduce reimbursable costs in period bad debt recovered", quote := "recovered amount must be used to reduce the provider's reimbursable costs" },
        { kind := .effect, who := "bad debt recovery reduction", what := "capped at actual amount reimbursed for related bad debt", refs := [⟨UsLaw.Cfr.T42.«s413.89», "ii/d/4", some 35⟩], quote := "must not exceed the actual amount reimbursed by the program" },
        { kind := .effect, who := "charity allowances", what := "not allowable costs", quote := "Charity allowances have no relationship to beneficiaries" },
        { kind := .effect, who := "employee fringe-benefit programs cost", what := "allowable element of reimbursement", quote := "cost to the provider of employee fringe-benefit programs is an allowable element" },
        { kind := .effect, who := "hospital allowable bad debt", what := "reduced by 35 percent", when := "cost reporting periods beginning during FY 2013 or later", amt := "-35%", refs := [⟨UsLaw.Cfr.T42.«s413.89», "ii/d", some 7⟩], quote := "For cost reporting periods beginning during a subsequent fiscal year, by 35 percent. (2)" },
        { kind := .effect, who := "SNF non-dual eligible bad debt", what := "reduced by 35 percent", when := "cost reporting periods beginning during FY 2013 or later", amt := "-35%", refs := [⟨UsLaw.Cfr.T42.«s413.89», "ii/d", some 7⟩], quote := "subsequent fiscal year, by 35 percent, for a patient in a skilled nursing facility or receiving post-hospital SNF care" },
        { kind := .effect, who := "SNF dual eligible bad debt", what := "reduced by 35 percent", when := "cost reporting periods beginning during FY 2015 or later", amt := "-35%", refs := [⟨UsLaw.Cfr.T42.«s413.89», "ii/d", some 7⟩], quote := "subsequent fiscal year, by 35 percent, for a patient in a skilled nursing facility or a patient receiving post-hospital SNF care" },
        { kind := .effect, who := "ESRD facility allowable bad debt", what := "reduced by 35 percent", when := "cost reporting periods beginning during FY 2015 or later", amt := "-35%", refs := [⟨UsLaw.Cfr.T42.«s413.89», "ii/d", some 7⟩], quote := "subsequent fiscal year, reduced by 35 percent. (4)" },
        { kind := .effect, who := "all other providers allowable bad debt", what := "reduced by 35 percent", when := "cost reporting periods beginning during FY 2015 or later", amt := "-35%", refs := [⟨UsLaw.Cfr.T42.«s413.89», "ii/d", some 7⟩], quote := "" },
        { kind := .effect, who := "bad debts under fee schedule or reasonable charge", what := "not reimbursable under the program", quote := "paid under a reasonable charge-based methodology or a fee schedule are not reimbursable" },
        { kind := .effect, who := "ESRD bad debts paid under fee schedule prior 2011", what := "not reimbursable under the program", when := "furnished on or after January 1, 2011", refs := [⟨UsLaw.Cfr.T42.«s413.215», "", none⟩], quote := "prior to January 1, 2011 were paid under a reasonable charge-based methodology" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s413_90 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.90», "a", some 0⟩, rules := [{ kind := .effect, who := "research costs over usual care", what := "not includable as allowable costs", quote := "over and above usual patient care, are not includable as allowable costs" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.90», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.90», "b/2", some 3⟩, rules := [{ kind := .effect, who := "usual patient care costs during research", what := "allowable costs under Medicare", quote := "costs of usual patient care and studies, analyses, surveys, and related activities to serve the provider's administrative and program needs are allowable" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s413_92 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.92», "", none⟩, rules := [{ kind := .effect, who := "surety bond costs under part 489", what := "not included as allowable costs", quote := "not included as allowable costs" }] }],
    worded := [none] }

noncomputable def c_s413_94 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.94», "a", some 0⟩, rules := [{ kind := .effect, who := "nonpaid worker service value", what := "allowable as operating expense for allowable cost", refs := [⟨UsLaw.Cfr.T42.«s413.94», "b", some 1⟩], quote := "allowable as an operating expense for the determination of allowable cost" },
        { kind := .effect, who := "nonpaid worker allowable amount", what := "capped at amounts paid others for similar work", quote := "amounts allowed are not to exceed those paid others" },
        { kind := .duty, who := "provider", what := "record amounts as legal obligation for operating expenses", quote := "amounts must be identifiable in the records of the institutions as a legal obligation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.94», "b", some 1⟩, rules := [{ kind := .effect, who := "services not customarily remunerated", what := "not allowable as reimbursable cost under Medicare", quote := "type for which providers generally do not remunerate individuals performing such services is not allowable" },
        { kind := .effect, who := "nonpaid worker services", what := "must be regular, scheduled, customarily full-time, necessary", quote := "services must be performed on a regular, scheduled basis" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.94», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s413_98 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.98», "a", some 0⟩, rules := [{ kind := .effect, who := "discounts and allowances", what := "reduce the costs to which they relate", quote := "are reductions of the costs to which" },
        { kind := .effect, who := "refunds of previous expense payments", what := "reduce the related expense", quote := "are reductions of the related expense" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.98», "b", some 1⟩, rules := [{ kind := .definition, who := "Discounts", what := "reductions granted for the settlement of debts", quote := "reductions granted for the settlement of debts" },
        { kind := .definition, who := "Allowances", what := "deductions granted for damage, delay, shortage, imperfection, or other causes", exc := ["discounts", "returns"], quote := "deductions granted for damage, delay, shortage" },
        { kind := .definition, who := "Refunds", what := "amounts paid back or credit allowed on account of overcollection", quote := "amounts paid back or a credit allowed" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.98», "c", some 2⟩, rules := [{ kind := .effect, who := "discounts, allowances, and refunds", what := "reduce cost of goods or services purchased and are not income", quote := "are reductions in the cost of goods" },
        { kind := .effect, who := "discounts, allowances, and refunds", what := "reduce purchases or expenses of that period", cond := ["received in same accounting period"], quote := "will reduce the purchases or expenses of" },
        { kind := .effect, who := "discounts, allowances, and refunds", what := "reduce comparable purchases or expenses in period received", cond := ["received in later accounting period"], quote := "will reduce the comparable purchases or expenses" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.98», "d/1", some 4⟩, rules := [{ kind := .definition, who := "Cash discounts", what := "reductions granted for debt settlement before due date", quote := "reductions granted for the settlement of debts" },
        { kind := .definition, who := "Trade discounts", what := "reductions from list prices granted to customer class", quote := "reductions from list prices granted to a" },
        { kind := .definition, who := "Quantity discounts", what := "reductions from list prices granted based on transaction size", quote := "reductions from list prices granted because of" },
        { kind := .duty, who := "provider", what := "reduce allowable costs regardless of purchase discount classification", quote := "like treatment in reducing allowable costs is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.98», "d/2", some 5⟩, rules := [{ kind := .duty, who := "provider", what := "reflect refunds of expense payments in determining allowable costs", quote := "must be reflected in the determination of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5] }

noncomputable def c_s413_99 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s413.99»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS", what := "base payments on reasonable cost", quote := "All payments to providers of services must" },
        { kind := .effect, who := "Deferred Compensation Plans costs", what := "governed by this section and § 413.100(c)(2)(vii)", quote := "This section and § 413.100(c)(2)(vii) apply" },
        { kind := .definition, who := "Deferred Compensation", what := "remuneration currently earned not received until subsequent period", quote := "Deferred Compensation means remuneration currently" },
        { kind := .definition, who := "Employee Retirement Income Security Act of 1974", what := "Federal law setting protection standards for retirement plans", quote := "Employee Retirement Income Security Act of 1974" },
        { kind := .definition, who := "Funded Plan", what := "plan with assets irrevocably set aside with third party", quote := "Funded Plan means a plan in which" },
        { kind := .definition, who := "Non-Qualified Deferred Compensation Plan", what := "plan to pay employee compensation in future", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "Non-Qualified Deferred Compensation Plan (NQDC) means" },
        { kind := .definition, who := "Non-Qualified Defined Benefit Plan", what := "type of NQDC providing definitely determinable benefits", quote := "Non-Qualified Defined Benefit Plan (NQDB) means" },
        { kind := .definition, who := "Pension Benefit Guaranty Corporation", what := "Federal agency created by ERISA protecting QDBP benefits", refs := [⟨UsLaw.Usc.T29.«s1002», "35", some 102⟩], quote := "Pension Benefit Guaranty Corporation (PBGC) is" },
        { kind := .definition, who := "Qualified Defined Benefit Plan", what := "qualified deferred compensation plan providing definitely determinable benefits", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "Qualified Defined Benefit Plan (QDBP) means" },
        { kind := .definition, who := "Qualified Defined Contribution or Individual Account Plan", what := "plan where employee or employer contributes to individual account", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s401», "k", some 387⟩], quote := "Qualified Defined Contribution or Individual Account Plan" },
        { kind := .definition, who := "Unfunded Plan", what := "plan supported by assets not set aside or creditor-subject", quote := "Unfunded Plan means a plan in which" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "b", some 1⟩, rules := [{ kind := .duty, who := "provider of services", what := "make deferred compensation payments to qualified or non-qualified plan", quote := "Deferred Compensation contributions or payments must be" },
        { kind := .permission, who := "provider of services", what := "include contributions to deferred compensation plans in allowable costs", cond := ["costs actually incurred", "found reasonable and necessary"], quote := "Contributions or payments made by a provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "b/i", some 2⟩, rules := [{ kind := .prohibition, who := "provider of services", what := "attribute deferred compensation entirely to one category and current to another", refs := [⟨UsLaw.Cfr.T42.«s415.60», "", none⟩], quote := "does not attribute the provider-based physician's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "b/ii", some 3⟩, rules := [{ kind := .prohibition, who := "provider of services", what := "include costs excluded from physician compensation definition", refs := [⟨UsLaw.Cfr.T42.«s415.60», "a", some 0⟩], quote := "do not include any cost excluded" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "b/iii", some 4⟩, rules := [{ kind := .prohibition, who := "provider of services", what := "exceed deferred compensation amount specified in agreement", refs := [⟨UsLaw.Cfr.T42.«s415.60», "g", some 15⟩], quote := "does not exceed the amount specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "b/iv", some 5⟩, rules := [{ kind := .prohibition, who := "provider of services", what := "bill physician reimbursement arrangement as deferred compensation agreement", quote := "billing as a Deferred Compensation agreement, is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "b/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "b/v/A", some 7⟩, rules := [{ kind := .duty, who := "hospital", what := "establish guarantee and deferred compensation plan amounts at period beginning", scope := "hospital emergency room availability services", quote := "establish the amounts to be included at" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "b/v/B", some 8⟩, rules := [{ kind := .duty, who := "hospital", what := "include deferred compensation amount in guaranteed amount", scope := "hospital emergency room availability services", quote := "The amount of Deferred Compensation is included" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "b/v/C", some 9⟩, rules := [{ kind := .duty, who := "hospital", what := "contribute to deferred compensation plan from own funds", scope := "hospital emergency room availability services", quote := "The hospital contributes to the Deferred Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "b/v/D", some 10⟩, rules := [{ kind := .effect, who := "hospital", what := "limit allowable deferred compensation to guarantee excess over patient billings", scope := "hospital emergency room availability services", quote := "allowable is limited to the amount by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "b/v/E", some 11⟩, rules := [{ kind := .effect, who := "CMS", what := "deny recognition of deferred compensation contribution", cond := ["physician charges equal or exceed guaranteed amount"], scope := "hospital emergency room availability services", quote := "program does not recognize a Deferred Compensation" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "c", some 12⟩, rules := [{ kind := .duty, who := "provider of services", what := "meet general requirements and funded or unfunded requirements", refs := [⟨UsLaw.Cfr.T42.«s413.99», "c/i", some 13⟩, ⟨UsLaw.Cfr.T42.«s413.99», "c/ii", some 14⟩, ⟨UsLaw.Cfr.T42.«s413.99», "c/iii", some 15⟩, ⟨UsLaw.Cfr.T42.«s413.99», "a", some 0⟩], quote := "In order for contributions or payments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "c/i", some 13⟩, rules := [{ kind := .duty, who := "Non-Qualified Deferred Compensation Plan", what := "satisfy document and operational compliance in 26 U.S.C. 409A", refs := [⟨UsLaw.Usc.T26.«s409A», "", none⟩], quote := "An NQDC must satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "c/ii", some 14⟩, rules := [{ kind := .duty, who := "Non-Qualified Deferred Compensation Plan", what := "meet funded plan definition and comply with paragraph (c)(5)", refs := [⟨UsLaw.Cfr.T42.«s413.99», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.99», "ii", some 17⟩], quote := "A funded NQDC must meet the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "c/iii", some 15⟩, rules := [{ kind := .duty, who := "Non-Qualified Deferred Compensation Plan", what := "meet unfunded plan definition without employee constructive receipt", refs := [⟨UsLaw.Cfr.T42.«s413.99», "a", some 0⟩], quote := "An NQDC that is unfunded must" },
        { kind := .duty, who := "Qualified Defined Contribution or Individual Account Plan", what := "meet ERISA, IRC requirements, funded definition, paragraph (c)(5)", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s401», "k", some 387⟩, ⟨UsLaw.Cfr.T42.«s413.99», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.99», "ii", some 17⟩], quote := "A QDCP must meet the applicable requirements" },
        { kind := .duty, who := "Qualified Defined Benefit Plan", what := "meet ERISA, IRC requirements, funded definition, paragraph (c)(5)", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.99», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.99», "ii", some 17⟩], quote := "A QDBP must meet the applicable requirements" },
        { kind := .duty, who := "provider of services", what := "meet general requirements and funded or unfunded NQDB requirements", refs := [⟨UsLaw.Cfr.T42.«s413.99», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s413.99», "i", some 16⟩, ⟨UsLaw.Cfr.T42.«s413.99», "ii", some 17⟩], quote := "In order for contributions or payments by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "i", some 16⟩, rules := [{ kind := .duty, who := "Non-Qualified Defined Benefit Plan", what := "satisfy document compliance and operational compliance under 26 U.S.C. 409A", refs := [⟨UsLaw.Usc.T26.«s409A», "", none⟩, ⟨UsLaw.Usc.T26.«s409A», "a", some 0⟩], quote := "An NQDB must satisfy the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii", some 17⟩, rules := [{ kind := .duty, who := "Non-Qualified Defined Benefit Plan", what := "meet funded plan definition and comply with paragraph (c)(5)", refs := [⟨UsLaw.Cfr.T42.«s413.99», "a", some 0⟩], quote := "An NQDB that is funded must" },
        { kind := .duty, who := "Non-Qualified Defined Benefit Plan", what := "meet unfunded plan definition without employee constructive receipt", refs := [⟨UsLaw.Cfr.T42.«s413.99», "a", some 0⟩], quote := "An NQDB that is unfunded must" },
        { kind := .duty, who := "provider of services", what := "use contributions for insured plan, custodial account, or trust", quote := "Both provider of services contributions and employee" },
        { kind := .effect, who := "ordinary life insurance contract purchase", what := "not recognized as deferred compensation funding mechanism", quote := "purchase of an ordinary life insurance contract" },
        { kind := .duty, who := "provider of services", what := "use all contributions and income for participating employees' sole benefit", quote := "must be used for the sole benefit" },
        { kind := .effect, who := "provider of services", what := "recognize contributions/payments as allowable costs under unfunded or funded rules", exc := ["exception for QDBPs and funded NQDBs"], refs := [⟨UsLaw.Cfr.T42.«s413.99», "ii/i", some 18⟩, ⟨UsLaw.Cfr.T42.«s413.99», "ii/ii", some 19⟩, ⟨UsLaw.Cfr.T42.«s413.99», "ii/iii/A", some 21⟩], quote := "Except as provided for in paragraph (c)(1)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/i", some 18⟩, rules := [{ kind := .effect, who := "provider of services", what := "include unfunded deferred compensation payments in period actually paid", quote := "included in allowable costs only during the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/ii", some 19⟩, rules := [{ kind := .effect, who := "provider of services", what := "include reasonable funded deferred compensation payments in allowable costs", quote := "included in allowable costs in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/iii/A", some 21⟩, rules := [{ kind := .effect, who := "provider of services", what := "treat QDBP and NQDB contributions incurred only if paid directly", quote := "found to have been incurred only if" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/iii/B", some 22⟩, rules := [{ kind := .duty, who := "provider of services", what := "measure payments to QDBP or funded NQDB on cash basis", quote := "Payments to a QDBP or funded NQDB" },
        { kind := .effect, who := "QDBP or funded NQDB contribution", what := "deemed to occur when credited to fund or debited", quote := "A contribution or payment is deemed to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/iii/C", some 23⟩, rules := [{ kind := .effect, who := "provider of services", what := "include terminating plan payments on payment date and withdrawals negatively", quote := "Payments or contributions made to fully fund" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/iii/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/iii/D/1", some 25⟩, rules := [{ kind := .duty, who := "provider of services", what := "compute QDBP and funded NQDB costs and limits", quote := "QDBP and funded NQDB costs and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/iii/D/2", some 26⟩, rules := [{ kind := .duty, who := "provider of services", what := "determine contributions on cash basis without limits or carry forwards", quote := "provider of services contribution payments for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/iii/D/3", some 27⟩, rules := [{ kind := .duty, who := "provider of services", what := "determine averaging period without regard to Medicare participation period", quote := "averaging period used to determine the QDBP" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/iii/D/4", some 28⟩, rules := [{ kind := .duty, who := "provider of services", what := "exclude periods ending prior to plan initial effective date", quote := "must exclude all periods ending prior to" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/iii/D/5", some 29⟩, rules := [{ kind := .duty, who := "provider of services", what := "compute defined benefit cost and limit separately for each plan", quote := "cost and limit is computed and applied" },
        { kind := .effect, who := "provider of services", what := "treat transferred assets to predecessor plan as successor plan contributions", cond := ["plan merger"], quote := "treated as contribution payments made to the" },
        { kind := .duty, who := "provider of services", what := "maintain documentation substantiating deferred compensation contributions allowability", refs := [⟨UsLaw.Cfr.T42.«s413.20», "", none⟩], quote := "Documentation must be maintained by the provider" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/iii/D/5/1", some 30⟩, rules := [{ kind := .duty, who := "provider of services", what := "make compliance, ledger, and contribution records available upon request", refs := [⟨UsLaw.Usc.T26.«s409A», "", none⟩, ⟨UsLaw.Usc.T26.«s409A», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s457», "", none⟩], quote := "The provider of services must maintain and" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/iv", some 31⟩, rules := [{ kind := .duty, who := "provider of services", what := "provide Form 5500 Schedule SB for QDBP", quote := "Schedule SB of Form 5500 (tri-agency" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/v", some 32⟩, rules := [{ kind := .duty, who := "home office", what := "identify multiple employer plan contributions attributed to each provider", scope := "system-wide plan", quote := "home office shall identify the contributions attributed" },
        { kind := .duty, who := "provider of services", what := "make specified additional plan and financial records available upon request", refs := [⟨UsLaw.Cfr.T42.«s413.20», "", none⟩], quote := "The following additional documentation must be made" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/v/1", some 33⟩, rules := [{ kind := .permission, who := "provider of services", what := "claim reasonable trustee or custodial fees as administrative cost", exc := ["paid out of fund corpus or earnings"], quote := "Reasonable trustee or custodial fees, including PBGC" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/v/2", some 34⟩, rules := [{ kind := .effect, who := "employee benefit forfeiture for cause", what := "recognized as allowable cost if reducing provider contributions", quote := "forfeiture of an employee's benefits for cause" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/v/3", some 35⟩, rules := [{ kind := .prohibition, who := "provider of services", what := "apply non-vested contributions to increase benefits of surviving participants", quote := "non-vested contributions/payments cannot be applied to" },
        { kind := .duty, who := "provider of services", what := "reduce provider contributions by non-vested amounts", quote := "non-vested contributions or payments should be" },
        { kind := .duty, who := "contractor", what := "reduce provider costs to extent of non-vested funds", cond := ["subsequent contributions not made"], quote := "provider of services costs are reduced by" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/v/4", some 36⟩, rules := [{ kind := .effect, who := "DOL, IRS, or PBGC penalty or excise tax", what := "deemed unallowable cost under section 1861(v)(8) of Act", quote := "the cost is unallowable in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/v/5", some 37⟩, rules := [{ kind := .prohibition, who := "provider of services", what := "make loan to itself from plan when ERISA/IRS prohibits", quote := "provider of services cannot make a loan" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/v/6", some 38⟩, rules := [{ kind := .prohibition, who := "provider of services", what := "include outstanding contributions in allowable cost upon unvested termination", quote := "cannot be included in the provider of" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s413.99», "ii/v/7", some 39⟩, rules := [{ kind := .duty, who := "provider of services", what := "offset post-termination investment income against allowable interest expense", refs := [⟨UsLaw.Cfr.T42.«s413.153», "", none⟩], quote := "must be offset against the provider of" },
        { kind := .duty, who := "provider of services", what := "recoup funded plan termination residual assets against plan contribution cost centers", scope := "year of plan termination", quote := "Residual assets arising from the termination of" },
        { kind := .prohibition, who := "provider of services", what := "offset residual assets exceeding cost center in current or subsequent years", quote := "Residual assets exceeding the amount in the" },
        { kind := .effect, who := "Medicare share of reversion", what := "based on Medicare utilization rate in reversion year", quote := "Medicare share of the reversion is based" },
        { kind := .effect, who := "PBGC premiums and costs paid from trust", what := "included in allowed contributions, not allowable as separate costs", refs := [⟨UsLaw.Cfr.T42.«s413.99», "ii/iii/A", some 21⟩], quote := "PBGC premiums and costs paid out of" },
        { kind := .effect, who := "PBGC premiums for basic benefits paid by provider", what := "allowable under Medicare program", quote := "amount of PBGC premiums paid for basic" },
        { kind := .effect, who := "provider payments to PBGC for missing participants", what := "allowable under Medicare program", refs := [⟨UsLaw.Cfr.T29.«s4050.103», "d", some 7⟩], quote := "total amount paid to the PBGC by" },
        { kind := .effect, who := "provider distress contributions", what := "allowable under Medicare program", quote := "such amounts contributed to the QDBP by" },
        { kind := .effect, who := "PBGC payments to participants and beneficiaries", what := "unallowable under Medicare program", quote := "Benefits paid to the participants and beneficiaries" },
        { kind := .effect, who := "provider repayment to PBGC under restored plan order", what := "allowable under Medicare program", quote := "amounts that the provider of services repays" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s414_1 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement specified statutory Medicare payment provisions", quote := "This part implements the following provisions" }] }],
    worded := [none] }

noncomputable def c_s414_100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.100», "", none⟩, rules := [{ kind := .purpose, who := "Medicare", what := "implement fee schedules for PEN, splints, casts, IOLs", refs := [⟨UsLaw.Usc.T42.«s1395u», "s", some 377⟩], quote := "This subpart implements fee schedules for" }] }],
    worded := [none] }

noncomputable def c_s414_1000 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1000», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "specify supplying fee for covered Part B drugs and biologicals", refs := [⟨UsLaw.Cfr.T42.«s414.1001», "", none⟩], quote := "This subpart implements section 1842(o)(2)" }] }],
    worded := [none] }

noncomputable def c_s414_1001 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1001», "a/1", some 1⟩, rules := [{ kind := .effect, who := "pharmacy", what := "$24 supplying fee paid for first prescription every 30 days", exc := ["initial transplant prescription"], amt := "$24", refs := [⟨UsLaw.Cfr.T42.«s414.1001», "a/2", some 2⟩], quote := "A supplying fee of $24 is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1001», "a/2", some 2⟩, rules := [{ kind := .effect, who := "pharmacy", what := "$50 supplying fee paid for initial transplant prescription within 30 days", amt := "$50", quote := "A supplying fee of $50 is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1001», "a/3", some 3⟩, rules := [{ kind := .effect, who := "pharmacy", what := "$16 supplying fee paid for subsequent prescriptions every 30 days", amt := "$16", refs := [⟨UsLaw.Cfr.T42.«s414.1001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.1001», "a/2", some 2⟩], quote := "A supplying fee of $16 is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1001», "a/4", some 4⟩, rules := [{ kind := .effect, who := "pharmacy", what := "separate supplying fee paid for each covered prescription", refs := [⟨UsLaw.Cfr.T42.«s414.1001», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.1001», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.1001», "a/3", some 3⟩], quote := "A separate supplying fee is paid" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1001», "b", some 5⟩, rules := [{ kind := .effect, who := "supplier", what := "$57 dispensing fee paid for initial 30-day inhalation drug supply", amt := "$57", quote := "A dispensing fee of $57 is" },
        { kind := .effect, who := "supplier", what := "$33 dispensing fee paid for subsequent 30-day inhalation drug supplies", amt := "$33", refs := [⟨UsLaw.Cfr.T42.«s414.1001», "b", some 5⟩], quote := "a dispensing fee of $33 is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1001», "c", some 6⟩, rules := [{ kind := .effect, who := "supplier", what := "$66 dispensing fee paid for each 90-day inhalation drug supply", amt := "$66", quote := "a dispensing fee of $66 is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s414_102 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.102», "a", some 0⟩, rules := [{ kind := .effect, who := "Medicare", what := "pay 80 percent of lesser of actual or fee", refs := [⟨UsLaw.Cfr.T42.«s414.102», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.102», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.102», "b/1", some 4⟩], quote := "Medicare pays for the items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.102», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.102», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.102», "b/1", some 4⟩, rules := [{ kind := .power, who := "CMS or carrier", what := "determine fee schedules for PEN, splints, casts, IOLs", refs := [⟨UsLaw.Cfr.T42.«s414.104», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.106», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.108», "", none⟩], quote := "CMS or the carrier determines fee schedules" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.102», "b/2", some 5⟩, rules := [{ kind := .power, who := "CMS", what := "designate specific items and services through program instructions", quote := "CMS designates the specific items and services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.102», "c", some 6⟩, rules := [{ kind := .procedure, who := "CMS", what := "update PEN fee schedule by CPI-U increase", when := "2003 through 2010", quote := "fee schedule amounts of the preceding year" },
        { kind := .procedure, who := "CMS", what := "update fee schedule by CPI-U minus productivity adjustment", when := "post-2010 for PEN; post-2014 for splints/casts/IOLs", refs := [⟨UsLaw.Usc.T42.«s1395ww», "b/3/B/xi/II", some 133⟩], quote := "updated by the percentage increase in the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s414_104 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.104», "a", some 0⟩, rules := [{ kind := .procedure, who := "Medicare", what := "pay lump sum for purchased items; monthly for rentals", quote := "Payment for PEN items and services is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.104», "b", some 1⟩, rules := [{ kind := .effect, who := "fee schedule amount", what := "lesser of 1995 charge or 2002 charge", when := "for item or service furnished in 2002", refs := [⟨UsLaw.Cfr.T42.«s414.104», "b/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.104», "b/ii", some 3⟩], quote := "fee schedule amount for payment for an" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.104», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.104», "b/ii", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s414_105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.105», "", none⟩, rules := [{ kind := .power, who := "CMS", what := "adjust enteral fee schedule amounts using competitive bidding methodologies", when := "furnished on or after January 1, 2011", quote := "fee schedule amounts may be adjusted based" }] }],
    worded := [none] }

noncomputable def c_s414_106 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.106», "a", some 0⟩, rules := [{ kind := .procedure, who := "Medicare", what := "pay lump sum for splints and casts", quote := "Payment is made in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.106», "b", some 1⟩, rules := [{ kind := .effect, who := "fee schedule amount", what := "2013 reasonable charge updated by June 2013 CPI-U", when := "for item or service furnished in 2014", quote := "fee schedule amount for payment for an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_108 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.108», "a", some 0⟩, rules := [{ kind := .procedure, who := "Medicare", what := "pay lump sum for inserted IOLs", quote := "Payment is made in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.108», "b", some 1⟩, rules := [{ kind := .effect, who := "fee schedule amount", what := "2012 average charge updated by 24-month CPI-U", when := "for IOL furnished in 2014", quote := "fee schedule amount for payment for an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_110 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.110», "a", some 0⟩, rules := [{ kind := .duty, who := "CMS or contractors", what := "determine whether item and service has fee schedule pricing history", cond := ["new HCPCS code added"], quote := "CMS or contractors make every effort" },
        { kind := .effect, who := "CMS or contractors", what := "previous amounts mapped to new codes to ensure continuity", cond := ["fee schedule pricing history exists"], quote := "previous fee schedule amounts for the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.110», "b", some 1⟩, rules := [{ kind := .duty, who := "CMS or contractors", what := "limit component fee schedule amounts to original item amount", when := "code divided into several component codes", quote := "total of the separate fee schedule" },
        { kind := .effect, who := "CMS or contractors", what := "apply single code fee schedule amounts to each item", when := "single code describes distinct complete items", quote := "amounts that applied to the single" },
        { kind := .effect, who := "CMS or contractors", what := "total fee schedule amounts used for components", when := "component codes combined into single global code", quote := "established by totaling the fee schedule" },
        { kind := .effect, who := "CMS or contractors", what := "calculate weighted average of formerly separate code amounts", when := "codes for several items combined", quote := "using the average (arithmetic mean), weighted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_1100 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1100», "", none⟩, rules := [{ kind := .purpose, who := "CMS", what := "specify payment methodology for covered CORF services", refs := [⟨UsLaw.Cfr.T42.«s414.1105», "", none⟩], quote := "This subpart implements sections 1834(k)(1)" }] }],
    worded := [none] }

noncomputable def c_s414_1105 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "a", some 0⟩, rules := [{ kind := .effect, who := "payment", what := "CORF services paid lesser of 80 percent charge or nonfacility MPFS", exc := ["specified in paragraphs b through e"], refs := [⟨UsLaw.Cfr.T42.«s410.100», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.1105», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.1105», "a/2", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.1105», "b", some 3⟩, ⟨UsLaw.Cfr.T42.«s414.1105», "c", some 4⟩, ⟨UsLaw.Cfr.T42.«s414.1105», "d", some 7⟩, ⟨UsLaw.Cfr.T42.«s414.1105», "e", some 10⟩], quote := "paid the lesser of 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "b", some 3⟩, rules := [{ kind := .prohibition, who := "CMS", what := "make separate payment for physician services that are CORF services", refs := [⟨UsLaw.Cfr.T42.«s410.100», "a", some 0⟩], quote := "No separate payment for physician services" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "c", some 4⟩, rules := [{ kind := .effect, who := "payment", what := "CORF supplies DME prosthetics orthotics paid lesser of 80 percent charge DMEPOS", refs := [⟨UsLaw.Cfr.T42.«s410.100», "f", some 19⟩, ⟨UsLaw.Cfr.T42.«s410.100», "g", some 22⟩, ⟨UsLaw.Cfr.T42.«s410.100», "k", some 30⟩, ⟨UsLaw.Cfr.T42.«s410.100», "l", some 33⟩, ⟨UsLaw.Cfr.T42.«s414.1105», "c/1", some 5⟩, ⟨UsLaw.Cfr.T42.«s414.1105», "c/2", some 6⟩], quote := "paid the lesser of 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "d", some 7⟩, rules := [{ kind := .effect, who := "payment", what := "CORF drugs and biologicals paid lesser of 80 percent charge methodology", refs := [⟨UsLaw.Cfr.T42.«s410.100», "j", some 27⟩, ⟨UsLaw.Cfr.T42.«s414.704», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.1105», "d/1", some 8⟩, ⟨UsLaw.Cfr.T42.«s414.1105», "d/2", some 9⟩], quote := "paid the lesser of 80 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "e", some 10⟩, rules := [{ kind := .effect, who := "payment", what := "unpriced CORF services paid lesser of 80 percent charge comparable fee", refs := [⟨UsLaw.Cfr.T42.«s414.1105», "e/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s414.1105», "e/ii", some 12⟩], quote := "payment for the item or service" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "e/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1105», "e/ii", some 12⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s414_112 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.112», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "establish fee schedule amounts under paragraph b or c", cond := ["new code describes items without pricing history"], refs := [⟨UsLaw.Cfr.T42.«s414.112», "b", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.112», "c/1", some 3⟩], quote := "established based on the process described" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.112», "b", some 1⟩, rules := [{ kind := .procedure, who := "CMS", what := "establish fee schedule amounts using comparable items", cond := ["existing fee schedule amounts are comparable"], refs := [⟨UsLaw.Cfr.T42.«s414.112», "c/1", some 3⟩], quote := "using existing fee schedule amounts for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.112», "c/1", some 3⟩, rules := [{ kind := .permission, who := "CMS", what := "establish fee schedule amounts using supplier price lists", cond := ["new codes not comparable to existing items"], quote := "may be established using supplier price" },
        { kind := .effect, who := "CMS", what := "apply deflation factors against current pricing", cond := ["price info from period other than base"], quote := "deflation factors are applied against current" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.112», "c/1/i", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "calculate deflation factor using specified formula", amt := "((base CPI-U minus current CPI-U) divided by current CPI-U) plus one", quote := "calculated using the following formula: ((base" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.112», "c/1/ii", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "increase deflated amounts by specified update factors", refs := [⟨UsLaw.Cfr.T42.«s414.102», "c", some 6⟩], quote := "increased by the update factors specified" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.112», "c/2", some 6⟩, rules := [{ kind := .effect, who := "CMS", what := "make one-time fee schedule adjustment using new prices", cond := ["prices decrease by less than 15 percent"], when := "within 5 years of establishing amounts", refs := [⟨UsLaw.Cfr.T42.«s414.112», "c/1", some 3⟩], quote := "a one-time adjustment to the fee" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s414_114 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.114», "a", some 0⟩, rules := [{ kind := .definition, who := "Benefit category determination", what := "national determination whether item meets definition or statute", quote := "Benefit category determination means a national" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.114», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CMS", what := "perform analysis to determine statutory exclusion and benefit category", when := "start of a HCPCS coding cycle", quote := "CMS performs an analysis to determine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CMS", what := "make preliminary payment determination for item or service", cond := ["preliminary benefit determination is made"], quote := "CMS makes a preliminary payment determination" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.114», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CMS", what := "post preliminary determinations on CMS.gov", when := "approximately 2 weeks prior to meeting", quote := "CMS posts preliminary benefit category determinations" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.114», "b/4", some 5⟩, rules := [{ kind := .duty, who := "CMS", what := "establish benefit category and payment determinations through instructions", when := "after public meeting consultation", quote := "CMS establishes the benefit category determinations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s414_1200 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "a", some 0⟩, rules := [{ kind := .purpose, who := "CMS", what := "implement value-based payment modifier starting in 2015 and 2017", quote := "This subpart implements section 1848(p)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b", some 1⟩, rules := [{ kind := .purpose, who := "CMS", what := "set forth value-based payment modifier scope and rules", refs := [⟨UsLaw.Cfr.T42.«s414.1200», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/3", some 4⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/4", some 5⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/5", some 6⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/6", some 7⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/7", some 8⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/8", some 9⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/9", some 10⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/10", some 11⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/11", some 12⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/12", some 13⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/13", some 14⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/14", some 15⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/15", some 16⟩, ⟨UsLaw.Cfr.T42.«s414.1200», "b/16", some 17⟩], quote := "This subpart sets forth the following:" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1200», "b/16", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s414_1205 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1205», "", none⟩, rules := [{ kind := .definition, who := "Accountable care organization (ACO)", what := "meaning given under § 425.20", refs := [⟨UsLaw.Cfr.T42.«s425.20», "", none⟩], quote := "Accountable care organization (ACO) has the" },
        { kind := .definition, who := "Certified registered nurse anesthetist (CRNA)", what := "meaning given under section 1861(bb)(2) of the Act", quote := "Certified registered nurse anesthetist (CRNA) has" },
        { kind := .definition, who := "Critical access hospital", what := "meaning given under § 400.202", refs := [⟨UsLaw.Cfr.T42.«s400.202», "", none⟩], quote := "Critical access hospital has the same" },
        { kind := .definition, who := "Electronic health record (EHR)", what := "meaning given under § 414.92", refs := [⟨UsLaw.Cfr.T42.«s414.92», "", none⟩], quote := "Electronic health record (EHR) has the" },
        { kind := .definition, who := "Eligible professional", what := "meaning given under section 1848(k)(3)(B) of the Act", quote := "Eligible professional has the same meaning" },
        { kind := .definition, who := "Federally Qualified Health Center", what := "meaning given under § 405.2401(b)", refs := [⟨UsLaw.Cfr.T42.«s405.2401», "b", some 1⟩], quote := "Federally Qualified Health Center has the" },
        { kind := .definition, who := "Group of physicians (Group)", what := "single TIN with 2 or more eligible professionals reassigning billing rights", quote := "Group of physicians (Group) means a" },
        { kind := .definition, who := "Performance period", what := "calendar year used to assess quality of care compared to cost", quote := "Performance period means the calendar year" },
        { kind := .definition, who := "Performance rate", what := "calculated rate for each quality or cost measure", quote := "Performance rate mean the calculated rate" },
        { kind := .definition, who := "Physician", what := "meaning given under section 1861(r) of the Act", quote := "Physician has the same meaning given" },
        { kind := .definition, who := "Physician assistant (PA), nurse practitioner (NP), and clinical nurse specialist (CNS)", what := "meanings given under section 1861(aa)(5) of the Act", quote := "Physician assistant (PA), nurse practitioner (NP)" },
        { kind := .definition, who := "Physician Fee Schedule", what := "meaning given under part 410 of this chapter", quote := "Physician Fee Schedule has the same" },
        { kind := .definition, who := "Physician Quality Reporting System", what := "system established under section 1848(k) of the Act", quote := "Physician Quality Reporting System means the" },
        { kind := .definition, who := "Risk score", what := "beneficiary risk score derived from CMS HCC model", quote := "Risk score means the beneficiary risk" },
        { kind := .definition, who := "Solo practitioner", what := "single TIN with one eligible professional billing under the TIN", quote := "Solo practitioner means a single Taxpayer" },
        { kind := .definition, who := "Taxpayer Identification Number (TIN)", what := "meaning given under § 425.20", refs := [⟨UsLaw.Cfr.T42.«s425.20», "", none⟩], quote := "Taxpayer Identification Number (TIN) has the" },
        { kind := .definition, who := "Value-based payment modifier", what := "percentage adjusting MPFS payments based on quality compared to cost", refs := [⟨UsLaw.Cfr.T42.«s414.1270», "", none⟩], quote := "Value-based payment modifier means the percentage" }] }],
    worded := [none] }

noncomputable def c_s414_1210 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "value-based payment modifier applies to physicians in groups of 100+", when := "CY 2015 payment adjustment period", refs := [⟨UsLaw.Cfr.T42.«s414.1215», "a", some 0⟩], quote := "to physicians in groups with 100" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "value-based payment modifier applies to physicians in groups of 10+", when := "CY 2016 payment adjustment period", refs := [⟨UsLaw.Cfr.T42.«s414.1215», "b", some 1⟩], quote := "to physicians in groups with 10" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "value-based payment modifier applies to physicians in groups of 2+ and soloists", when := "CY 2017 and subsequent periods", refs := [⟨UsLaw.Cfr.T42.«s414.1215», "", none⟩], quote := "to physicians in groups with 2" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "value-based payment modifier applies to specified nonphysician eligible professionals", when := "CY 2018 payment adjustment period", refs := [⟨UsLaw.Cfr.T42.«s414.1215», "", none⟩], quote := "to nonphysician eligible professionals who are" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "physician groups", what := "physician groups in Shared Savings, Pioneer ACO, or initiatives exempt", when := "CY 2015 and CY 2016", quote := "shall not be subject to any adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "value-based payment modifier applies to Shared Savings Program ACO physicians", when := "CY 2017 and subsequent periods", refs := [⟨UsLaw.Cfr.T42.«s414.1215», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/i/D", some 12⟩], quote := "value-based payment modifier is applicable to physicians" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/i/A", some 9⟩, rules := [{ kind := .effect, who := "CMS", what := "cost composite is classified as average", refs := [⟨UsLaw.Cfr.T42.«s414.1275», "b", some 1⟩], quote := "cost composite is classified as “average”" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/i/B", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "quality composite score is calculated using ACO reported quality data", refs := [⟨UsLaw.Cfr.T42.«s414.1260», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.1275», "b", some 1⟩], quote := "quality composite score is calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/i/C", some 11⟩, rules := [{ kind := .effect, who := "CMS", what := "value-based payment modifier adjustment determined under § 414.1275 with specified exceptions", when := "CY 2017 payment adjustment period", refs := [⟨UsLaw.Cfr.T42.«s414.1275», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/i/B", some 10⟩], quote := "value-based payment modifier adjustment will be" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/i/D", some 12⟩, rules := [{ kind := .effect, who := "CMS", what := "value-based payment modifier adjustment determined under § 414.1275 with specified exceptions", when := "CY 2018 payment adjustment period", refs := [⟨UsLaw.Cfr.T42.«s414.1275», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.1270», "d/1", some 28⟩, ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/i/B", some 10⟩], quote := "value-based payment modifier adjustment will be equal" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/i/E", some 13⟩, rules := [{ kind := .effect, who := "CMS", what := "Shared Savings modifier determined per paragraph (b)(2) regardless of Innovation Center participation", when := "CY 2017 and subsequent periods", refs := [⟨UsLaw.Cfr.T42.«s414.1210», "b/2", some 7⟩], quote := "regardless of whether any eligible professionals" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/i/F", some 14⟩, rules := [{ kind := .effect, who := "CMS", what := "same modifier applied to all groups based on size and soloists", refs := [⟨UsLaw.Cfr.T42.«s414.1275», "", none⟩], quote := "same value-based payment modifier adjustment will be applied" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/ii", some 15⟩, rules := [{ kind := .effect, who := "CMS", what := "modifier applies to nonphysician eligible professionals participating in Shared Savings ACOs", when := "CY 2018 and subsequent periods", refs := [⟨UsLaw.Cfr.T42.«s414.1215», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T42.«s414.1210», "b/2/i/D", some 12⟩], quote := "value-based payment modifier is applicable to nonphysician" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "b/3", some 16⟩, rules := [{ kind := .exemption, who := "physicians", what := "modifier is waived for participants in Pioneer ACO or CPC Initiative", when := "CY 2017 payment adjustment period", refs := [⟨UsLaw.Cfr.T42.«s414.1215», "", none⟩], quote := "value-based payment modifier is waived under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1210», "ii", some 17⟩, rules := [{ kind := .exemption, who := "physicians and nonphysicians", what := "modifier is waived for participants in Pioneer ACO, CPC, or similar models", refs := [⟨UsLaw.Cfr.T42.«s414.1215», "", none⟩, ⟨UsLaw.Cfr.T42.«s414.1210», "a", some 0⟩], quote := "value-based payment modifier is waived under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s414_1215 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1215», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "performance period is CY 2013", when := "CY 2015 payment adjustment period", quote := "performance period is calendar year 2013" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1215», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "performance period is CY 2014", when := "CY 2016 payment adjustment period", quote := "performance period is calendar year 2014" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1215», "c", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "performance period is CY 2015", when := "CY 2017 payment adjustment period", quote := "performance period is calendar year 2015" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1215», "d", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "performance period is CY 2016", when := "CY 2018 payment adjustment period", quote := "performance period is calendar year 2016" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s414_1220 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1220», "", none⟩, rules := [{ kind := .permission, who := "solo practitioners and groups", what := "submit data on quality measures as specified under PQRS", quote := "may submit data on quality measures" }] }],
    worded := [none] }

noncomputable def c_s414_1225 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1225», "", none⟩, rules := [{ kind := .effect, who := "CMS", what := "eligible PQRS quality measures are used to calculate value-based payment modifier", refs := [⟨UsLaw.Cfr.T42.«s414.1215», "", none⟩], quote := "All of the quality measures for which" }] }],
    worded := [none] }

noncomputable def c_s414_1230 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1230», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1230», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "value-based modifier includes composite rates for heart failure, COPD, and diabetes", quote := "composite of rates of potentially preventable" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1230», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "value-based modifier includes composite rates for dehydration, UTI, bacterial pneumonia", quote := "composite of rates of potentially preventable hospital" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1230», "c", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "value-based modifier includes rates of all-cause hospital readmissions measure", exc := ["groups with 2-9 professionals and soloists"], when := "starting with CY 2017", quote := "Rates of an all-cause hospital readmissions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s414_1235 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1235», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "costs assessed based on composite of 6 cost measures", when := "beginning CY 2016 payment adjustment period", refs := [⟨UsLaw.Cfr.T42.«s414.1235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.1235», "a/6", some 6⟩], quote := "costs for groups and solo practitioners" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1235», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "cost composite includes per capita costs for all attributed beneficiaries", quote := "Total per capita costs for all" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1235», "a/2", some 2⟩, rules := [{ kind := .effect, who := "CMS", what := "cost composite includes per capita costs for diabetes", quote := "Total per capita costs for all attributed beneficiaries with diabetes" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1235», "a/3", some 3⟩, rules := [{ kind := .effect, who := "CMS", what := "cost composite includes per capita costs for coronary artery disease", quote := "per capita costs for all attributed beneficiaries with coronary" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1235», "a/4", some 4⟩, rules := [{ kind := .effect, who := "CMS", what := "cost composite includes per capita costs for chronic obstructive pulmonary disease", quote := "per capita costs for all attributed beneficiaries with chronic" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1235», "a/5", some 5⟩, rules := [{ kind := .effect, who := "CMS", what := "cost composite includes per capita costs for heart failure", quote := "Total per capita costs for all attributed beneficiaries with heart failure" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1235», "a/6", some 6⟩, rules := [{ kind := .effect, who := "CMS", what := "cost composite includes Medicare Spending per Beneficiary for acute inpatient hospitalization", quote := "Medicare Spending per Beneficiary associated with" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1235», "b", some 7⟩, rules := [{ kind := .effect, who := "CMS", what := "cost measures include all fee-for-service Medicare Part A and B payments", refs := [⟨UsLaw.Cfr.T42.«s414.1235», "a", some 0⟩], quote := "Cost measures enumerated in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1235», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "CMS", what := "standardize Medicare Part A and B payments across geographic areas", quote := "Payments under Medicare Part A and Part" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1235», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "CMS", what := "adjust standardized payments using CMS-HCC model and ESRD adjustments", refs := [⟨UsLaw.Cfr.T42.«s414.1235», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.1235», "a/5", some 5⟩], quote := "The CMS-HCC model (and adjustments for" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1235», "c/3", some 11⟩, rules := [{ kind := .procedure, who := "CMS", what := "adjust Medicare Spending per Beneficiary by age and severity of illness", refs := [⟨UsLaw.Cfr.T42.«s414.1235», "a/6", some 6⟩], quote := "beneficiary's age and severity of illness" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1235», "c/4", some 12⟩, rules := [{ kind := .procedure, who := "CMS", what := "adjust cost measures to account for specialty mix", when := "beginning CY 2016 payment adjustment period", quote := "adjusted to account for the group's" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1235», "c/5", some 13⟩, rules := [{ kind := .procedure, who := "CMS", what := "derive national specialty-specific expected costs by weighted average risk-adjusted costs", refs := [⟨UsLaw.Cfr.T42.«s414.1235», "c/4", some 12⟩], quote := "national specialty-specific expected costs referenced in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s414_1240 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1240», "a", some 0⟩, rules := [{ kind := .procedure, who := "CMS", what := "attribute beneficiaries generally consistent with method under § 425.402", refs := [⟨UsLaw.Cfr.T42.«s425.402», "", none⟩], quote := "method generally consistent with the method" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1240», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "attribute MSPB episode to entity submitting plurality of Part B claims", refs := [⟨UsLaw.Cfr.T42.«s414.1215», "", none⟩], quote := "MSPB episode is attributed to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_1245 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1245», "", none⟩, rules := [{ kind := .effect, who := "CMS", what := "calculate standardized score by dividing performance difference by standard deviation", refs := [⟨UsLaw.Cfr.T42.«s414.1245», "a", some 0⟩, ⟨UsLaw.Cfr.T42.«s414.1245», "b", some 1⟩], quote := "standardized score is calculated for each" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1245», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1245», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s414_1250 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1250», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark for PQRS quality measures is national mean of prior year", quote := "benchmark for quality of care measures" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1250», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "benchmark for outcome measures is national mean of prior year", refs := [⟨UsLaw.Cfr.T42.«s414.1230», "", none⟩], quote := "benchmark for each outcome measure under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_1255 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1255», "a", some 0⟩, rules := [{ kind := .effect, who := "CMS", what := "cost measure benchmark is national mean among attributed physician groups", when := "CY 2015 payment adjustment period", quote := "benchmark for each cost measure is the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1255», "b", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "cost measure benchmark is national mean among qualifying entities", when := "beginning CY 2016 payment adjustment period", refs := [⟨UsLaw.Cfr.T42.«s414.1265», "a", some 0⟩], quote := "benchmark for each cost measure is the national mean" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s414_1260 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1260», "a/1", some 1⟩, rules := [{ kind := .effect, who := "CMS", what := "classify quality standardized score into six equally weighted domains", refs := [⟨UsLaw.Cfr.T42.«s414.1260», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.1260», "a/1/vi", some 7⟩], quote := "standardized score for each quality of care" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1260», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1260», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1260», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1260», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1260», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1260», "a/1/vi", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1260», "a/2", some 8⟩, rules := [{ kind := .effect, who := "CMS", what := "equally weight remaining domains if a domain lacks measures or minimum cases", refs := [⟨UsLaw.Cfr.T42.«s414.1265», "", none⟩], quote := "remaining domains are equally weighted to form" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1260», "b/1", some 10⟩, rules := [{ kind := .effect, who := "CMS", what := "group cost standardized score into two equally weighted domains", refs := [⟨UsLaw.Cfr.T42.«s414.1260», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T42.«s414.1260», "b/1/ii", some 12⟩], quote := "standardized score for each cost measure is" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1260», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1260», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1260», "b/2", some 13⟩, rules := [{ kind := .effect, who := "CMS", what := "equally weight measures within each domain", quote := "Measures within each domain are equally weighted" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s414_1265 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1265», "", none⟩, rules := [{ kind := .effect, who := "group or solo practitioner", what := "score calculated only with 20 or more cases", amt := ">= 20 cases", quote := "must have 20 or more cases" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1265», "a", some 0⟩, rules := [{ kind := .effect, who := "measure", what := "excluded from domain and remaining measures weighted equally", cond := ["fewer than 20 cases in performance period"], amt := "< 20 cases", quote := "that measure is excluded from its domain" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1265», "a/1", some 1⟩, rules := [{ kind := .effect, who := "all-cause hospital readmissions measure", what := "excluded from domain and remaining measures weighted equally", cond := ["group has fewer than 200 cases"], when := "starting CY 2017", amt := "< 200 cases", refs := [⟨UsLaw.Cfr.T42.«s414.1230», "c", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.1265», "a", some 0⟩], quote := "excluded from its domain and the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1265», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Medicare Spending Per Beneficiary measure", what := "excluded from domain and remaining measures weighted equally", cond := ["fewer than 125 episodes in performance period"], when := "starting CY 2017", amt := "< 125 episodes", refs := [⟨UsLaw.Cfr.T42.«s414.1235», "a/6", some 6⟩, ⟨UsLaw.Cfr.T42.«s414.1265», "a", some 0⟩], quote := "excluded from its domain and the remaining" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1265», "b/1", some 4⟩, rules := [{ kind := .effect, who := "payment under value-based payment modifier", what := "not adjusted if reliable composite cannot be calculated", when := "CY 2015 payment adjustment period", quote := "payments will not be adjusted under the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1265», "b/2", some 5⟩, rules := [{ kind := .effect, who := "group and solo practitioner", what := "quality composite score classified as average", cond := ["no quality measure meets minimum cases"], when := "beginning CY 2016", refs := [⟨UsLaw.Cfr.T42.«s414.1275», "b/1", some 2⟩, ⟨UsLaw.Cfr.T42.«s414.1265», "a", some 0⟩], quote := "will receive a quality composite score" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1265», "b/3", some 6⟩, rules := [{ kind := .effect, who := "group and solo practitioner", what := "cost composite score classified as average", cond := ["no cost measure meets minimum cases"], when := "beginning CY 2016", refs := [⟨UsLaw.Cfr.T42.«s414.1275», "b/2", some 3⟩, ⟨UsLaw.Cfr.T42.«s414.1265», "a", some 0⟩], quote := "will receive a cost composite score" }] }],
    worded := [none, some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s414_1270 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1270»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "a/1/i/A", some 3⟩, rules := [{ kind := .effect, who := "group of physicians", what := "downward payment adjustment applied", cond := ["neither self-nominates nor elects PQRS claims option"], when := "CY 2015", amt := "-1.0 percent", quote := "Such adjustment will be −1.0 percent." }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "a/1/i/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "a/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "a/1/ii/A", some 6⟩, rules := [{ kind := .effect, who := "group of physicians", what := "downward payment adjustment applied", cond := ["elects quality tiering and determined poor performance"], when := "CY 2015", amt := "<= -1.0 percent", refs := [⟨UsLaw.Cfr.T42.«s414.1275», "c/1", some 5⟩], quote := "Such adjustment will not exceed −1.0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "a/1/ii/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "a/2", some 8⟩, rules := [{ kind := .effect, who := "group of physicians", what := "no value-based payment modifier adjustment applied", cond := ["self-nominates or elects PQRS claims option"], when := "CY 2015", quote := "There will be no value-based payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "a/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "a/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "a/3", some 11⟩, rules := [{ kind := .effect, who := "group of physicians", what := "upward payment adjustments determined from projected downward adjustments", cond := ["elects quality-tiering approach"], when := "CY 2015", refs := [⟨UsLaw.Cfr.T42.«s414.1270», "a/1", some 1⟩, ⟨UsLaw.Cfr.T42.«s414.1275», "c/1", some 5⟩], quote := "upward payment adjustments are determined based on" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "b/1", some 13⟩, rules := [{ kind := .effect, who := "group of physicians", what := "downward payment adjustment applied", cond := ["fails group criteria and 50% fail individual"], when := "CY 2016", amt := "-2.0 percent", refs := [⟨UsLaw.Cfr.T42.«s414.1215», "", none⟩], quote := "A downward payment adjustment of −2.0" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "b/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "b/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "b/2", some 16⟩, rules := [{ kind := .effect, who := "group of physicians", what := "value-based payment modifier adjustment applied", cond := ["100 or more eligible professionals", "not in (b)(1)"], when := "CY 2016", amt := "100+ EPs", refs := [⟨UsLaw.Cfr.T42.«s414.1270», "b/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s414.1275», "c/2", some 6⟩], quote := "equal to the amount determined under" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "b/3", some 17⟩, rules := [{ kind := .effect, who := "group of physicians", what := "value-based payment modifier adjustment applied", cond := ["10 to 99 eligible professionals", "not in (b)(1)"], when := "CY 2016", amt := "10-99 EPs", refs := [⟨UsLaw.Cfr.T42.«s414.1270», "b/1", some 13⟩, ⟨UsLaw.Cfr.T42.«s414.1275», "c/2", some 6⟩], quote := "equal to the amount determined under § 414.1275(c)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "b/4", some 18⟩, rules := [{ kind := .effect, who := "group of physicians", what := "quality composite score classified as average", cond := ["50% meet criteria via QCDR", "no data"], when := "CY 2016", refs := [⟨UsLaw.Cfr.T42.«s414.1275», "b/1", some 2⟩], quote := "classified as “average” under § 414.1275(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "c/1", some 20⟩, rules := [{ kind := .effect, who := "group or solo practitioner", what := "downward payment adjustment applied", cond := ["fails criteria to avoid PQRS adjustment"], when := "CY 2017", refs := [⟨UsLaw.Cfr.T42.«s414.1215», "", none⟩], quote := "downward payment adjustment of −2.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "c/1/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "c/1/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "c/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "c/2", some 24⟩, rules := [{ kind := .effect, who := "group of physicians", what := "adjustment equals amount determined under § 414.1275(c)(3)(i)", cond := ["10 or more eligible professionals", "not in (c)(1)"], when := "CY 2017", refs := [⟨UsLaw.Cfr.T42.«s414.1270», "c/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s414.1275», "c/3/i", some 8⟩], quote := "equal to the amount determined under § 414.1275(c)(3)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "c/3", some 25⟩, rules := [{ kind := .effect, who := "group or solo practitioner", what := "adjustment equals amount determined under § 414.1275(c)(3)(ii)", cond := ["two to nine EPs or solo", "not in (c)(1)"], when := "CY 2017", refs := [⟨UsLaw.Cfr.T42.«s414.1270», "c/1", some 20⟩, ⟨UsLaw.Cfr.T42.«s414.1275», "c/3/ii", some 9⟩], quote := "equal to the amount determined under § 414.1275(c)(3)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "c/4", some 26⟩, rules := [{ kind := .effect, who := "group of physicians", what := "quality composite score classified as average", cond := ["50% meet criteria via QCDR", "no data"], when := "CY 2017", refs := [⟨UsLaw.Cfr.T42.«s414.1275», "b/1", some 2⟩], quote := "classified as “average” under § 414.1275(b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "d/1", some 28⟩, rules := [{ kind := .effect, who := "group or solo practitioner", what := "downward payment adjustment applied", cond := ["fails criteria to avoid PQRS adjustment"], when := "CY 2018", refs := [⟨UsLaw.Cfr.T42.«s414.1215», "", none⟩], quote := "downward payment adjustment of −1.0 percent" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "d/1/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "d/1/i/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "d/1/i/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "d/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "d/2", some 33⟩, rules := [{ kind := .effect, who := "group of physicians", what := "adjustment equals amount determined under § 414.1275(c)(4)(i)", cond := ["10 or more eligible professionals", "not in (d)(1)"], when := "CY 2018", refs := [⟨UsLaw.Cfr.T42.«s414.1270», "d/1", some 28⟩], quote := "equal to the amount determined under § 414.1275(c)(4)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "d/3", some 34⟩, rules := [{ kind := .effect, who := "group or solo practitioner", what := "adjustment equals amount determined under § 414.1275(c)(4)(ii)", cond := ["two to nine EPs or solo", "not in (d)(1)"], when := "CY 2018", refs := [⟨UsLaw.Cfr.T42.«s414.1270», "d/1", some 28⟩], quote := "equal to the amount determined under § 414.1275(c)(4)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "d/4", some 35⟩, rules := [{ kind := .effect, who := "group or solo practitioner", what := "adjustment equals amount determined under § 414.1275(c)(4)(iii)", cond := ["nonphysician EPs", "not in (d)(1)"], when := "CY 2018", refs := [⟨UsLaw.Cfr.T42.«s414.1270», "d/1", some 28⟩], quote := "equal to the amount determined under § 414.1275(c)(4)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1270», "d/5", some 36⟩, rules := [{ kind := .effect, who := "group of physicians", what := "quality composite score classified as average", cond := ["50% meet criteria via QCDR", "no data"], when := "CY 2018", refs := [⟨UsLaw.Cfr.T42.«s414.1275», "b/1", some 2⟩], quote := "classified as “average” under § 414.1275(b)(1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s414_1275 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1275»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "a", some 0⟩, rules := [{ kind := .effect, who := "value-based payment modifier", what := "based upon comparison of quality composite and cost composite", quote := "based upon a comparison of the" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "b/1", some 2⟩, rules := [{ kind := .effect, who := "quality composites", what := "classified into high or low category based on standard deviations", quote := "classified into the high category" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cost composites", what := "classified into low or high category based on standard deviations", quote := "classified into the low category" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "c/1", some 5⟩, rules := [{ kind := .effect, who := "value-based payment modifier percentages", what := "applied according to CY 2015 quality-tiering table", when := "CY 2015", quote := "apply to the CY 2015 payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "c/2", some 6⟩, rules := [{ kind := .effect, who := "value-based payment modifier percentages", what := "applied according to CY 2016 quality-tiering table", when := "CY 2016", quote := "apply to the CY 2016 payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "c/3/i", some 8⟩, rules := [{ kind := .effect, who := "groups with 10 or more EPs", what := "adjustment percentage determined under CY 2017 table", when := "CY 2017", quote := "For groups with 10 or more" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "c/3/ii", some 9⟩, rules := [{ kind := .effect, who := "groups with 2 to 9 EPs and solo practitioners", what := "adjustment percentage determined under CY 2017 table", when := "CY 2017", quote := "For groups with two to nine" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "c/4", some 10⟩, rules := [{ kind := .effect, who := "solo practitioners and groups", what := "adjustment percentage determined under CY 2018 table", when := "CY 2018", quote := "apply to the CY 2018 payment" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "d/1/i", some 13⟩, rules := [{ kind := .effect, who := "groups of physicians", what := "upward adjustment is +3x", cond := ["high quality/low cost", "top 25% risk score"], when := "CY 2015 or CY 2016", amt := "+3x", quote := "receive an upward adjustment of + 3x" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "d/1/ii", some 14⟩, rules := [{ kind := .effect, who := "groups of physicians", what := "upward adjustment is +2x", cond := ["high quality/average cost or average quality/low cost"], when := "CY 2015 or CY 2016", amt := "+2x", quote := "receive an upward adjustment of + 2x" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "d/2/i", some 16⟩, rules := [{ kind := .effect, who := "groups and solo practitioners", what := "upward adjustment is +5x or +3x", cond := ["high quality/low cost", "top 25% risk score"], when := "CY 2017", amt := "+5x or +3x", quote := "receive an upward adjustment of + 5x" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "d/2/ii", some 17⟩, rules := [{ kind := .effect, who := "groups and solo practitioners", what := "upward adjustment is +3x or +2x", cond := ["high quality/average cost or average quality/low cost"], when := "CY 2017", amt := "+3x or +2x", quote := "receive an upward adjustment of + 3x" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "d/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "d/3/i", some 19⟩, rules := [{ kind := .effect, who := "groups and solo practitioners", what := "upward adjustment is +3x", cond := ["high quality/low cost", "top 25% risk score"], when := "CY 2018", amt := "+3x", quote := "receive an upward adjustment of +3x" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1275», "d/3/ii", some 20⟩, rules := [{ kind := .effect, who := "groups and solo practitioners", what := "upward adjustment is +2x", cond := ["high quality/average cost or average quality/low cost"], when := "CY 2018", amt := "+2x", quote := "receive an upward adjustment of +2x" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s414_1280 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1280»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1280», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "cannot seek administrative or judicial review of specified VBM matters", quote := "There shall be no administrative or" }] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1280», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1280», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1280», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1280», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1280», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1280», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1280», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T42.«s414.1280», "b", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s414_1285 : Coverage :=
  { sec := UsLaw.Cfr.T42.«s414.1285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T42.«s414.1285», "", none⟩, rules := [{ kind := .permission, who := "group and solo practitioner", what := "inquire about annual feedback report and modifier calculation", when := "after dissemination of Physician Feedback reports", quote := "may contact CMS to inquire about" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s413_124, c_s413_125, c_s413_130, c_s413_134, c_s413_139, c_s413_144, c_s413_149, c_s413_153, c_s413_157, c_s413_170, c_s413_171, c_s413_172, c_s413_174, c_s413_176, c_s413_177, c_s413_178, c_s413_180, c_s413_182, c_s413_184, c_s413_186, c_s413_194, c_s413_195, c_s413_196, c_s413_198, c_s413_202, c_s413_203, c_s413_210, c_s413_215, c_s413_217, c_s413_220, c_s413_230, c_s413_231, c_s413_232, c_s413_233, c_s413_234, c_s413_235, c_s413_236, c_s413_237, c_s413_239, c_s413_241, c_s413_300, c_s413_302, c_s413_304, c_s413_308, c_s413_310, c_s413_312, c_s413_314, c_s413_316, c_s413_320, c_s413_321, c_s413_330, c_s413_333, c_s413_335, c_s413_337, c_s413_338, c_s413_340, c_s413_343, c_s413_345, c_s413_348, c_s413_350, c_s413_355, c_s413_360, c_s413_370, c_s413_371, c_s413_372, c_s413_373, c_s413_374, c_s413_375, c_s413_400, c_s413_402, c_s413_404, c_s413_406, c_s413_412, c_s413_414, c_s413_416, c_s413_418, c_s413_420, c_s413_83, c_s413_84, c_s413_85, c_s413_87, c_s413_88, c_s413_89, c_s413_90, c_s413_92, c_s413_94, c_s413_98, c_s413_99, c_s414_1, c_s414_100, c_s414_1000, c_s414_1001, c_s414_102, c_s414_104, c_s414_105, c_s414_106, c_s414_108, c_s414_110, c_s414_1100, c_s414_1105, c_s414_112, c_s414_114, c_s414_1200, c_s414_1205, c_s414_1210, c_s414_1215, c_s414_1220, c_s414_1225, c_s414_1230, c_s414_1235, c_s414_1240, c_s414_1245, c_s414_1250, c_s414_1255, c_s414_1260, c_s414_1265, c_s414_1270, c_s414_1275, c_s414_1280, c_s414_1285]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s413_124, c_s413_125, c_s413_130, c_s413_134, c_s413_139, c_s413_144, c_s413_149, c_s413_153, c_s413_157, c_s413_170, c_s413_171, c_s413_172, c_s413_174, c_s413_176, c_s413_177, c_s413_178, c_s413_180].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s413_182, c_s413_184, c_s413_186, c_s413_194, c_s413_195, c_s413_196, c_s413_198, c_s413_202, c_s413_203, c_s413_210, c_s413_215, c_s413_217, c_s413_220, c_s413_230, c_s413_231, c_s413_232, c_s413_233, c_s413_234, c_s413_235, c_s413_236].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s413_237, c_s413_239, c_s413_241, c_s413_300, c_s413_302, c_s413_304, c_s413_308, c_s413_310, c_s413_312, c_s413_314, c_s413_316, c_s413_320, c_s413_321, c_s413_330, c_s413_333, c_s413_335, c_s413_337, c_s413_338, c_s413_340, c_s413_343, c_s413_345, c_s413_348, c_s413_350, c_s413_355, c_s413_360, c_s413_370, c_s413_371, c_s413_372, c_s413_373, c_s413_374, c_s413_375, c_s413_400, c_s413_402, c_s413_404].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s413_406, c_s413_412, c_s413_414, c_s413_416, c_s413_418, c_s413_420, c_s413_83, c_s413_84, c_s413_85, c_s413_87, c_s413_88, c_s413_89, c_s413_90, c_s413_92, c_s413_94, c_s413_98, c_s413_99, c_s414_1, c_s414_100, c_s414_1000, c_s414_1001, c_s414_102, c_s414_104, c_s414_105].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s414_106, c_s414_108, c_s414_110, c_s414_1100, c_s414_1105, c_s414_112, c_s414_114, c_s414_1200, c_s414_1205, c_s414_1210, c_s414_1215, c_s414_1220, c_s414_1225, c_s414_1230, c_s414_1235, c_s414_1240, c_s414_1245, c_s414_1250, c_s414_1255, c_s414_1260, c_s414_1265, c_s414_1270, c_s414_1275, c_s414_1280, c_s414_1285].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T42.N5
