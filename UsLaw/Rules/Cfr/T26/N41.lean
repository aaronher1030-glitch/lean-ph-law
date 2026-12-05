import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S0
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S12
import UsLaw.Cfr.T26.S13
import UsLaw.Cfr.T26.S19
import UsLaw.Cfr.T26.S2
import UsLaw.Cfr.T26.S6
import UsLaw.Cfr.T26.S7
import UsLaw.Cfr.T26.S9
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T43.S3

namespace UsLaw.Rules.Cfr.T26.N41
open UsLaw

noncomputable def c_s1_612_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.612-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-1», "a", some 0⟩, rules := [{ kind := .effect, who := "cost depletion basis", what := "adjusted basis under section 1011", exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Usc.T26.«s1011», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.612-1», "b", some 1⟩], quote := "is the adjusted basis provided in" },
        { kind := .duty, who := "taxpayer", what := "allocate unrecovered basis to part sold and part retained", when := "part of property is sold", quote := "unrecovered basis thereof shall be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cost depletion basis", what := "excludes depreciation, deferred expenses, and residual value of land and improvements", refs := [⟨UsLaw.Cfr.T26.«s1.612-1», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.612-1», "b/1/ii", some 4⟩], quote := "basis for cost depletion of mineral" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "mineral cost depletion basis", what := "excludes cost or value of land for other purposes", quote := "does not include amounts representing the" },
        { kind := .effect, who := "mineral cost depletion basis", what := "excludes exploration or development expenditures treated as deferred expenses", refs := [⟨UsLaw.Usc.T26.«s616», "b", some 1⟩], quote := "basis does not include exploration or" },
        { kind := .effect, who := "oil and gas cost depletion basis", what := "includes capitalized drilling and development costs recoverable through depletion", quote := "there shall be included in the" },
        { kind := .effect, who := "timber cost depletion basis", what := "excludes amounts representing cost or value of land", quote := "basis for cost depletion does not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "timber cost depletion basis", what := "fair market value on first day of year cut", when := "election to treat cutting as sale", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "basis for cost depletion shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-1», "c", some 6⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_612_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.612-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-2», "a", some 0⟩, rules := [{ kind := .effect, who := "improvement and replacement expenditures", what := "charged to capital account recoverable through depreciation", exc := ["ordinary and necessary maintenance and repairs"], quote := "shall ordinarily be charged to capital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "mine equipment and replacement expenditures", what := "deducted as ordinary and necessary business expenses", cond := ["necessary to maintain normal output due to working face recession", "a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T26.«s1.612-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.612-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.612-2», "a/2", some 2⟩], quote := "shall be deducted as ordinary and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-2», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_612_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.612-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "payee", what := "cost depletion deduction allowed for bonus", cond := ["bonus received upon grant of economic interest"], refs := [⟨UsLaw.Usc.T26.«s612», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.612-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.612-3», "e", some 13⟩], quote := "there shall be allowed to the payee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "payee", what := "adjust capital account and return income", cond := ["no income derived from extraction or cutting"], when := "interest expires, terminates, or is abandoned", quote := "the payee shall adjust his capital account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "a/3", some 3⟩, rules := [{ kind := .effect, who := "payor", what := "bonus payment constitutes capital investment recoverable through depletion", refs := [⟨UsLaw.Cfr.T26.«s1.613-2», "c/5/ii", some 27⟩], quote := "payment of the bonus constitutes a capital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "b/1", some 5⟩, rules := [{ kind := .duty, who := "payee", what := "compute cost depletion and deduct from gross income", cond := ["operating interest owner pays advanced royalties"], refs := [⟨UsLaw.Cfr.T26.«s1.612-3», "e", some 13⟩], quote := "the payee shall compute cost depletion on" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "b/2", some 6⟩, rules := [{ kind := .duty, who := "payee", what := "restore depletion deduction to capital and return income", cond := ["minerals or timber not all extracted"], when := "extraction right expires, terminates, or is abandoned", refs := [⟨UsLaw.Cfr.T26.«s1.612-3», "e", some 13⟩], quote := "the payee shall adjust his capital account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "b/3", some 7⟩, rules := [{ kind := .duty, who := "payor", what := "deduct advanced royalties for year mineral product sold", refs := [⟨UsLaw.Usc.T26.«s446», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.631-3», "b/3", some 6⟩], quote := "The payor shall treat the advanced royalties" },
        { kind := .permission, who := "payor", what := "deduct advanced royalties in year paid or accrued", cond := ["paid as result of minimum royalty provision"], refs := [⟨UsLaw.Usc.T26.«s446», "", none⟩], quote := "may instead treat the advanced royalties as" },
        { kind := .definition, who := "minimum royalty provision", what := "provision requiring substantially uniform royalties paid at least annually", quote := "a minimum royalty provision requires that a" },
        { kind := .duty, who := "taxpayer", what := "make election as to treatment of advanced royalties", when := "return for first taxable year ending after 1939", refs := [⟨UsLaw.Usc.T26.«s703», "b", some 9⟩, ⟨UsLaw.Usc.T26.«s7807», "b/2", some 3⟩], quote := "must make an election as to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "c/1", some 10⟩, rules := [{ kind := .definition, who := "delay rental", what := "amount paid for privilege of deferring development", quote := "A delay rental is an amount paid" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "c/2", some 11⟩, rules := [{ kind := .effect, who := "delay rental", what := "delay rental is ordinary income not subject to depletion", quote := "it is ordinary income to the payee" },
        { kind := .permission, who := "payor", what := "deduct delay rental or charge to capital account", refs := [⟨UsLaw.Usc.T26.«s266», "", none⟩], quote := "The payor may at his election deduct" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "d", some 12⟩, rules := [{ kind := .permission, who := "payee", what := "take percentage depletion deduction in lieu of cost depletion", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.612-3», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.612-3», "b", some 4⟩], quote := "the payees referred to therein may be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-3», "e", some 13⟩, rules := [{ kind := .other, who := "taxpayer", what := "consult cross-referenced sections for timber, coal, or iron ore", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "see that section and the regulations thereunder" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_612_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.612-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "charge intangible drilling and development costs to capital or expense", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩], quote := "may at his option be chargeable to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "capitalize project costs allocable to others' operating rights", cond := ["project undertaken for grant of fractional interest"], quote := "must be capitalized as the depletable capital" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "b/1", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "capitalized expenditures not physical property returnable through depletion", cond := ["taxpayer charges optional expenditures to capital account"], quote := "are returnable through depletion insofar as they" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "b/2", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "capitalized expenditures represented by physical property returnable through depreciation", cond := ["taxpayer charges optional expenditures to capital account"], quote := "are returnable through depreciation insofar as they" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "b/3", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "allocate capitalized intangible drilling costs between depletion and depreciation", cond := ["incurred under a contract"], refs := [⟨UsLaw.Cfr.T26.«s1.612-4», "b/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.612-4», "b/2", some 6⟩], quote := "such costs shall be allocated between the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "b/4", some 8⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct nonproductive well costs as ordinary loss", cond := ["operator elected to capitalize and properly elects"], when := "return for first year nonproductive well completed", quote := "may be deducted by the taxpayer as" },
        { kind := .effect, who := "taxpayer", what := "absence of clear indication deemed election to recover through depletion and depreciation", quote := "The absence of a clear indication in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "c/1", some 10⟩, rules := [{ kind := .effect, who := "tangible property", what := "costs of tangible property ordinarily having salvage value must be capitalized", quote := "The option with respect to intangible drilling" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "c/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "charge off operating expenditures as expense", quote := "Expenditures which must be charged off as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "d", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "exercise option by claiming deduction on return for first year", quote := "The option granted in paragraph (a) of" },
        { kind := .effect, who := "taxpayer", what := "failure to deduct deemed election to capitalize and recover", refs := [⟨UsLaw.Cfr.T26.«s1.612-4», "a", some 0⟩], quote := "shall be deemed to have elected to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-4», "e", some 13⟩, rules := [{ kind := .effect, who := "taxpayer", what := "option under paragraph (a) or election under paragraph (b) is binding", refs := [⟨UsLaw.Cfr.T26.«s1.612-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.612-4», "b", some 4⟩], quote := "Any such option or election shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_612_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.612-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "charge intangible drilling and development costs to capital or to expense", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩, ⟨UsLaw.Usc.T26.«s613», "e/3", some 42⟩, ⟨UsLaw.Cfr.T26.«s1.612-5», "e", some 11⟩], quote := "may at the operator's option" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "capitalize project costs allocable to fractions held by others", cond := ["project undertaken for fractional operating rights"], quote := "must be capitalized as the depletable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "b/1", some 5⟩, rules := [{ kind := .effect, who := "capitalized intangible drilling and development costs", what := "recoverable through depletion insofar as not represented by physical property", quote := "are recoverable through depletion insofar as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "b/2", some 6⟩, rules := [{ kind := .effect, who := "capitalized intangible drilling and development costs", what := "recoverable through depreciation insofar as represented by physical property", quote := "are recoverable through depreciation insofar as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "b/3", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "allocate capitalized contract costs between depletion and depreciation", refs := [⟨UsLaw.Cfr.T26.«s1.612-5», "b/1", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.612-5», "b/2", some 6⟩], quote := "such costs shall be allocated between" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "b/4", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "deduct intangible drilling costs of nonproductive well as ordinary loss", cond := ["operator elected to capitalize", "proper election made"], quote := "may be deducted by the taxpayer" },
        { kind := .effect, who := "taxpayer", what := "deemed electing depletion or depreciation recovery for nonproductive well", cond := ["no clear indication of election in return"], quote := "shall be deemed to be an" },
        { kind := .effect, who := "taxpayer", what := "bound for subsequent years by election or deemed election", when := "refund claim period expires for first completion year", quote := "the taxpayer is bound for all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "c", some 9⟩, rules := [{ kind := .exemption, who := "tangible property with salvage value", what := "option to expense intangible drilling and development costs", quote := "does not apply to expenditures by" },
        { kind := .effect, who := "structures not incident to drilling", what := "capitalized and recoverable through depreciation", quote := "These are capital items and are" },
        { kind := .duty, who := "taxpayer", what := "charge off operating expenditures as expense", quote := "must be charged off as expense" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "d", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "exercise option to expense by claiming deduction on return", when := "first taxable year costs incurred for well", refs := [⟨UsLaw.Cfr.T26.«s1.612-5», "a", some 0⟩], quote := "may be exercised by claiming intangible" },
        { kind := .effect, who := "taxpayer", what := "deemed electing recovery through depletion and depreciation", cond := ["fails to deduct costs as expenses"], quote := "shall be deemed to have elected" },
        { kind := .effect, who := "taxpayer", what := "bound for all subsequent years by election or deemed election", when := "refund claim period expires for first year", quote := "the taxpayer is bound by his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.612-5», "e", some 11⟩, rules := [{ kind := .effect, who := "option granted by paragraph (a)", what := "applies only for tax years ending on or after October 1, 1978", refs := [⟨UsLaw.Cfr.T26.«s1.612-5», "a", some 0⟩], quote := "is available only for taxable years" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_613_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-1», "a", some 0⟩, rules := [{ kind := .effect, who := "deduction for depletion", what := "percentage of gross income specified in section 613(b)", amt := "not to exceed 50 percent of taxable income", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.613-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613-5», "", none⟩], quote := "the deduction shall be the percentage" },
        { kind := .effect, who := "deduction for depletion", what := "not less than deduction computed upon cost or other basis", refs := [⟨UsLaw.Usc.T26.«s612», "", none⟩], quote := "In no case shall the deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "compute depletion allowance under section 613 for oil or gas", exc := ["otherwise provided in section 613A", "produced after December 31, 1974"], refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "", none⟩], quote := "shall be computed without regard to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_613_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct percentage depletion allowance", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.613-2», "b", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.613-2», "a/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.613-2», "a/3", some 8⟩], quote := "a taxpayer may deduct as an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "gas wells, oil wells", what := "percentage depletion rate is 27.5 percent", amt := "27.5%", quote := "27 1/2 percent—Gas wells, oil wells." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "sulfur, uranium", what := "percentage depletion rate is 23 percent", amt := "23%", quote := "23 percent—Sulfur, uranium." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "listed minerals", what := "percentage depletion rate is 15 percent", amt := "15%", quote := "15 percent—Ball clay, bentonite, china" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "listed minerals", what := "percentage depletion rate is 10 percent", amt := "10%", quote := "10 percent—Asbestos, 1 brucite, coal," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/v", some 6⟩, rules := [{ kind := .effect, who := "listed minerals", what := "percentage depletion rate is 5 percent", amt := "5%", quote := "5 percent—Brick and tile clay," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/2", some 7⟩, rules := [{ kind := .effect, who := "listed minerals", what := "percentage depletion rate is 23 percent", cond := ["produced from deposits within the United States"], amt := "23%", scope := "United States", quote := "A rate of 23 percent is applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/3", some 8⟩, rules := [{ kind := .effect, who := "listed minerals", what := "percentage depletion rate is 15 percent", exc := ["used or sold as rip rap ballast etc", "a/2 rate is applicable"], amt := "15%", refs := [⟨UsLaw.Cfr.T26.«s1.613-2», "a/2", some 7⟩], quote := "A rate of 15 percent is applicable" },
        { kind := .effect, who := "listed minerals", what := "percentage depletion rate is 5 percent", cond := ["sold or used for rip rap ballast etc"], exc := ["sold on direct competing bid with a/1/iii mineral"], amt := "5%", refs := [⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/iii", some 4⟩], quote := "a rate of 5 percent is applicable" },
        { kind := .effect, who := "listed minerals", what := "percentage depletion rate is 15 percent", cond := ["sold on direct competing bid with a/1/iii mineral"], amt := "15%", refs := [⟨UsLaw.Cfr.T26.«s1.613-2», "a/1/iii", some 4⟩], quote := "in which case the rate is 15" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "a/4", some 9⟩, rules := [{ kind := .definition, who := "all other minerals", what := "all other minerals excluding soil sod dirt water mosses inexhaustible minerals", refs := [⟨UsLaw.Usc.T26.«s613», "b", some 1⟩], quote := "the term all other minerals does not include" },
        { kind := .effect, who := "all other minerals", what := "percentage depletion rate is 15 percent", exc := ["used or sold for rip rap ballast etc"], amt := "15%", quote := "The 15-percent rate applies to such" },
        { kind := .effect, who := "all other minerals", what := "percentage depletion rate is 5 percent", cond := ["used or sold for rip rap ballast etc"], exc := ["sold on direct competing bid under 613(b)(3)"], amt := "5%", refs := [⟨UsLaw.Usc.T26.«s613», "b/3", some 8⟩], quote := "the 5-percent rate applies except that," },
        { kind := .effect, who := "all other minerals", what := "percentage depletion rate is 15 percent", cond := ["sold on direct competing bid under 613(b)(3)"], amt := "15%", refs := [⟨UsLaw.Usc.T26.«s613», "b/3", some 8⟩], quote := "the 15-percent rate applies." },
        { kind := .duty, who := "taxpayer", what := "establish bona fide competing bid to satisfaction of district director", cond := ["claiming 15 percent rate under direct competing bid"], refs := [⟨UsLaw.Usc.T26.«s613», "b/3", some 8⟩], quote := "taxpayer must establish to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/1/i", some 12⟩, rules := [{ kind := .definition, who := "clay, brick and tile", what := "clay used or sold for common brick tile sewer pipe etc", exc := ["identified for 15 percent rate allowance"], quote := "Clay used or sold for use in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/1/ii", some 13⟩, rules := [{ kind := .definition, who := "clay, refractory and fire", what := "clay having pyrometric cone equivalent of 19 or higher", quote := "Clay which has a pyrometric cone equivalent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/1/iii", some 14⟩, rules := [{ kind := .definition, who := "pumice", what := "all pumice including pumicite", quote := "All pumice including pumicite." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/1/iv", some 15⟩, rules := [{ kind := .definition, who := "scoria", what := "only scoria produced from natural deposits", quote := "Only scoria produced from natural deposits." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/2", some 16⟩, rules := [{ kind := .definition, who := "United States", what := "the States and the District of Columbia", refs := [⟨UsLaw.Usc.T26.«s7701», "a/9", some 9⟩], quote := "the term United States means the States" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "b/3", some 17⟩, rules := [{ kind := .definition, who := "dimension stone", what := "natural stone blocks and slabs cut to definite shapes and sizes", quote := "blocks and slabs of natural stone, subsequently" },
        { kind := .definition, who := "ornamental stone", what := "natural stone cut to shapes and sizes for ornaments or statues", quote := "blocks and slabs of natural stone, subsequently" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/1", some 19⟩, rules := [{ kind := .effect, who := "allowance for depletion", what := "maximum allowance is 50 percent of taxable income from property", amt := "50%", refs := [⟨UsLaw.Cfr.T26.«s1.613-5», "", none⟩], quote := "exceed 50 percent of the taxpayer's" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/2", some 20⟩, rules := [{ kind := .effect, who := "percentage depletion allowance", what := "sum of percentage depletion applicable to each mineral produced", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.613-1», "", none⟩], quote := "percentage depletion allowance is the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/3/i", some 22⟩, rules := [{ kind := .effect, who := "percentage rates in this section", what := "applicable for tax years beginning after 1953-12-31 and ending after 1954-08-16", exc := ["/us/usc/t26/s613/d applies"], when := "after 1953-12-31 and after 1954-08-16", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "percentage rates set forth in this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/3/ii", some 23⟩, rules := [{ kind := .effect, who := "percentage rates in 26 CFR 39.23(m)-5", what := "applicable for tax years beginning before 1954-01-01 or ending before 1954-08-17", exc := ["/us/usc/t26/s613/d applies"], when := "before 1954-01-01 or before 1954-08-17", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "percentage rates set forth in 26 CFR" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/4", some 24⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim percentage depletion on disposal of coal or iron ore with retained interest", cond := ["treated as sale under section 631(c)"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.631-3», "", none⟩], quote := "Percentage depletion is not allowable with respect" },
        { kind := .duty, who := "taxpayer", what := "exclude coal or domestic iron ore rents or royalties from gross income", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "Rents or royalties paid or incurred by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/5/i", some 26⟩, rules := [{ kind := .duty, who := "taxpayer", what := "exclude depletable payee rents or royalties from gross income from property", quote := "there shall be excluded in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/5/ii", some 27⟩, rules := [{ kind := .duty, who := "taxpayer", what := "exclude allocable bonus payments from gross income from property", refs := [⟨UsLaw.Usc.T26.«s636», "c", some 2⟩], quote := "there shall be excluded in determining the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-2», "c/5/iii", some 28⟩, rules := [{ kind := .duty, who := "payor", what := "exclude advance royalties amount equal to section 1.612-3(b)(3) deduction", refs := [⟨UsLaw.Cfr.T26.«s1.612-3», "b/3", some 7⟩], quote := "the amount excluded from gross income from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28] }

noncomputable def c_s1_613_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-3», "", none⟩, rules := [{ kind := .definition, who := "gross income from the property", what := "amount for which taxpayer sells oil or gas near well", scope := "oil and gas wells", refs := [⟨UsLaw.Usc.T26.«s613», "c/1", some 22⟩], quote := "gross income from the property, as used" },
        { kind := .effect, who := "gross income from the property", what := "equivalent to representative market or field price before conversion or transport", cond := ["not sold on premises or transported prior"], scope := "oil and gas wells", quote := "equivalent to the representative market or filed" }] }],
    worded := [none] }

noncomputable def c_s1_613_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "a", some 0⟩, rules := [{ kind := .definition, who := "gross income from the property", what := "gross income from mining", scope := "mineral property other than oil or gas", refs := [⟨UsLaw.Usc.T26.«s613», "c/1", some 22⟩], quote := "" },
        { kind := .definition, who := "gross income from mining", what := "income attributable to extraction and application of mining processes", quote := "" },
        { kind := .definition, who := "mining processes", what := "ordinary treatment processes or treatment processes considered as mining", quote := "" },
        { kind := .definition, who := "nonmining processes", what := "processes not qualifying as mining", quote := "" },
        { kind := .definition, who := "mining transportation", what := "transportation which qualifies as mining", quote := "" },
        { kind := .definition, who := "nonmining transportation", what := "transportation which does not qualify as mining", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "gross income from mining", what := "actual amount for which the ore or mineral is sold", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "gross income from mining", what := "actual amount for which the ore or mineral is sold", exc := ["b/2"], refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "b/2", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "determine prices using representative market or field price method", exc := ["not possible"], refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "determine prices by appropriate pricing method under paragraph (d)(1)", cond := ["representative market or field price not possible"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩, rules := [{ kind := .effect, who := "gross income from mining", what := "compute using representative market or field price of like kind/grade", cond := ["taxpayer processes with nonmining processes or uses mineral"], exc := ["representative market or field price cannot be ascertained"], refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "b/1", some 2⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "attach to return summary statement indicating prices used and source", cond := ["computing gross income from mining under paragraph (c)"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "assemble, segregate, and make available supporting data at principal place", cond := ["computing gross income from mining under paragraph (c)"], quote := "" },
        { kind := .effect, who := "price", what := "presumed not representative if price plus nonmining costs regularly exceeds sales", exc := ["loss directly attributable to unusual nonrecurring factors"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "d", some 7⟩, rules := [{ kind := .effect, who := "gross income from mining", what := "computed by proportionate profits method", cond := ["impossible to determine representative market price", "not approved alternative method"], refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩], quote := "" },
        { kind := .power, who := "Office of the Assistant Commissioner (Technical)", what := "determine method of computation more appropriate than proportionate profits", quote := "" },
        { kind := .permission, who := "taxpayer", what := "request determination of more appropriate computation method", quote := "" },
        { kind := .duty, who := "taxpayer", what := "continue using approved computation method until redetermined", quote := "" },
        { kind := .effect, who := "proportionate profits method", what := "deemed more appropriate than current method", cond := ["current method consistently fails to clearly reflect income", "proportionate profits more clearly reflects income"], quote := "" },
        { kind := .effect, who := "alternative method", what := "deemed more appropriate than current or proportionate profits method", cond := ["current and proportionate methods consistently fail", "alternative method more clearly reflects income"], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "submit alternative method application to Assistant Commissioner (Technical)", quote := "" },
        { kind := .effect, who := "taxpayer", what := "take into consideration only costs actually paid or incurred", scope := "methods based on taxpayer's costs", quote := "" },
        { kind := .effect, who := "costs attributable to mining transportation", what := "treated as mining costs, and profits as mining profits", exc := ["specifically provided elsewhere"], quote := "" },
        { kind := .definition, who := "mining transportation", what := "transportation of ores or minerals up to 50 miles or authorized distance", quote := "" },
        { kind := .definition, who := "nonmining transportation", what := "transportation of minerals from extraction to nonmining facilities or customers", quote := "" },
        { kind := .effect, who := "nonmining transportation cost", what := "total transportation costs * (nonmining distance / total distance)", cond := ["absence of other clear reflection methods"], quote := "" },
        { kind := .effect, who := "process applied to nondepletable materials", what := "not considered a mining process", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "" },
        { kind := .effect, who := "nondepletable admixed material cost", what := "costs * (nondepletable tonnage / total tonnage)", cond := ["absence of other clear reflection methods"], quote := "" },
        { kind := .effect, who := "container and packaging costs", what := "considered nonmining costs", quote := "" },
        { kind := .effect, who := "bulk loading costs", what := "considered nonmining costs", scope := "manufactured products", quote := "" },
        { kind := .effect, who := "warehouse or distribution terminal costs", what := "considered nonmining costs", scope := "manufactured products", quote := "" },
        { kind := .effect, who := "selling expenses and trade association dues", what := "treated under § 1.613-5(c) rules", refs := [⟨UsLaw.Cfr.T26.«s1.613-5», "c", some 13⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "use cost ranking excluding or minimizing first marketable product costs", scope := "proportionate profits method", quote := "" },
        { kind := .effect, who := "members of a controlled group", what := "treated as divisions of a single taxpayer", scope := "proportionate profits method", quote := "" },
        { kind := .effect, who := "gross income from mining", what := "gross sales * (mining costs / total mining and nonmining costs)", scope := "proportionate profits method", quote := "" },
        { kind := .duty, who := "taxpayer", what := "apportion unidentifiable indirect costs to mining and nonmining reasonably", quote := "" },
        { kind := .definition, who := "first marketable product or group of products", what := "product produced via nonmining processes first marketed in significant quantities", quote := "" },
        { kind := .definition, who := "gross sales (actual or constructive)", what := "actual competitive sales to others plus constructive sales", quote := "" },
        { kind := .effect, who := "intercompany sales price", what := "section 482 determined price deemed actual amount sold", cond := ["district director exercised section 482 authority"], refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩], quote := "" },
        { kind := .definition, who := "representative schedule method", what := "pricing formula using representative finished product prices, penalties, charges", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "use representative schedule method if impossible to determine elements", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "c", some 6⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "use representative market or field prices established outside markets", cond := ["conditions outside market are substantially the same"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/i", some 9⟩, rules := [{ kind := .effect, who := "extraction of ores or minerals from the ground", what := "included in mining", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/ii", some 10⟩, rules := [{ kind := .effect, who := "mining processes", what := "included in mining", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "ii/iii", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/iii/1", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/iii/2", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/iii/3", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/iii/4", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/iv", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/iii", some 11⟩, rules := [{ kind := .effect, who := "transportation up to 50 miles or authorized distance", what := "included in mining", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "ii/ii", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/iii/1", some 12⟩, rules := [{ kind := .effect, who := "sorting, concentrating, sintering processes", what := "included in mining processes", cond := ["applied to bring to shipping grade and form"], refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "ii/iii/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/iii/2", some 13⟩, rules := [{ kind := .effect, who := "loading for shipment", what := "included in mining processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/iii/3", some 14⟩, rules := [{ kind := .effect, who := "burning of magnesite", what := "included in mining processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/iii/4", some 15⟩, rules := [{ kind := .effect, who := "sintering and nodulizing of phosphate rock", what := "included in mining processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/iv", some 16⟩, rules := [{ kind := .effect, who := "purchasing minerals from another", what := "excluded from mining", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/v", some 17⟩, rules := [{ kind := .definition, who := "fine pulverization", what := "grinding process reducing normal topsize to less than .0331 inches", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/vi", some 18⟩, rules := [{ kind := .definition, who := "blending with other materials", what := "processes used to blend different kinds of minerals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/vii", some 19⟩, rules := [{ kind := .definition, who := "treatment effecting a chemical change", what := "processes transforming or modifying crude mineral chemical composition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/viii", some 20⟩, rules := [{ kind := .definition, who := "thermal action", what := "processes involving application of artificial heat to minerals", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/viii/1", some 21⟩, rules := [{ kind := .definition, who := "controlled", what := "any kind of control, direct or indirect, legally enforceable or not", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-4», "ii/viii/2", some 22⟩, rules := [{ kind := .definition, who := "group", what := "organizations, trades, or businesses owned or controlled by same interests", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s1_613_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "a", some 0⟩, rules := [{ kind := .definition, who := "taxable income from the property", what := "gross income less allowable mining deductions", refs := [⟨UsLaw.Usc.T26.«s613», "c", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.613-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "decrease allowable mining deductions by allocable section 1245 gain", when := "taxable year after December 31, 1962", refs := [⟨UsLaw.Usc.T26.«s1245», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s1245», "a/3", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.613-5», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.613-5», "b/1/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "gain ratio numerator", what := "is portion of basis adjustments allowable as deductions", refs := [⟨UsLaw.Cfr.T26.«s1.613-3», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "c", some 21⟩], quote := "The portion of the adjustments reflected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "gain ratio denominator", what := "is total adjustments reflected in adjusted basis", refs := [⟨UsLaw.Usc.T26.«s1245», "", none⟩], quote := "The total of the adjustments reflected" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/2", some 5⟩, rules := [{ kind := .effect, who := "adjustments reflected in adjusted basis", what := "deemed taken into account computing taxable income", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "not take excess gain into account other taxable years", cond := ["allocable gain exceeds allowable deductions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/4", some 7⟩, rules := [{ kind := .effect, who := "taxpayer", what := "no tax benefit for gain allocable to unowned property", refs := [⟨UsLaw.Usc.T26.«s1245», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/4/i", some 8⟩, rules := [{ kind := .effect, who := "aggregated mineral property", what := "allocable gain includes gain allocable to pre-aggregation properties", refs := [⟨UsLaw.Usc.T26.«s614», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/4/ii", some 9⟩, rules := [{ kind := .effect, who := "deaggregated mineral properties", what := "allocable gain includes part of prior aggregation gain", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/5", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "maintain permanent records to determine allocable section 1245 gain", refs := [⟨UsLaw.Usc.T26.«s1245», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/6", some 11⟩, rules := [{ kind := .definition, who := "mineral property", what := "meaning assigned by section 614 and § 1.614-1", refs := [⟨UsLaw.Usc.T26.«s614», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.614-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "b/7", some 12⟩, rules := [{ kind := .other, who := "taxpayer", what := "provisions of paragraph b may be illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s1.613-5», "b", some 1⟩], quote := "provisions of this paragraph may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "not include trade or cash discounts in cost", cond := ["actually allowed in acquiring property supplies services"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/2", some 15⟩, rules := [{ kind := .duty, who := "taxpayer", what := "subtract deducted intangible drilling and development costs from gross income", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.612-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/3", some 16⟩, rules := [{ kind := .duty, who := "taxpayer", what := "subtract deducted exploration and development expenditures from gross income", refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩, ⟨UsLaw.Usc.T26.«s616», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "taxpayer", what := "subtract raw mineral product selling expenses from gross income", refs := [⟨UsLaw.Cfr.T26.«s1.613-5», "c/4/iii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "taxpayer", what := "subtract reasonable portion of refined product selling expenses", exc := ["unintegrated miners producers typically incur no expenses"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/4/iii", some 20⟩, rules := [{ kind := .definition, who := "raw mineral product", what := "product meeting oil/gas vicinity or mineral condition rules", refs := [⟨UsLaw.Cfr.T26.«s1.613-4», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/4/iv", some 21⟩, rules := [{ kind := .definition, who := "selling expenses", what := "listed sales management, clerical, commission, travel costs excluding delivery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/5", some 22⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "not subtract credited or capitalized taxes from gross income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-5», "c/6", some 23⟩, rules := [{ kind := .duty, who := "producer", what := "subtract eligible trade association dues from gross income", refs := [⟨UsLaw.Cfr.T26.«s1.613-5», "c/4/iii", some 20⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_613_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-6», "", none⟩, rules := [{ kind := .duty, who := "taxpayer", what := "attach complete summary statement to return when claiming percentage depletion", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "g", some 38⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-6», "a", some 0⟩, rules := [{ kind := .other, who := "statement", what := "include all data necessary to determine gross income", refs := [⟨UsLaw.Cfr.T26.«s1.613-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613-4», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-6», "a/1", some 1⟩, rules := [{ kind := .other, who := "statement", what := "include amounts paid as rents or royalties", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-6», "a/2", some 2⟩, rules := [{ kind := .other, who := "statement", what := "include proportion and amount of bonus excluded", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-6», "a/3", some 3⟩, rules := [{ kind := .other, who := "statement", what := "include amounts paid to holders of other interests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-6», "b", some 4⟩, rules := [{ kind := .other, who := "statement", what := "include data necessary to determine taxable income from property", refs := [⟨UsLaw.Cfr.T26.«s1.613-5», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_613_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect percentage depletion rate under section 613", when := "taxable year ending after December 31, 1953", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" },
        { kind := .definition, who := "gross income from the property", what := "same meaning as in 26 CFR (1939) 39.23(m)-1", refs := [⟨UsLaw.Cfr.T26.«s1.613-7», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "net income from the property", what := "same meaning as in 26 CFR (1939) 39.23(m)-1", refs := [⟨UsLaw.Cfr.T26.«s1.613-7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tentative allowance proportional to days prior to January 1, 1954", refs := [⟨UsLaw.Cfr.T26.«s1.613-7», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tentative allowance proportional to days after December 31, 1953", refs := [⟨UsLaw.Cfr.T26.«s1.613-7», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "depletion allowance computed under 1939 Code with section 613(b) rate", cond := ["year begins post-1953 and ends pre-August 17, 1954"], refs := [⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "c", some 4⟩, rules := [{ kind := .other, who := "taxpayer", what := "provisions illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s1.613-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.613-7», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "d/1", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "file election statement and recomputations with district director", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "d/2", some 7⟩, rules := [{ kind := .duty, who := "taxpayer", what := "readjust tax items dependent on income in recomputation", cond := ["item depends on amount of income"], refs := [⟨UsLaw.Cfr.T26.«s1.613-7», "d/1", some 6⟩, ⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "e/1", some 9⟩, rules := [{ kind := .permission, who := "taxpayer", what := "claim refund or credit within 6 months of enactment", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" },
        { kind := .prohibition, who := "United States", what := "pay interest on overpayment from subsection (a) amendment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "e/2", some 10⟩, rules := [{ kind := .permission, who := "taxpayer", what := "claim refund or credit on or before March 2, 1959", when := "on or before March 2, 1959", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "general refund rules apply if not prevented by March 2, 1959", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "e/3", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "refund or credit capped at decrease in income tax liability", refs := [⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" },
        { kind := .prohibition, who := "United States", what := "allow or pay interest on section 613(d) overpayment", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "e/4", some 12⟩, rules := [{ kind := .definition, who := "decrease in income tax liability", what := "excess of previously determined tax over recomputed tax", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613-7», "f", some 13⟩, rules := [{ kind := .duty, who := "taxpayer", what := "adjust property basis reflecting change in depletion allowance", refs := [⟨UsLaw.Usc.T26.«s613», "d", some 36⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_613A_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-0», "", none⟩, rules := [{ kind := .other, who := "IRS", what := "table of contents for §§ 1.613A-0 through 1.613A-7", refs := [⟨UsLaw.Cfr.T26.«s1.613A-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_613A_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-1», "", none⟩, rules := [{ kind := .effect, who := "taxpayer", what := "compute oil or gas well depletion without section 613", exc := ["provided in section 613A and regulations"], when := "produced after December 31, 1974", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "", none⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "split straddle tax year into 1974 and 1975 short tax years", cond := ["taxable year begins pre-1975 and ends post-1974"], refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_613A_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "compute depletion under section 613 for regulated natural gas", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "compute depletion under section 613 for fixed contract natural gas", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "d", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "a/3", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "compute depletion under section 613 for eligible geothermal deposit", when := "taxable years ending after 1974 and before October 1, 1978", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "b", some 4⟩, rules := [{ kind := .effect, who := "taxpayer", what := "compute depletion under section 613 for geopressured brine gas", when := "taxable years ending after September 30, 1978", amt := "10 percent", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "c", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "see § 1.613A-3 for partnerships, S corporations, trusts, and estates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-2», "d", some 6⟩, rules := [{ kind := .other, who := "taxpayer", what := "provisions illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s1.613A-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.613A-2», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_613A_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "depletion computed per section 613 on production up to depletable quantity", exc := ["section 613A(d) applies", "§ 1.613A-4 applies"], when := "produced after December 31, 1974", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "d", some 63⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "f", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "g", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "h", some 18⟩], quote := "shall be computed in accordance with section 613" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "natural gas depletion computed per 613 with applicable percentage under (c)", exc := ["section 613A(d) applies", "§ 1.613A-4 applies"], when := "produced after December 31, 1974", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "i", some 19⟩], quote := "shall be deemed to be specified in section 613(b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "taxpayer", what := "secondary or tertiary oil production computed per section 613", exc := ["section 613A(d) applies", "§ 1.613A-4 applies"], when := "attributable after 1974 and before January 1, 1984", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "k", some 21⟩], quote := "shall be computed in accordance with section 613" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "taxpayer", what := "secondary or tertiary gas production computed at 22 percent rate", exc := ["section 613A(d) applies", "§ 1.613A-4 applies"], when := "attributable after 1974 and before January 1, 1984", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613», "b", some 1⟩], quote := "22 percent shall be deemed to be specified" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "do not take into account production under 613A(b) or disqualified by 613A(c)(9)", refs := [⟨UsLaw.Usc.T26.«s613A», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613A», "c/9", some 58⟩], quote := "there shall not be taken into account any production" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "b", some 9⟩, rules := [{ kind := .effect, who := "taxpayer", what := "tentative quantity in barrels per day determined by phase-out table", when := "production after 1974", refs := [⟨UsLaw.Usc.T26.«s613A», "c/3/A/i", some 21⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "h", some 18⟩], quote := "The tentative quantity in barrels per day is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "c", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "applicable percentage for percentage depletion determined by calendar year table", when := "production after 1974", refs := [⟨UsLaw.Usc.T26.«s613A», "c/1", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "a", some 0⟩], quote := "The applicable percentage is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "d", some 11⟩, rules := [{ kind := .effect, who := "taxpayer", what := "ratio applies to oil depletion when production exceeds depletable quantity", cond := ["production exceeds depletable oil quantity"], scope := "United States", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613A», "c/1/A", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "c", some 10⟩], quote := "shall be that amount which bears the same ratio" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii", some 12⟩, rules := [{ kind := .effect, who := "taxpayer", what := "ratio applies to gas depletion when production exceeds depletable quantity", cond := ["production exceeds depletable natural gas quantity"], scope := "United States", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613A», "c/1/B", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "c", some 10⟩], quote := "shall be that amount which bears the same ratio" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/A", some 13⟩, rules := [{ kind := .effect, who := "taxpayer", what := "basis allocated per income interest if agreed and reasonably expected unchanged", cond := ["agreement so provides", "share expected substantially unchanged"], refs := [⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/B", some 14⟩], quote := "partner's proportionate share is determined in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/B", some 14⟩, rules := [{ kind := .effect, who := "taxpayer", what := "partner's proportionate share determined by interest in partnership income", cond := ["requirements of (e)(2)(ii)(A) and (B) are met"], refs := [⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/A", some 13⟩], quote := "determined in accordance with his or her proportionate interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/C", some 15⟩, rules := [{ kind := .effect, who := "existing partner", what := "existing partner basis reduced by percentage allocated to contributing partner", refs := [⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/B", some 14⟩], quote := "is reduced by the percentage of the partnership's aggregate basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/C/1", some 16⟩, rules := [{ kind := .effect, who := "partnership", what := "assume partner deducted section 263(c) expenses in first year available", exc := ["partnership elected to capitalize such amounts"], refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩], quote := "deducted his or her share of deductions under section 263(c)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/C/2", some 17⟩, rules := [{ kind := .effect, who := "partnership", what := "assume partner not subject to 65 percent-of-income limitation", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "d/1", some 64⟩], quote := "was not subject to the 65 percent-of-income limitation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/C/3", some 18⟩, rules := [{ kind := .effect, who := "partnership", what := "assume partner not subject to specified depletion allowance limitations", exc := ["limitation applied at partnership level"], refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s613A», "c/9", some 58⟩, ⟨UsLaw.Usc.T26.«s613A», "d/2", some 70⟩, ⟨UsLaw.Usc.T26.«s613A», "d/3", some 75⟩, ⟨UsLaw.Usc.T26.«s613A», "d/4", some 79⟩], quote := "was not subject to the following limitations" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/C/3/i", some 19⟩, rules := [{ kind := .definition, who := "family of an individual", what := "spouse and minor children of an individual", refs := [⟨UsLaw.Usc.T26.«s613A», "c/8", some 49⟩], quote := "includes only his spouse and minor children" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/C/3/ii", some 20⟩, rules := [{ kind := .effect, who := "domestic natural gas", what := "6,000 cubic feet treated as 1 barrel domestic crude oil", quote := "Each 6,000 cubic feet of domestic natural gas" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/C/3/iii", some 21⟩, rules := [{ kind := .exemption, who := "person", what := "person not treated as transferee to extent held interest without percentage depletion", quote := "shall not be treated as a transferee" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/C/3/iv", some 22⟩, rules := [{ kind := .effect, who := "taxpayer", what := "paragraph (i)(2) effective for transfers after May 13, 1991", when := "after May 13, 1991", quote := "effective for transfers occurring after May 13, 1991" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/C/3/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-3», "ii/C/3/l", some 24⟩, rules := [{ kind := .duty, who := "partnership, trust, estate, or operator", what := "provide partners, beneficiaries, or interest holders depletion determination information", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613A», "", none⟩], quote := "shall provide each partner, beneficiary, or person holding" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_613A_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "aggregate deductions allowed under section 613A(c) capped at 65 percent adjusted taxable income", amt := "65%", refs := [⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/iv", some 5⟩], quote := "shall not exceed 65 percent" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "taxpayer's taxable income", what := "taxable income adjusted to eliminate certain percentage depletion", refs := [⟨UsLaw.Usc.T26.«s613A», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s613A», "d/1", some 64⟩], quote := "adjusted to eliminate the effects of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "taxpayer's taxable income", what := "taxable income adjusted to eliminate net operating loss carryback", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "Any net operating loss carryback" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "taxpayer's taxable income", what := "taxable income adjusted to eliminate capital loss carryback", refs := [⟨UsLaw.Usc.T26.«s1212», "", none⟩], quote := "Any capital loss carryback" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/1/iv", some 5⟩, rules := [{ kind := .effect, who := "trust's taxable income", what := "taxable income adjusted to eliminate distributions to beneficiaries", exc := ["settlor died late May 1970 and family trust"], refs := [⟨UsLaw.Usc.T26.«s267», "c/4", some 30⟩, ⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩, ⟨UsLaw.Usc.T26.«s613A», "d/1", some 64⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "q", some 43⟩], quote := "in the case of a trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "b/1", some 8⟩, rules := [{ kind := .exemption, who := "retailer", what := "section 613A(c) and § 1.613A-3 do not apply", refs := [⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "r", some 44⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "c/1", some 11⟩, rules := [{ kind := .exemption, who := "refiner", what := "section 613A(c) and § 1.613A-3 do not apply", refs := [⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "s", some 52⟩], quote := "shall not apply in the case" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-4», "c/2", some 12⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12] }

noncomputable def c_s1_613A_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-5», "", none⟩, rules := [{ kind := .permission, who := "taxpayer", what := "make or change annual section 613A(c)(4) election on original or amended return", when := "prior to expiration of refund claim period", refs := [⟨UsLaw.Usc.T26.«s613A», "c/4", some 24⟩], quote := "may make by claiming percentage depletion deductions" }] }],
    worded := [none] }

noncomputable def c_s1_613A_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-6», "a", some 0⟩, rules := [{ kind := .duty, who := "transferee", what := "keep records showing transfer terms and exploratory data", cond := ["transfer of oil or gas interest", "after December 31, 1974"], refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "p", some 39⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "o", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-6», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer claiming depletion", what := "keep records of secondary or tertiary processes and resulting production", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "k", some 21⟩], quote := "shall keep records of the secondary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-6», "c", some 2⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "keep records available for inspection and retained while material", refs := [⟨UsLaw.Cfr.T26.«s1.613A-6», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.613A-6», "b", some 1⟩], quote := "shall be kept at all times available" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_613A_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.613A-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "a", some 0⟩, rules := [{ kind := .definition, who := "domestic", what := "wells in US or US possession", scope := "oil and gas wells", refs := [⟨UsLaw.Usc.T26.«s638», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "b", some 1⟩, rules := [{ kind := .definition, who := "natural gas", what := "oil or gas well product depletable under 611", exc := ["crude oil under paragraph (g)"], refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "g", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c/1", some 3⟩, rules := [{ kind := .definition, who := "regulated natural gas", what := "domestic gas produced and sold before July 1, 1976", cond := ["requirements of (c)(2)-(5) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c/2", some 4⟩, rules := [{ kind := .definition, who := "regulated natural gas", what := "price not adjusted for tax repeal", cond := ["requirements of (c)(1), (3)-(5) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c/3", some 5⟩, rules := [{ kind := .definition, who := "regulated natural gas", what := "gas sale subject to Federal Power Commission jurisdiction", cond := ["requirements of (c)(1), (2), (4), (5) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c/4", some 6⟩, rules := [{ kind := .definition, who := "regulated natural gas", what := "Federal Power Commission order or certificate instituted", cond := ["requirements of (c)(1)-(3), (5) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "c/5", some 7⟩, rules := [{ kind := .definition, who := "regulated natural gas", what := "price taken into account in order or certificate", cond := ["requirements of (c)(1)-(4) met"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "d", some 8⟩, rules := [{ kind := .definition, who := "natural gas sold under a fixed contract", what := "domestic gas sold under binding post-Feb 1 1975 contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "e", some 9⟩, rules := [{ kind := .definition, who := "qualified natural gas from geopressured brine", what := "NGPA 503 brine gas drilled 1978-1984", refs := [⟨UsLaw.Usc.T15.«s3413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "f/1", some 11⟩, rules := [{ kind := .definition, who := "average daily production", what := "aggregate extracted domestic production divided by days in year", exc := ["gross income attributable before 1984 secondary production"], refs := [⟨UsLaw.Cfr.T26.«s1.612-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "f/2", some 12⟩, rules := [{ kind := .procedure, who := "fiscal-year taxpayer", what := "apply paragraph (f)(1) separately to each short year", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "f/1", some 11⟩, ⟨UsLaw.Usc.T26.«s613A», "c/11", some 60⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "f/3", some 13⟩, rules := [{ kind := .effect, who := "taxpayer holding partial interest", what := "production determined by multiplying property total by revenue participation", refs := [⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "g/1", some 15⟩, rules := [{ kind := .definition, who := "crude oil", what := "liquid hydrocarbons remaining liquid at atmospheric pressure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "g/2", some 16⟩, rules := [{ kind := .definition, who := "crude oil", what := "lease separator casinghead gas liquid hydrocarbons", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "g/3", some 17⟩, rules := [{ kind := .definition, who := "crude oil", what := "gas well effluent natural gas liquid before conversion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "h", some 18⟩, rules := [{ kind := .effect, who := "depletable oil quantity", what := "tentative quantity under table reduced by secondary production", amt := "zero minimum", refs := [⟨UsLaw.Usc.T26.«s613A», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T26.«s613A», "c/3/B", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.613A-3», "b", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "i", some 19⟩, rules := [{ kind := .effect, who := "depletable natural gas quantity", what := "6,000 cubic feet times elected depletable oil barrels", refs := [⟨UsLaw.Usc.T26.«s613A», "c/1/B", some 15⟩, ⟨UsLaw.Usc.T26.«s613A», "c/4", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "h", some 18⟩, ⟨UsLaw.Cfr.T26.«s1.613A-5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "j", some 20⟩, rules := [{ kind := .definition, who := "barrel", what := "42 United States gallons", amt := "42 gal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "k", some 21⟩, rules := [{ kind := .definition, who := "secondary or tertiary production", what := "increased production after secondary or tertiary process application", refs := [⟨UsLaw.Usc.T26.«s613A», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "l", some 22⟩, rules := [{ kind := .definition, who := "controlled group of corporations", what := "IRC 1563(a) group with over 50 percent substitution", refs := [⟨UsLaw.Usc.T26.«s1563», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1563», "b/2", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1/i", some 25⟩, rules := [{ kind := .definition, who := "significant ownership", what := "corporate direct or indirect 5 percent or more value", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1/ii", some 26⟩, rules := [{ kind := .definition, who := "significant ownership", what := "partnership direct or indirect 5 percent profits or capital", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1/iii", some 27⟩, rules := [{ kind := .definition, who := "significant ownership", what := "estate or trust 5 percent beneficial interest", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "m/2", some 28⟩, rules := [{ kind := .definition, who := "related person", what := "member of controlled group or 267/707(b) disallowed relationship", refs := [⟨UsLaw.Usc.T26.«s613A», "c/8/B", some 51⟩, ⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, rules := [{ kind := .definition, who := "transfer", what := "change in ownership for federal tax purposes after 1974", exc := ["transactions listed in (n)(1) through (n)(8)"], refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n/1", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/2", some 31⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/3", some 32⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/4", some 33⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/5", some 34⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/6", some 35⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/7", some 36⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/8", some 37⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/1", some 30⟩, rules := [{ kind := .exemption, who := "transfer at death", what := "excluded from definition of transfer", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/2", some 31⟩, rules := [{ kind := .exemption, who := "section 351 exchange", what := "excluded from definition of transfer", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/3", some 32⟩, rules := [{ kind := .exemption, who := "trust beneficiary change", what := "excluded from transfer on beneficiary death birth adoption", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s267», "c/4", some 30⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/4", some 33⟩, rules := [{ kind := .exemption, who := "controlled group transfer", what := "excluded from transfer between controlled group corporate members", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s613A», "c/8/D/i", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/5", some 34⟩, rules := [{ kind := .exemption, who := "common control transfer", what := "excluded from transfer between common control business entities", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s613A», "c/8/B", some 51⟩, ⟨UsLaw.Usc.T26.«s613A», "c/8/C", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/6", some 35⟩, rules := [{ kind := .exemption, who := "family trust transfer", what := "excluded from transfer between trust and family members", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s613A», "c/8/C", some 52⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/7", some 36⟩, rules := [{ kind := .exemption, who := "eligible interest reversion", what := "excluded from transfer upon reversion of percentage depletion interest", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "n/8", some 37⟩, rules := [{ kind := .exemption, who := "retained interest conversion", what := "excluded from transfer upon conversion of eligible retained interest", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "n", some 29⟩, ⟨UsLaw.Usc.T26.«s613A», "c/3/B", some 23⟩, ⟨UsLaw.Usc.T26.«s613A», "c/8", some 49⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "o", some 38⟩, rules := [{ kind := .definition, who := "transferee", what := "original transferee of proven property and successors in interest", refs := [⟨UsLaw.Usc.T26.«s613A», "c/9", some 58⟩, ⟨UsLaw.Usc.T26.«s704», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.704-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "p", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "p/1", some 40⟩, rules := [{ kind := .definition, who := "proven", what := "deposit oil or gas previously produced", cond := ["requirements of (p)(2) and (p)(3) met"], refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "p/2", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "p/3", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "p/2", some 41⟩, rules := [{ kind := .definition, who := "proven", what := "work shows probable sufficient development income", cond := ["requirements of (p)(1) and (p)(3) met"], refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "p/1", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "p/3", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "p/3", some 42⟩, rules := [{ kind := .definition, who := "proven", what := "fair market value equals 50 percent of adjusted value", cond := ["requirements of (p)(1) and (p)(2) met"], amt := "50%", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "p/1", some 40⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "p/2", some 41⟩, ⟨UsLaw.Usc.T26.«s614», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "q", some 43⟩, rules := [{ kind := .effect, who := "amount disallowed", what := "excess allowable depletion computed without regard to 613A(d)(1) over with", refs := [⟨UsLaw.Usc.T26.«s613A», "d/1", some 64⟩, ⟨UsLaw.Cfr.T26.«s1.613A-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s613A», "c", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/1/i", some 46⟩, rules := [{ kind := .definition, who := "retailer", what := "taxpayer selling oil, gas, or products through retail outlet", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/2", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/1/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/1/ii/A", some 48⟩, rules := [{ kind := .definition, who := "retailer", what := "taxpayer selling oil, gas, or products to trademark licensees", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/2", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/1/ii/B", some 49⟩, rules := [{ kind := .definition, who := "retailer", what := "taxpayer selling oil, gas, or products to outlet occupants", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/2", some 50⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/2", some 50⟩, rules := [{ kind := .exemption, who := "small retail gross receipts", what := "excluded from retailer if qualifying receipts under $5 million", amt := "$5,000,000", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "r/1", some 45⟩, ⟨UsLaw.Usc.T26.«s613A», "d/2", some 70⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "r/3", some 51⟩, rules := [{ kind := .definition, who := "retail outlet", what := "place where non-resale qualifying sales exceed 5 percent gross", amt := "5%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.613A-7», "s", some 52⟩, rules := [{ kind := .definition, who := "refiner", what := "person refining crude with daily total runs over 50,000 barrels", amt := "50,000 bbl", refs := [⟨UsLaw.Cfr.T26.«s1.613A-7», "m/1", some 24⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s1_614_0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-0», "", none⟩, rules := [{ kind := .purpose, who := "taxpayer", what := "summarize rules relating to definition and aggregation of properties", scope := "/us/cfr/t26/s1.614-1...8", quote := "Section 614 relates to the definition" }] }],
    worded := [none] }

noncomputable def c_s1_614_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "property", what := "each separate interest in each mineral deposit in each tract", scope := "subtitle A", quote := "property means each separate interest owned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "interest", what := "economic interest in a mineral deposit", refs := [⟨UsLaw.Cfr.T26.«s1.611-1», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "interest means an economic interest in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "a/3", some 3⟩, rules := [{ kind := .definition, who := "tract or parcel of land", what := "contiguous areas included in single conveyance from same owner", quote := "tract or parcel of land is merely" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "property", what := "retain same status and identity in hands of transferee", cond := ["basis determined by reference to transferor basis"], refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s614», "e", some 27⟩], quote := "retain the same status and identity" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "b", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "treat each separate mineral interest as separate property and establish basis", refs := [⟨UsLaw.Cfr.T26.«s1.614-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.614-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.614-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.614-5», "", none⟩], quote := "Each separate mineral interest which, in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-1», "c", some 7⟩, rules := [{ kind := .effect, who := "waste bank or residue", what := "deemed part of mineral deposit from which it was extracted", exc := ["owner disposed of deposit", "cannot practicably be attributed"], refs := [⟨UsLaw.Usc.T26.«s613», "c/3", some 24⟩], quote := "shall not be considered to be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1_614_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "provisions relate to pre-1964 election to aggregate separate operating mineral interests", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "c", some 4⟩], quote := "The provisions of this section relate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "a/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "may elect to form one aggregation of operating mineral interests", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "c", some 4⟩], quote := "may elect under section 614(b)" },
        { kind := .effect, who := "non-aggregated interest", what := "treated as separate property", when := "not elected within prescribed time", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "d", some 13⟩], quote := "shall be treated as a separate" },
        { kind := .effect, who := "aggregation of separate properties", what := "considered as one property for subtitle A purposes", quote := "considered as one property for all" },
        { kind := .prohibition, who := "taxpayer", what := "must not form more than one aggregation within one operating unit", quote := "cannot elect to form more than" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩, rules := [{ kind := .definition, who := "operating mineral interest", what := "separate mineral interest whose production costs enter percentage depletion limit", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩], quote := "The term operating mineral interest means" },
        { kind := .prohibition, who := "taxpayer", what := "must not aggregate operating mineral interests and nonoperating mineral interests", quote := "A taxpayer may not aggregate operating" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1", some 5⟩, rules := [{ kind := .definition, who := "operating unit", what := "operating mineral interests operated together to produce minerals", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/iv", some 9⟩], quote := "The term operating unit refers to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/1/iv", some 9⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not treat widespread interests as unit merely from shared administrative factors", quote := "may not be treated as parts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/2", some 10⟩, rules := [{ kind := .duty, who := "taxpayer", what := "aggregate undeveloped interest only with interests operated together at production stage", quote := "shall be aggregated only with those" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/3", some 11⟩, rules := [{ kind := .permission, who := "coowner", what := "may aggregate only operating mineral interests actually operated as a unit", quote := "may aggregate only his operating mineral" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "c/4", some 12⟩, rules := [{ kind := .effect, who := "taxpayer determination", what := "accepted as operating unit unless clear and convincing basis for change", quote := "is to be accepted unless there" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "d", some 13⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by return due date for later specified taxable year", exc := ["subparagraph (2)(ii) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "ii", some 14⟩], quote := "shall be made not later than" },
        { kind := .prohibition, who := "taxpayer", what := "must not make election for tax years starting after 1957", exc := ["case of oil and gas wells"], refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "ii", some 14⟩], quote := "may not be made with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-2», "ii", some 14⟩, rules := [{ kind := .effect, who := "un-elected operating mineral interest", what := "treated as separate property barred from aggregation without Commissioner consent", exc := ["oil and gas wells"], quote := "treated as if an election had" },
        { kind := .effect, who := "un-elected oil or gas interest", what := "deemed treated under section 614(d) provisions", scope := "oil and gas wells", refs := [⟨UsLaw.Cfr.T26.«s1.614-4», "", none⟩], quote := "shall be deemed to have treated" },
        { kind := .effect, who := "option to acquire economic interest", what := "does not constitute acquisition of mineral interest", quote := "does not constitute the acquisition of" },
        { kind := .procedure, who := "taxpayer", what := "make election by statement attached to return describing aggregation and unit", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "c", some 4⟩], quote := "must be made by a statement" },
        { kind := .permission, who := "taxpayer", what := "make or change election on or before May 1, 1961", when := "return due date on or before May 1, 1961", quote := "consent is hereby given to the" },
        { kind := .effect, who := "election", what := "becomes effective on earliest date in year any expenditure incurred", quote := "date on which the aggregation becomes" },
        { kind := .effect, who := "election", what := "binding for taxable year and subsequent years unless Commissioner consents", quote := "shall be binding upon the taxpayer" },
        { kind := .definition, who := "invalid basic aggregations", what := "aggregations initially invalid due to multiple aggregations or multiple operating units", quote := "The term invalid basic aggregations refers" },
        { kind := .effect, who := "invalid basic aggregation interest", what := "treated as separate property unless Commissioner consents to different treatment", quote := "shall be treated for all purposes" },
        { kind := .definition, who := "additions", what := "additions made by electing to aggregate an operating mineral interest", quote := "The term additions refers to the" },
        { kind := .effect, who := "invalidly added interest", what := "considered separate property unless Commissioner consents to different treatment", quote := "shall be considered as a separate" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_614_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to form an aggregation of operating mineral interests", exc := ["oil and gas wells"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "b", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to treat interest as two or more separate interests", exc := ["oil and gas wells"], refs := [⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "c", some 2⟩, rules := [{ kind := .definition, who := "operating mineral interest", what := "meaning given in 26 CFR 1.614-2(b)", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "d", some 3⟩, rules := [{ kind := .definition, who := "operating unit", what := "meaning given in 26 CFR 1.614-2(c)", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "e", some 4⟩, rules := [{ kind := .definition, who := "mine", what := "excavation or workings for extracting known non-oil-or-gas deposit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "f", some 5⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by return filing deadline for later specified year", refs := [⟨UsLaw.Usc.T26.«s614», "c/3/A", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "f/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "f/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "f/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "f/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "ii", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election under section 614(c)(2)", when := "not later than tax return filing deadline", refs := [⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩, ⟨UsLaw.Usc.T26.«s614», "c/3/B", some 25⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "make 614(c)(3)(A) election for operating unit", cond := ["taxpayer made 614(c)(3)(B) election for unit"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩, ⟨UsLaw.Usc.T26.«s614», "c/3/A", some 24⟩, ⟨UsLaw.Usc.T26.«s614», "c/3/B", some 25⟩], quote := "" },
        { kind := .effect, who := "taxpayer", what := "consent to deficiency assessment resulting from election", cond := ["election made under section 614(c)(3)(B)"], refs := [⟨UsLaw.Usc.T26.«s614», "c/3/B", some 25⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "attach election statement to tax return", exc := ["special rule applies"], when := "first taxable year election is made", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "maintain adequate records and maps", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "furnish information describing subsequent expenditure interest", cond := ["first expenditure made in subsequent tax year"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .effect, who := "aggregation", what := "become effective on first day or acquisition", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "additional interest aggregation", what := "become effective on first day or acquisition", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "mandatory additional aggregation", what := "become effective on first day or acquisition", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "multiple interest division", what := "become effective on first day or expenditure", refs := [⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .effect, who := "valid election under section 614(c)", what := "bind taxpayer for all subsequent taxable years", exc := ["consent to change is obtained"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "change aggregation status without Commissioner consent", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "apply in writing for consent to change", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .definition, who := "invalid basic aggregations", what := "aggregations which are initially invalid", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "invalid basic aggregation interest", what := "treat as separate property", exc := ["consent obtained from Commissioner"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .definition, who := "invalid addition", what := "operating mineral interest invalidly aggregated with existing aggregation", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "invalid addition", what := "include in proper aggregation if previously valid", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "invalid addition", what := "treat as separate property", exc := ["properly part of prior aggregated mine", "consent obtained"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "recompute chapter 1 tax", cond := ["aggregation includes interest with deducted section 615(a) expenditures"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .exemption, who := "exploration expenditures under section 615(a)", what := "not subject to recomputation", cond := ["interest formed under section 614(c)(2)"], refs := [⟨UsLaw.Usc.T26.«s614», "c/2", some 22⟩], quote := "" },
        { kind := .definition, who := "constructed aggregated property", what := "aggregation treated as formed for recomputation purposes", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "compute constructed aggregated property depletion allowance", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.611-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.613-5», "", none⟩], quote := "" },
        { kind := .effect, who := "total depletion allowance deducted", what := "reduce by difference", cond := ["computed depletion allowance is less than deducted"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "recomputation of tax", what := "disregard for section 614(c)(4)(B), (C), and (D)", cond := ["computed depletion exceeds actually deducted depletion"], quote := "" },
        { kind := .duty, who := "taxpayer", what := "recompute deduction, credit, or allowance based on income", refs := [⟨UsLaw.Usc.T26.«s170», "b/2", some 62⟩, ⟨UsLaw.Usc.T26.«s57», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "reflect net operating loss reduction or taxable income increase", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.58-7», "", none⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "compute difference between recomputed and previously determined tax", refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "total increase in tax", what := "divide equally over designated recomputation taxable years", refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Usc.T26.«s904», "", none⟩], quote := "" },
        { kind := .effect, who := "total increase in tax", what := "take into account in determinable succeeding years", cond := ["net operating loss carryover prevents determination"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "remaining increase in tax", what := "take into account in death or cessation year", cond := ["taxpayer dies or ceases to exist"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" },
        { kind := .effect, who := "aggregated property adjusted basis", what := "adjust for depletion allowance reduction", cond := ["recomputation reduces depletion allowance previously deducted"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "ii/i", some 12⟩, rules := [{ kind := .effect, who := "aggregated property adjusted basis", what := "increase by excess of deducted over computed depletion", cond := ["deducted depletion exceeds computed constructed aggregated depletion"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-3», "ii/ii", some 13⟩, rules := [{ kind := .effect, who := "aggregated property adjusted basis", what := "reduce by excess of computed over deducted depletion", cond := ["computed depletion exceeds deducted depletion"], refs := [⟨UsLaw.Usc.T26.«s614», "c/1", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.614-6», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_614_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "references to section 614(b)", what := "references to pre-1964 Revenue Act section 614(b)", scope := "this section", quote := "All references in this section to section 614(b)" },
        { kind := .definition, who := "references to section 614(d)", what := "references to pre-1964 Revenue Act section 614(d)", scope := "this section", quote := "All references in this section to section 614(d)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "a/2", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "treat any property as if section 614(a)-(b) not enacted", when := "taxable years beginning before January 1, 1964", scope := "oil and gas wells", refs := [⟨UsLaw.Usc.T26.«s614», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "d", some 26⟩], quote := "a taxpayer may treat under section 614(d)" },
        { kind := .definition, who := "property", what := "separate operating mineral interest owned in mineral deposit in tract", scope := "this section", quote := "the term property means each separate operating mineral interest" },
        { kind := .duty, who := "taxpayer", what := "treat each property as a separate property", cond := ["treating property under this section"], exc := ["combining two or more same-tract properties consistently"], quote := "the taxpayer must treat each such property" },
        { kind := .effect, who := "combined properties", what := "considered single property for subtitle A purposes", cond := ["treated as single property under this section"], quote := "considered as a single property for all purposes" },
        { kind := .prohibition, who := "taxpayer", what := "make more than one combination of properties within same tract", quote := "may not make more than one combination" },
        { kind := .permission, who := "taxpayer", what := "include additional deposit in combination or treat as separate", cond := ["single property combination exists", "additional deposit discovered or acquired"], quote := "may include his interest in such deposit" },
        { kind := .permission, who := "taxpayer", what := "combine additional deposit with any one separate same-tract property", cond := ["each same-tract property treated as separate", "additional deposit discovered"], quote := "may combine his interest in such deposit" },
        { kind := .prohibition, who := "taxpayer", what := "combine properties included within different tracts or parcels", quote := "may not combine properties which are included" },
        { kind := .effect, who := "property treatment", what := "binding for first effective taxable year and subsequent pre-1964 years", when := "taxable years beginning before January 1, 1964", quote := "shall be binding upon the taxpayer for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "b", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "continue treating properties in same manner as under 1939 Code", cond := ["treated properties consistent with paragraph (a)", "desires section 614(d) treatment"], refs := [⟨UsLaw.Cfr.T26.«s1.614-4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s614», "d", some 26⟩], quote := "such properties must continue to be treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "c", some 4⟩, rules := [{ kind := .effect, who := "adjusted basis of each separate property", what := "determined as if taxpayer had made no section 614(b) election", cond := ["election revoked", "properties treated under section 614(d)", "revocation not prevented"], exc := ["assessment or refund prevented by law for election years"], refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "d", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.614-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.614-4», "e", some 8⟩], quote := "adjusted basis of each separate property" },
        { kind := .effect, who := "adjusted basis of each separate property", what := "determined under § 1.614-6(a)(2) as of first revocation year", cond := ["assessment or refund prevented by law for election years"], refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩], quote := "determined in accordance with the provisions contained" },
        { kind := .permission, who := "taxpayer", what := "treat aggregation properties in accordance with paragraph (a)", when := "after determining adjusted basis of each separate property", refs := [⟨UsLaw.Cfr.T26.«s1.614-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.614-4», "b", some 3⟩], quote := "taxpayer may treat such properties in any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "d/1", some 6⟩, rules := [{ kind := .effect, who := "treatment under this section", what := "effective for latest year section 614(b) election could be made", cond := ["this year is later than specified in paragraph (d)(2)"], refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.614-4», "d/2", some 7⟩], quote := "latest taxable year for which an election" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "d/2", some 7⟩, rules := [{ kind := .effect, who := "treatment under this section", what := "effective for first post-1953 year where assessment/refund unprevented", cond := ["this year is later than specified in paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T26.«s1.614-4», "d/1", some 6⟩], quote := "first taxable year beginning after December 31, 1953" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "e", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed to have treated property under this section", cond := ["no timely section 614(b) election made"], refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩], quote := "taxpayer shall be deemed to have treated" },
        { kind := .effect, who := "return treatment for first effective taxable year", what := "establishes treatment that must be consistently followed for subsequent years", refs := [⟨UsLaw.Cfr.T26.«s1.614-4», "d", some 5⟩], quote := "shall establish the treatment which must be" },
        { kind := .procedure, who := "taxpayer", what := "adopt treatment by filing statement with district director", cond := ["first effective year return filed prior to May 1, 1961"], when := "on or before May 1, 1961", refs := [⟨UsLaw.Cfr.T26.«s1.614-4», "d", some 5⟩], quote := "adopt the treatment provided for under this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-4», "f", some 9⟩, rules := [{ kind := .effect, who := "election made under section 614(b)", what := "shall not apply for effective section 614(d) taxable years", cond := ["treatment constitutes section 614(b) aggregation", "elects aggregation in same unit"], refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "d", some 26⟩], quote := "election made under section 614(b) shall not apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_614_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "aggregate separate nonoperating mineral interests as one property", cond := ["owns interests in contiguous tracts", "shows undue hardship"], quote := "" },
        { kind := .definition, who := "two or more contiguous tracts or parcels of land", what := "tracts or parcels having common boundaries", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "b", some 1⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "submit application and follow procedures for pre-1958 aggregation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "c", some 2⟩, rules := [{ kind := .effect, who := "aggregation under paragraph (a)", what := "terminates for taxable years beginning after December 31, 1957", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "d", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "aggregate separate nonoperating mineral interests as one property", cond := ["owns interests in adjacent tracts", "principal purpose not tax avoidance"], refs := [⟨UsLaw.Usc.T26.«s614», "e", some 27⟩], quote := "" },
        { kind := .definition, who := "two or more adjacent tracts or parcels of land", what := "tracts or parcels in reasonably close proximity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "e", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "apply and comply with rules to aggregate under section 614(e)", refs := [⟨UsLaw.Usc.T26.«s614», "e", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "f", some 5⟩, rules := [{ kind := .effect, who := "aggregation", what := "effective on first day of year or on acquisition date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-5», "g", some 6⟩, rules := [{ kind := .definition, who := "nonoperating mineral interests", what := "nonoperating mineral interests under section 614(a) not operating", refs := [⟨UsLaw.Usc.T26.«s614», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_614_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "a", some 0⟩, rules := [{ kind := .effect, who := "aggregated property", what := "unadjusted basis is sum of unadjusted bases of aggregated mineral interests", refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s614», "e", some 27⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "unadjusted basis of such aggregated property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "ii", some 1⟩, rules := [{ kind := .effect, who := "combined property", what := "adjusted basis is computed under specified formula", refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "adjusted basis of such combined property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "ii/1", some 2⟩, rules := [{ kind := .effect, who := "separate mineral interests", what := "adjusted basis determined by apportioning aggregated basis by relative fair market values", when := "first day of first taxable year", refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "c", some 18⟩, ⟨UsLaw.Usc.T26.«s614», "e", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "ii/2", some 3⟩, rules := [{ kind := .effect, who := "mineral interests", what := "allocation and adjustment rules apply on termination, change, or post-1963 rules", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "adjusted basis as of the first" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "ii/2/i", some 4⟩, rules := [{ kind := .effect, who := "aggregated property", what := "gain basis includes unadjusted bases of post-Feb-1913 mineral interests", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "unadjusted bases of those mineral interests" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "ii/2/ii", some 5⟩, rules := [{ kind := .effect, who := "aggregated property", what := "gain basis includes pre-March-1-1913 adjusted cost or fair market value", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "cost of any interest acquired before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "ii/2/iii", some 6⟩, rules := [{ kind := .effect, who := "aggregated property", what := "loss basis includes unadjusted bases of post-Feb-1913 mineral interests", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "unadjusted bases of those mineral interests" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "ii/2/iv", some 7⟩, rules := [{ kind := .effect, who := "aggregated property", what := "loss basis includes pre-March-1-1913 cost adjusted for pre-March-1-1913 period", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "cost of those interests acquired before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "ii/2/v", some 8⟩, rules := [{ kind := .effect, who := "combined property", what := "loss basis includes unadjusted bases of post-Feb-1913 mineral interests", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "unadjusted bases of other mineral interests" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "ii/2/vi", some 9⟩, rules := [{ kind := .effect, who := "combined property", what := "sales price and basis apportioned by fair market value for short-term holding", refs := [⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "sales price and adjusted basis attributable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "ii/2/c", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "transferor election binds taxpayer for all taxable years ending after transfer", exc := ["aggregation terminates", "consent to change is obtained"], quote := "election of such transferor as to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-6», "ii/2/d", some 11⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "must not deduct abandonment or worthlessness loss on part of aggregated property | until: entire property worthless, disposed of, or abandoned", refs := [⟨UsLaw.Usc.T26.«s165», "", none⟩], quote := "no losses resulting from worthlessness or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_614_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-7», "", none⟩, rules := [{ kind := .power, who := "district director", what := "extend time for performing acts up to 6 months", cond := ["good cause shown"], refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.614-5», "", none⟩], quote := "extend for a period not exceeding 6 months" },
        { kind := .duty, who := "district director", what := "condition extension on written agreement to extend assessment period", cond := ["interests of Government jeopardized"], quote := "grant such an extension only if" }] }],
    worded := [none] }

noncomputable def c_s1_614_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.614-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-8», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to treat operating mineral interests as separate properties", cond := ["multiple operating interests in one tract"], scope := "oil and gas wells", refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩], quote := "may elect to treat one or more" },
        { kind := .effect, who := "un-elected operating mineral interests", what := "combined and treated as one property", scope := "same tract or parcel", quote := "combined and treated as one property" },
        { kind := .prohibition, who := "taxpayer", what := "include nonoperating mineral interests in operating combination", quote := "Nonoperating mineral interests may not be included" },
        { kind := .effect, who := "combination of operating mineral interests", what := "maximum of one combination per tract or parcel", quote := "only one such combination in one tract" },
        { kind := .effect, who := "combination of interests", what := "treated as one property for subtitle A", quote := "considered as one property for all purposes" },
        { kind := .permission, who := "taxpayer", what := "continue reasonable and consistently applied depreciation methods", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩], quote := "computing depreciation of the improvements made" },
        { kind := .prohibition, who := "taxpayer", what := "combine interest in one tract with another tract", exc := ["paragraph b applies"], refs := [⟨UsLaw.Cfr.T26.«s1.614-8», "b", some 1⟩], quote := "may not be combined with such an interest" },
        { kind := .effect, who := "additional operating mineral interest", what := "treated as separate property if no combination exists", exc := ["taxpayer elects to combine with another interest"], quote := "as a separate property unless the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-8», "b", some 1⟩, rules := [{ kind := .effect, who := "additional operating mineral interest", what := "treated as part of existing combination", exc := ["taxpayer elects separate property treatment"], quote := "as part of such combination unless the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.614-8», "ii", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election by return due date for specified tax year", refs := [⟨UsLaw.Usc.T26.«s614», "b/3", some 8⟩], quote := "not later than the time prescribed by law" },
        { kind := .definition, who := "expenditures for development", what := "includes section 263(c) intangible drilling or development costs", refs := [⟨UsLaw.Usc.T26.«s263», "c", some 15⟩], quote := "include any intangible drilling or development costs" },
        { kind := .definition, who := "expenditures for development", what := "excludes delay rentals", quote := "Delay rentals are not considered as expenditures" },
        { kind := .effect, who := "acquisition of option", what := "does not constitute acquisition of mineral interest", quote := "acquisition of an option to acquire an economic" },
        { kind := .procedure, who := "taxpayer", what := "attach statement identifying interests and tract to tax return", quote := "statement attached to the income tax return" },
        { kind := .duty, who := "taxpayer", what := "maintain records and maps clearly defining tract and interests", quote := "maintain and have available records and maps" },
        { kind := .effect, who := "combination formed from existing interests", what := "effective first day of first tax year post-1963", cond := ["owned and operated on that date"], quote := "combination is effective on such first day" },
        { kind := .effect, who := "combination formed from later interests", what := "effective on later of earliest development expenditure dates", quote := "date on which each operating mineral interest" },
        { kind := .effect, who := "valid election", what := "binding for first taxable year and all subsequent years", refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩], quote := "binding upon the taxpayer for the first" },
        { kind := .effect, who := "participating interests in single unit plan", what := "treated as one property separate from nonparticipating interests", exc := ["paragraph b provides otherwise"], refs := [⟨UsLaw.Cfr.T26.«s1.614-8», "b", some 1⟩], quote := "treated for purposes of subtitle A" },
        { kind := .effect, who := "voluntary unitization agreement", what := "applies paragraph (b)(1) only if contiguous/logical deposits", refs := [⟨UsLaw.Cfr.T26.«s1.614-8», "b", some 1⟩], quote := "Subparagraph (1) of this paragraph shall apply" },
        { kind := .definition, who := "voluntary agreement", what := "agreement not required by State laws or rulings", quote := "voluntary unless required by the laws" },
        { kind := .permission, who := "taxpayer", what := "continue consistent separate treatment under pre-1964 agreement", cond := ["proper under prior law"], quote := "continue to treat all such interests" },
        { kind := .effect, who := "participating part of uncombined interest", what := "treated as separate from nonparticipating portion", quote := "treated for purposes of this section as being separate" },
        { kind := .procedure, who := "taxpayer", what := "allocate basis and units to participating part under 1.614-6(a)(2)(i)(a)", quote := "allocated to the participating part in accordance" },
        { kind := .effect, who := "participating part of uncombined interest", what := "terminates separate status when unit participation ends", quote := "separate status of the participating part shall immediately" },
        { kind := .prohibition, who := "taxpayer", what := "treat participating part separately in applying section 165", refs := [⟨UsLaw.Usc.T26.«s165», "", none⟩], quote := "participating part shall not be treated separately" },
        { kind := .effect, who := "combined interest entering unit", what := "suspended from combination for period of unit participation", quote := "treatment of such participating interest as a part" },
        { kind := .procedure, who := "taxpayer", what := "allocate basis and units to participating interest upon unit commencement", quote := "allocated to such participating interest in accordance" },
        { kind := .effect, who := "participating combined interest", what := "treated as part of combination under 1.614-6(d)", quote := "treated as a part of the combination" },
        { kind := .effect, who := "participating combined interest", what := "restores remaining basis and units to combination upon termination", quote := "added to the adjusted basis and to the remaining" },
        { kind := .procedure, who := "taxpayer", what := "adjust bases under 1.614-6(a)(2)(ii)(b)(ii) if total exceeds unit basis", quote := "further adjusted by applying the principles contained" },
        { kind := .definition, who := "unitization or pooling agreement", what := "agreement to operate interests unified and share production", quote := "agreement under which two or more persons" },
        { kind := .definition, who := "operating mineral interest", what := "meaning given in § 1.614-2(b)", refs := [⟨UsLaw.Cfr.T26.«s1.614-2», "b", some 3⟩], quote := "operating mineral interest as used in this section" },
        { kind := .effect, who := "pre-1964 section 614(d) treatment", what := "continued and deemed adopted under section 614(b)", refs := [⟨UsLaw.Usc.T26.«s614», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s614», "d", some 26⟩, ⟨UsLaw.Cfr.T26.«s1.614-4», "", none⟩], quote := "deemed to have been adopted pursuant to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_615_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-1», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct exploration expenditures paid or incurred", cond := ["electing under section 615(e)"], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "", none⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "defer and ratably deduct exploration expenditures", cond := ["electing under section 615(e)"], refs := [⟨UsLaw.Cfr.T26.«s1.615-2», "", none⟩], quote := "" },
        { kind := .effect, who := "expenditures", what := "charged to depletable capital account", cond := ["not treated under 615(a) or (b)"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "expenditures", what := "section 615 does not apply", cond := ["allowed without regard to section 615"], refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "expenditures", what := "section 615 does not apply", cond := ["reflected in depreciable improvements"], refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" },
        { kind := .effect, who := "allowances for depreciation", what := "treated as exploration expenditures", cond := ["improvements used in exploration"], refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "fractional share exploration expenditures", what := "treated under section 615 to fractional extent", refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" },
        { kind := .effect, who := "remaining fractional share expenditures", what := "considered cost of interest recovered through depletion", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "costs of exploration", what := "section 615 does not apply", cond := ["reflected in amount paid to acquire property"], refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_615_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-2», "a/1", some 1⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct exploration expenditures attributable to each mine", cond := ["election under section 615 effective"], amt := "<= $100,000", refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.615-6», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "charge excess or non-deducted amounts to capital", when := "taxable year election is effective", refs := [⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-2», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "change treatment of exploration expenditures after return due date", exc := ["subsequent determination expenditures were not exploration expenditures"], refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "", none⟩], quote := "" },
        { kind := .permission, who := "taxpayer", what := "deduct or defer capitalized expenditures upon subsequent determination", quote := "" },
        { kind := .duty, who := "taxpayer claiming deduction", what := "indicate amount claimed per mine on income tax return", quote := "" }] }],
    worded := [some 1, some 2] }

noncomputable def c_s1_615_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "defer pre-1970 exploration expenditures", cond := ["election under 615(e) made"], refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "", none⟩], quote := "" },
        { kind := .effect, who := "deferred amounts", what := "deducted ratably as units sold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "revoke election to defer exploration expenditures", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election on return or filed statement", when := "not later than return due date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "c/1", some 5⟩, rules := [{ kind := .duty, who := "taxpayer", what := "deduct deferred amount pro rata as interest pays out", cond := ["transfers mine retaining economic interest"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "c/2", some 6⟩, rules := [{ kind := .duty, who := "taxpayer", what := "allocate deferred exploration expenditures in proportion to fair market values", cond := ["receiving capital or 1231 amount retaining economic interest"], refs := [⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "" },
        { kind := .prohibition, who := "taxpayer", what := "deduct amount allocated to interest sold", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-3», "e", some 8⟩, rules := [{ kind := .effect, who := "deduction allowable", what := "A = B * (C / D)", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_615_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct or defer exploration expenditures", when := "taxable year beginning before July 7, 1960", amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩], quote := "a taxpayer may deduct or defer" },
        { kind := .prohibition, who := "taxpayer", what := "avail himself of section 615 for more than four taxable years", when := "taxable years beginning before July 7, 1960", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩], quote := "may not avail himself of the provisions" },
        { kind := .effect, who := "year with election to defer", what := "count as one year under section 615", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩], quote := "a year for which he makes an election" },
        { kind := .effect, who := "subsequent year deducting deferred expenditures", what := "not be taken into account as one of four years", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩], quote := "Any subsequent taxable year in which such deferred" },
        { kind := .effect, who := "year with both deduction and election to defer", what := "count as only one year", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩], quote := "taken into account as only one year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allowable exploration expenditures", what := "min(paid or incurred, $100000, $400000 - prior deductions/deferrals)", when := "taxable year beginning after July 6, 1960", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.615-4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.615-4», "b/3", some 4⟩], quote := "in the lesser of the following amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "b/3", some 4⟩, rules := [{ kind := .effect, who := "number of taxable years availed", what := "immaterial for limitation under paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "b", some 1⟩], quote := "number of taxable years for which the taxpayer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "c", some 5⟩, rules := [{ kind := .effect, who := "year with deferred amounts not fully deducted", what := "taken into account under limitations of (a) and (b)", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.615-4», "b", some 1⟩], quote := "there shall be taken into account any year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "d", some 6⟩, rules := [{ kind := .other, who := "IRS", what := "illustrate application of provisions by example", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.615-4», "b", some 1⟩], quote := "may be illustrated by the following example" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "e/1", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "take into account transferor years and amounts deducted or deferred", cond := ["transfer described in subdivisions of e/1"], refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.615-4», "b", some 1⟩], quote := "the taxpayer shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/i", some 9⟩, rules := [{ kind := .other, who := "taxpayer", what := "transfer described in section 23(ff)(3) 1939 Code", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1", some 8⟩], quote := "in a transaction described in section 23(ff)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/ii", some 10⟩, rules := [{ kind := .other, who := "taxpayer", what := "entitlement under section 381(c)(10) to deduct exploration expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1", some 8⟩], quote := "would be entitled under section 381(c)(10)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/iii", some 11⟩, rules := [{ kind := .other, who := "taxpayer", what := "acquisition making applicable designated sections of Internal Revenue Code", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1", some 8⟩], quote := "acquired any mineral property under circumstances which make" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-4», "f", some 12⟩, rules := [{ kind := .effect, who := "transferor election or deduction", what := "immaterial whether made regarding specific mineral property transferred", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1", some 8⟩], quote := "it is immaterial whether a deduction has been" },
        { kind := .exemption, who := "taxpayer", what := "take into account transferor election or deduction", exc := ["circumstance described in e/1"], refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1", some 8⟩], quote := "taxpayer is not required to take into account" },
        { kind := .definition, who := "taxpayer under section 615(c)", what := "partner and not partnership; electing small business corporation", refs := [⟨UsLaw.Cfr.T26.«s1.702-1», "a/8/iii", some 11⟩], quote := "the partner, and not the partnership, shall" },
        { kind := .effect, who := "acquisition from partnership", what := "considered made by individual partners taking into account years and amounts", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/iii", some 11⟩], quote := "the transfer shall be considered as having been" },
        { kind := .effect, who := "transfer of partnership interest", what := "considered transfer of mineral property by relinquishing partner", refs := [⟨UsLaw.Cfr.T26.«s1.615-4», "e/1/iii", some 11⟩], quote := "considered as a transfer of mineral property by" },
        { kind := .other, who := "IRS", what := "illustrate provisions by examples", quote := "illustrated by the following examples" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1_615_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-5», "", none⟩, rules := [{ kind := .effect, who := "time for election under section 615", what := "expire on May 2, 1960", when := "year 1954-1960 return due <= May 2, 1960", quote := "shall expire on May 2, 1960" }] }],
    worded := [none] }

noncomputable def c_s1_615_6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "a", some 0⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election to deduct or defer under section 615", refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.615-6», "e", some 4⟩], quote := "The election to deduct or defer exploration" },
        { kind := .effect, who := "amounts deducted", what := "deemed deducted pursuant to election under section 617(a)", cond := ["taxpayer fails to file statement within period"], exc := ["paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.615-6», "e", some 4⟩], quote := "will be deemed to have been deducted" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "b", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from deemed section 617(a) deduction", cond := ["all exploration expenditures outside section 617(a) scope"], refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "a", some 0⟩], quote := "The last sentence of paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "c", some 2⟩, rules := [{ kind := .duty, who := "taxpayer", what := "indicate deduction amount per property or mine clearly", cond := ["taxpayer elected under section 615(e)"], refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "a", some 0⟩], quote := "shall indicate clearly on his income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "d", some 3⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "elect under section 617(a) for pre-1970 expenditures", cond := ["taxpayer elected under section 615(e)"], exc := ["taxpayer timely revokes section 615(e) election"], quote := "may not make an election under section" },
        { kind := .prohibition, who := "taxpayer", what := "change treatment of exploration expenditures pursuant to election", exc := ["taxpayer revokes section 615(e) election"], refs := [⟨UsLaw.Cfr.T26.«s1.615-2», "a/2", some 2⟩], quote := "may not change his treatment of" },
        { kind := .effect, who := "section 615(e) election", what := "unaffected by receiving section 617(a) deduction property", refs := [⟨UsLaw.Cfr.T26.«s1.615-7», "", none⟩], quote := "shall not be affected by his receiving" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "e", some 4⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "make section 615(e) election after 3-year period", refs := [⟨UsLaw.Usc.T26.«s6072», "", none⟩], quote := "may not make an election under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "f", some 5⟩, rules := [{ kind := .permission, who := "taxpayer", what := "revoke section 615(e) election by statement within period", refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "e", some 4⟩], quote := "A taxpayer may revoke an election made" },
        { kind := .duty, who := "taxpayer", what := "file amended returns reflecting revocation of election", cond := ["taxpayer revokes section 615(e) election"], quote := "shall file amended income tax returns" },
        { kind := .prohibition, who := "taxpayer", what := "revoke section 615(e) election after 3-year period", refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "e", some 4⟩], quote := "may not be revoked after the expiration" },
        { kind := .duty, who := "transferor", what := "state transfer details in revocation statement", cond := ["mineral property transferred before revocation"], exc := ["mineral property transferred after December 31, 1969"], quote := "shall state that such property has been" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-6», "g", some 6⟩, rules := [{ kind := .effect, who := "section 615(e) election", what := "applies only to expenditures post-September 12, 1966", quote := "applies only to expenditures paid or incurred" },
        { kind := .procedure, who := "taxpayer", what := "allocate inadequate-records expenditures by ratio of days", cond := ["records inadequate for split taxable year"], quote := "shall be allocated to each part year" },
        { kind := .power, who := "partner", what := "make partnership exploration expenditure elections individually", when := "expenditures paid or incurred after September 12, 1966", refs := [⟨UsLaw.Usc.T26.«s703», "b", some 9⟩], quote := "shall be made by the individual partner" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_615_7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-7», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "transferor", what := "apply post-transfer election to pre-transfer chargeable expenditures", cond := ["carryover basis transaction", "transferor had no election at transfer"], quote := "no election made by the transferor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "transferor", what := "treated as not having made election", cond := ["transferor revokes election and fails to re-elect"], refs := [⟨UsLaw.Usc.T26.«s6072», "", none⟩], quote := "treated with respect to such property as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-7», "b", some 3⟩, rules := [{ kind := .effect, who := "adjusted exploration expenditures", what := "treated as allowed section 617(a) deductions to transferee", cond := ["carryover basis transaction", "transferor deducted under section 617(a)"], quote := "treated as expenditures allowed as deductions under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-7», "c/1", some 5⟩, rules := [{ kind := .effect, who := "transferor's section 615 deductions", what := "treated as section 617(a) deductions to transferee", cond := ["carryover basis transfer before 1970", "transferor elected 615(e)"], exc := ["expenditures would not reflect in basis"], quote := "treated as expenditures allowed as deductions under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-7», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "transferee", what := "deduct transferor's unallowed deferred section 615(b) expenditures", quote := "may not be deducted by the transferee" },
        { kind := .duty, who := "transferee", what := "charge unallowed deferred section 615(b) expenditures to capital", quote := "in his hands shall be charged to" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s1_615_8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-8», "a", some 0⟩, rules := [{ kind := .exemption, who := "exploration expenditures", what := "exempt from section 615 provisions", when := "paid or incurred after December 31, 1969", quote := "The provisions of section 615 shall" },
        { kind := .effect, who := "deferred pre-1970 expenditures", what := "deductible under section 615(b) as minerals sold", quote := "will be deductible under such section after" },
        { kind := .effect, who := "section 615(e) election", what := "remains in effect for pre-1970 expenditures", refs := [⟨UsLaw.Cfr.T26.«s1.615-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.615-9», "", none⟩], quote := "shall remain in effect with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-8», "b", some 1⟩, rules := [{ kind := .effect, who := "section 615 termination", what := "applies to expenditures post-December 31, 1969", quote := "The termination of section 615 applies" },
        { kind := .procedure, who := "taxpayer", what := "allocate inadequate-records expenditures by ratio of days", cond := ["records inadequate for straddle taxable year"], quote := "shall be allocated to each part of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_615_9 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.615-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-9», "a", some 0⟩, rules := [{ kind := .effect, who := "section 615(e) election", what := "treated as section 617(a) election post-1969", exc := ["taxpayer files notice or revokes section 615(e)"], refs := [⟨UsLaw.Cfr.T26.«s1.615-9», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.615-9», "c", some 2⟩], quote := "shall be treated as an election under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-9», "b", some 1⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from deemed section 617(a) election", cond := ["notice filed or election revoked timely"], refs := [⟨UsLaw.Cfr.T26.«s1.615-9», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.615-9», "c", some 2⟩], quote := "Paragraph (a) of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-9», "c", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "file statement electing not to treat under 617(a)", refs := [⟨UsLaw.Cfr.T26.«s1.615-9», "e", some 4⟩], quote := "The notice not to have a section" },
        { kind := .duty, who := "taxpayer", what := "state non-treatment election and prior filing information", quote := "The notice shall clearly state that the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-9», "d", some 3⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect under section 617(a) after notice without revoking", when := "for expenditures post-December 31, 1969", quote := "may make an election under section 617(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.615-9», "e", some 4⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "file notice after expiration of 3-year period", refs := [⟨UsLaw.Usc.T26.«s6072», "", none⟩], quote := "may not file the notice described in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_616_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.616-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-1», "a", some 0⟩, rules := [{ kind := .right, who := "taxpayer", what := "deduct development expenditures under section 616(a)", refs := [⟨UsLaw.Usc.T26.«s616», "a", some 0⟩], quote := "taxpayer is allowed a deduction" },
        { kind := .permission, who := "taxpayer", what := "elect under section 616(b) to defer development expenditures", refs := [⟨UsLaw.Usc.T26.«s616», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.616-2», "", none⟩], quote := "may elect to defer development" },
        { kind := .permission, who := "taxpayer", what := "engage a contractor to make development expenditures", quote := "engage a contractor to make" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section 616 does not apply to expenditures deductible elsewhere", refs := [⟨UsLaw.Usc.T26.«s616», "", none⟩], quote := "Section 616 is not applicable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section 616 does not apply to improvements subject to depreciation", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s616», "", none⟩], quote := "not applicable to expenditures which are" },
        { kind := .effect, who := "depreciation allowance on development improvements", what := "treated as development expenditures under section 616", refs := [⟨UsLaw.Usc.T26.«s616», "", none⟩], quote := "considered development expenditures under section" },
        { kind := .effect, who := "allocable portion of depreciation allowance", what := "treated as development expenditure if partially used for development", refs := [⟨UsLaw.Usc.T26.«s616», "", none⟩], quote := "allocable portion of the allowance" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "development expenditures for acquired fractional working interest", what := "governed by section 616 to extent of acquired fraction", refs := [⟨UsLaw.Usc.T26.«s616», "", none⟩], quote := "to the extent of the fractional" },
        { kind := .duty, who := "taxpayer", what := "capitalize and recover through depletion expenditure for remaining fraction", quote := "capitalized and recovered through depletion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "prior owner development costs", what := "excluded from section 616 when reflected in acquisition price", refs := [⟨UsLaw.Usc.T26.«s616», "", none⟩], quote := "do not apply to costs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-1», "c", some 6⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct for one mine or deposit and defer for another", refs := [⟨UsLaw.Usc.T26.«s614», "", none⟩, ⟨UsLaw.Usc.T26.«s616», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s616», "b", some 1⟩], quote := "deduct under section 616(a)" },
        { kind := .duty, who := "taxpayer", what := "treat consistently development expenditures for each mine or deposit", quote := "must treat consistently all development" },
        { kind := .duty, who := "taxpayer", what := "make separate determination of units benefited in each mine", refs := [⟨UsLaw.Cfr.T26.«s1.616-2», "f", some 9⟩], quote := "must make a separate determination" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_616_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.616-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "elect to defer development expenditures and deduct ratably as sold", refs := [⟨UsLaw.Usc.T26.«s616», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s616», "a", some 0⟩], quote := "may elect under section 616(b)" },
        { kind := .effect, who := "development stage expenditures not exceeding net receipts", what := "subject to deduction under section 616(a)", refs := [⟨UsLaw.Usc.T26.«s616», "a", some 0⟩], quote := "not in excess of such net" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "b", some 1⟩, rules := [{ kind := .definition, who := "producing stage", what := "major production from non-development workings or principal activity is production", quote := "considered to be in a producing" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "c/1", some 3⟩, rules := [{ kind := .duty, who := "taxpayer retaining economic interest", what := "deduct deferred development expenditures on pro rata basis as interest pays", quote := "shall deduct an amount attributable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "c/2", some 4⟩, rules := [{ kind := .duty, who := "taxpayer receiving capital gain amount", what := "allocate deferred expenditures between sold and retained interests by FMV", exc := ["coal or iron ore under 631(c)"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "shall be allocated between the interest" },
        { kind := .prohibition, who := "taxpayer", what := "deduct deferred development expenditure amount allocated to interest sold", quote := "allocated to the interest sold may" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "d", some 5⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply section 165 for losses resulting from abandonment", refs := [⟨UsLaw.Usc.T26.«s165», "", none⟩], quote := "contain general rules relating to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "e/1", some 7⟩, rules := [{ kind := .effect, who := "election to defer development expenditures", what := "applies only to taxable year made and is irrevocable", quote := "binding with respect to the expenditures" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election on return or by statement with district director", when := "not later than return due date", quote := "made for each mine or other" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-2», "f", some 9⟩, rules := [{ kind := .effect, who := "deduction amount allowable during taxable year", what := "A = B * (C / D)", refs := [⟨UsLaw.Cfr.T26.«s1.611-2», "", none⟩], quote := "amount of the deduction allowable" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9] }

noncomputable def c_s1_616_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.616-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.616-3», "", none⟩, rules := [{ kind := .effect, who := "time to deduct or defer development expenditures", what := "expires on May 2, 1960 for designated returns", when := "May 2, 1960", refs := [⟨UsLaw.Usc.T26.«s616», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s616», "b", some 1⟩], quote := "shall expire on May 2, 1960" }] }],
    worded := [none] }

noncomputable def c_s1_617_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.617-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "a", some 0⟩, rules := [{ kind := .definition, who := "exploration expenditures", what := "expenditures paid or incurred before development stage", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "referred to as exploration expenditures" },
        { kind := .effect, who := "development stage", what := "begins when deposits reasonably justify commercial exploitation", quote := "deemed to begin at the time" },
        { kind := .permission, who := "taxpayer", what := "deduct exploration expenditures paid or incurred", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "h", some 38⟩], quote := "may deduct exploration expenditures paid or" },
        { kind := .duty, who := "taxpayer", what := "recapture previously deducted exploration expenditures", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s617», "f", some 29⟩], quote := "taxpayer shall recapture the exploration expenditures" },
        { kind := .effect, who := "gain from dispositions", what := "recognized notwithstanding certain other provisions", refs := [⟨UsLaw.Usc.T26.«s617», "d", some 14⟩], quote := "gain from dispositions of mining property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "section 617", what := "does not apply to expenditures deductible without it", refs := [⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "not applicable to expenditures which would" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "section 617", what := "does not apply to expenditures in depreciable improvements", refs := [⟨UsLaw.Usc.T26.«s167», "", none⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "not applicable to expenditures which are" },
        { kind := .effect, who := "depreciation allowance", what := "treated as exploration expenditure for mineral exploration", refs := [⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "considered exploration expenditures under section 617" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "exploration expenditures", what := "applicable to fractional share acquired by taxpayer", refs := [⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "applicable to exploration expenditures paid or" },
        { kind := .effect, who := "remaining fractional share expenditures", what := "considered cost of interest recovered through depletion", quote := "considered as the cost of his" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "section 617", what := "does not apply to property acquisition costs", refs := [⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "not applicable to costs of exploration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "section 617", what := "does not apply to oil, gas, nondepletable minerals", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "not applicable to amounts paid or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "c", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "elect deduction under section 617(a) in tax return", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "election to deduct exploration expenditures under" },
        { kind := .duty, who := "taxpayer", what := "file amended returns for subsequent affected years", cond := ["election made in prior year amended return"], quote := "taxpayer shall file amended income tax" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-1», "ii", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "state clearly amount of deduction per property", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "state clearly on his income tax" },
        { kind := .prohibition, who := "taxpayer", what := "make section 615(e) election unless revoking 617(a)", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may not make an election under" },
        { kind := .prohibition, who := "taxpayer", what := "charge deductible exploration expenditures to capital account", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may not, in his return for" },
        { kind := .duty, who := "taxpayer", what := "deduct all such expenditures as expenses", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "must deduct all such expenditures as" },
        { kind := .duty, who := "taxpayer", what := "charge non-deductible section 617(h) expenditures to capital", when := "after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "h", some 38⟩], quote := "shall be charged to capital account" },
        { kind := .permission, who := "taxpayer", what := "make election before expiration of claim period", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may be made at any time" },
        { kind := .permission, who := "taxpayer", what := "revoke section 617(a) election by filing statement", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may revoke an election made by" },
        { kind := .duty, who := "taxpayer", what := "file amended returns reflecting revocation of election", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "revoking a section 617(a) election shall file" },
        { kind := .prohibition, who := "taxpayer", what := "revoke election without Commissioner prior consent", exc := ["revoked within three months after final regulations"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "may not revoke that election unless" },
        { kind := .duty, who := "taxpayer", what := "include transfer details in statement upon revocation", cond := ["taxpayer transferred property before revoking election"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "statement submitted pursuant to subdivision (i)" },
        { kind := .effect, who := "assessment period", what := "extends through 2 years from election or revocation", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "statutory period for the assessment of" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_617_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.617-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "a", some 0⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct domestic or Outer Continental Shelf exploration expenditures", when := "paid or incurred before January 1, 1970", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "may deduct exploration expenditures paid or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "b/1", some 2⟩, rules := [{ kind := .permission, who := "taxpayer", what := "deduct domestic mineral exploration expenditures", when := "paid or incurred after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s638», "", none⟩], quote := "amount of such expenditures paid or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "foreign exploration deduction", what := "lesser of current expenditures or formula amount", when := "paid or incurred after December 31, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "b/2/ii", some 5⟩, ⟨UsLaw.Usc.T26.«s638», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "foreign exploration limitation", what := "$400,000 minus domestic deductions and prior deductions", amt := "$400,000", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s615», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "$400,000 minus the sum of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "c", some 6⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating paragraphs (a) and (b)", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.617-2», "b", some 1⟩], quote := "application of the provisions of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1", some 8⟩, rules := [{ kind := .duty, who := "taxpayer", what := "take into account transferor deducted and deferred expenses", amt := "$400,000", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/i", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/ii", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii", some 11⟩], quote := "taxpayer shall take into account for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "condition", what := "property acquired in section 23(ff)(3) transaction", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1", some 8⟩], quote := "transaction described in section 23(ff)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "condition", what := "property acquired in section 381(a) transaction", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1", some 8⟩, ⟨UsLaw.Usc.T26.«s381», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s381», "c", some 7⟩], quote := "transaction described in section 381(a)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii", some 11⟩, rules := [{ kind := .effect, who := "condition", what := "property acquired under specified Code sections", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.617-2», "e", some 12⟩, ⟨UsLaw.Cfr.T26.«s1.617-2», "f", some 13⟩, ⟨UsLaw.Usc.T26.«s334», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s362», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s362», "b", some 3⟩], quote := "make applicable any of the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "e", some 12⟩, rules := [{ kind := .effect, who := "condition", what := "property acquired under section 1051", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1", some 8⟩, ⟨UsLaw.Usc.T26.«s1051», "", none⟩], quote := "relating to property acquired by a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "f", some 13⟩, rules := [{ kind := .effect, who := "condition", what := "property acquired pursuant to SEC order", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1", some 8⟩, ⟨UsLaw.Usc.T26.«s1082», "", none⟩], quote := "Section 1082, relating to property" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "f/i", some 14⟩, rules := [{ kind := .effect, who := "partner", what := "considered taxpayer for section 617(h) limitations", refs := [⟨UsLaw.Cfr.T26.«s1.702-1», "a/8/iii", some 11⟩, ⟨UsLaw.Usc.T26.«s617», "h", some 38⟩], quote := "partner, and not the partnership, shall" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "f/ii", some 15⟩, rules := [{ kind := .effect, who := "electing small business corporation", what := "considered taxpayer for section 617(h) limitations", refs := [⟨UsLaw.Usc.T26.«s617», "h", some 38⟩, ⟨UsLaw.Usc.T26.«s1371», "b", some 1⟩], quote := "electing small business corporation, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "i", some 16⟩, rules := [{ kind := .effect, who := "transfer from partnership", what := "considered made by individual partners", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii", some 11⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s362», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s362», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s615», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "considered as having been made by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-2», "ii", some 17⟩, rules := [{ kind := .effect, who := "transfer of partnership interest", what := "considered transfer of property by relinquishing partners", refs := [⟨UsLaw.Cfr.T26.«s1.617-2», "d/1/iii", some 11⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s362», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s362», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s615», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩], quote := "considered as a transfer of mineral" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_617_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.617-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "depletion deduction under section 611 is disallowed", exc := ["a/2", "a/3"], when := "mine reaches producing stage", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "b/1/B", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "c", some 10⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "d", some 11⟩], quote := "deduction for depletion under section 611" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "bonus or royalty depletion deduction is disallowed", exc := ["bonus or royalty paid for mineral not deductible under 617(a)"], refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "c", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "a/2", some 2⟩], quote := "deduction for depletion under section 611 with respect to such bonus or royalty" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "a/2", some 4⟩, rules := [{ kind := .duty, who := "taxpayer electing recapture", what := "include adjusted exploration expenditures in gross income", cond := ["taxpayer so elects"], refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "f/1", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "d", some 11⟩], quote := "include in gross income (but not gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "deposit of oil or gas", what := "provisions of section 617(b)(1) and subparagraphs do not apply", refs := [⟨UsLaw.Usc.T26.«s617», "b/1", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "a/2", some 4⟩], quote := "do not apply in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "a/4", some 6⟩, rules := [{ kind := .effect, who := "exploration expenditures", what := "recapture applies only to expenditures chargeable to producing mines", refs := [⟨UsLaw.Cfr.T26.«s1.617-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "a/2", some 4⟩], quote := "shall apply only to the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "b/1", some 8⟩, rules := [{ kind := .effect, who := "taxpayer", what := "deemed not to have elected under section 617(b)(1)(A)", exc := ["clearly indicates election on return"], refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "b/1/A", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "a/2", some 4⟩], quote := "deemed not to have elected pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "election may be made or changed by return deadline", refs := [⟨UsLaw.Cfr.T26.«s1.617-3», "a/2", some 4⟩], quote := "may be made (or changed) not later" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "c", some 10⟩, rules := [{ kind := .definition, who := "mine, producing stage, mining property", what := "meaning of mine, producing stage, and mining property", refs := [⟨UsLaw.Usc.T26.«s614», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "The term mine includes all quarries" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/i", some 12⟩, rules := [{ kind := .effect, who := "adjusted exploration expenditures", what := "includes section 617(a) deductions chargeable to property or mine", refs := [⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "aggregate amount of the expenditures allowed as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/ii", some 13⟩, rules := [{ kind := .effect, who := "adjusted exploration expenditures", what := "reduced by depletion excess, certain gross income, and gain", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s617», "c", some 13⟩, ⟨UsLaw.Usc.T26.«s617», "d", some 14⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "excess, if any, of the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/iii", some 14⟩, rules := [{ kind := .effect, who := "adjusted exploration expenditures", what := "reduced by amount exploration deduction reduces depletion deduction", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩], quote := "reduced by an amount equal to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/iv", some 15⟩, rules := [{ kind := .effect, who := "mining property", what := "aggregate adjusted exploration expenditures includes expenditures allocable to all mines", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "", none⟩], quote := "aggregate amount of adjusted exploration expenditures with" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "d/v", some 16⟩, rules := [{ kind := .procedure, who := "aggregate adjusted exploration expenditures", what := "determine at close of year or date of disposition", refs := [⟨UsLaw.Cfr.T26.«s1.617-3», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "", none⟩], quote := "determined as of the close of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "ii", some 17⟩, rules := [{ kind := .effect, who := "transferee and partnership", what := "rules for adjusted exploration expenditures across transfers, allocations, distributions", refs := [⟨UsLaw.Usc.T26.«s301», "d", some 13⟩, ⟨UsLaw.Usc.T26.«s334», "", none⟩, ⟨UsLaw.Usc.T26.«s615», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩, ⟨UsLaw.Usc.T26.«s751», "b", some 3⟩, ⟨UsLaw.Usc.T26.«s1012», "", none⟩, ⟨UsLaw.Usc.T26.«s1014», "", none⟩], quote := "adjusted exploration expenditures immediately after such transfer" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "ii/1", some 18⟩, rules := [{ kind := .effect, who := "transferee adjusted exploration expenditures", what := "includes transferor adjusted exploration expenditures immediately before disposition", refs := [⟨UsLaw.Cfr.T26.«s1.617-3», "ii", some 17⟩], quote := "adjusted exploration expenditures with respect to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "ii/2", some 19⟩, rules := [{ kind := .effect, who := "transferee adjusted exploration expenditures", what := "reduced by gain under section 617(d) upon disposition", refs := [⟨UsLaw.Usc.T26.«s617», "d", some 14⟩, ⟨UsLaw.Usc.T26.«s1245», "b/3", some 24⟩], quote := "amount of any gain taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-3», "ii/3", some 20⟩, rules := [{ kind := .effect, who := "transferee adjusted exploration expenditures", what := "includes transferee deductions reduced under section 1014(b)(9) at death", refs := [⟨UsLaw.Usc.T26.«s617», "d", some 14⟩, ⟨UsLaw.Usc.T26.«s1014», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1014», "b/9", some 13⟩, ⟨UsLaw.Usc.T26.«s1022», "", none⟩, ⟨UsLaw.Usc.T26.«s1245», "b/2", some 23⟩], quote := "transfer at death where basis of property" }] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1_617_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.617-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gain from disposition of mining property", what := "treated as ordinary income", refs := [⟨UsLaw.Usc.T26.«s617», "d/1", some 15⟩, ⟨UsLaw.Usc.T26.«s617», "f/1", some 30⟩, ⟨UsLaw.Cfr.T26.«s1.617-3», "d", some 11⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s636», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "f/2", some 33⟩, ⟨UsLaw.Usc.T26.«s617», "d/3", some 23⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "c", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "a/2", some 2⟩, rules := [{ kind := .effect, who := "gain to which section 617(d)(1) applies", what := "determined as lower of expenditures or excess over basis", refs := [⟨UsLaw.Usc.T26.«s617», "d/1", some 15⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "a/3", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "computation of section 617(d)(1) gain illustrated by examples", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s617», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s617», "d/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "section 617(d) does not apply to losses", refs := [⟨UsLaw.Usc.T26.«s617», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/1", some 6⟩, rules := [{ kind := .effect, who := "adjusted exploration expenditures", what := "treated as attributable to portion sold up to recognized gain", exc := ["b/3"], refs := [⟨UsLaw.Usc.T26.«s617», "d/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s617», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s617», "c", some 13⟩, ⟨UsLaw.Usc.T26.«s617», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/2", some 7⟩, rules := [{ kind := .effect, who := "adjusted exploration expenditures", what := "proportionate part treated as attributable to undivided interest disposed of", exc := ["b/3"], refs := [⟨UsLaw.Usc.T26.«s617», "d/1", some 15⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "adjusted exploration expenditures", what := "section 617(d)(2) and subparagraphs do not apply", cond := ["expenditure relates neither to portion disposed nor producing mine"], refs := [⟨UsLaw.Usc.T26.«s617», "d/2", some 20⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "b/1", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "b/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3/i", some 9⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include description of portion or interest disposed of in statement", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3/ii", some 10⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include description of mineral property in statement", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3/iii", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include itemization of expenditures deducted under sections 617 and 615", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩, ⟨UsLaw.Usc.T26.«s617», "", none⟩, ⟨UsLaw.Usc.T26.«s615», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "b/3/iv", some 12⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "include description of location of all producing mines", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/1/i", some 15⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no gain recognized under section 617(d) upon gift of mining property", exc := ["c/1/ii"], refs := [⟨UsLaw.Usc.T26.«s617», "d/3", some 23⟩, ⟨UsLaw.Usc.T26.«s1245», "b/1", some 22⟩, ⟨UsLaw.Usc.T26.«s1015», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1015», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s1022», "", none⟩, ⟨UsLaw.Usc.T26.«s170», "e", some 114⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/1/ii", some 16⟩, rules := [{ kind := .effect, who := "taxpayer", what := "gain recognized on part sale and part gift", refs := [⟨UsLaw.Usc.T26.«s617», "d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/2", some 17⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "no gain recognized under section 617(d) upon transfer at death", exc := ["/us/usc/t26/s691"], refs := [⟨UsLaw.Usc.T26.«s617», "d/3", some 23⟩, ⟨UsLaw.Usc.T26.«s1245», "b/2", some 23⟩, ⟨UsLaw.Usc.T26.«s691», "", none⟩, ⟨UsLaw.Usc.T26.«s1014», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/i", some 19⟩, rules := [{ kind := .effect, who := "transferor", what := "section 617(d) gain limited to recognized gain on transfer", exc := ["disposition to tax-exempt organization other than section 521"], refs := [⟨UsLaw.Usc.T26.«s617», "d", some 14⟩, ⟨UsLaw.Usc.T26.«s1245», "b/3", some 24⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii", some 20⟩, ⟨UsLaw.Usc.T26.«s521», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii", some 20⟩, rules := [{ kind := .definition, who := "transfers referred to in subdivision (i)", what := "transfers of mining property with carryover basis under listed provisions", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/i", some 19⟩, ⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s361», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "e", some 21⟩, rules := [{ kind := .definition, who := "transfers referred to in subdivision (i)", what := "includes exchanges pursuant to certain railroad reorganizations under section 374(a)", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "f", some 22⟩, rules := [{ kind := .definition, who := "transfers referred to in subdivision (i)", what := "includes transfers to partnership in exchange for interest under section 721", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii", some 20⟩, ⟨UsLaw.Usc.T26.«s721», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-4», "g", some 23⟩, rules := [{ kind := .effect, who := "section 617(d)(3) limitation", what := "confined to section 332 liquidations where basis determined under section 334(b)(1)", refs := [⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/i", some 19⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "c/3/ii", some 20⟩, ⟨UsLaw.Usc.T26.«s731», "", none⟩, ⟨UsLaw.Usc.T26.«s332», "", none⟩, ⟨UsLaw.Usc.T26.«s617», "d/3", some 23⟩, ⟨UsLaw.Usc.T26.«s1245», "b/3", some 24⟩, ⟨UsLaw.Usc.T26.«s334», "b/1", some 2⟩, ⟨UsLaw.Usc.T26.«s334», "b/2", some 5⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1_617_5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.617-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.617-5», "", none⟩, rules := [{ kind := .effect, who := "§§ 1.617-3 and 1.617-4", what := "apply on and after January 19, 2017", refs := [⟨UsLaw.Cfr.T26.«s1.617-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.617-4», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_631_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.631-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "taxpayer", what := "elect to treat cutting of timber as sale or exchange", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.631-1», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "cut", what := "timber felled quantity is first definitely determined in ordinary business", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "a/3", some 3⟩, rules := [{ kind := .effect, who := "taxpayer", what := "election binding for year and all subsequent years", exc := ["Commissioner permits revocation upon showing of undue hardship"], refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "a/4", some 4⟩, rules := [{ kind := .effect, who := "election under section 631(a)", what := "applies to qualified timber owned or contracted over 1 year", exc := ["timber not cut for sale or business use"], refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1223», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "b/1", some 6⟩, rules := [{ kind := .right, who := "taxpayer", what := "elect to treat cutting of eligible timber as sale or exchange", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "b/2", some 7⟩, rules := [{ kind := .definition, who := "timber", what := "includes severed evergreen trees over six years old sold for ornamental purposes", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "c", some 8⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election on original income tax return taking form of computation", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "d/1", some 10⟩, rules := [{ kind := .effect, who := "taxpayer", what := "gain or loss recognized equal to difference between depletion basis and fair market value", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "d/2", some 11⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine timber fair market value as of first day of taxable year", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "d/3", some 12⟩, rules := [{ kind := .effect, who := "fair market value of standing timber cut", what := "considered cost of timber in lieu of actual basis", refs := [⟨UsLaw.Cfr.T26.«s1.631-1», "e", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "d/4", some 13⟩, rules := [{ kind := .effect, who := "timber cut under section 631(a) election", what := "considered property used in trade or business under section 1231", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Usc.T26.«s1231», "b", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "e/1", some 15⟩, rules := [{ kind := .effect, who := "income from sales of cut timber products", what := "considered ordinary income with timber cost as taxable year opening value", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-1», "e/2", some 16⟩, rules := [{ kind := .effect, who := "products sold in subsequent year", what := "opening fair market value used in inventory and cost computations", refs := [⟨UsLaw.Usc.T26.«s631», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s471», "", none⟩, ⟨UsLaw.Usc.T26.«s472», "", none⟩], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16] }

noncomputable def c_s1_631_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.631-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "a/1", some 1⟩, rules := [{ kind := .effect, who := "owner", what := "disposal considered sale of timber", cond := ["held over 1 year before disposal", "retains economic interest in timber"], refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s1223», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.631-2», "e/2", some 19⟩], quote := "disposal shall be considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "a/2", some 2⟩, rules := [{ kind := .effect, who := "timber", what := "deemed property used in trade or business", refs := [⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Usc.T26.«s1231», "b", some 24⟩], quote := "considered to be property used in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "b/1", some 4⟩, rules := [{ kind := .effect, who := "date of disposal of timber", what := "deemed date timber is cut", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "deemed to be the date such" },
        { kind := .permission, who := "owner", what := "elect payment date as disposal date", cond := ["payment made before timber cut"], refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.631-2», "c/2", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.631-2», "d", some 9⟩], quote := "elect to treat the date of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "b/2", some 5⟩, rules := [{ kind := .definition, who := "date such timber is cut", what := "date quantity felled is first definitely determined", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "date when in the ordinary course" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "c/1", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attach election statement to timely filed tax return", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "evidenced by a statement attached to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "c/2", some 8⟩, rules := [{ kind := .exemption, who := "payment", what := "section 631(b) does not apply", cond := ["election made", "payment made 1 year or less from acquisition"], refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "section 631(b) shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "d/1", some 10⟩, rules := [{ kind := .effect, who := "advance amounts", what := "treated as realized from sale of timber", cond := ["conditions of paragraph (a) met", "applied to timber subsequently cut"], refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.631-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.631-2», "c", some 6⟩], quote := "treated under section 631(b) as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "d/2", some 11⟩, rules := [{ kind := .duty, who := "taxpayer", what := "treat uncut timber payments as ordinary income", cond := ["cutting rights terminate before timber is cut"], refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "treat payments attributable to the uncut" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "d/3/i", some 13⟩, rules := [{ kind := .effect, who := "owner bonuses", what := "treated as realized from sale of timber", cond := ["attributable to timber held over 1 year"], refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "treated under section 631(b) as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "d/3/ii", some 14⟩, rules := [{ kind := .effect, who := "bonus basis portion", what := "determined under section 612 and regulations", refs := [⟨UsLaw.Usc.T26.«s612», "", none⟩], quote := "determined under the provisions of section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "d/3/iii", some 15⟩, rules := [{ kind := .effect, who := "bonus portion", what := "treated as ordinary income subject to depletion", cond := ["attributable to timber held not over 1 year"], refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "treated as ordinary income subject to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "d/3/iv", some 16⟩, rules := [{ kind := .duty, who := "taxpayer", what := "treat bonus as ordinary income not depletable", cond := ["cutting rights terminate before timber cut"], quote := "treat the bonus received under such" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "e/1", some 18⟩, rules := [{ kind := .effect, who := "timber payments by lessee", what := "treated as cost of timber in basis", quote := "treated as the cost of timber" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "e/2", some 19⟩, rules := [{ kind := .definition, who := "owner of timber", what := "person owning interest in timber with cutting right", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "owner of timber means any person" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-2», "e/3", some 20⟩, rules := [{ kind := .definition, who := "timber", what := "includes evergreen trees over 6 years old", refs := [⟨UsLaw.Usc.T26.«s631», "b", some 1⟩], quote := "term timber includes evergreen trees which" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20] }

noncomputable def c_s1_631_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.631-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "a/1", some 1⟩, rules := [{ kind := .effect, who := "coal or iron ore disposal", what := "gain or loss upon sale of coal or ore", cond := ["held over 1 year", "retained economic interest"], refs := [⟨UsLaw.Usc.T26.«s272», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.631-3», "b/4", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.631-3», "e", some 19⟩], quote := "gain or loss upon the sale" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "coal or iron ore", what := "deemed property used in trade or business", refs := [⟨UsLaw.Usc.T26.«s1231», "", none⟩, ⟨UsLaw.Usc.T26.«s1231», "b", some 24⟩], quote := "considered to be property used in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "b/1", some 4⟩, rules := [{ kind := .effect, who := "date of disposal of coal or iron ore", what := "deemed date coal or iron ore mined", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "deemed to be the date the" },
        { kind := .prohibition, who := "taxpayer", what := "claim percentage depletion on section 631(c) amounts", refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "no allowance for percentage depletion provided" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "b/2", some 5⟩, rules := [{ kind := .definition, who := "adjusted depletion basis", what := "cost depletion basis under section 612", refs := [⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s612», "", none⟩, ⟨UsLaw.Usc.T26.«s616», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1016», "a/9", some 19⟩, ⟨UsLaw.Usc.T26.«s1016», "a/10", some 20⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "adjusted depletion basis as used in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "b/3/i", some 7⟩, rules := [{ kind := .effect, who := "lessee deductions", what := "rents and royalties excluded from gross income", exc := ["paid for disposal as owner under 631(c)"], refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "deductions allowable with respect to rents" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "b/4/i", some 10⟩, rules := [{ kind := .definition, who := "owner", what := "person owning economic interest in place", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "word owner means any person who" },
        { kind := .exemption, who := "owner income", what := "section 631(c) does not apply", cond := ["realized as co-adventurer, partner, or principal"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "c/1/i", some 14⟩, rules := [{ kind := .effect, who := "advance amounts", what := "treated as received from sale", cond := ["conditions of paragraph (a) met", "applied to coal or ore subsequently mined"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.631-3», "a", some 0⟩], quote := "treated under section 631(c) as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "c/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "c/2", some 16⟩, rules := [{ kind := .duty, who := "taxpayer", what := "treat unmined coal or ore payments ordinary income", cond := ["mining rights terminate before coal or ore mined"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "treat payments attributable to the unmined" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "c/3", some 17⟩, rules := [{ kind := .effect, who := "bonuses", what := "treated as received from sale", cond := ["attributable to coal or ore held over 1 year"], refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.631-2», "d", some 9⟩], quote := "treated under section 631(c) as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "d", some 18⟩, rules := [{ kind := .effect, who := "section 631(c)", what := "does not affect subchapter G corporate provisions", refs := [⟨UsLaw.Usc.T26.«s543», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.272-1», "e", some 10⟩], quote := "shall not affect the application of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "e/1", some 20⟩, rules := [{ kind := .other, who := "iron ore rules", what := "amounts in tax years beginning after 1963", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "apply only to amounts received or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "e/2", some 21⟩, rules := [{ kind := .other, who := "iron ore rules", what := "disposals of iron ore mined in United States", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "apply only to disposals of iron" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "e/3", some 22⟩, rules := [{ kind := .definition, who := "iron ore", what := "any ore used as source of iron", refs := [⟨UsLaw.Usc.T26.«s631», "c", some 2⟩], quote := "iron ore is any ore which" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "e/4", some 23⟩, rules := [{ kind := .exemption, who := "iron ore disposal", what := "section 631(c) does not apply", cond := ["related party under section 267 or 707(b)"], refs := [⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s707», "b", some 11⟩], quote := "shall not apply to any disposal" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.631-3», "e/5", some 24⟩, rules := [{ kind := .exemption, who := "iron ore disposal", what := "section 631(c) treatment denied", cond := ["party owned or controlled by same interests"], refs := [⟨UsLaw.Usc.T26.«s482», "", none⟩, ⟨UsLaw.Usc.T26.«s631», "c/1", some 3⟩, ⟨UsLaw.Usc.T26.«s631», "c/2", some 4⟩], quote := "results in the denial of section" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1_632_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.632-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.632-1», "a", some 0⟩, rules := [{ kind := .effect, who := "portion of tax imposed by section 1", what := "not exceed 33 percent of selling price", cond := ["demonstrated principal value of oil or gas property"], amt := "max 33%", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s632», "", none⟩], quote := "shall not exceed 33 percent" },
        { kind := .definition, who := "shares of stock in corporation owning property", what := "not an interest in such oil or gas property", quote := "do not constitute an interest in such property" },
        { kind := .procedure, who := "taxpayer", what := "compute tax on entire taxable income without section 632", refs := [⟨UsLaw.Usc.T26.«s1», "", none⟩, ⟨UsLaw.Usc.T26.«s632», "", none⟩], quote := "should first compute the tax" },
        { kind := .effect, who := "tax attributable to sale", what := "apportioned by ratio of sale taxable income to total", refs := [⟨UsLaw.Usc.T26.«s632», "", none⟩], quote := "is the portion of the tax attributable" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.632-1», "b", some 1⟩, rules := [{ kind := .duty, who := "taxpayer", what := "allocate deductions properly appertaining and general deductions ratably", quote := "shall allocate to the gross income" },
        { kind := .effect, who := "taxable income attributable to sale", what := "gross income from sale less properly appertaining and general deductions", quote := "shall be the taxable income attributable" },
        { kind := .duty, who := "taxpayer", what := "submit statement fully explaining manner deductions are allocated", quote := "shall submit with his return a statement" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_636_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.636-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "production payment", what := "treated as loan on burdened mineral property", exc := ["§ 1.636-2 applies", "paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T26.«s1.636-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.636-1», "b", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.636-3», "a", some 0⟩], quote := "treated as a loan on the mineral property" },
        { kind := .effect, who := "carved-out production payment", what := "treated as mortgage loan on burdened mineral property", cond := ["mineral property remains in hands of carver"], quote := "treated as a mortgage loan" },
        { kind := .effect, who := "retained production payment", what := "treated as purchase money mortgage loan on mineral property", cond := ["created and retained upon transfer of mineral property"], quote := "treated as a purchase money mortgage loan" },
        { kind := .effect, who := "production payment treated as loan", what := "constitutes item of income, consideration, capital contribution, or gift", cond := ["debt obligation used in lieu would so constitute"], quote := "shall constitute an item of income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "payer of production payment treated as loan", what := "include proceeds or value of mineral produced in gross income", refs := [⟨UsLaw.Usc.T26.«s613», "a", some 0⟩], quote := "shall include the proceeds from" },
        { kind := .duty, who := "payee of production payment treated as loan", what := "include receipts in gross income to extent loan would be", quote := "shall include in his gross income" },
        { kind := .duty, who := "payer and payee", what := "determine allowable deductions as if production payment were loan", quote := "shall determine their allowable deductions" },
        { kind := .effect, who := "consideration received for carved-out production payment", what := "not included in gross income by taxpayer who created it", quote := "is not included in either gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "cause production payment to cease being treated as loan", exc := ["transfer between payer and payee extinguishing loan"], quote := "no transfer of such production payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "a/3", some 5⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate provisions of paragraph (a) with examples", quote := "provisions of this paragraph may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "b/1", some 7⟩, rules := [{ kind := .exemption, who := "carved-out production payment", what := "not treated as mortgage loan under section 636(a)", cond := ["gross income would not be realized absent section 636(a)"], refs := [⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s636», "a", some 0⟩], quote := "shall not be treated as a mortgage loan" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/i", some 8⟩, rules := [{ kind := .effect, who := "production payment", what := "not treated as carved out for exploration or development", cond := ["consideration not pledged for future exploration or development"], quote := "Is not pledged for use" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/ii", some 9⟩, rules := [{ kind := .effect, who := "production payment", what := "not treated as carved out for exploration or development", cond := ["consideration may be used for other property or purpose"], refs := [⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/i", some 8⟩], quote := "May be used for the exploration" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/iii", some 10⟩, rules := [{ kind := .effect, who := "production payment", what := "not treated as carved out for exploration or development", cond := ["consideration not binding obligation of payee to pay expenses"], refs := [⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/i", some 8⟩], quote := "Does not consist of a binding obligation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/iv", some 11⟩, rules := [{ kind := .effect, who := "production payment", what := "not treated as carved out for exploration or development", cond := ["consideration not binding obligation of payee to provide items"], refs := [⟨UsLaw.Cfr.T26.«s1.636-1», "b/1/i", some 8⟩], quote := "Does not consist of a binding obligation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "b/2", some 12⟩, rules := [{ kind := .effect, who := "partially excepted carved-out production payment", what := "loan rules apply proportionally based on non-development consideration ratio", refs := [⟨UsLaw.Cfr.T26.«s1.636-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s636», "a", some 0⟩], quote := "shall apply to the portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "c/1/i", some 15⟩, rules := [{ kind := .duty, who := "person disposing of burdened mineral property", what := "include outstanding principal balance in amount realized", refs := [⟨UsLaw.Usc.T26.«s1001», "", none⟩], quote := "there shall be included in determining" },
        { kind := .effect, who := "amount realized upon disposition", what := "includes fair market value instead of principal amount", cond := ["created in disposition", "clear and convincing evidence"], refs := [⟨UsLaw.Usc.T26.«s1001», "", none⟩], quote := "amount to be so included shall be" },
        { kind := .duty, who := "transferee", what := "include outstanding principal balance in cost of mineral property", refs := [⟨UsLaw.Usc.T26.«s1012», "", none⟩], quote := "shall be included in the cost" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "c/1/ii", some 16⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate provisions of subparagraph (c)(1) with examples", quote := "provisions of this subparagraph may be illustrated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "c/2", some 17⟩, rules := [{ kind := .effect, who := "adjusted basis of burdened mineral property", what := "reduced by outstanding principal balance on expiration, termination, or abandonment", refs := [⟨UsLaw.Usc.T26.«s165», "", none⟩], quote := "adjusted basis of such property shall be" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "c/3", some 18⟩, rules := [{ kind := .duty, who := "person transferring portion of burdened property", what := "apportion production payment based on relative value of transferred portion", quote := "such production payment shall be apportioned" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-1», "c/4", some 19⟩, rules := [{ kind := .effect, who := "gain or loss realized under paragraph (c)", what := "recognized in taxable year of realization", refs := [⟨UsLaw.Usc.T26.«s351», "", none⟩, ⟨UsLaw.Usc.T26.«s453», "", none⟩, ⟨UsLaw.Usc.T26.«s1031», "", none⟩, ⟨UsLaw.Usc.T26.«s1211», "", none⟩], quote := "shall be recognized in the taxable year" }] }],
    worded := [some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_636_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.636-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-2», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "treat retained production payment as installment bonus granted to lessor", refs := [⟨UsLaw.Cfr.T26.«s1.636-3», "a", some 0⟩], quote := "shall treat the retained production payment" },
        { kind := .duty, who := "lessee", what := "include proceeds or value of applied mineral in gross income", quote := "lessee shall include the proceeds from" },
        { kind := .duty, who := "lessee", what := "capitalize each payment paid or incurred on production payment", refs := [⟨UsLaw.Cfr.T26.«s1.613-2», "c/5/ii", some 27⟩, ⟨UsLaw.Usc.T26.«s636», "c", some 2⟩], quote := "lessee shall capitalize each payment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-2», "b", some 1⟩, rules := [{ kind := .duty, who := "lessor", what := "treat retained production payment without regard to section 636", refs := [⟨UsLaw.Cfr.T26.«s1.636-1», "", none⟩, ⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "shall treat the production payment without" },
        { kind := .effect, who := "retained production payment in lessor hands", what := "treated as economic interest with receipts ordinary income subject depletion", quote := "will be treated as an economic interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-2», "c", some 2⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrate provisions of section with an example", refs := [⟨UsLaw.Cfr.T26.«s1.636-3», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s1016», "", none⟩], quote := "provisions of this section may be illustrated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_636_3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.636-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-3», "a/1", some 1⟩, rules := [{ kind := .definition, who := "production payment", what := "right to specified share of mineral production or proceeds", refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "production payment means, in general, a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-3», "a/2", some 2⟩, rules := [{ kind := .effect, who := "right economically equivalent to production payment", what := "treated as production payment", refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "treated as a production payment for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-3», "b", some 3⟩, rules := [{ kind := .definition, who := "property", what := "meaning assigned in section 614(a) without (b), (c), or (e)", refs := [⟨UsLaw.Usc.T26.«s614», "a", some 0⟩], quote := "Property. The term property has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-3», "c", some 4⟩, rules := [{ kind := .definition, who := "transfer", what := "any sale, exchange, gift, bequest, devise, or other disposition", refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "Transfer. The term transfer means any sale" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_636_4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.636-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "a", some 0⟩, rules := [{ kind := .effect, who := "production payments", what := "section 636 rules apply", exc := ["created before January 1, 1971 under prior contract"], when := "created on or after August 7, 1969", refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.636-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.636-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.636-3», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "b", some 1⟩, rules := [{ kind := .effect, who := "section 636(a)", what := "applies to all carved out production payments", cond := ["taxpayer so elects under section 503(c)(2)"], refs := [⟨UsLaw.Usc.T26.«s636», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.636-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.636-3», "", none⟩], quote := "" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "allow no interest on refund or credit resulting from election", when := "taxable year ending before August 7, 1969", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make section 503(c)(2) election", when := "not later than May 30, 1973", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "attach election statement to tax return or amended return", refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩], quote := "" },
        { kind := .exemption, who := "taxpayer", what := "need not amend previously furnished statements meeting specified requirements", exc := ["requested by district director"], refs := [⟨UsLaw.Cfr.T26.«s301.9100-17T», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.9100-18T», "", none⟩], quote := "" },
        { kind := .effect, who := "member of consolidated return group", what := "apply section 503(c)(2) rules as if filing separate return", refs := [⟨UsLaw.Cfr.T26.«s1.1502-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "d", some 5⟩, rules := [{ kind := .effect, who := "valid election", what := "binds taxpayer", exc := ["consent to revoke is obtained from Commissioner"], quote := "" },
        { kind := .procedure, who := "taxpayer", what := "make written application to revoke election to Commissioner", when := "not later than May 30, 1973", quote := "" },
        { kind := .prohibition, who := "Commissioner", what := "consent not to be given", cond := ["revocation increases tax liability for expired year", "taxpayer does not waive limitations"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "e/1", some 7⟩, rules := [{ kind := .effect, who := "section 636", what := "applies to carved out production payments exceeding lesser amount", cond := ["taxpayer does not elect under section 503(c)(2)"], exc := ["subparagraph (2) applies"], refs := [⟨UsLaw.Usc.T26.«s636», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "e/1/i", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "e/1/ii", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.636-4», "e/2", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "e/1/i", some 8⟩, rules := [{ kind := .other, who := "taxpayer", what := "excess of prior 12-month carved-out payments over current pre-August 7 payments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "e/1/ii", some 9⟩, rules := [{ kind := .other, who := "taxpayer", what := "amount necessary to increase gross income to allowable deductions", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s613», "", none⟩, ⟨UsLaw.Usc.T26.«s636», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "e/2", some 10⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "subparagraph (1) does not apply for depletion or foreign tax credit", refs := [⟨UsLaw.Cfr.T26.«s1.636-4», "e/1", some 7⟩, ⟨UsLaw.Usc.T26.«s611», "", none⟩, ⟨UsLaw.Usc.T26.«s904», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.636-4», "e/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_638_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.638-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "a/1", some 1⟩, rules := [{ kind := .definition, who := "United States and possession of the United States", what := "seabed and subsoil of submarine areas with exclusive rights", scope := "chapters 1, 2, 3, 24", refs := [⟨UsLaw.Usc.T26.«s861», "a/3", some 11⟩, ⟨UsLaw.Usc.T26.«s862», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s1441», "", none⟩, ⟨UsLaw.Usc.T26.«s3402», "", none⟩], quote := "" },
        { kind := .definition, who := "Continental Shelf of the United States", what := "seabed and subsoil included in United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "a/2", some 2⟩, rules := [{ kind := .definition, who := "foreign country", what := "adjacent seabed and subsoil if taxing jurisdiction is exercised", cond := ["foreign country exercises taxing jurisdiction over exploration"], scope := "chapters 1, 2, 3, 24", quote := "" },
        { kind := .definition, who := "foreign continental shelf", what := "seabed and subsoil described in preceding sentence", quote := "" },
        { kind := .effect, who := "foreign country", what := "not treated as country contiguous to United States", refs := [⟨UsLaw.Usc.T26.«s638», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "b", some 3⟩, rules := [{ kind := .effect, who := "taxing jurisdiction", what := "deemed exercised under specified conditions", refs := [⟨UsLaw.Cfr.T26.«s1.638-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.638-1», "b/1", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.638-1», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "b/1", some 4⟩, rules := [{ kind := .effect, who := "foreign country", what := "exercises taxing jurisdiction by imposing tax on property or income", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "b/2", some 5⟩, rules := [{ kind := .effect, who := "foreign country", what := "exercises taxing jurisdiction by taxing transported resources or sale income", quote := "" },
        { kind := .effect, who := "foreign country", what := "tax exemption for not over 10 years deemed imposing tax", quote := "" },
        { kind := .effect, who := "foreign country", what := "exempting all persons and activities from tax deemed not taxing", exc := ["exempt for period not over 10 years"], quote := "" },
        { kind := .effect, who := "royalty or charge", what := "does not constitute a tax", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "c/1", some 7⟩, rules := [{ kind := .effect, who := "persons, property, or activities", what := "need not be physically attached to seabed or subsoil", refs := [⟨UsLaw.Cfr.T26.«s1.638-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.638-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.638-1», "c/2", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.638-1», "c/3", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.638-1», "c/4", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "c/2", some 8⟩, rules := [{ kind := .effect, who := "persons, property, or activities", what := "generally within United States or possession", cond := ["engaged in natural deposit exploration", "not in foreign country"], exc := ["solely regular transportation from/to base of operations"], refs := [⟨UsLaw.Cfr.T26.«s1.638-1», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s638», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "c/3", some 9⟩, rules := [{ kind := .effect, who := "persons, property, or activities", what := "generally within foreign country", cond := ["engaged in natural deposit exploration", "not in US or third country"], exc := ["solely regular transportation from/to base of operations"], refs := [⟨UsLaw.Cfr.T26.«s1.638-1», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s638», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "c/4", some 10⟩, rules := [{ kind := .effect, who := "persons, property, or activities", what := "within jurisdiction only to extent engaged in natural deposit activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "d", some 11⟩, rules := [{ kind := .definition, who := "natural deposits and natural resources", what := "nonliving resources to which section 611(a) applies", refs := [⟨UsLaw.Usc.T26.«s611», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "e", some 12⟩, rules := [{ kind := .effect, who := "section 638 rules", what := "do not prejudice high seas freedoms or international rights", refs := [⟨UsLaw.Cfr.T26.«s1.638-1», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-1», "f", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_638_2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.638-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.638-2», "", none⟩, rules := [{ kind := .effect, who := "requirements and limitations of § 1.638-1", what := "apply on and after December 30, 1969", refs := [⟨UsLaw.Cfr.T26.«s1.638-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1_641_a__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(a)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "a", some 0⟩, rules := [{ kind := .exemption, who := "employee trusts and common trust funds", what := "subchapter J does not apply", refs := [⟨UsLaw.Usc.T26.«stA», "ch1/schD", some 54⟩, ⟨UsLaw.Usc.T26.«stA», "ch1/schF", some 73⟩, ⟨UsLaw.Usc.T26.«stA», "ch1/schH", some 88⟩], quote := "provisions of subchapter J do not apply" },
        { kind := .exemption, who := "non-trust organizations", what := "Part I has no application", refs := [⟨UsLaw.Cfr.T26.«s301.7701-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-3», "", none⟩, ⟨UsLaw.Cfr.T26.«s301.7701-4», "", none⟩], quote := "Part I has no application to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "b", some 1⟩, rules := [{ kind := .exemption, who := "grantor portion of trust", what := "subparts A, B, C, and D do not apply", refs := [⟨UsLaw.Usc.T26.«stA», "ch1/schJ/ptI/sptE", some 103⟩], quote := "These subparts have no application to" },
        { kind := .effect, who := "alimony trusts", what := "treated under subparts A, B, C, and D", exc := ["otherwise provided in section 71 or 682"], refs := [⟨UsLaw.Usc.T26.«s71», "", none⟩, ⟨UsLaw.Usc.T26.«s682», "", none⟩], quote := "So-called alimony trusts are treated" },
        { kind := .exemption, who := "beneficiaries of nonexempt employees' trusts", what := "subparts A, B, C, and D do not apply", refs := [⟨UsLaw.Usc.T26.«s402», "b", some 1⟩], quote := "no application to beneficiaries of nonexempt" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "c/3", some 5⟩, rules := [{ kind := .effect, who := "multiple trusts", what := "consolidated and treated as one trust for subchapter J", cond := ["c/1", "c/2", "avoidance or mitigation is principal purpose"], refs := [⟨UsLaw.Cfr.T26.«s1.641(a)-0», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.641(a)-0», "c/2", some 4⟩, ⟨UsLaw.Usc.T26.«s56», "", none⟩], quote := "shall be consolidated and treated as one" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_641_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-1», "", none⟩, rules := [{ kind := .effect, who := "income of estates or property held in trust", what := "taxes imposed by section 1(d) apply", when := "taxable years beginning after December 31, 1970", refs := [⟨UsLaw.Usc.T26.«s1», "d", some 5⟩, ⟨UsLaw.Usc.T26.«s641», "", none⟩], quote := "taxes imposed by section 1(d)" },
        { kind := .effect, who := "income of estates or property held in trust", what := "taxes imposed upon individuals by chapter 1 apply", when := "taxable years ending before January 1, 1971", refs := [⟨UsLaw.Usc.T26.«stA», "ch1", some 0⟩, ⟨UsLaw.Usc.T26.«s641», "", none⟩], quote := "taxes imposed upon individuals by chapter 1" },
        { kind := .effect, who := "estates and trusts", what := "individual rates, gross income, deductions, and credits apply", quote := "apply also to estates and trust" }] }],
    worded := [none] }

noncomputable def c_s1_641_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-2», "", none⟩, rules := [{ kind := .effect, who := "gross income of estate or trust", what := "determined in same manner as individual", quote := "determined in the same manner as that" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "gross income of estate or trust", what := "includes income accumulated for unborn, unascertained, or contingent persons", quote := "Income accumulated in trust for the benefit" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "gross income of estate or trust", what := "includes income accumulated or held for future distribution", quote := "Income accumulated or held for future distribution" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-2», "c", some 2⟩, rules := [{ kind := .effect, who := "gross income of estate or trust", what := "includes currently distributable income and guardian-collected infant income", quote := "Income which is to be distributed currently" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-2», "d", some 3⟩, rules := [{ kind := .effect, who := "gross income of estate or trust", what := "includes income received during administration or settlement", quote := "Income received by estates of deceased persons" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(a)-2», "e", some 4⟩, rules := [{ kind := .effect, who := "gross income of estate or trust", what := "includes discretionary distributable or accumulated income", quote := "Income which, in the discretion of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_641_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-1», "", none⟩, rules := [{ kind := .right, who := "estates and trusts", what := "allowed deductions and credits allowed to individuals", refs := [⟨UsLaw.Usc.T26.«s642», "", none⟩], quote := "deductions and credits allowed to individuals are" },
        { kind := .right, who := "estate or trust", what := "allowed deductions for distributions to beneficiaries", refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩], quote := "allowed to deduct, in computing its" }] }],
    worded := [none] }

noncomputable def c_s1_641_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-2», "a", some 0⟩, rules := [{ kind := .duty, who := "fiduciary", what := "make and file return and pay tax", quote := "required to make and file the return" },
        { kind := .effect, who := "executor or administrator", what := "personally liable for estate tax up to and after discharge", cond := ["had notice or failed due diligence before discharge"], quote := "Liability for the payment of the tax" },
        { kind := .effect, who := "distributees", what := "liable for unpaid tax to extent of distributive shares", refs := [⟨UsLaw.Usc.T26.«s6901», "", none⟩], quote := "Liability for the tax also follows the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "estate of person under disability or entity in bankruptcy", what := "not a taxable entity separate from the person", refs := [⟨UsLaw.Usc.T26.«s6012», "b/2", some 25⟩, ⟨UsLaw.Usc.T26.«s6012», "b/3", some 26⟩], quote := "not a taxable entity separate from the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_641_b__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(b)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "estate", what := "considered terminated after expiration of reasonable period for duties", cond := ["administration is unreasonably prolonged"], quote := "considered terminated for Federal income tax purposes" },
        { kind := .effect, who := "estate", what := "considered terminated when all assets distributed except reasonable reserves", quote := "considered as terminated when all the assets" },
        { kind := .effect, who := "estate", what := "does not terminate prior to termination of section 645 period", cond := ["valid section 645 election made"], refs := [⟨UsLaw.Usc.T26.«s645», "", none⟩, ⟨UsLaw.Usc.T26.«s645», "b/1", some 2⟩], quote := "shall not terminate under this paragraph prior" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "trust", what := "considered terminated after expiration of reasonable period for winding up", cond := ["distribution of corpus is unreasonably delayed"], quote := "trust is considered terminated for Federal income" },
        { kind := .effect, who := "trust", what := "considered terminated when all assets distributed except reasonable reserves", quote := "trust will be considered as terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "trust income and net capital gains", what := "status as currently distributable determined under § 1.651(a)-2", exc := ["c/2/i"], refs := [⟨UsLaw.Cfr.T26.«s1.651(a)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/2/i", some 5⟩], quote := "depends upon the principles stated in" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/2/i", some 5⟩, rules := [{ kind := .effect, who := "trust", what := "c/2/ii applies instead of c/1 unless trustee elects", when := "taxable years ending before September 1, 1957", refs := [⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/2/ii", some 6⟩], quote := "subparagraph (1) of this paragraph shall not" },
        { kind := .procedure, who := "trustee", what := "file election statement with district director", when := "on or before April 15, 1959", quote := "statement filed on or before April 15," }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/2/ii", some 6⟩, rules := [{ kind := .effect, who := "trust income and net capital gains", what := "considered amounts required to be distributed for received year", when := "taxable years ending before September 1, 1957", refs := [⟨UsLaw.Cfr.T26.«s1.641(b)-3», "c/2/i", some 5⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "considered as amounts required to be distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "d", some 7⟩, rules := [{ kind := .effect, who := "successor to property", what := "succeeds to gross income, deductions, and credits of entity", cond := ["trust or estate administration is considered terminated"], quote := "considered the gross income, deductions, and" }] }],
    worded := [some 0, some 1, some 3, some 5, some 6, some 7] }

noncomputable def c_s1_641_c__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(c)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-0», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_s1_641_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.641(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "electing small business trust", what := "treated as two separate trusts for chapter 1 purposes", refs := [⟨UsLaw.Usc.T26.«s1361», "e", some 92⟩], quote := "treated as two separate trusts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "grantor portion", what := "trust portion treated as owned under subpart E", refs := [⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii", some 2⟩], quote := "grantor portion of an ESBT is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii", some 2⟩, rules := [{ kind := .duty, who := "trustee", what := "reallocate items from grantor portion to S portion", cond := ["deemed owner is nonresident alien pursuant to section 672(f)(2)(A)(ii)"], refs := [⟨UsLaw.Usc.T26.«s672», "f/2/A/ii", some 16⟩, ⟨UsLaw.Usc.T26.«s7701», "b/1/B", some 334⟩], quote := "must be reallocated from the grantor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/i", some 3⟩, rules := [{ kind := .effect, who := "distribution to beneficiary", what := "deductible to non-S portion and includible to beneficiaries up to DNI", refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s652», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "are deductible under section 651 or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/l", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/l/1", some 5⟩, rules := [{ kind := .other, who := "Internal Revenue Service", what := "illustrates rules of section with comprehensive example", refs := [⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/l/1/A", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/l/1/B", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/l/1/C", some 8⟩], quote := "The following examples illustrate the rules" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/l/1/A", some 6⟩, rules := [{ kind := .effect, who := "beneficiary", what := "takes into account 10 percent grantor portion income", quote := "must take into account the items" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/l/1/B", some 7⟩, rules := [{ kind := .effect, who := "S portion", what := "total income is 4,500 dollars", amt := "$4,500", quote := "total income of the S portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/l/1/C", some 8⟩, rules := [{ kind := .effect, who := "non-S portion", what := "total income is 900 dollars", amt := "$900", quote := "total income of the non-S portion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/l/2", some 9⟩, rules := [{ kind := .effect, who := "S portion", what := "capital gain from stock sale taken into account by S portion", refs := [⟨UsLaw.Usc.T26.«s1», "h", some 81⟩], quote := "gain is taken into account by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/l/3", some 10⟩, rules := [{ kind := .effect, who := "S portion", what := "installment sale gain or loss recognized under installment method", refs := [⟨UsLaw.Usc.T26.«s453», "", none⟩, ⟨UsLaw.Usc.T26.«s641», "c/4", some 25⟩], quote := "gain recognized annually is taken into" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/l/4", some 11⟩, rules := [{ kind := .effect, who := "non-S portion", what := "charitable deduction allowed only to extent paid from non-S gross income", refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s170», "c/2", some 85⟩], quote := "deduction for the charitable contribution under" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/l/5", some 12⟩, rules := [{ kind := .effect, who := "trust", what := "determines S portion taxable income and non-S portion DNI deduction", refs := [⟨UsLaw.Usc.T26.«s661», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s662», "a", some 0⟩], quote := "receives a distribution deduction under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii/l/6", some 13⟩, rules := [{ kind := .effect, who := "domestic trust", what := "reallocates S corporation income from NRA grantor to S portion", refs := [⟨UsLaw.Usc.T26.«s677», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.641(c)-1», "ii", some 2⟩], quote := "requires that the S corporation income" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1_642_a__1__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(a)(1)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(a)(1)-1», "", none⟩, rules := [{ kind := .right, who := "estate or trust", what := "allowed credit under section 35 for unallocated partially tax-exempt interest", refs := [⟨UsLaw.Usc.T26.«s35», "", none⟩, ⟨UsLaw.Usc.T26.«s652», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "allowed the credit against tax for" }] }],
    worded := [none] }

noncomputable def c_s1_642_a__2__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(a)(2)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(a)(2)-1», "", none⟩, rules := [{ kind := .right, who := "estate or trust", what := "allowed foreign tax credit for taxes not properly allocable to beneficiaries", refs := [⟨UsLaw.Usc.T26.«s901», "", none⟩, ⟨UsLaw.Usc.T26.«s901», "b/4", some 5⟩], quote := "allowed the credit against tax for" }] }],
    worded := [none] }

noncomputable def c_s1_642_a__3__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(a)(3)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(a)(3)-1», "", none⟩, rules := [{ kind := .right, who := "estate or trust", what := "allowed credit under section 34 for unallocated dividends received before 1965", when := "on or before December 31, 1964", refs := [⟨UsLaw.Usc.T26.«s34», "", none⟩, ⟨UsLaw.Usc.T26.«s652», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩], quote := "allowed a credit against the tax" }] }],
    worded := [none] }

noncomputable def c_s1_642_a__3__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(a)(3)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(a)(3)-2», "", none⟩, rules := [{ kind := .effect, who := "dividend", what := "deemed received by beneficiary when includible under section 652 or 662", refs := [⟨UsLaw.Usc.T26.«s652», "", none⟩, ⟨UsLaw.Usc.T26.«s662», "", none⟩, ⟨UsLaw.Usc.T26.«s34», "", none⟩, ⟨UsLaw.Usc.T26.«s116», "", none⟩], quote := "dividends are deemed received by a" }] }],
    worded := [none] }

noncomputable def c_s1_642_a__3__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(a)(3)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(a)(3)-3», "", none⟩, rules := [{ kind := .other, who := "taxpayer", what := "see referenced section for examples regarding 1953 to 1954 dividends", refs := [⟨UsLaw.Cfr.T26.«s1.683-2», "c", some 2⟩], quote := "See § 1.683-2(c) for examples" }] }],
    worded := [none] }

noncomputable def c_s1_642_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(b)-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(b)-1», "a", some 0⟩, rules := [{ kind := .right, who := "an estate", what := "receive deduction of $600", amt := "$600", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "An estate is allowed a deduction of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(b)-1», "b", some 1⟩, rules := [{ kind := .right, who := "a trust required to distribute currently", what := "receive deduction of $300", amt := "$300", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "allowed a deduction of $300, and" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(b)-1», "c", some 2⟩, rules := [{ kind := .right, who := "all other trusts", what := "receive deduction of $100", amt := "$100", refs := [⟨UsLaw.Usc.T26.«s151», "", none⟩], quote := "All other trusts are allowed a deduction" },
        { kind := .right, who := "trust required to distribute income currently", what := "receive deduction of $300", amt := "$300", refs := [⟨UsLaw.Cfr.T26.«s1.651(a)-2», "", none⟩], quote := "allowed a deduction of $300, even though" },
        { kind := .right, who := "trust paying annuity", what := "receive deduction of $300", cond := ["annuity equals or exceeds taxable year income"], amt := "$300", quote := "allowed a deduction of $300 in a" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_642_c__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-0», "", none⟩, rules := [{ kind := .effect, who := "provisions of section 642(c)", what := "apply to amounts paid or set aside", when := "taxable years beginning after December 31, 1969", refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "apply to amounts paid, permanently set aside" },
        { kind := .effect, who := "section 642(c)(5) provisions", what := "apply to transfers in trust made after July 31, 1969", when := "after July 31, 1969", refs := [⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "apply to transfers in trust made after" }] }],
    worded := [none] }

noncomputable def c_s1_642_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "a/1", some 1⟩, rules := [{ kind := .right, who := "estate or trust", what := "deduct gross income paid for section 170(c) purpose", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T26.«s170», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b", some 4⟩], quote := "shall be allowed as a deduction to" },
        { kind := .right, who := "estate or trust", what := "deduct amount paid for gross income received previously", cond := ["no deduction allowed previously"], refs := [⟨UsLaw.Cfr.T26.«s1.645-1», "b", some 1⟩], quote := "allowed for an amount paid during the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "a/2", some 2⟩, rules := [{ kind := .effect, who := "section 170(c)(2)(A)", what := "not taken into account for section 170(c)(2) purpose", refs := [⟨UsLaw.Usc.T26.«s170», "c/2/A", some 86⟩], quote := "provisions of section 170(c)(2)(A) shall not" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b", some 4⟩, rules := [{ kind := .permission, who := "fiduciary of estate or trust", what := "elect to treat contributions as paid in preceding year", exc := ["deducted in previous or payment year"], refs := [⟨UsLaw.Usc.T26.«s642», "c/1", some 18⟩, ⟨UsLaw.Usc.T26.«s7701», "a/6", some 6⟩], quote := "may elect under section 642(c)(1) to" },
        { kind := .procedure, who := "fiduciary", what := "make election by return filing deadline for succeeding year", quote := "made not later than the time, including" },
        { kind := .effect, who := "election under section 642(c)(1)", what := "becomes irrevocable after last day prescribed for making", quote := "become irrevocable after the last day prescribed" },
        { kind := .permission, who := "fiduciary", what := "revoke election without Commissioner consent within prescribed time", quote := "revoke the election without the consent of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "b/v", some 9⟩, rules := [{ kind := .procedure, who := "fiduciary", what := "file application to revoke election made by June 8, 1970", when := "not later than September 2, 1975", quote := "filed not later than September 2, 1975." },
        { kind := .prohibition, who := "Commissioner", what := "grant consent to revoke election if assessment is prevented", quote := "No consent will be granted to revoke" },
        { kind := .duty, who := "fiduciary", what := "attach copy of consent to affected returns", cond := ["consent to revoke election is granted"], quote := "fiduciary must attach a copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-1», "ii", some 11⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1_642_c__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "a/1", some 1⟩, rules := [{ kind := .right, who := "estate", what := "deduct gross income permanently set aside for section 170(c)", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T26.«s170», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "a/2", some 2⟩, rules := [{ kind := .right, who := "estate", what := "deduct gross income used exclusively for charitable purposes", refs := [⟨UsLaw.Usc.T26.«s170», "a", some 0⟩], quote := "shall be allowed as a deduction to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/ii", some 5⟩, rules := [{ kind := .right, who := "qualifying trust", what := "deduct gross income permanently set aside or used charitably", refs := [⟨UsLaw.Usc.T26.«s170», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "allowed, subject to the limitation provided in" },
        { kind := .effect, who := "qualifying trust set-aside deduction", what := "limited to income on amounts transferred by October 9, 1969", quote := "applies only to the gross income earned" },
        { kind := .duty, who := "trust containing mixed transfers", what := "separately account for October 9, 1969 transfers and income", quote := "shall apply only if the amounts described" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "i", some 6⟩, rules := [{ kind := .definition, who := "qualifying trust created on or before October 9, 1969", what := "trust granting irrevocable remainder interest to charity", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩], quote := "trust must have been created under the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "ii/A", some 8⟩, rules := [{ kind := .definition, who := "mental disability", what := "mental incompetence to change terms of trust", quote := "mental disability for this purpose means mental" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "ii/B", some 9⟩, rules := [{ kind := .duty, who := "trustee of non-adjudged incompetent grantor", what := "obtain physician certificate of continuous mental incompetence", quote := "trustee must obtain from a qualified physician" },
        { kind := .procedure, who := "trustee", what := "file certificate copy with first deduction return and retain original", quote := "copy of this certification must be filed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "ii/C", some 10⟩, rules := [{ kind := .procedure, who := "trustee", what := "file incompetence judgment copy with first return and retain copy", quote := "judgment or decree, and any modification thereof" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "ii/D", some 11⟩, rules := [{ kind := .definition, who := "testamentary trust established on or before October 9, 1969", what := "trust established by will executed by October 9, 1969", quote := "established by will executed on or before" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "ii/D/i", some 12⟩, rules := [{ kind := .definition, who := "qualifying testamentary trust", what := "trust of testator dying before October 9, 1972 without amending", quote := "testator who died after October 9, 1969" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "ii/D/ii", some 13⟩, rules := [{ kind := .definition, who := "qualifying testamentary trust", what := "trust of testator having no right to change will", quote := "who at no time after that date" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "ii/D/iii", some 14⟩, rules := [{ kind := .definition, who := "qualifying testamentary trust", what := "trust of testator dying after October 8, 1972 mentally disabled", quote := "testator who died after October 8, 1972" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "ii/D/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "ii/D/c", some 16⟩, rules := [{ kind := .right, who := "pooled income fund", what := "deduct net long-term capital gain permanently set aside", refs := [⟨UsLaw.Usc.T26.«s1222», "7", some 6⟩, ⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T26.«s170», "a", some 0⟩], quote := "allowed as a deduction to the fund" },
        { kind := .effect, who := "net long-term capital gain", what := "not permanently set aside if trustee may pay fixed percentage", quote := "No amount of net long-term capital" },
        { kind := .effect, who := "net long-term capital gain", what := "not permanently set aside if proceeds distributed as income", quote := "to the extent the trustee distributes" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "ii/D/d", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "consider amount permanently set aside unless non-charitable possibility negligible", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-2», "b/ii", some 5⟩], quote := "No amount will be considered to be" },
        { kind := .effect, who := "second sentence of paragraph (c)", what := "applies for taxable years beginning after January 2, 2004", when := "taxable years beginning after January 2, 2004", quote := "applies for taxable years beginning after January" },
        { kind := .permission, who := "pooled income fund", what := "consider net long-term capital gain set aside upon timely reformation", quote := "considered to be permanently set aside for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1_642_c__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "estate or trust", what := "treat income in respect of a decedent as gross income", scope := "/us/cfr/t26/s1.642(c)-1, /us/cfr/t26/s1.642(c)-2", refs := [⟨UsLaw.Usc.T26.«s691», "a/1", some 1⟩], quote := "shall be included in the gross" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "deduction under § 1.642(c)-1 or § 1.642(c)-2", what := "limit deduction to gross income so paid, set aside, or used", cond := ["payment includes income items not in gross income"], refs := [⟨UsLaw.Usc.T26.«s642», "c/1", some 18⟩, ⟨UsLaw.Usc.T26.«s642», "c/2", some 19⟩, ⟨UsLaw.Usc.T26.«s642», "c/3", some 27⟩], quote := "limited to the gross income so" },
        { kind := .effect, who := "pooled income fund deduction", what := "take into account only gross income attributable to net long-term capital gain", cond := ["deduction allowable under § 1.642(c)-2(c)"], refs := [⟨UsLaw.Usc.T26.«s1222», "7", some 6⟩], quote := "only the gross income of the" },
        { kind := .effect, who := "character of deductible amount", what := "specific instrument or local law source provision controls", cond := ["provision has economic effect independent of tax"], refs := [⟨UsLaw.Usc.T26.«s642», "c/1", some 18⟩, ⟨UsLaw.Usc.T26.«s642», "c/2", some 19⟩, ⟨UsLaw.Usc.T26.«s642», "c/3", some 27⟩], quote := "controls for Federal tax purposes to" },
        { kind := .effect, who := "character of deductible amount", what := "deemed to consist of proportional share of each income class", exc := ["specific provision controls"], refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "deemed to consist of the same" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "c", some 2⟩, rules := [{ kind := .effect, who := "deduction under § 1.642(c)-1 or § 1.642(c)-2", what := "adjust deduction for section 1202 deduction", cond := ["amount is attributable to net long-term capital gain"], refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩, ⟨UsLaw.Usc.T26.«s1222», "7", some 6⟩], quote := "must be adjusted for any deduction" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "d", some 3⟩, rules := [{ kind := .effect, who := "trust deduction under § 1.642(c)-1 or § 1.642(c)-2", what := "disallow deduction to extent of unrelated business income", refs := [⟨UsLaw.Usc.T26.«s681», "a", some 0⟩], quote := "disallowed to the extent of amounts" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-3», "g", some 6⟩, rules := [{ kind := .effect, who := "charitable contribution deduction under section 642(c)", what := "apply § 1.170A-1(h)(3)", cond := ["trust or estate receives or expects state/local tax benefit"], when := "after August 27, 2018", refs := [⟨UsLaw.Usc.T26.«s170», "c", some 83⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "§ 1.170A-1(h)(3) applies in determining" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_642_c__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-4», "", none⟩, rules := [{ kind := .prohibition, who := "nonexempt private foundation trust", what := "must not take deduction under § 1.642(c)-1 or § 1.642(c)-2", refs := [⟨UsLaw.Usc.T26.«s4947», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s509», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "shall not be allowed under § 1.642(c)-1" },
        { kind := .right, who := "nonexempt private foundation trust", what := "deduct charitable contributions paid under section 170", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩], quote := "allowed a deduction under section 170" },
        { kind := .exemption, who := "trust described in section 4947(a)(1)", what := "exempt from section 642(c)(6) and this section", exc := ["trust fails to meet requirements of section 508(e)"], refs := [⟨UsLaw.Usc.T26.«s4947», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s642», "c/6", some 36⟩, ⟨UsLaw.Usc.T26.«s508», "e", some 19⟩], quote := "do not apply to a trust" },
        { kind := .effect, who := "trust formerly exempt private foundation", what := "apply section 642(c)(6) and this section", cond := ["recognized exempt on/after 1969-10-09, later determined not exempt"], refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s642», "c/6", some 36⟩], quote := "section 642(c)(6) and this section will apply" }] }],
    worded := [none] }

noncomputable def c_s1_642_c__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a", some 0⟩, rules := [{ kind := .effect, who := "pooled income fund", what := "not be treated as an association", refs := [⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩], quote := "" },
        { kind := .effect, who := "pooled income fund and beneficiaries", what := "be taxable under part I subchapter J without subpart E", refs := [⟨UsLaw.Usc.T26.«s671», "", none⟩], quote := "" },
        { kind := .effect, who := "donor", what := "recognize no gain or loss on property transfer to fund", exc := ["donor receives property or transfers indebted property"], refs := [⟨UsLaw.Usc.T26.«s1015», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s1223», "2", some 3⟩], quote := "" },
        { kind := .effect, who := "donor", what := "recognize gain on received property or transfer indebtedness", cond := ["donor receives property or transfers indebted property"], refs := [⟨UsLaw.Usc.T26.«s1011», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "donor", what := "take charitable contribution deduction for remainder interest", refs := [⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/i", some 1⟩, rules := [{ kind := .definition, who := "income", what := "has meaning under § 643(b) excluding long-term capital gains", when := "taxable years beginning after January 2, 2004", refs := [⟨UsLaw.Usc.T26.«s643», "b", some 11⟩], quote := "" },
        { kind := .permission, who := "pooled income fund", what := "define income as unitrust amount or adjusted return", cond := ["state statute meets requirements of § 1.643(b)-1"], refs := [⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩], quote := "" },
        { kind := .duty, who := "trustee", what := "allocate proceeds of contributed or purchased assets to principal", cond := ["exercising a power to adjust"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/ii", some 2⟩, rules := [{ kind := .definition, who := "donor", what := "includes decedent making testamentary transfer to pooled income fund", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/iii", some 3⟩, rules := [{ kind := .definition, who := "governing instrument", what := "governing plan establishing fund or instrument of transfer", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/iv", some 4⟩, rules := [{ kind := .definition, who := "public charity", what := "organization described in section 170(b)(1)(A)(i) to (vi)", refs := [⟨UsLaw.Usc.T26.«s170», "b/1/A", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/v", some 5⟩, rules := [{ kind := .definition, who := "fair market value", what := "value in excess of indebtedness or charges against property", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "a/vi", some 6⟩, rules := [{ kind := .definition, who := "determination date", what := "each day in taxable year fund property is valued", quote := "" },
        { kind := .duty, who := "pooled income fund", what := "value property on first day and 3 other days", quote := "" },
        { kind := .prohibition, who := "pooled income fund", what := "allow interval between consecutive determination dates exceeding 3 months", quote := "" },
        { kind := .duty, who := "pooled income fund", what := "value property on first day and intervals under 3 months", cond := ["taxable year is less than 12 months"], quote := "" },
        { kind := .permission, who := "pooled income fund", what := "value on next preceding or succeeding non-holiday day", cond := ["valuation date falls on Saturday, Sunday, or legal holiday"], refs := [⟨UsLaw.Usc.T26.«s7503», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "ii/1", some 8⟩, rules := [{ kind := .duty, who := "donor", what := "transfer property and contribute irrevocable remainder interest to public charity", quote := "" },
        { kind := .effect, who := "contingent remainder interest", what := "not be treated as an irrevocable remainder interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "ii/2", some 9⟩, rules := [{ kind := .duty, who := "donor", what := "retain or create life income interest for living beneficiaries", quote := "" },
        { kind := .permission, who := "donor", what := "retain power exercisable only by will to revoke interest", quote := "" },
        { kind := .duty, who := "governing instrument", what := "specify beneficiaries and distributable shares of income at transfer", quote := "" },
        { kind := .permission, who := "donor", what := "designate public charity as income beneficiary", quote := "" },
        { kind := .duty, who := "donor", what := "contribute and pay unallocated income to the public charity", cond := ["donor does not retain life interest in all income"], quote := "" },
        { kind := .prohibition, who := "donor", what := "claim charitable deduction for public charity income interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "ii/3", some 10⟩, rules := [{ kind := .duty, who := "pooled income fund", what := "commingle and invest property with other donors' qualifying property", quote := "" },
        { kind := .duty, who := "governing instrument", what := "require commingling and joint investment of qualifying property", quote := "" },
        { kind := .permission, who := "public charity", what := "maintain more than one pooled income fund", exc := ["fund is device permitting manipulation by donors"], quote := "" },
        { kind := .prohibition, who := "pooled income fund", what := "include property transferred under non-qualifying arrangements", quote := "" },
        { kind := .effect, who := "pooled income fund", what := "not be disqualified for joint investment with charity properties", quote := "" },
        { kind := .duty, who := "pooled income fund", what := "maintain records identifying pooled fund portion and attributable income", cond := ["joint investment or reinvestment of properties occurs"], quote := "" },
        { kind := .effect, who := "joint investment", what := "not be treated as an association or partnership", quote := "" },
        { kind := .permission, who := "bank", what := "maintain common trust fund for collective investment of funds", cond := ["bank serves as trustee of multiple pooled funds"], refs := [⟨UsLaw.Usc.T26.«s584», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "ii/4", some 11⟩, rules := [{ kind := .prohibition, who := "pooled income fund and donor", what := "transfer or invest in securities exempt from subtitle A tax", quote := "" },
        { kind := .duty, who := "governing instrument", what := "prohibit accepting or investing in tax-exempt securities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "ii/5", some 12⟩, rules := [{ kind := .duty, who := "public charity", what := "maintain the pooled income fund directly or indirectly", quote := "" },
        { kind := .permission, who := "national organization", what := "maintain pooled income fund benefiting local public charity bodies", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "ii/6", some 13⟩, rules := [{ kind := .prohibition, who := "pooled income fund", what := "have donor or non-charity beneficiary serve as trustee", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "ii/7", some 14⟩, rules := [{ kind := .duty, who := "beneficiary", what := "receive income based on fund's earned rate of return", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-5», "ii/8", some 15⟩], quote := "" },
        { kind := .duty, who := "governing instrument", what := "direct trustee to distribute income within 65 days post-year", quote := "" },
        { kind := .effect, who := "income payment", what := "be treated as paid on last day of taxable year", cond := ["payment made within 65 days after year close"], quote := "" },
        { kind := .duty, who := "pooled income fund", what := "attach statement to return showing post-year payment dates amounts", cond := ["payment made after close of taxable year"], quote := "" },
        { kind := .duty, who := "beneficiary", what := "include distributed or required amounts in gross income", refs := [⟨UsLaw.Usc.T26.«s641», "", none⟩], quote := "" },
        { kind := .duty, who := "governing instrument", what := "provide income interest terminates with last payment or prorates", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "ii/8", some 15⟩, rules := [{ kind := .duty, who := "trustee", what := "sever value of remainder interest from fund upon termination", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-5», "ii/3", some 10⟩], quote := "" },
        { kind := .duty, who := "trustee", what := "pay or retain severed amount for designated public charity", quote := "" },
        { kind := .effect, who := "income interest", what := "be assigned proportionate share of annual income based FMV", quote := "" },
        { kind := .duty, who := "pooled income fund", what := "assign units of participation by dividing FMV by unit FMV", quote := "" },
        { kind := .effect, who := "unit of participation", what := "initial FMV equals property FMV divided by assigned units", quote := "" },
        { kind := .effect, who := "unit of participation", what := "fluctuate with property FMV while all units maintain equal value", quote := "" },
        { kind := .effect, who := "unit of participation", what := "share income by dividing annual income by outstanding units", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-5», "ii/7", some 14⟩], quote := "" },
        { kind := .permission, who := "governing instrument", what := "provide other reasonable method for assigning units and income", quote := "" },
        { kind := .permission, who := "pooled income fund", what := "determine units using preceding determination date FMV with adjustments", cond := ["property transfer occurs between determination dates"], quote := "" },
        { kind := .permission, who := "governing instrument", what := "allocate lesser income share to unit if balance paid charity", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1_642_c__6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "remainder interest in pooled income fund", what := "fair market value is present value under paragraph (d)", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "d", some 15⟩, ⟨UsLaw.Usc.T26.«s170», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩, ⟨UsLaw.Usc.T26.«s2522», "", none⟩], quote := "the fair market value of a remainder" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "compute present value by subtracting life income value from FMV", refs := [⟨UsLaw.Usc.T26.«s2032», "", none⟩, ⟨UsLaw.Usc.T26.«s2055», "", none⟩, ⟨UsLaw.Usc.T26.«s2106», "", none⟩], quote := "determined by computing the present value" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "a/3", some 3⟩, rules := [{ kind := .duty, who := "taxpayer", what := "attach statement showing present value computation to return", quote := "must be supported by a statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "b", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "supply factor not provided in section upon ruling request", quote := "Commissioner may supply the factor" },
        { kind := .duty, who := "taxpayer requesting ruling", what := "recite facts, submit documents, comply with bulletin, and pay fee", quote := "A request for a ruling must" },
        { kind := .procedure, who := "taxpayer", what := "attach ruling letter copy or furnish factor computed under section", quote := "taxpayer must furnish a factor computed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/1/i", some 7⟩, rules := [{ kind := .definition, who := "yearly rate of return", what := "income earned divided by average property FMV minus corrective adjustment", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/1/ii", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/2", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/3/i", some 11⟩], quote := "percentage obtained by dividing the amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/2", some 9⟩, rules := [{ kind := .definition, who := "average fair market value of property", what := "sum of FMVs on determination dates divided by number of dates", quote := "sum of the amounts of the fair" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/3/i", some 11⟩, rules := [{ kind := .definition, who := "corrective term adjustment", what := "sum of payment products based on table percentage for period", quote := "sum of the products obtained by" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/3/ii", some 12⟩, rules := [{ kind := .definition, who := "corrective term adjustment", what := "sum of payment products using fraction based on day count", cond := ["taxable year is less than 12 months"], quote := "If the taxable year of the fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/4", some 13⟩, rules := [{ kind := .duty, who := "pooled income fund", what := "attach statement of calculation method to income tax return", quote := "must be supported by a full statement" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c/5", some 14⟩, rules := [{ kind := .other, who := "taxpayer", what := "application of paragraph illustrated by examples", quote := "may be illustrated by the following" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "d", some 15⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine present value under paragraph (e) or specified prior regulations", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e", some 16⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "", none⟩], quote := "determined under paragraph (e) of this" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e", some 16⟩, rules := [{ kind := .procedure, who := "donor or decedent's executor", what := "determine remainder present value using formula, Table S, and rules", when := "valuation date is on or after June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/i", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/ii", some 18⟩], quote := "present value of a remainder interest is" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/i", some 17⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine life contingencies from Table 2010CM values of lx", quote := "Life contingencies determined from the values" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e/ii", some 18⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "discount interest at highest yearly return for preceding 3 years", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c", some 5⟩], quote := "Discount at a rate of interest" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "ii", some 19⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "determine remainder value using factors and formulas from Table S", when := "on and after June 1, 2023", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1_642_c__6A : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-6A»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "a", some 0⟩, rules := [{ kind := .effect, who := "charitable remainder interest", what := "present value determined under referenced Estate Tax Regulations", when := "created before January 1, 1952", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "b", some 1⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "claim charitable deduction for transfer to pooled income fund", exc := ["fund meets requirements of section 642(c)(5)"], when := "after December 31, 1951, and before January 1, 1971", refs := [⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "" },
        { kind := .effect, who := "charitable remainder interest", what := "present value determined under referenced Estate Tax Regulations", when := "valuation date after December 31, 1951, and before January 1, 1971", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "c", some 2⟩, rules := [{ kind := .effect, who := "remainder interest", what := "present value determined under referenced Estate Tax Regulations and former regulations", when := "valuation date after December 31, 1970, and before December 1, 1983", refs := [⟨UsLaw.Cfr.T26.«s20.2031-7A», "c", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "e", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "d", some 3⟩, rules := [{ kind := .effect, who := "remainder interest", what := "present value equals fair market value less present value of life income interest", when := "transfers after November 30, 1983, before May 1, 1989", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "d/i", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "d/ii", some 5⟩], quote := "" },
        { kind := .effect, who := "remainder interest", what := "present value dependent on one life computed using Table G", when := "transfers after November 30, 1983, before May 1, 1989", quote := "" },
        { kind := .effect, who := "individual", what := "age taken as age at nearest birthday", scope := "under this section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "d/i", some 4⟩, rules := [{ kind := .effect, who := "life income interest", what := "present value computed on life contingencies from Table LN of referenced section", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "d/ii", some 5⟩, rules := [{ kind := .effect, who := "life income interest", what := "present value computed discounting at highest yearly rate of return of preceding 3 taxable years", quote := "" },
        { kind := .effect, who := "pooled income fund", what := "yearly rate of return determined under referenced section", exc := ["highest yearly rate of return deemed to be 9 percent"], refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c", some 5⟩], quote := "" },
        { kind := .effect, who := "pooled income fund", what := "first taxable year considered taxable year with appropriate adjustments to annualize rate", quote := "" },
        { kind := .prohibition, who := "pooled income fund", what := "purposely manipulated rate of return may not be used", cond := ["manipulated to obtain excessive charitable deduction"], quote := "" },
        { kind := .effect, who := "pooled income fund", what := "highest yearly rate of return determined treating fund as existing less than 3 taxable years", cond := ["rate purposely manipulated to obtain excessive charitable deduction"], quote := "" },
        { kind := .effect, who := "pooled income fund", what := "highest yearly rate of return deemed 9 percent", cond := ["fund in existence less than 3 taxable years preceding transfer"], amt := "9 percent", quote := "" },
        { kind := .effect, who := "remainder interest", what := "present value factor determined from Table G for age and return rate", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "d/ii", some 5⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "linear interpolation must be made", cond := ["yearly rate of return between rates provided in Table G"], quote := "" },
        { kind := .effect, who := "remainder interest", what := "present value equals factor multiplied by fair market value on valuation date", quote := "" },
        { kind := .effect, who := "remainder interest", what := "determine under referenced section", cond := ["yearly rate of return below 2.2 percent or above 14 percent"], refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "b", some 4⟩], quote := "" },
        { kind := .duty, who := "taxpayer", what := "Table G shall be used", when := "transfers after November 30, 1983, before May 1, 1989", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "e", some 6⟩, rules := [{ kind := .effect, who := "remainder interest", what := "present value is determined under this section", when := "after April 30, 1989, and before May 1, 1999", refs := [⟨UsLaw.Cfr.T26.«s1.7520-3», "b", some 10⟩], quote := "the present value of a remainder interest" },
        { kind := .permission, who := "transferor", what := "rely on Notice 89-24 or Notice 89-60 in valuing transferred interest", when := "after April 30, 1989, and before June 10, 1994", quote := "a transferor can rely on Notice 89-24" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "e/i", some 7⟩, rules := [{ kind := .effect, who := "present value", what := "computed from lx values set forth in Table 80CNSMT", quote := "Life contingencies determined from the values" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "e/ii", some 8⟩, rules := [{ kind := .effect, who := "present value", what := "discount compounded annually at highest 3-year yearly rate of return", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "b", some 4⟩], quote := "Discount at a rate of interest" },
        { kind := .procedure, who := "remainder interest value", what := "multiply fair market value of property by remainder factor", quote := "multiplying the fair market value of the property" },
        { kind := .duty, who := "remainder interest computation", what := "linear interpolation must be made", cond := ["yearly rate of return is between provided rates"], quote := "linear interpolation must be made" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "f", some 9⟩, rules := [{ kind := .effect, who := "donor or executor", what := "present value computed using Table S in (f)(6)", when := "after April 30, 1999, and before May 1, 2009", quote := "present value of a remainder interest is determined under this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "ii", some 10⟩, rules := [{ kind := .power, who := "donor or decedent's executor", what := "elect actuarial tables under paragraph (e)(5) or (f)(6)", when := "after April 30, 1999, and before July 1, 1999", quote := "at the option of the donor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "ii/i", some 11⟩, rules := [{ kind := .effect, who := "donor or executor", what := "life contingencies determined from Table 90CM in § 20.2031-7A(f)(4)", quote := "Life contingencies determined from the values of lx" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "ii/ii", some 12⟩, rules := [{ kind := .effect, who := "donor or executor", what := "discount rate equals highest yearly rate for 3 preceding taxable years", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c", some 5⟩], quote := "Discount at a rate of interest, compounded annually" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "ii/iii", some 13⟩, rules := [{ kind := .duty, who := "donor or decedent's executor", what := "consistently use same mortality basis for all interests and transfers", when := "using optional tables under (g)(2)(i) or (ii)", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "ii", some 10⟩], quote := "must consistently use the same mortality basis" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-6A», "ii/iv", some 14⟩, rules := [{ kind := .effect, who := "donor or executor", what := "present value of remainder interest determined under § 1.642(c)-6(e)(2)", when := "after April 30, 2019, and before June 1, 2023", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-6», "c", some 5⟩], quote := "determined under § 1.642(c)-6(e)(2)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1_642_c__7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(c)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩, rules := [{ kind := .effect, who := "fund created before May 7, 1971", what := "may be treated as a pooled income fund", cond := ["possessed paragraph (b) initial characteristics", "amended per paragraph (c)"], refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "may be treated as a pooled income fund" },
        { kind := .effect, who := "fund amended per paragraph (c)", what := "treated per paragraph (d) from August 1, 1969 until qualifying", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "d", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "shall be treated as provided in paragraph (d)" },
        { kind := .permission, who := "any person", what := "sever post-July 31, 1969 fund property into separate pooled income fund", when := "established before January 1, 1972", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "may be severed from such fund consistently" },
        { kind := .effect, who := "separate fund established pursuant to paragraph (a)(2)", what := "treated per paragraph (d) from first transfer until qualifying", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "d", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "treated as provided in paragraph (d) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "fund described in paragraph (a)(1)", what := "must satisfy section 642(c)(5)(A) other than trust requirement", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "c/5/A", some 30⟩], quote := "satisfied the requirements of section 642(c)(5)(A)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b/2", some 3⟩, rules := [{ kind := .effect, who := "fund described in paragraph (a)(1)", what := "must attract and contain commingled properties from multiple donors", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩], quote := "constituted in a way to attract and contain" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b/3", some 4⟩, rules := [{ kind := .effect, who := "beneficiary of life income interest", what := "must be entitled to proportional share of annual fund income", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩], quote := "entitled to receive, but not less often than annually" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c/1", some 6⟩, rules := [{ kind := .effect, who := "fund described in paragraph (a)(1)", what := "treated as pooled income fund if amended before deadline", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "shall be treated as a pooled income fund if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c/2", some 7⟩, rules := [{ kind := .duty, who := "fund trustees", what := "separate commingled property and allocate percentage share to fund", when := "on or before date specified in subparagraph (1)", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "b/2", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c/1", some 6⟩], quote := "must be separated on or before the date specified" },
        { kind := .effect, who := "property allocated to fund under paragraph (c)(2)", what := "treated as received from qualifying transfers on donor transfer dates", refs := [⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "treated as property received from transfers which meet" },
        { kind := .duty, who := "fund trustees", what := "allocate representative property and make compensating increases for tax-exempt securities", quote := "property so allocated to the fund must be representative" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "d/1", some 9⟩, rules := [{ kind := .effect, who := "amended or severed fund", what := "treated as qualifying pooled income fund before amendment or severance", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "treated for all purposes, including the allowance of a deduction" },
        { kind := .prohibition, who := "Internal Revenue Service", what := "allow charitable deduction until fund amended or severed and timely claimed", refs := [⟨UsLaw.Usc.T26.«s6511», "a", some 0⟩], quote := "deduction may not be allowed, however, until the fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "d/2", some 10⟩, rules := [{ kind := .effect, who := "amended fund", what := "determine highest yearly rate of return using preceding taxable years", cond := ["did not hold tax-exempt securities during preceding years"], refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "", none⟩], quote := "taxable years of the fund preceding its taxable year" },
        { kind := .effect, who := "fund holding tax-exempt securities or severed portion", what := "treated as pooled income fund in existence under 3 years", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-6», "", none⟩], quote := "determined by treating the fund as a pooled income fund" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "d/3", some 11⟩, rules := [{ kind := .effect, who := "property transferred before amendment or severance", what := "treated as received from transfers meeting section 642(c)(5)", refs := [⟨UsLaw.Cfr.T26.«s1.642(c)-7», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(c)-7», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s642», "c/5", some 29⟩], quote := "treated as property received from transfers which meet" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1_642_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(d)-1», "", none⟩, rules := [{ kind := .effect, who := "estates and trusts", what := "net operating loss deduction under section 172 is available generally", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩], quote := "net operating loss deduction allowed by section 172 is available" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(d)-1», "a", some 0⟩, rules := [{ kind := .duty, who := "trust", what := "exclude grantor-attributed income and deductions when computing section 172 deduction", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s671», "", none⟩, ⟨UsLaw.Usc.T26.«s678», "", none⟩], quote := "trust shall exclude that portion of the income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(d)-1», "b", some 1⟩, rules := [{ kind := .prohibition, who := "estate or trust", what := "take section 642(c), 651, or 661 deductions for section 172 purposes", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩], quote := "shall not, for the purposes of section 172, avail itself" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_642_e__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(e)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(e)-1», "", none⟩, rules := [{ kind := .effect, who := "estate or trust", what := "allowed depreciation and depletion deductions not apportioned to beneficiaries", refs := [⟨UsLaw.Usc.T26.«s167», "h", some 87⟩, ⟨UsLaw.Usc.T26.«s611», "b", some 1⟩], quote := "allowed the deductions for depreciation and depletion" },
        { kind := .definition, who := "beneficiaries", what := "includes charitable beneficiaries", refs := [⟨UsLaw.Usc.T26.«s167», "h", some 87⟩, ⟨UsLaw.Usc.T26.«s611», "b", some 1⟩], quote := "term beneficiaries includes charitable beneficiaries" }] }],
    worded := [none] }

noncomputable def c_s1_642_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(f)-1», "", none⟩, rules := [{ kind := .effect, who := "estate or trust", what := "allowed specified facility and equipment amortization deductions like an individual", refs := [⟨UsLaw.Usc.T26.«s168», "d", some 23⟩, ⟨UsLaw.Usc.T26.«s169», "d", some 3⟩, ⟨UsLaw.Usc.T26.«s191», "", none⟩], quote := "allowed amortization deductions with respect to an emergency" },
        { kind := .effect, who := "amortization deductions", what := "depreciation and depletion apportionment principles apply between fiduciaries and beneficiaries", refs := [⟨UsLaw.Usc.T26.«s167», "h", some 87⟩, ⟨UsLaw.Usc.T26.«s611», "b", some 1⟩], quote := "principles governing the apportionment of the deductions" }] }],
    worded := [none] }

noncomputable def c_s1_642_g__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(g)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(g)-1», "", none⟩, rules := [{ kind := .prohibition, who := "estate", what := "deduct section 2053(a)(2) or 2054 amounts from income", exc := ["duplicate waiver statement filed"], refs := [⟨UsLaw.Usc.T26.«s2053», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s2054», "", none⟩], quote := "not allowed as deductions in computing the taxable income" },
        { kind := .procedure, who := "estate", what := "file duplicate waiver statement with return or district director", when := "before expiration of limitation period", quote := "statement should be filed with the return" },
        { kind := .effect, who := "filed waiver statement", what := "permanently bars allowance of item as deduction under section 2053 or 2054", refs := [⟨UsLaw.Usc.T26.«s642», "g", some 40⟩, ⟨UsLaw.Usc.T26.«s2053», "", none⟩, ⟨UsLaw.Usc.T26.«s2054», "", none⟩], quote := "item cannot thereafter be allowed as a deduction" }] }],
    worded := [none] }

noncomputable def c_s1_642_g__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(g)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(g)-2», "", none⟩, rules := [{ kind := .permission, who := "estate", what := "treat different deductions or portions differently between income and estate tax", refs := [⟨UsLaw.Usc.T26.«s642», "g", some 40⟩], quote := "One deduction or portion of a deduction may be allowed" },
        { kind := .exemption, who := "deductions accrued at date of decedent's death", what := "section 642(g) disallowance of double deductions does not apply", refs := [⟨UsLaw.Usc.T26.«s642», "g", some 40⟩, ⟨UsLaw.Usc.T26.«s691», "b", some 17⟩, ⟨UsLaw.Usc.T26.«s2053», "a/3", some 3⟩], quote := "Section 642(g) has no application to deductions for taxes" },
        { kind := .effect, who := "deductions not accrued at death deductible under section 2053(a)(2)", what := "section 642(g) applies to deductions", refs := [⟨UsLaw.Usc.T26.«s642», "g", some 40⟩, ⟨UsLaw.Usc.T26.«s2053», "a/2", some 2⟩], quote := "Section 642(g) is applicable to deductions for interest" },
        { kind := .prohibition, who := "estate", what := "deduct medical or dental expenses paid by estate from taxable income", refs := [⟨UsLaw.Usc.T26.«s2053», "a/3", some 3⟩, ⟨UsLaw.Usc.T26.«s213», "d", some 7⟩], quote := "not deductible in computing the taxable income of the estate" }] }],
    worded := [none] }

noncomputable def c_s1_642_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiaries succeeding to estate or trust property", what := "allowed unused net operating loss or capital loss carryovers on termination", refs := [⟨UsLaw.Usc.T26.«s172», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "h/1", some 42⟩, ⟨UsLaw.Usc.T26.«s1212», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.641(b)-3», "", none⟩], quote := "carryover or carryovers are allowed under section 642(h)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "loss carryover has same character as in estate or trust", exc := ["corporate beneficiary capital loss is short-term"], refs := [⟨UsLaw.Usc.T26.«s56», "", none⟩], quote := "net operating loss carryover and the capital loss carryover" },
        { kind := .effect, who := "beneficiary", what := "first carryover year is beneficiary taxable year when estate or trust terminates", quote := "first taxable year of the beneficiary to which the loss" },
        { kind := .effect, who := "estate, trust, or beneficiary", what := "last estate/trust year and first beneficiary year each count as a year", refs := [⟨UsLaw.Cfr.T26.«s1.1212-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "", none⟩], quote := "each constitute a taxable year" },
        { kind := .effect, who := "corporate beneficiary", what := "pre-1964 estate or trust capital losses treated as incurred in last year", quote := "treated as if they were incurred in the last taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-1», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_642_h__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(h)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "claim excess deductions on termination of estate or trust", cond := ["deductions exceed gross income in final year"], refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "c", some 5⟩, ⟨UsLaw.Usc.T26.«s642», "h/2", some 43⟩], quote := "excess deductions as determined under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "excess deduction", what := "retains original character in hands of beneficiary", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/iii", some 4⟩], quote := "retains, in the hands of the beneficiary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/i", some 2⟩, rules := [{ kind := .procedure, who := "estate or trust", what := "allocate deduction directly attributable to income class", refs := [⟨UsLaw.Cfr.T26.«s1.652(b)-3», "a", some 0⟩], quote := "Each deduction directly attributable to a class" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/ii", some 3⟩, rules := [{ kind := .procedure, who := "estate or trust", what := "allocate deductions against remaining income", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "d", some 3⟩], quote := "To the extent of any remaining income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/iii", some 4⟩, rules := [{ kind := .effect, who := "remaining deductions", what := "comprise excess deductions allocated to succeeding beneficiaries", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/i", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-4», "", none⟩], quote := "Deductions remaining after the application of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "c", some 5⟩, rules := [{ kind := .effect, who := "excess deduction", what := "allowable only in beneficiary's taxable year of termination", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "a", some 0⟩], quote := "allowable only in the taxable year" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "d", some 6⟩, rules := [{ kind := .prohibition, who := "beneficiary", what := "take deduction under both 642(h)(1) and 642(h)(2)", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "h/1", some 42⟩, ⟨UsLaw.Usc.T26.«s642», "h/2", some 43⟩], quote := "will never be allowed to beneficiaries under both" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "e", some 7⟩, rules := [{ kind := .prohibition, who := "estate or trust", what := "take carryover item into account for excess deductions", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "h/2", some 43⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-5», "", none⟩], quote := "shall not be taken into account again" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "f", some 8⟩, rules := [{ kind := .other, who := "taxpayer", what := "apply rules to tax years after specified dates", when := "tax years after October 19, 2020", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-2», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-2», "c", some 5⟩], quote := "Paragraphs (a) through (c) of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_642_h__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(h)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "a", some 0⟩, rules := [{ kind := .definition, who := "beneficiaries succeeding to the property of the estate or trust", what := "beneficiaries bearing loss or excess deductions burden", refs := [⟨UsLaw.Usc.T26.«s642», "h", some 41⟩], quote := "means those beneficiaries upon termination of the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "b", some 1⟩, rules := [{ kind := .definition, who := "beneficiaries succeeding to the property of the estate or trust", what := "heirs, next of kin, or deficient spouse", scope := "intestate estate", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-3», "a", some 0⟩], quote := "With reference to an intestate estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c", some 2⟩, rules := [{ kind := .definition, who := "beneficiaries succeeding to the property of the estate or trust", what := "residuary beneficiaries bearing burden of loss or deductions", scope := "testate estate", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c/1", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c/2", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c/3", some 5⟩], quote := "In the case of a testate estate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c/1", some 3⟩, rules := [{ kind := .effect, who := "fraction beneficiary", what := "included as beneficiary succeeding to estate property", scope := "testate estate", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c", some 2⟩], quote := "A beneficiary of a fraction of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c/2", some 4⟩, rules := [{ kind := .effect, who := "nonresiduary legatee or devisee", what := "included to extent of legacy deficiency", scope := "testate estate", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c", some 2⟩], quote := "A nonresiduary legatee or devisee, to the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c/3", some 5⟩, rules := [{ kind := .effect, who := "surviving spouse", what := "included to extent loss/deductions affect elected fee share", exc := ["recipient of dower, curtesy, or income beneficiary"], scope := "testate estate", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c", some 2⟩], quote := "A surviving spouse receiving a fractional share" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "d", some 6⟩, rules := [{ kind := .effect, who := "trust remainderman", what := "treated as beneficiary succeeding to trust property", scope := "trust termination", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-3», "c", some 2⟩], quote := "A remainderman who receives all or a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1_642_h__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(h)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-4», "", none⟩, rules := [{ kind := .effect, who := "carryovers and excess deductions", what := "allocated proportionately according to burden share", refs := [⟨UsLaw.Usc.T26.«s642», "h", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-3», "", none⟩], quote := "allocated among the beneficiaries succeeding to the" }] }],
    worded := [none] }

noncomputable def c_s1_642_h__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(h)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-5», "a", some 0⟩, rules := [{ kind := .effect, who := "beneficiary", what := "computes carryovers and excess deductions under 642(h) example 1", refs := [⟨UsLaw.Usc.T26.«s642», "h", some 41⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-5», "ii", some 1⟩], quote := "Computations under section 642(h) when an" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(h)-5», "ii", some 1⟩, rules := [{ kind := .effect, who := "beneficiary", what := "computes character and allocation under 642(h) examples 1 and 2", refs := [⟨UsLaw.Cfr.T26.«s1.642(h)-5», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "h/1", some 42⟩, ⟨UsLaw.Usc.T26.«s642», "h/2", some 43⟩], quote := "Under section 642(h)(1), B and the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_642_i__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(i)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "cemetery perpetual care fund trust distribution", what := "treated as distribution solely under sections 651 and 661", cond := ["fund is taxable as a trust"], refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-1», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.642(i)-1», "c", some 2⟩, ⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "a", some 0⟩], quote := "treated as distributions solely for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "deduction amount", what := "limited to $5 times gravesites sold before tax year", amt := "max $5 per gravesite sold", refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-1», "a", some 0⟩], quote := "product of $5 multiplied by the aggregate" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-1», "d", some 3⟩, rules := [{ kind := .exemption, who := "care fund trustee", what := "not liable for penalties resulting from relied cemetery statement", cond := ["certified statement retained and available for inspection"], refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s642», "i", some 44⟩], quote := "shall not be held personally liable for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_642_i__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.642(i)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "a", some 0⟩, rules := [{ kind := .definition, who := "taxable cemetery corporation", what := "non-exempt corporation or corporation taxed under section 511", refs := [⟨UsLaw.Usc.T26.«s511», "", none⟩, ⟨UsLaw.Usc.T26.«s7701», "a/3", some 3⟩], quote := "meaning of the term taxable cemetery corporation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "cemetery perpetual care fund", what := "created pursuant to local law if governing law permits", scope := "local law", refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-2», "b", some 1⟩], quote := "governing law of the relevant jurisdiction (State" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cemetery perpetual care fund", what := "created pursuant to local law if corporate bylaws require", refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-2», "b", some 1⟩], quote := "legally enforceable bylaws or contracts of a" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "c", some 4⟩, rules := [{ kind := .definition, who := "gravesite", what := "any type of sold interment right with maintenance obligation", quote := "A gravesite is any type of interment" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.642(i)-2», "d", some 5⟩, rules := [{ kind := .definition, who := "care and maintenance of gravesite", what := "defined by local law or cemetery property upkeep costs", refs := [⟨UsLaw.Cfr.T26.«s1.642(i)-2», "c", some 4⟩, ⟨UsLaw.Usc.T26.«s642», "i", some 44⟩], quote := "defined in accordance with the definition of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1_643_a__0 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-0», "", none⟩, rules := [{ kind := .definition, who := "distributable net income", what := "taxable income computed with modifications in §§ 1.643(a)-1 through 1.643(a)-7", refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-7», "", none⟩, ⟨UsLaw.Usc.T26.«s63», "", none⟩], quote := "Distributable net income means for any" }] }],
    worded := [none] }

noncomputable def c_s1_643_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-1», "", none⟩, rules := [{ kind := .effect, who := "distributable net income", what := "distribution deduction under section 651 or 661 is not allowed", refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩], quote := "is not allowed in the computation" }] }],
    worded := [none] }

noncomputable def c_s1_643_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-2», "", none⟩, rules := [{ kind := .effect, who := "distributable net income", what := "personal exemption deduction under section 642(b) is not allowed", refs := [⟨UsLaw.Usc.T26.«s642», "b", some 1⟩], quote := "is not allowed in the computation" }] }],
    worded := [none] }

noncomputable def c_s1_643_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "capital gains", what := "excluded from distributable net income and not considered distributed", exc := ["capital gains meet § 1.643(a)-6 or paragraph (b)"], refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b", some 1⟩], quote := "gains from the sale or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b/1", some 2⟩, rules := [{ kind := .effect, who := "capital gains", what := "included in distributable net income", cond := ["allocated to income under terms, law, or discretion"], refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b", some 1⟩], quote := "Allocated to income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "capital gains", what := "included in distributable net income", cond := ["allocated to corpus but treated consistently as distributed"], refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b", some 1⟩], quote := "Allocated to corpus but treated consistently" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b/3", some 4⟩, rules := [{ kind := .effect, who := "capital gains", what := "included in distributable net income", cond := ["allocated to corpus but distributed or utilized determining distribution"], refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b", some 1⟩], quote := "Allocated to corpus but actually distributed" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "c", some 5⟩, rules := [{ kind := .effect, who := "capital gains", what := "included in distributable net income", cond := ["deductible under section 642(c) as charitable contribution"], refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "must be included in the computation" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "d", some 6⟩, rules := [{ kind := .procedure, who := "trustee", what := "net capital losses at trust level against capital gains", exc := ["capital gain utilized under paragraph (b)(3)"], refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-3», "b/3", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.642(h)-1», "", none⟩], quote := "Losses from the sale or exchange" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-3», "f", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1_643_a__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-4», "", none⟩, rules := [{ kind := .effect, who := "extraordinary dividends and taxable stock dividends", what := "excluded from distributable net income", cond := ["simple trust and fiduciary in good faith allocates to corpus"], refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s665», "e", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.665(e)-1», "b", some 1⟩], quote := "there are excluded from distributable net" }] }],
    worded := [none] }

noncomputable def c_s1_643_a__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-5», "a", some 0⟩, rules := [{ kind := .effect, who := "tax-exempt interest", what := "included in distributable net income net of disallowed section 212 disbursements", refs := [⟨UsLaw.Usc.T26.«s103», "", none⟩, ⟨UsLaw.Usc.T26.«s212», "", none⟩, ⟨UsLaw.Usc.T26.«s265», "", none⟩], quote := "There is included in distributable net" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-5», "b", some 1⟩, rules := [{ kind := .effect, who := "distributable net income tax-exempt amounts", what := "reduced by portion deemed included in section 642(c) charitable deductions", refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-5», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.662(b)-2», "", none⟩], quote := "are reduced by the portion deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_643_a__6 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "foreign trust distributable net income", what := "include foreign gross income reduced by allocable disbursements", exc := ["deductible but for section 265"], refs := [⟨UsLaw.Usc.T26.«s265», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-5», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "There is included in distributable net income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "gross income from sources within US", what := "determine taking into account section 894", when := "distribution made before January 1, 1963", refs := [⟨UsLaw.Usc.T26.«s894», "", none⟩], quote := "Gross income from sources within the United" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/2/ii", some 4⟩, rules := [{ kind := .effect, who := "distributable net income", what := "determine taking into account section 643(a)(3)", when := "distribution made before January 1, 1963", refs := [⟨UsLaw.Usc.T26.«s643», "a/3", some 3⟩], quote := "Distributable net income is determined by taking" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/3/i", some 6⟩, rules := [{ kind := .effect, who := "gross income from sources within US", what := "determine without regard to section 894", when := "distribution made after December 31, 1962", refs := [⟨UsLaw.Usc.T26.«s894», "", none⟩], quote := "Gross income (for the entire foreign trust)" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/3/ii", some 7⟩, rules := [{ kind := .effect, who := "gross income", what := "include net capital gains without taking into account section 1202", when := "distribution made after December 31, 1962", scope := "foreign trust created by US person", refs := [⟨UsLaw.Usc.T26.«s643», "d", some 13⟩, ⟨UsLaw.Cfr.T26.«s1.643(d)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s1202», "", none⟩], quote := "there shall be included in gross income" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "a/3/iii", some 8⟩, rules := [{ kind := .effect, who := "distributable net income", what := "determine taking into account section 643 except section 643(a)(6)(C)", when := "distribution made after December 31, 1962", scope := "foreign trust created by non-US person", refs := [⟨UsLaw.Usc.T26.«s643», "", none⟩, ⟨UsLaw.Usc.T26.«s643», "a/6/C", some 9⟩, ⟨UsLaw.Cfr.T26.«s1.643(d)-1», "", none⟩], quote := "distributable net income is determined by taking" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-6», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_643_a__7 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-7», "", none⟩, rules := [{ kind := .effect, who := "distributable net income", what := "include dividends excluded from gross income under section 116", refs := [⟨UsLaw.Usc.T26.«s116», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "Dividends excluded from gross income under section" }] }],
    worded := [none] }

noncomputable def c_s1_643_a__8 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(a)-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "a", some 0⟩, rules := [{ kind := .purpose, who := "IRS", what := "prevent avoidance of charitable remainder trust distribution characterization rules", refs := [⟨UsLaw.Usc.T26.«s664», "", none⟩], quote := "This section is intended to prevent the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1", some 2⟩, rules := [{ kind := .effect, who := "charitable remainder trust", what := "deemed to have sold pro rata portion of trust assets", cond := ["distribution exceeds previously undistributed qualified cash and basis"], refs := [⟨UsLaw.Usc.T26.«s664», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s664», "b/4", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1/ii", some 4⟩], quote := "a charitable remainder trust shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/2", some 5⟩, rules := [{ kind := .effect, who := "transaction", what := "disregard if having purpose or effect of circumventing paragraph (b)", refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b", some 1⟩], quote := "Any transaction that has the purpose or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/3", some 6⟩, rules := [{ kind := .definition, who := "trust assets", what := "exclude cash or assets purchased with proceeds of borrowing", refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1", some 2⟩], quote := "trust assets do not include cash or" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/4", some 7⟩, rules := [{ kind := .duty, who := "fiduciary", what := "make proper adjustment to subsequent gain or loss", refs := [⟨UsLaw.Cfr.T26.«s1.643(a)-8», "b/1", some 2⟩], quote := "Proper adjustment shall be made to any" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(a)-8», "d", some 9⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s1.643(a)-8", what := "applies to distributions made after October 18, 1999", when := "after October 18, 1999", quote := "This section is applicable to distributions made" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1_643_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩, rules := [{ kind := .definition, who := "income", what := "income of estate or trust determined under governing instrument and local law", scope := "subparts A through D, part I, subchapter J", refs := [⟨UsLaw.Usc.T26.«s642», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s1001», "", none⟩], quote := "means the amount of income of an" }] }],
    worded := [none] }

noncomputable def c_s1_643_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(b)-2», "", none⟩, rules := [{ kind := .definition, who := "income", what := "excludes extraordinary dividends or taxable stock dividends allocable to corpus", scope := "subpart A, B, C, or D, part I, subchapter J", refs := [⟨UsLaw.Usc.T26.«s643», "a/4", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.643(a)-4», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.643(d)-2», "", none⟩, ⟨UsLaw.Usc.T26.«s665», "e", some 14⟩, ⟨UsLaw.Cfr.T26.«s1.665(e)-1», "b", some 1⟩], quote := "are not considered “income” for purposes" }] }],
    worded := [none] }

noncomputable def c_s1_643_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(c)-1», "", none⟩, rules := [{ kind := .definition, who := "beneficiary", what := "heir, legatee, or devisee, including trust created under decedent's will", quote := "An heir, legatee, or devisee (including" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(c)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "beneficiary", what := "includes person whose legal obligation is discharged or satisfied", refs := [⟨UsLaw.Cfr.T26.«s1.662(a)-4», "", none⟩], quote := "Any person with respect to an amount" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(c)-1», "b", some 1⟩, rules := [{ kind := .definition, who := "beneficiary", what := "includes grantor with respect to amounts for support of dependent", refs := [⟨UsLaw.Usc.T26.«s677», "b", some 4⟩], quote := "The grantor of a trust with respect" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(c)-1», "c", some 2⟩, rules := [{ kind := .definition, who := "beneficiary", what := "includes trustee or cotrustee regarding amounts for support of dependent", refs := [⟨UsLaw.Usc.T26.«s678», "c", some 4⟩], quote := "The trustee or cotrustee of a trust" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1_643_d__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(d)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(d)-1», "a", some 0⟩, rules := [{ kind := .definition, who := "foreign trust created by a United States person", what := "portion of foreign trust attributable to money or property transferred by US person", exc := ["transfer pursuant to sale or exchange for adequate consideration"], refs := [⟨UsLaw.Usc.T26.«s7701», "a/30", some 50⟩, ⟨UsLaw.Usc.T26.«s7701», "a/31", some 58⟩, ⟨UsLaw.Usc.T26.«s643», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(d)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "foreign trust created by a U.S. person", what := "entire trust, separate fund, or proportional share determined by transfers", refs := [⟨UsLaw.Cfr.T26.«s1.643(d)-1», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s643», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(d)-1», "c", some 2⟩, rules := [{ kind := .other, who := "trustee", what := "examples illustrating determination of foreign trust created by US person", refs := [⟨UsLaw.Cfr.T26.«s1.643(d)-1», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_643_d__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(d)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(d)-2», "a", some 0⟩, rules := [{ kind := .other, who := "taxpayer", what := "example illustrating computation of trust income and distributable net income", refs := [⟨UsLaw.Usc.T26.«s643», "", none⟩, ⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s643», "b", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(d)-2», "b", some 1⟩, rules := [{ kind := .other, who := "taxpayer", what := "cross reference to § 1.661(c)-2 for charitable contributions deduction", refs := [⟨UsLaw.Cfr.T26.«s1.661(c)-2», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_643_f__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(f)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(f)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "two or more trusts", what := "aggregated and treated as single trust", cond := ["substantially same grantors and primary beneficiaries", "principal purpose is avoidance of Federal income tax"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(f)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/cfr/t26/s1.643(f)-1", what := "applies to taxable years ending after August 16, 2018", when := "taxable years ending after August 16, 2018", refs := [⟨UsLaw.Cfr.T26.«s1.643(f)-1», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1_643_h__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.643(h)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "intermediary", what := "intermediary transfer treated as direct transfer from foreign trust", cond := ["intermediary received property pursuant to tax avoidance plan"], exc := ["b"], refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "b", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "f", some 14⟩, ⟨UsLaw.Usc.T26.«s6048», "", none⟩], quote := "will be treated as property transferred" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/iii/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/iii/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/iii/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/iii/D", some 7⟩, rules := [{ kind := .effect, who := "transfer to United States person", what := "deemed made pursuant to tax avoidance plan", cond := ["a/i", "a/ii", "a/iii"], refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/i", some 1⟩, ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/iii/A", some 4⟩, ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/iii/B", some 5⟩, ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a/iii/C", some 6⟩], quote := "deemed to have been made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "b", some 8⟩, rules := [{ kind := .exemption, who := "nongratuitous transfer", what := "a does not apply to nongratuitous transfer", refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.671-2», "e/2", some 6⟩], quote := "Paragraph (a) of this section does" },
        { kind := .exemption, who := "grantor intermediary", what := "a does not apply if intermediary is grantor", refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.671-2», "e", some 4⟩], quote := "does not apply if the intermediary" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "c", some 9⟩, rules := [{ kind := .effect, who := "intermediary", what := "intermediary treated as foreign trust agent; transfer timing and FMV determined", exc := ["c"], refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "c", some 9⟩, ⟨UsLaw.Usc.T26.«s665», "d/2", some 13⟩], quote := "intermediary is treated as an agent" },
        { kind := .effect, who := "intermediary", what := "intermediary treated as United States person agent; timing and FMV determined", cond := ["intermediary is United States person agent"], refs := [⟨UsLaw.Usc.T26.«s901», "b", some 1⟩], quote := "property will be treated as transferred" },
        { kind := .effect, who := "intermediary", what := "intermediary gross income excludes direct-transfer property fair market value", cond := ["property treated as transferred directly under this section"], refs := [⟨UsLaw.Cfr.T26.«s1.643(h)-1», "a", some 0⟩], quote := "is not taken into account" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "d", some 10⟩, rules := [{ kind := .exemption, who := "small transfers", what := "section does not apply to aggregate transfers not exceeding $10,000", amt := "<= $10,000", quote := "This section does not apply if" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "e/1", some 12⟩, rules := [{ kind := .definition, who := "related parties", what := "United States person related to grantor under 643(i)(2)(B) with 10 percent threshold", refs := [⟨UsLaw.Usc.T26.«s643», "i/2/B", some 52⟩, ⟨UsLaw.Usc.T26.«s267», "", none⟩, ⟨UsLaw.Usc.T26.«s707», "b/1", some 12⟩], quote := "treated as related to a grantor" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "e/2", some 13⟩, rules := [{ kind := .effect, who := "related corporations", what := "section 267(b)(10) applies using at least 10 percent threshold", refs := [⟨UsLaw.Usc.T26.«s267», "b/10", some 20⟩], quote := "principles of section 267(b)(10), using" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "f", some 14⟩, rules := [{ kind := .definition, who := "property", what := "property includes cash", quote := "term property includes cash" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.643(h)-1», "h", some 16⟩, rules := [{ kind := .effect, who := "rules of section", what := "applies to transfers made to United States persons after August 10, 1999", when := "after August 10, 1999", quote := "applicable to transfers made to United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1_645_1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.645-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "a", some 0⟩, rules := [{ kind := .effect, who := "qualified revocable trust", what := "treated as part of related estate", refs := [⟨UsLaw.Cfr.T26.«s1.645-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T26.«s1.645-1», "c", some 8⟩, ⟨UsLaw.Cfr.T26.«s1.645-1», "b/5", some 6⟩, ⟨UsLaw.Cfr.T26.«s1.645-1», "b/6", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "qualified revocable trust", what := "trust owned under section 676 by decedent", refs := [⟨UsLaw.Usc.T26.«s676», "", none⟩, ⟨UsLaw.Usc.T26.«s672», "e", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "electing trust", what := "QRT with valid section 645 election made", refs := [⟨UsLaw.Usc.T26.«s645», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "decedent", what := "individual treated as owner of QRT under 676", refs := [⟨UsLaw.Usc.T26.«s676», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b/4", some 5⟩, rules := [{ kind := .definition, who := "executor", what := "personal representative obtained letters of appointment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b/5", some 6⟩, rules := [{ kind := .definition, who := "related estate", what := "estate of decedent treated as QRT owner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "b/6", some 7⟩, rules := [{ kind := .definition, who := "election period", what := "period electing trust treated as related estate", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "c", some 8⟩, rules := [{ kind := .procedure, who := "trustee and executor", what := "file election form by Form 1041 due date", refs := [⟨UsLaw.Usc.T26.«s645», "", none⟩, ⟨UsLaw.Usc.T26.«s6072», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/A/1", some 11⟩, rules := [{ kind := .duty, who := "trustee", what := "agree to election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/A/2", some 12⟩, rules := [{ kind := .duty, who := "trustee", what := "timely provide executor with trust information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/A/3", some 13⟩, rules := [{ kind := .duty, who := "trustee", what := "allocate tax burden reasonably reflecting tax obligations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/A/4", some 14⟩, rules := [{ kind := .duty, who := "trustee", what := "insure electing trust tax share timely paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/B/1", some 16⟩, rules := [{ kind := .duty, who := "executor", what := "agree to election", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/B/2", some 17⟩, rules := [{ kind := .duty, who := "executor", what := "file Form 1041 for combined entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/B/3", some 18⟩, rules := [{ kind := .duty, who := "executor", what := "agree to allocate combined tax burden reasonably", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/B/4", some 19⟩, rules := [{ kind := .duty, who := "executor", what := "insure related estate tax share timely paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/C", some 20⟩, rules := [{ kind := .duty, who := "trustees", what := "agree to allocate combined tax liability reasonably", cond := ["there is more than one QRT"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/D", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/D/1", some 22⟩, rules := [{ kind := .duty, who := "trustee", what := "timely file Form 1041 for electing trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/D/2", some 23⟩, rules := [{ kind := .duty, who := "trustee", what := "timely provide filing trustee necessary information", cond := ["trustee is not the filing trustee"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/D/3", some 24⟩, rules := [{ kind := .duty, who := "trustee", what := "insure electing trust tax burden timely paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/E", some 25⟩, rules := [{ kind := .duty, who := "trustee", what := "agree no executor and none will be appointed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/F", some 26⟩, rules := [{ kind := .duty, who := "trustee", what := "complete and file revised form with appointed executor", cond := ["executor is appointed after filing"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/F/1", some 27⟩, rules := [{ kind := .effect, who := "Form 1041", what := "includes electing trust items through election period end", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/F/2", some 28⟩, rules := [{ kind := .effect, who := "Form 1041", what := "includes items of related estate for taxable year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/F/3", some 29⟩, rules := [{ kind := .effect, who := "Form 1041", what := "includes deduction for deemed distribution to new trust", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.645-1», "ii/F/3/i", some 30⟩, rules := [{ kind := .other, who := "Secretary", what := "apply paragraphs to decedents dying on specified date", amt := "2002-12-24", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s1_651_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.651(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-1», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s651", what := "applies only to a trust meeting specified conditions", refs := [⟨UsLaw.Cfr.T26.«s1.651(a)-1», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.651(a)-1», "b", some 1⟩], quote := "Section 651 is applicable only to" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-1», "a", some 0⟩, rules := [{ kind := .effect, who := "trust governing instrument", what := "must require trust distribute all income currently for taxable year", refs := [⟨UsLaw.Cfr.T26.«s1.651(a)-1», "", none⟩], quote := "Requires that the trust distribute all of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-1», "b", some 1⟩, rules := [{ kind := .effect, who := "trust governing instrument", what := "must not provide for charitable uses and makes no corpus distributions", refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩, ⟨UsLaw.Usc.T26.«s651», "", none⟩, ⟨UsLaw.Usc.T26.«s661», "", none⟩], quote := "Does not provide that any amounts may" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1_651_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.651(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "trust income currently distributable status", what := "depends on terms of trust instrument and applicable local law", refs := [⟨UsLaw.Usc.T26.«s643», "b", some 11⟩, ⟨UsLaw.Cfr.T26.«s1.643(b)-1», "", none⟩], quote := "depends upon the terms of the trust" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-2», "b", some 1⟩, rules := [{ kind := .effect, who := "all income required to be distributed currently status", what := "is immaterial that amount allocated to particular beneficiary is unspecified", quote := "immaterial, for purposes of determining whether all" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-2», "c", some 2⟩, rules := [{ kind := .effect, who := "trust", what := "is a simple trust for year income required distributed currently", cond := ["income required distributed currently", "no other amounts distributed"], quote := "the trust is a simple trust for" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-2», "d", some 3⟩, rules := [{ kind := .effect, who := "trust", what := "is treated as selling in-kind property for fair market value", cond := ["trust distributes property in kind"], when := "taxable years ending after January 2, 2004", refs := [⟨UsLaw.Usc.T26.«s643», "b", some 11⟩, ⟨UsLaw.Usc.T26.«s651», "", none⟩], quote := "treated as having sold the property for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1_651_a__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.651(a)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-3», "a", some 0⟩, rules := [{ kind := .effect, who := "trust", what := "does not qualify under section 651 for year corpus actually distributed", refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩], quote := "does not qualify for treatment under section" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-3», "b", some 1⟩, rules := [{ kind := .effect, who := "trust", what := "is disqualified under section 651 only for year corpus actually distributed", refs := [⟨UsLaw.Usc.T26.«s651», "", none⟩], quote := "disqualified for treatment under section 651 only" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-3», "c", some 2⟩, rules := [{ kind := .other, who := "person", what := "see section 661 for trusts distributing corpus or claiming charitable deductions", refs := [⟨UsLaw.Usc.T26.«s661», "", none⟩, ⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "See section 661 and the regulations thereunder" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1_651_a__4 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.651(a)-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-4», "", none⟩, rules := [{ kind := .effect, who := "trust", what := "is not considered a trust paying or setting aside for charity", cond := ["trust is not allowed deduction under section 642(c)"], refs := [⟨UsLaw.Usc.T26.«s642», "c", some 17⟩], quote := "not considered to be a trust which" }] }],
    worded := [none] }

noncomputable def c_s1_651_a__5 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.651(a)-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(a)-5», "", none⟩, rules := [{ kind := .exemption, who := "estate", what := "is not subject to subpart B", quote := "Subpart B has no application to an" }] }],
    worded := [none] }

noncomputable def c_s1_651_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.651(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.651(b)-1», "", none⟩, rules := [{ kind := .right, who := "simple trust", what := "is allowed deduction for income required to be distributed currently", refs := [⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "", none⟩], quote := "allowed a deduction for the amount of" }] }],
    worded := [none] }

noncomputable def c_s1_652_a__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(a)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(a)-1», "", none⟩, rules := [{ kind := .duty, who := "beneficiary of simple trust", what := "include in gross income amounts required to be distributed currently", refs := [⟨UsLaw.Cfr.T26.«s1.652(a)-2», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.662(a)-4», "", none⟩], quote := "includes in his gross income for the" }] }],
    worded := [none] }

noncomputable def c_s1_652_a__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(a)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(a)-2», "", none⟩, rules := [{ kind := .duty, who := "beneficiary", what := "include proportionate share of distributable net income", cond := ["income required distributed currently exceeds distributable net income"], refs := [⟨UsLaw.Usc.T26.«s643», "a", some 0⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-1», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "", none⟩], quote := "includes in his gross income an amount" }] }],
    worded := [none] }

noncomputable def c_s1_652_b__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(b)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-1», "", none⟩, rules := [{ kind := .effect, who := "amounts includible under § 1.652(a)-1", what := "have same character in hands of beneficiary as of trust", refs := [⟨UsLaw.Cfr.T26.«s1.652(a)-1», "", none⟩], quote := "have the same character in the hands" }] }],
    worded := [none] }

noncomputable def c_s1_652_b__2 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(b)-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "a", some 0⟩, rules := [{ kind := .effect, who := "amounts specified in § 1.652(a)-1", what := "consist proportionately of each class of distributable net income items", exc := ["terms of trust specifically allocate", "local law requires allocation"], refs := [⟨UsLaw.Cfr.T26.«s1.652(a)-1», "", none⟩, ⟨UsLaw.Usc.T26.«s643», "a", some 0⟩], quote := "treated as consisting of the same proportion" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "allocation under trustee discretion", what := "is not a specific allocation by terms of trust", refs := [⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b", some 1⟩], quote := "is not a specific allocation by the" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allocation directing priority to specific class up to beneficiary share", what := "is not a specific allocation by terms of trust", refs := [⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b", some 1⟩], quote := "is not a specific allocation by the terms of the trust." }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b/3", some 4⟩, rules := [{ kind := .effect, who := "allocation directing payment of fraction of class of income", what := "is a specific allocation by terms of trust", refs := [⟨UsLaw.Cfr.T26.«s1.652(b)-2», "b", some 1⟩], quote := "is a specific allocation by the terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1_652_b__3 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(b)-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "a", some 0⟩, rules := [{ kind := .procedure, who := "trustee", what := "allocate deductions directly attributable to class of income to that class", exc := ["dividends excluded under section 116"], refs := [⟨UsLaw.Usc.T26.«s116», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "d", some 3⟩], quote := "All deductible items directly attributable to one" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "b", some 1⟩, rules := [{ kind := .permission, who := "trustee", what := "allocate non-directly attributable deductions to any item in DNI", refs := [⟨UsLaw.Usc.T26.«s265», "", none⟩], quote := "may be allocated to any item of" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "c", some 2⟩, rules := [{ kind := .definition, who := "expenses not directly attributable", what := "include trustee commissions, safe deposit box rentals, and certain taxes", quote := "Examples of expenses which are considered as" }] },
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(b)-3», "d", some 3⟩, rules := [{ kind := .permission, who := "trustee", what := "allocate excess directly attributable deductions to other classes in DNI", exc := ["excess deductions attributable to tax-exempt income"], refs := [⟨UsLaw.Cfr.T26.«s1.652(b)-3», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s116», "", none⟩, ⟨UsLaw.Usc.T26.«s265», "", none⟩], quote := "may be allocated to any other class" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1_652_c__1 : Coverage :=
  { sec := UsLaw.Cfr.T26.«s1.652(c)-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T26.«s1.652(c)-1», "", none⟩, rules := [{ kind := .effect, who := "beneficiary inclusion in gross income", what := "is based on trust income for trust years ending with/within year", cond := ["beneficiary has different taxable year from trust"], refs := [⟨UsLaw.Usc.T26.«s441», "", none⟩, ⟨UsLaw.Usc.T26.«s442», "", none⟩, ⟨UsLaw.Usc.T26.«s652», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s652», "b", some 1⟩], quote := "based on the income of the trust" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1_612_1, c_s1_612_2, c_s1_612_3, c_s1_612_4, c_s1_612_5, c_s1_613_1, c_s1_613_2, c_s1_613_3, c_s1_613_4, c_s1_613_5, c_s1_613_6, c_s1_613_7, c_s1_613A_0, c_s1_613A_1, c_s1_613A_2, c_s1_613A_3, c_s1_613A_4, c_s1_613A_5, c_s1_613A_6, c_s1_613A_7, c_s1_614_0, c_s1_614_1, c_s1_614_2, c_s1_614_3, c_s1_614_4, c_s1_614_5, c_s1_614_6, c_s1_614_7, c_s1_614_8, c_s1_615_1, c_s1_615_2, c_s1_615_3, c_s1_615_4, c_s1_615_5, c_s1_615_6, c_s1_615_7, c_s1_615_8, c_s1_615_9, c_s1_616_1, c_s1_616_2, c_s1_616_3, c_s1_617_1, c_s1_617_2, c_s1_617_3, c_s1_617_4, c_s1_617_5, c_s1_631_1, c_s1_631_2, c_s1_631_3, c_s1_632_1, c_s1_636_1, c_s1_636_2, c_s1_636_3, c_s1_636_4, c_s1_638_1, c_s1_638_2, c_s1_641_a__0, c_s1_641_a__1, c_s1_641_a__2, c_s1_641_b__1, c_s1_641_b__2, c_s1_641_b__3, c_s1_641_c__0, c_s1_641_c__1, c_s1_642_a__1__1, c_s1_642_a__2__1, c_s1_642_a__3__1, c_s1_642_a__3__2, c_s1_642_a__3__3, c_s1_642_b__1, c_s1_642_c__0, c_s1_642_c__1, c_s1_642_c__2, c_s1_642_c__3, c_s1_642_c__4, c_s1_642_c__5, c_s1_642_c__6, c_s1_642_c__6A, c_s1_642_c__7, c_s1_642_d__1, c_s1_642_e__1, c_s1_642_f__1, c_s1_642_g__1, c_s1_642_g__2, c_s1_642_h__1, c_s1_642_h__2, c_s1_642_h__3, c_s1_642_h__4, c_s1_642_h__5, c_s1_642_i__1, c_s1_642_i__2, c_s1_643_a__0, c_s1_643_a__1, c_s1_643_a__2, c_s1_643_a__3, c_s1_643_a__4, c_s1_643_a__5, c_s1_643_a__6, c_s1_643_a__7, c_s1_643_a__8, c_s1_643_b__1, c_s1_643_b__2, c_s1_643_c__1, c_s1_643_d__1, c_s1_643_d__2, c_s1_643_f__1, c_s1_643_h__1, c_s1_645_1, c_s1_651_a__1, c_s1_651_a__2, c_s1_651_a__3, c_s1_651_a__4, c_s1_651_a__5, c_s1_651_b__1, c_s1_652_a__1, c_s1_652_a__2, c_s1_652_b__1, c_s1_652_b__2, c_s1_652_b__3, c_s1_652_c__1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1_612_1, c_s1_612_2, c_s1_612_3, c_s1_612_4, c_s1_612_5, c_s1_613_1, c_s1_613_2, c_s1_613_3, c_s1_613_4, c_s1_613_5, c_s1_613_6, c_s1_613_7, c_s1_613A_0, c_s1_613A_1, c_s1_613A_2, c_s1_613A_3, c_s1_613A_4, c_s1_613A_5, c_s1_613A_6, c_s1_613A_7, c_s1_614_0, c_s1_614_1, c_s1_614_2, c_s1_614_3, c_s1_614_4, c_s1_614_5, c_s1_614_6, c_s1_614_7, c_s1_614_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1_615_1, c_s1_615_2, c_s1_615_3, c_s1_615_4, c_s1_615_5, c_s1_615_6, c_s1_615_7, c_s1_615_8, c_s1_615_9, c_s1_616_1, c_s1_616_2, c_s1_616_3, c_s1_617_1, c_s1_617_2, c_s1_617_3, c_s1_617_4, c_s1_617_5, c_s1_631_1, c_s1_631_2, c_s1_631_3, c_s1_632_1, c_s1_636_1, c_s1_636_2, c_s1_636_3, c_s1_636_4, c_s1_638_1, c_s1_638_2, c_s1_641_a__0, c_s1_641_a__1, c_s1_641_a__2, c_s1_641_b__1, c_s1_641_b__2, c_s1_641_b__3, c_s1_641_c__0, c_s1_641_c__1, c_s1_642_a__1__1, c_s1_642_a__2__1, c_s1_642_a__3__1, c_s1_642_a__3__2, c_s1_642_a__3__3, c_s1_642_b__1, c_s1_642_c__0, c_s1_642_c__1, c_s1_642_c__2, c_s1_642_c__3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1_642_c__4, c_s1_642_c__5, c_s1_642_c__6, c_s1_642_c__6A, c_s1_642_c__7, c_s1_642_d__1, c_s1_642_e__1, c_s1_642_f__1, c_s1_642_g__1, c_s1_642_g__2, c_s1_642_h__1, c_s1_642_h__2, c_s1_642_h__3, c_s1_642_h__4, c_s1_642_h__5, c_s1_642_i__1, c_s1_642_i__2, c_s1_643_a__0, c_s1_643_a__1, c_s1_643_a__2, c_s1_643_a__3, c_s1_643_a__4, c_s1_643_a__5, c_s1_643_a__6, c_s1_643_a__7, c_s1_643_a__8, c_s1_643_b__1, c_s1_643_b__2, c_s1_643_c__1, c_s1_643_d__1, c_s1_643_d__2, c_s1_643_f__1, c_s1_643_h__1, c_s1_645_1, c_s1_651_a__1, c_s1_651_a__2, c_s1_651_a__3, c_s1_651_a__4, c_s1_651_a__5, c_s1_651_b__1, c_s1_652_a__1, c_s1_652_a__2, c_s1_652_b__1, c_s1_652_b__2, c_s1_652_b__3, c_s1_652_c__1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T26.N41
