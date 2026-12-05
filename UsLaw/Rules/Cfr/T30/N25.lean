import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S15
import UsLaw.Cfr.T30.S18
import UsLaw.Cfr.T30.S19
import UsLaw.Usc.T15.S9
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T30.S2
import UsLaw.Usc.T43.S3
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T30.N25
open UsLaw

noncomputable def c_s1206_357 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.357»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "determine byproduct royalty under Class I or non-electing Class III lease terms", quote := "Applicable lease terms of Class I" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "determine byproduct royalty under 30 U.S.C. 1004(a)(2) for electing leases", refs := [⟨UsLaw.Usc.T30.«s1004», "a/2", some 4⟩], quote := "Applicable statutory provisions at 30 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "b/1", some 4⟩, rules := [{ kind := .effect, who := "byproduct value", what := "equals arm's-length gross proceeds less byproduct transportation allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.358», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.361», "", none⟩], quote := "The gross proceeds accruing to you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "b/2", some 5⟩, rules := [{ kind := .effect, who := "byproduct value", what := "determined by other relevant matters including spot prices or unique circumstances", quote := "Other relevant matters including, but not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.357», "b/3", some 6⟩, rules := [{ kind := .effect, who := "byproduct value", what := "determined by any other reasonable valuation method ONRR approves", quote := "Any other reasonable valuation method approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1206_358 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.358»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "a/1", some 1⟩, rules := [{ kind := .right, who := "lessee", what := "deduction for actual costs transporting byproducts to off-lease delivery point", quote := "Transport the byproducts from a Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "a/2", some 2⟩, rules := [{ kind := .right, who := "lessee", what := "deduction for actual costs transporting byproducts to off-lease recovery facility", quote := "Transport the byproducts from a Federal lease," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "b", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include costs transporting geothermal fluids to use facility in allowance", quote := "Costs for transporting geothermal fluids from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "express recovery facility byproduct transportation allowance per unit marketable byproduct", quote := "you are not required to allocate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lessee", what := "express extracted byproduct transportation allowance per unit byproduct transported", quote := "You must express byproduct transportation allowances" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "c/3", some 7⟩, rules := [{ kind := .permission, who := "lessee", what := "deduct transportation costs only upon byproduct sale, delivery, utilization, and reporting", quote := "You may deduct transportation costs only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "d/1", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR of transportation allowance using discrete Form ONRR-2014 field", quote := "You must use a discrete field" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "d/2", some 10⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of arm's-length transportation contracts and related documents", quote := "ONRR may require you to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "e", some 11⟩, rules := [{ kind := .effect, who := "improper byproduct transportation allowance", what := "requires payment of additional royalties plus interest, or credit/refund", refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "you must pay any additional royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.358», "f", some 12⟩, rules := [{ kind := .prohibition, who := "lessee", what := "disproportionately allocate commingled transportation costs to Federal lease production", quote := "you may not disproportionately allocate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12] }

noncomputable def c_s1206_359 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.359»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "a", some 0⟩, rules := [{ kind := .effect, who := "arm's-length transportation allowance", what := "is reasonable actual costs incurred under contract", quote := "transportation allowance will be the reasonable," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "a/1", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "require non-arm's-length calculation if contract reflects excess consideration", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "b", some 4⟩], quote := "ONRR may require you to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "a/2", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "require non-arm's-length calculation upon finding unreasonable consideration or breach", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "b", some 4⟩], quote := "ONRR will require you to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "convert non-dollar-per-unit arm's-length transportation payments to dollar value equivalent", quote := "you must convert whatever consideration you" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "b/1", some 5⟩, rules := [{ kind := .effect, who := "non-arm's-length transportation allowance", what := "includes operating and maintenance expenses under (d) and (e)", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "d", some 17⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "e", some 27⟩], quote := "Operating and maintenance expenses under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "b/2", some 6⟩, rules := [{ kind := .effect, who := "non-arm's-length transportation allowance", what := "includes overhead under paragraph (f)", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "f", some 32⟩], quote := "Overhead under paragraph (f) of this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "b/3", some 7⟩, rules := [{ kind := .effect, who := "non-arm's-length transportation allowance", what := "includes depreciation and return on undepreciated capital investment", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "g", some 33⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "h/1", some 35⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "h/2", some 36⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "h/3", some 37⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "i", some 38⟩], quote := "Depreciation under paragraphs (g) and (h)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "b/4", some 8⟩, rules := [{ kind := .effect, who := "non-arm's-length transportation allowance", what := "includes return on capital investment under (g) and (j)", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "g", some 33⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "j", some 39⟩], quote := "A return on capital investment in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "c/1", some 10⟩, rules := [{ kind := .effect, who := "allowable capital costs", what := "include depreciable fixed assets integral to the transportation system", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "b", some 4⟩], quote := "Allowable capital costs under paragraph (b)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "c/2/i", some 12⟩, rules := [{ kind := .permission, who := "lessee", what := "include return on capital invested in real estate purchase", cond := ["purchase necessary", "surface not part of Federal lease"], quote := "You may include a return on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "c/2/i/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "c/2/i/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "c/2/ii", some 15⟩, rules := [{ kind := .effect, who := "real estate rate of return", what := "equals rate determined in paragraph (k)", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "k", some 40⟩], quote := "The rate of return will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "c/3", some 16⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct costs of gathering systems and other production-related facilities", quote := "You may not deduct the costs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/1", some 18⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include operations supervision and engineering", quote := "Operations supervision and engineering;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/2", some 19⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include operations labor", quote := "Operations labor;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/3", some 20⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include fuel", quote := "Fuel;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/4", some 21⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include utilities", quote := "Utilities;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/5", some 22⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include materials", quote := "Materials;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/6", some 23⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include ad valorem property taxes", quote := "Ad valorem property taxes;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/7", some 24⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include rent", quote := "Rent;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/8", some 25⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include supplies", quote := "Supplies; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "d/9", some 26⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include documented directly allocable and attributable operating expenses", quote := "Any other directly allocable and attributable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "e/1", some 28⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance of the transportation system", quote := "Maintenance of the transportation system;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "e/2", some 29⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance of equipment", quote := "Maintenance of equipment;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "e/3", some 30⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance labor", quote := "Maintenance labor; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "e/4", some 31⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include documented directly allocable and attributable maintenance expenses", quote := "Other directly allocable and attributable maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "f", some 32⟩, rules := [{ kind := .effect, who := "directly attributable overhead", what := "is allowable expense, excluding specified taxes, fees, and royalties", quote := "Overhead directly attributable and allocable to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "g", some 33⟩, rules := [{ kind := .permission, who := "lessee", what := "compute capital investment costs using depreciation or capital return", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "h/1", some 35⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "h/2", some 36⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "h/3", some 37⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "i", some 38⟩, ⟨UsLaw.Cfr.T30.«s1206.359», "j", some 39⟩], quote := "a lessee may use either paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "h/1", some 35⟩, rules := [{ kind := .duty, who := "lessee", what := "compute depreciation using straight-line method without exceeding salvage value", quote := "To compute depreciation, you must use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "h/2", some 36⟩, rules := [{ kind := .effect, who := "transportation system ownership change", what := "does not alter original established depreciation schedule", quote := "A change in ownership of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "h/3", some 37⟩, rules := [{ kind := .duty, who := "lessee", what := "depreciate a transportation system only once", quote := "you may depreciate a transportation system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "i", some 38⟩, rules := [{ kind := .procedure, who := "lessee", what := "multiply remaining undepreciated capital balance by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "k", some 40⟩], quote := "To calculate a return on undepreciated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "j", some 39⟩, rules := [{ kind := .effect, who := "capital investment return", what := "equals allowable capital investment multiplied by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.359», "k", some 40⟩], quote := "allowed cost will be the amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "k", some 40⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate rate of return as BBB rating, redetermining annually", quote := "The rate of return must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "l/1", some 42⟩, rules := [{ kind := .duty, who := "lessee", what := "base initial deduction for new transportation facilities on estimates", quote := "base your initial deduction on estimates" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.359», "l/2", some 43⟩, rules := [{ kind := .duty, who := "lessee", what := "amend Form ONRR-2014, pay additional royalties, or receive credit/refund", refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "you must amend your prior Form" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43] }

noncomputable def c_s1206_360 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.360», "", none⟩, rules := [{ kind := .duty, who := "you", what := "retain data relevant to royalty value or fee", cond := ["you determine royalties or direct use fees"], quote := "you must retain all data relevant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.360», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.360», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "be able to show calculated royalty or fee", quote := "How you calculated the royalty value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.360», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "be able to show compliance with this subpart", quote := "How you complied with this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.360», "b", some 3⟩, rules := [{ kind := .duty, who := "you", what := "submit all data to ONRR within specified time", when := "upon request", quote := "you must submit all data to ONRR" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_361 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.361»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "a/1", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "review, audit, and direct different measure", quote := "ONRR will direct you to use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "pay royalties, fees, interest, or report credit", cond := ["ONRR directs different royalty value"], refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "you must either pay any royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "b", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "require increased gross proceeds or other valuation", quote := "ONRR may require you to increase" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "c", some 4⟩, rules := [{ kind := .duty, who := "you", what := "demonstrate that contract is arm's length", scope := "arm's-length sales", quote := "you have the burden of demonstrating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "d", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "require certification that contract includes all consideration", quote := "ONRR may require you to certify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "e", some 6⟩, rules := [{ kind := .effect, who := "value of production", what := "not less than gross proceeds accruing to you", scope := "Class I lease sold before use", quote := "will the value of production for royalty" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "f", some 7⟩, rules := [{ kind := .effect, who := "gross proceeds", what := "based on highest price prudent lessee can receive", quote := "Gross proceeds for the sale of electricity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "f/1", some 8⟩, rules := [{ kind := .duty, who := "you", what := "pay royalty based on obtainable price or benefit", cond := ["you fail proper timely action to receive"], exc := ["contract revision or amendment"], quote := "you must pay royalty based upon" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "f/2", some 9⟩, rules := [{ kind := .duty, who := "you", what := "make contract revisions in writing signed by parties", quote := "Contract revisions or amendments you make" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.361», "f/3", some 10⟩, rules := [{ kind := .right, who := "you", what := "owe no additional royalties until additional monies received", cond := ["timely application refused and reasonable measures taken"], quote := "you will owe no additional royalties" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1206_362 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.362»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.362», "", none⟩, rules := [{ kind := .duty, who := "you", what := "place in marketable condition and market production", quote := "You must place geothermal resources and" },
        { kind := .duty, who := "you", what := "increase gross proceeds if purchaser provides marketing services", cond := ["gross proceeds used under arm's-length contract"], quote := "you must increase those gross proceeds" }] }],
    worded := [none] }

noncomputable def c_s1206_363 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.363»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.363», "", none⟩, rules := [{ kind := .effect, who := "redetermination by ONRR", what := "not final until formally closed in writing", quote := "is considered final or binding as against" }] }],
    worded := [none] }

noncomputable def c_s1206_364 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.364»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a", some 0⟩, rules := [{ kind := .permission, who := "you", what := "request value or gross proceeds determination", refs := [⟨UsLaw.Cfr.T30.«s1206.364», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.364», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.364», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.364», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.364», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.364», "a/6", some 6⟩], quote := "You may request a value determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "b/1", some 8⟩, rules := [{ kind := .power, who := "Assistant Secretary, Policy, Management and Budget", what := "issue a determination", quote := "The Assistant Secretary, Policy, Management and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "b/2", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "issue a determination", quote := "ONRR may issue a determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "b/3/i", some 11⟩, rules := [{ kind := .permission, who := "ONRR", what := "not provide determination on hypothetical situations", quote := "Requests for guidance on hypothetical situations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "b/3/ii", some 12⟩, rules := [{ kind := .permission, who := "ONRR", what := "not provide determination on pending litigation matters", quote := "Matters that are the subject of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "c/1", some 14⟩, rules := [{ kind := .effect, who := "determination signed by Assistant Secretary", what := "binding on you and ONRR until modified", quote := "is binding on both you and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "c/2", some 15⟩, rules := [{ kind := .duty, who := "you", what := "make adjustments and pay royalties and interest", when := "after Assistant Secretary issues determination", refs := [⟨UsLaw.Cfr.T30.«s1218.302», "", none⟩], quote := "you must make any adjustments in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "c/3", some 16⟩, rules := [{ kind := .effect, who := "determination signed by Assistant Secretary", what := "final agency action subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "is the final action of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "d", some 17⟩, rules := [{ kind := .effect, who := "determination issued by ONRR", what := "binding on ONRR and delegated States only", quote := "is binding on ONRR and delegated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "d/1", some 18⟩, rules := [{ kind := .effect, who := "determination by ONRR", what := "not an appealable decision under part 1290", quote := "is not an appealable decision or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "d/2", some 19⟩, rules := [{ kind := .right, who := "you", what := "appeal order under part 1290", cond := ["order requires payment on determination basis"], quote := "you may appeal that order under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "e", some 20⟩, rules := [{ kind := .power, who := "ONRR or Assistant Secretary", what := "use any applicable criteria in this subpart", quote := "may use any of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "f", some 21⟩, rules := [{ kind := .effect, who := "statutory or regulatory change", what := "takes precedence over determination", when := "after effective date of statute or regulation", quote := "takes precedence over the determination after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "g", some 22⟩, rules := [{ kind := .prohibition, who := "ONRR or Assistant Secretary", what := "retroactively modify or rescind determination", exc := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T30.«s1206.364», "d", some 17⟩], quote := "generally will not retroactively modify or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.364», "h", some 25⟩, rules := [{ kind := .power, who := "ONRR", what := "make requests and replies available to public", refs := [⟨UsLaw.Cfr.T30.«s1206.365», "", none⟩], quote := "ONRR may make requests and replies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1206_365 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.365»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.365», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "keep privileged or confidential submitted data confidential", quote := "ONRR will keep confidential any data" },
        { kind := .procedure, who := "requester", what := "submit information requests under Interior FOIA regulations", quote := "All requests for information must be" }] }],
    worded := [none] }

noncomputable def c_s1206_366 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.366»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.366», "", none⟩, rules := [{ kind := .duty, who := "State, tribal, or local government lessee", what := "pay nominal fee determined by ONRR", cond := ["geothermal resource used without sale for public"], quote := "must pay a nominal fee" },
        { kind := .definition, who := "nominal fee", what := "slight or de minimis fee", quote := "A nominal fee means a slight" }] }],
    worded := [none] }

noncomputable def c_s1206_450 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.450», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe royalty valuation procedures for Indian coal", scope := "Indian Tribal and allotted coal leases", quote := "This subpart prescribes the procedures to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.450», "b", some 1⟩, rules := [{ kind := .effect, who := "statute, treaty, lease provision, or settlement", what := "governs over inconsistent subpart regulations", cond := ["inconsistent with regulation in this subpart"], quote := "then the statute, treaty, lease provision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.450», "c", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "audit and order adjustment of royalty payments", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "ONRR may audit and order you" },
        { kind := .power, who := "ONRR or authorized Tribe", what := "require audit records under 30 CFR 1217.10", refs := [⟨UsLaw.Cfr.T30.«s1217.10», "", none⟩], quote := "require you to provide records for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.450», "d", some 3⟩, rules := [{ kind := .purpose, who := "regulations in subpart", what := "ensure United States trust responsibilities are discharged", quote := "The regulations in this subpart are" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_451 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.451»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.451», "", none⟩, rules := [{ kind := .definition, who := "ad valorem lease", what := "lease where royalty is percentage of value", quote := "Ad valorem lease means a lease" },
        { kind := .definition, who := "allowance", what := "approved or ONRR-initially accepted deduction", quote := "Allowance means an approved, or an" },
        { kind := .definition, who := "coal washing allowance", what := "allowance for reasonable actual coal washing costs", quote := "Coal washing allowance means an allowance" },
        { kind := .definition, who := "transportation allowance", what := "allowance for reasonable actual coal transportation costs", quote := "Transportation allowance means an allowance for" },
        { kind := .definition, who := "area", what := "geographic region with similar coal quality and economics", quote := "Area means a geographic region in" },
        { kind := .definition, who := "arm's-length contract", what := "contract between independent nonaffiliated persons with opposing interests", quote := "Arm's-length contract means a contract" },
        { kind := .definition, who := "audit", what := "review of royalty compliance under accounting standards", quote := "Audit means a review, conducted in" },
        { kind := .definition, who := "BIA", what := "Bureau of Indian Affairs", quote := "BIA means the Bureau of Indian" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management", quote := "BLM means the Bureau of Land" },
        { kind := .definition, who := "coal", what := "coal of all ranks from lignite through anthracite", quote := "Coal means coal of all ranks" },
        { kind := .definition, who := "coal washing", what := "treatment to remove impurities from coal", quote := "Coal washing means any treatment to" },
        { kind := .definition, who := "contract", what := "enforceable agreement creating obligation with due consideration", quote := "Contract means any oral or written" },
        { kind := .definition, who := "gross proceeds (for royalty payment purposes)", what := "total monies and consideration accruing for coal", quote := "Gross proceeds (for royalty payment purposes)" },
        { kind := .definition, who := "Indian allottee", what := "Indian with land in trust or restricted title", quote := "Indian allottee means any Indian for" },
        { kind := .definition, who := "Indian Tribe", what := "Indian tribe, band, or group with trust/restricted land", quote := "Indian Tribe means any Indian Tribe" },
        { kind := .definition, who := "lease", what := "agreement authorized under mineral leasing law for coal", quote := "Lease means any contract, profit-share arrangement" },
        { kind := .definition, who := "lessee", what := "person issued lease or assigned royalty payment obligation", quote := "Lessee means any person to whom" },
        { kind := .definition, who := "like-quality coal", what := "coal that has similar chemical and physical characteristics", quote := "Like-quality coal means coal that" },
        { kind := .definition, who := "marketable condition", what := "coal sufficiently free from impurities acceptable by purchaser", quote := "Marketable condition means coal that is" },
        { kind := .definition, who := "mine", what := "excavation or support facilities contributing to lease products", quote := "Mine means an underground or surface" },
        { kind := .definition, who := "net-back method", what := "method calculating mine market value by deducting costs", quote := "Net-back method means a method for" },
        { kind := .definition, who := "net output", what := "quantity of washed coal produced by plant", quote := "Net output means the quantity of" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue", quote := "ONRR means the Office of Natural" },
        { kind := .definition, who := "person", what := "individual, firm, corporation, association, partnership, or venture", quote := "Person means by individual, firm, corporation" },
        { kind := .definition, who := "sales type code", what := "contract type or general disposition of production", quote := "Sales type code means the contract" },
        { kind := .definition, who := "spot market price", what := "price received where deliveries span short period", quote := "Spot market price means the price" }] }],
    worded := [none] }

noncomputable def c_s1206_452 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.452»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.452», "a", some 0⟩, rules := [{ kind := .effect, who := "coal from Indian lease", what := "subject to royalty", exc := ["coal unavoidably lost as determined by BLM"], quote := "All coal (except coal unavoidably lost" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.452», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalties on unavoidably lost coal compensation", cond := ["compensation received through insurance or other arrangements"], quote := "royalties at the rate specified in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.452», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty on coal recovered from waste", refs := [⟨UsLaw.Cfr.T30.«s1206.452», "c", some 2⟩], quote := "the lessee shall pay royalty at" },
        { kind := .duty, who := "lessee", what := "maintain records allocating recovered coal to leases", quote := "The lessee shall maintain accurate records" },
        { kind := .exemption, who := "lessee", what := "royalty payment on coal already paid", quote := "nothing in this section requires payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_453 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.453»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.453», "", none⟩, rules := [{ kind := .duty, who := "payor", what := "measure coal quantity in BLM-prescribed short tons", quote := "quantity of coal on which royalty" },
        { kind := .duty, who := "payor", what := "report coal quantity on part 1210 forms", quote := "Coal quantity information will be reported" }] }],
    worded := [none] }

noncomputable def c_s1206_454 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.454»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.454», "a", some 0⟩, rules := [{ kind := .effect, who := "royalty", what := "computed on marketable coal at joint measurement point", quote := "royalty shall be computed on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.454», "b", some 1⟩, rules := [{ kind := .exemption, who := "coal produced and added to stockpiles", what := "royalty payment", when := "until later used, sold, or disposed of", quote := "does not require payment of royalty" },
        { kind := .power, who := "ONRR", what := "request BLM or BIA increase lease bond", when := "BLM determines excessive stockpiles increase degradation risk", quote := "ONRR may ask BLM or BIA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.454», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty at rate specified at disposal time", refs := [⟨UsLaw.Cfr.T30.«s1206.455», "d", some 3⟩], quote := "lessee shall pay royalty at a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_455 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.455», "a", some 0⟩, rules := [{ kind := .other, who := "section", what := "cents-per-ton Indian Tribal and allotted leases", quote := "This section is applicable to coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.455», "b", some 1⟩, rules := [{ kind := .effect, who := "royalty", what := "based on lease prescribed dollar rate per ton", quote := "The royalty for coal from leases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.455», "c", some 2⟩, rules := [{ kind := .prohibition, who := "payor", what := "take allowances for transportation, washing, or preparation", scope := "leases subject to this section", quote := "there shall be no allowances for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.455», "d", some 3⟩, rules := [{ kind := .effect, who := "coal sold within 30 days of readjustment", what := "valued on cents-per-ton basis under this section", when := "lease readjusted to ad valorem basis", quote := "coal which is produced prior to" },
        { kind := .effect, who := "coal not disposed within 30 days of readjustment", what := "valued pursuant to § 1206.456 at readjusted rate", when := "lease readjusted to ad valorem basis", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "", none⟩], quote := "shall be valued pursuant to the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1206_456 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.456»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "a", some 0⟩, rules := [{ kind := .effect, who := "coal lease value", what := "value of coal determined less applicable allowances", scope := "Indian Tribal and allotted Indian lands", refs := [⟨UsLaw.Cfr.T30.«s1206.457», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.461», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.464», "", none⟩], quote := "The value for royalty purposes" },
        { kind := .effect, who := "royalty due", what := "value for royalty purposes multiplied by the royalty rate", scope := "Indian Tribal and allotted Indian lands", quote := "royalty due shall be equal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "b/1", some 2⟩, rules := [{ kind := .effect, who := "value of coal", what := "gross proceeds accruing to the lessee", cond := ["sold pursuant to arm's-length contract"], exc := ["/us/cfr/t30/s1206.456/b/2", "/us/cfr/t30/s1206.456/b/3", "/us/cfr/t30/s1206.456/b/5"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "b/3", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "b/5", some 6⟩], quote := "gross proceeds accruing to the lessee" },
        { kind := .duty, who := "lessee", what := "demonstrate that its contract is arm's-length", quote := "burden of demonstrating that its contract" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "b/2", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "require coal be valued in accordance with paragraph (c)", cond := ["contract does not reflect total consideration"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c", some 7⟩], quote := "ONRR may require that the coal" },
        { kind := .prohibition, who := "lessee", what := "base value on less than gross proceeds plus additional consideration", quote := "Value may not be based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "b/3", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "require production be valued under specified paragraph (c)(2) criteria", cond := ["gross proceeds do not reflect reasonable value"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "d/3", some 19⟩], quote := "ONRR shall require that the coal" },
        { kind := .duty, who := "ONRR", what := "notify lessee and give opportunity to justify reported coal value", cond := ["value may be unreasonable"], quote := "ONRR will notify the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "b/4", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "require lessee to certify arm's-length contract includes all consideration", quote := "ONRR may require a lessee to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include non-consideration contract payments in value of production", quote := "value of production for royalty purposes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/1", some 8⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine non-arm's-length coal value in accordance with this section", cond := ["not sold pursuant to arm's-length contract"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "", none⟩], quote := "not sold pursuant to an arm's-length" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/i", some 10⟩, rules := [{ kind := .effect, who := "value of coal", what := "gross proceeds from non-arm's-length contract within comparable arm's-length range", cond := ["paragraph (b) cannot determine value"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "b", some 1⟩], quote := "gross proceeds accruing to the lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/ii", some 11⟩, rules := [{ kind := .effect, who := "value of coal", what := "prices reported for that coal to a public utility commission", cond := ["preceding criteria do not determine value"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/i", some 10⟩], quote := "Prices reported for that coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iii", some 12⟩, rules := [{ kind := .effect, who := "value of coal", what := "prices reported to Energy Information Administration", cond := ["preceding criteria do not determine value"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/ii", some 11⟩], quote := "Prices reported for that coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iv", some 13⟩, rules := [{ kind := .effect, who := "value of coal", what := "value based on other relevant matters including spot market prices", cond := ["preceding criteria do not determine value"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iii", some 12⟩], quote := "Other relevant matters including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/v", some 14⟩, rules := [{ kind := .effect, who := "value of coal", what := "value determined by net-back or other reasonable method", cond := ["reasonable value cannot be determined under preceding criteria"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iv", some 13⟩], quote := "net-back method or any other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "c/3", some 15⟩, rules := [{ kind := .duty, who := "ONRR", what := "ensure value determination is consistent with paragraph (b)(5)", cond := ["value determined under paragraph (c)(2)"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "b/5", some 6⟩], quote := "value determination shall be consistent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "d/1", some 17⟩, rules := [{ kind := .exemption, who := "lessee", what := "prior ONRR approval for paragraph (c) valuation", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c", some 7⟩], quote := "does not require ONRR's prior approval" },
        { kind := .duty, who := "lessee", what := "retain all data relevant to determination of royalty value", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c", some 7⟩], quote := "lessee shall retain all data" },
        { kind := .power, who := "ONRR", what := "direct lessee to use a different value", cond := ["reported value inconsistent with regulations"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c", some 7⟩], quote := "ONRR will direct a lessee" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Indian lessee", what := "make sales and quantity data available to authorized representatives", quote := "An Indian lessee will make available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "d/3", some 19⟩, rules := [{ kind := .duty, who := "lessee", what := "notify ONRR by letter when determining value under specified criteria", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iii", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iv", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/v", some 14⟩], quote := "A lessee shall notify ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "e", some 20⟩, rules := [{ kind := .penalty, who := "lessee", what := "pay royalty difference plus interest under § 1218.202", cond := ["ONRR determines value was improperly determined"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall be liable for the" },
        { kind := .right, who := "lessee", what := "receive credit and instructions from ONRR for credit", cond := ["lessee is entitled to credit"], quote := "If the lessee is entitled to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "f", some 21⟩, rules := [{ kind := .permission, who := "lessee", what := "request value determination from ONRR and propose method", quote := "lessee may request a value determination" },
        { kind := .duty, who := "lessee", what := "submit all available data relevant to proposal", cond := ["lessee requests value determination"], quote := "lessee shall submit all available data" },
        { kind := .duty, who := "ONRR", what := "expeditiously determine value based on proposal and additional information", cond := ["lessee requests value determination"], quote := "ONRR shall expeditiously determine the value" },
        { kind := .duty, who := "lessee", what := "make adjustments in accordance with paragraph (e)", when := "after ONRR issues determination", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "e", some 20⟩], quote := "lessee shall make the adjustments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "g", some 22⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "reduce royalty value below gross proceeds less authorized deductions", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "b/5", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.457», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.461», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.464», "", none⟩], quote := "under no circumstances shall the value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "h", some 23⟩, rules := [{ kind := .duty, who := "lessee", what := "place coal in marketable condition at no cost to Indian lessor", quote := "required to place coal in marketable" },
        { kind := .effect, who := "value of coal", what := "increased by cost of purchaser-provided marketable condition services", cond := ["value determined by gross proceeds"], quote := "value shall be increased to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "i", some 24⟩, rules := [{ kind := .effect, who := "value of coal", what := "highest price a prudent lessee can receive through enforceable claims", quote := "Value shall be based on the" },
        { kind := .duty, who := "lessee", what := "pay royalty based on obtainable price or benefit", cond := ["lessee fails to take timely action"], exc := ["contract revision or amendment"], quote := "it must pay royalty at a" },
        { kind := .permission, who := "contracting parties", what := "apply contract revisions retroactively up to two years", exc := ["ONRR approves longer period"], quote := "may be retroactively applied to value" },
        { kind := .exemption, who := "lessee", what := "additional royalties on unreceived price increase", cond := ["purchaser refuses and lessee takes documented enforcement measures"], exc := ["monies or consideration received"], quote := "lessee will owe no additional royalties" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "j", some 25⟩, rules := [{ kind := .effect, who := "redetermination of value", what := "not final or binding against Indian Tribes until audit closed", quote := "no review, reconciliation, monitoring, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.456», "k", some 26⟩, rules := [{ kind := .duty, who := "ONRR", what := "maintain privileged or exempt data in confidential manner", quote := "shall be maintained in a confidential" },
        { kind := .right, who := "Indian lessor", what := "obtain lawfully entitled information directly from ONRR or lessee", quote := "right of an Indian lessor to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1206_457 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.457»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.457», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow deduction for reasonable actual costs to wash coal", exc := ["value based on like-quality unwashed coal"], refs := [⟨UsLaw.Cfr.T30.«s1206.456», "", none⟩], quote := "ONRR shall, as authorized by this" },
        { kind := .prohibition, who := "ONRR", what := "reduce value for royalty purposes to zero via allowances", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "", none⟩], quote := "Under no circumstances will the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.457», "b", some 1⟩, rules := [{ kind := .penalty, who := "lessee", what := "pay additional royalties plus interest under § 1218.202", cond := ["ONRR determines washing allowance improperly determined"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "liable for any additional royalties, plus" },
        { kind := .right, who := "lessee", what := "credit without interest", cond := ["washing allowance improperly determined in lessor's favor"], quote := "entitled to a credit, without interest" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.457», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "disproportionately allocate washing costs to Indian leases", quote := "Lessees shall not disproportionately allocate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.457», "d", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include mining and marketable condition costs as washing costs", quote := "No cost normally associated with mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.457», "e", some 4⟩, rules := [{ kind := .effect, who := "coal washing costs", what := "recognized as allowances only upon sale, report, and payment", quote := "Coal washing costs shall only be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1206_458 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.458»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "a/1", some 1⟩, rules := [{ kind := .effect, who := "washing allowance", what := "reasonable actual costs incurred for washing coal", scope := "/us/cfr/t30/s1206.458/a", quote := "washing allowance shall be the reasonable" },
        { kind := .duty, who := "lessee", what := "submit completed page 1 Form ONRR-4292", quote := "lessee must submit a completed page" },
        { kind := .permission, who := "lessee", what := "claim washing allowance retroactively up to 3 months", exc := ["ONRR approves a longer period"], quote := "may be claimed retroactively for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "a/2", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "require washing allowance determined under paragraph (b)", cond := ["contract reflects more than consideration paid"], refs := [⟨UsLaw.Cfr.T30.«s1206.458», "b", some 5⟩], quote := "ONRR may require that the washing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "require washing allowance determined under paragraph (b)", cond := ["consideration paid does not reflect reasonable value"], refs := [⟨UsLaw.Cfr.T30.«s1206.458», "b", some 5⟩], quote := "ONRR shall require that the washing" },
        { kind := .duty, who := "ONRR", what := "notify lessee and allow written justification", when := "ONRR determines value may be unreasonable", quote := "ONRR will notify the lessee and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "convert consideration paid to dollar value equivalent", cond := ["payments not on dollar-per-unit basis"], quote := "lessee shall convert whatever consideration is" },
        { kind := .effect, who := "washing allowances", what := "expressed as cost per ton of coal washed", quote := "Washing allowances shall be expressed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/1", some 6⟩, rules := [{ kind := .effect, who := "washing allowance", what := "based upon lessee's reasonable actual costs", scope := "/us/cfr/t30/s1206.458/b", quote := "washing allowance will be based upon" },
        { kind := .duty, who := "lessee", what := "submit completed Form ONRR-4292 before taking deduction", quote := "lessee must submit a completed Form" },
        { kind := .permission, who := "lessee", what := "claim washing allowance retroactively up to 3 months", exc := ["ONRR approves a longer period"], quote := "allowance may be claimed retroactively for" },
        { kind := .power, who := "ONRR", what := "direct lessee to modify actual washing allowance", when := "necessary or appropriate", quote := "ONRR may direct a lessee to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2", some 7⟩, rules := [{ kind := .effect, who := "washing allowance", what := "based upon actual washing costs during reported period", refs := [⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv/B", some 13⟩], quote := "shall be based upon the lessee's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "allowable operating expenses", what := "include operations supervision, labor, fuel, utilities, taxes, rent", quote := "Allowable operating expenses include: Operations supervision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "allowable maintenance expenses", what := "include maintenance of wash plant, equipment, and labor", quote := "Allowable maintenance expenses include: Maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "overhead", what := "allowable expense if attributable to plant operation and maintenance", quote := "Overhead attributable and allocable to the" },
        { kind := .prohibition, who := "lessee", what := "deduct State and Federal income and severance taxes", quote := "severance taxes, including royalties, are not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "use either depreciation method under (A) or (B)", refs := [⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv/B", some 13⟩], quote := "A lessee may use either paragraph" },
        { kind := .prohibition, who := "lessee", what := "change alternative after election without ONRR approval", quote := "may not later elect to change" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv/A", some 12⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line or unit of production depreciation", quote := "lessee may elect to use either" },
        { kind := .prohibition, who := "lessee", what := "change depreciation methods without ONRR approval", quote := "may not change methods without ONRR" },
        { kind := .effect, who := "depreciation schedule", what := "not altered by change in wash plant ownership", quote := "shall not alter the depreciation schedule" },
        { kind := .effect, who := "wash plant", what := "depreciated only once", quote := "wash plant shall be depreciated only" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", quote := "Equipment shall not be depreciated below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/iv/B", some 13⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow allowable capital investment multiplied by rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.458», "b/2/v", some 14⟩], quote := "ONRR shall allow as a cost" },
        { kind := .prohibition, who := "ONRR", what := "provide allowance for depreciation", scope := "/us/cfr/t30/s1206.458/b/2/iv/B", quote := "No allowance shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/v", some 14⟩, rules := [{ kind := .effect, who := "rate of return", what := "industrial rate associated with S&P BBB rating", quote := "rate of return shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "b/3", some 15⟩, rules := [{ kind := .effect, who := "washing allowance", what := "determined based on reasonable actual cost of washing", quote := "washing allowance for coal shall be" },
        { kind := .prohibition, who := "lessee", what := "take allowance for non-royalty bearing lease production", quote := "lessee may not take an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "c", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "submit initial Form ONRR-4292 page one", exc := ["specified in (c)(1)(v) and (vi)"], quote := "lessee shall submit page one of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.458», "ii", some 17⟩, rules := [{ kind := .effect, who := "initial Form ONRR-4292", what := "effective from first deduction month until year end", quote := "initial Form ONRR-4292 shall be effective" },
        { kind := .duty, who := "lessee", what := "submit page 1 Form ONRR-4292 within 3 months", exc := ["ONRR approves a longer period"], quote := "lessees must submit page one of" },
        { kind := .power, who := "ONRR", what := "require lessee submit washing contracts and related documents", quote := "ONRR may require that a lessee" },
        { kind := .permission, who := "lessee", what := "continue arm's-length allowances in effect at effective date", quote := "will be allowed to continue until" },
        { kind := .power, who := "ONRR", what := "establish reporting requirements different from section requirements", quote := "ONRR may establish, in appropriate circumstances," },
        { kind := .duty, who := "lessee", what := "submit initial Form ONRR-4292 for non-arm's-length contract", exc := ["specified in (c)(2)(v) and (vii)"], quote := "lessee shall submit an initial Form" },
        { kind := .effect, who := "initial Form ONRR-4292", what := "effective until end of calendar year or termination", quote := "initial Form ONRR-4292 shall be effective for a reporting" },
        { kind := .duty, who := "lessee", what := "submit completed Form ONRR-4292 within 3 months", exc := ["ONRR approves a longer period"], quote := "Form ONRR-4292 must be received by" },
        { kind := .duty, who := "lessee", what := "include estimated costs on initial Form ONRR-4292", scope := "new wash plants", quote := "initial Form ONRR-4292 shall include estimates" },
        { kind := .permission, who := "lessee", what := "continue non-arm's-length allowances in effect at effective date", quote := "non-arm's-length or no contract situations" },
        { kind := .duty, who := "lessee", what := "submit data used to prepare Forms ONRR-4292", when := "upon request by ONRR", quote := "lessee shall submit all data used" },
        { kind := .power, who := "ONRR", what := "establish different reporting dates for individual leases", quote := "ONRR may establish coal washing allowance" },
        { kind := .duty, who := "lessee", what := "report washing allowances as separate line on Form ONRR-4430", exc := ["ONRR approves different reporting procedure"], quote := "Washing allowances must be reported as" },
        { kind := .duty, who := "lessee", what := "pay interest and repay disallowed allowance amount", cond := ["allowance deducted without complying with section"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall be liable for interest" },
        { kind := .duty, who := "lessee", what := "pay interest on underpayment resulting from erroneous report", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "interest shall be paid on the" },
        { kind := .duty, who := "lessee", what := "pay additional royalties due plus interest", cond := ["actual allowance less than amount taken"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall be required to pay" },
        { kind := .right, who := "lessee", what := "credit without interest", cond := ["actual allowance greater than estimated amount"], quote := "lessee shall be entitled to a" },
        { kind := .duty, who := "lessee", what := "submit corrected Form ONRR-4430 with payment", quote := "lessee must submit a corrected Form" },
        { kind := .effect, who := "section provisions", what := "apply to determine washing costs for net-back valuation", refs := [⟨UsLaw.Cfr.T30.«s1206.458», "", none⟩], quote := "provisions of this section shall apply" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1206_459 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.459»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.459», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate washed coal to leases extracted from", quote := "washed coal must be allocated to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.459», "b", some 1⟩, rules := [{ kind := .effect, who := "quantity of washed coal allocable to lease", what := "net output of the washing plant", when := "net output derived from one lease", quote := "allocable to the lease will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.459», "c", some 2⟩, rules := [{ kind := .effect, who := "quantity of washed coal allocable to lease", what := "proportional to measured delivered coal washed from lease", exc := ["determined otherwise by BLM"], when := "net output derived from multiple leases", quote := "allocable to each lease will be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_460 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow deduction for reasonable actual coal transportation costs", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.460», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.460», "a/2", some 2⟩], quote := "ONRR shall, as authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include in-mine transportation costs in transportation allowance", quote := "In-mine transportation costs shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "b", some 3⟩, rules := [{ kind := .effect, who := "washing allowance and transportation allowance", what := "cannot reduce value for royalty purposes to zero", quote := "Under no circumstances will the authorized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "lessee", what := "allocate transportation costs between clean coal and waste", when := "coal transported from mine to wash", quote := "lessee is not required to allocate" },
        { kind := .effect, who := "transportation allowance", what := "authorized for total production transported", scope := "washed coal", quote := "transportation allowance shall be authorized for" },
        { kind := .effect, who := "transportation allowances", what := "expressed as cost per ton cleaned coal", scope := "washed coal", quote := "Transportation allowances shall be expressed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "c/2", some 6⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "authorized for total production transported", scope := "unwashed coal", quote := "transportation allowance shall be authorized for" },
        { kind := .effect, who := "transportation allowances", what := "expressed as cost per ton coal transported", scope := "unwashed coal", quote := "Transportation allowances shall be expressed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "c/3", some 7⟩, rules := [{ kind := .effect, who := "transportation costs", what := "recognized as allowances only when sold and royalties paid", quote := "Transportation costs shall only be recognized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "d", some 8⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties plus interest", cond := ["ONRR determines allowance improperly determined", "resulting in underpayment"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "lessee shall pay any additional royalties" },
        { kind := .right, who := "lessee", what := "credit without interest", cond := ["ONRR determines allowance improperly determined", "resulting in overpayment"], quote := "shall be entitled to a credit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.460», "e", some 9⟩, rules := [{ kind := .prohibition, who := "lessee", what := "disproportionately allocate transportation costs to Indian leases", quote := "Lessees shall not disproportionately allocate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1206_461 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.461»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lessee", what := "transportation allowance is reasonable actual costs", quote := "the transportation allowance shall be" },
        { kind := .permission, who := "lessee", what := "deduct costs under arm's-length contract without prior approval", quote := "ONRR's prior approval is not required" },
        { kind := .duty, who := "lessee", what := "submit page one of Form ONRR-4293", quote := "the lessee must submit a completed" },
        { kind := .permission, who := "lessee", what := "claim transportation allowance retroactively up to 3 months", exc := ["ONRR approves longer period"], amt := "3 months", quote := "A transportation allowance may be claimed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "a/2", some 2⟩, rules := [{ kind := .power, who := "ONRR", what := "examine whether contract reflects more consideration than transferred", quote := "ONRR will examine whether the contract" },
        { kind := .power, who := "ONRR", what := "require transportation allowance determined under paragraph (b)", cond := ["contract reflects more than consideration paid"], refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b", some 5⟩], quote := "ONRR may require that the transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "require transportation allowance determined under paragraph (b)", cond := ["paid consideration unreasonable due to misconduct or breach"], refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b", some 5⟩], quote := "ONRR shall require that the transportation" },
        { kind := .duty, who := "ONRR", what := "notify lessee and give opportunity to provide justification", when := "ONRR determines value may be unreasonable", quote := "ONRR will notify the lessee and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "convert consideration paid to dollar value equivalent", cond := ["payments not based on dollar-per-unit basis"], quote := "the lessee shall convert whatever consideration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/1", some 6⟩, rules := [{ kind := .effect, who := "lessee", what := "transportation allowance based on reasonable actual costs", cond := ["non-arm's-length contract or no contract"], quote := "the transportation allowance will be based" },
        { kind := .permission, who := "lessee", what := "deduct transportation allowances without prior ONRR approval", cond := ["non-arm's-length or no contract"], quote := "Prior ONRR approval of transportation allowances" },
        { kind := .duty, who := "lessee", what := "submit completed Form ONRR-4293 before taking deduction", quote := "the lessee must submit a completed" },
        { kind := .permission, who := "lessee", what := "claim transportation allowance retroactively up to 3 months", exc := ["ONRR approves longer period"], amt := "3 months", quote := "A transportation allowance may be claimed" },
        { kind := .power, who := "ONRR", what := "direct lessee to modify transportation allowance deduction", when := "necessary or appropriate", quote := "ONRR may direct a lessee to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2", some 7⟩, rules := [{ kind := .effect, who := "lessee", what := "allowance based on actual costs including operating, overhead, capital", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv/B", some 13⟩], quote := "The transportation allowance for non-arm's-length" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/i", some 8⟩, rules := [{ kind := .effect, who := "lessee", what := "operating expenses listed are allowable", quote := "Allowable operating expenses include: Operations supervision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/ii", some 9⟩, rules := [{ kind := .effect, who := "lessee", what := "maintenance expenses listed are allowable", quote := "Allowable maintenance expenses include: Maintenance of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iii", some 10⟩, rules := [{ kind := .effect, who := "lessee", what := "allocable overhead is allowable expense", quote := "Overhead attributable and allocable to the" },
        { kind := .effect, who := "lessee", what := "taxes, fees, and royalties are not allowable expenses", quote := "State and Federal income taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv", some 11⟩, rules := [{ kind := .permission, who := "lessee", what := "elect alternative depreciation or capital return method", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv/A", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv/B", some 13⟩], quote := "A lessee may use either paragraph" },
        { kind := .prohibition, who := "lessee", what := "change capital cost alternative method without ONRR approval", quote := "the lessee may not later elect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv/A", some 12⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line depreciation or unit of production method", quote := "the lessee may elect to use" },
        { kind := .prohibition, who := "lessee", what := "change depreciation methods without ONRR approval", quote := "the lessee may not change methods" },
        { kind := .effect, who := "lessee", what := "ownership change does not alter established depreciation schedule", quote := "A change in ownership of a" },
        { kind := .prohibition, who := "lessee", what := "depreciate transportation system more than once", quote := "a transportation system shall be depreciated" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", quote := "Equipment shall not be depreciated below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/iv/B", some 13⟩, rules := [{ kind := .duty, who := "ONRR", what := "allow allowable capital investment times rate of return", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b/2/v", some 14⟩], quote := "ONRR shall allow as a cost" },
        { kind := .prohibition, who := "ONRR", what := "provide allowance for depreciation under this alternative", scope := "facilities placed in service after March 1, 1989", quote := "No allowance shall be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/2/v", some 14⟩, rules := [{ kind := .effect, who := "rate of return", what := "industrial rate associated with S&P BBB rating", quote := "The rate of return shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/3", some 15⟩, rules := [{ kind := .permission, who := "lessee", what := "apply for exception from actual cost computation requirement", refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.461», "b/2", some 7⟩], quote := "A lessee may apply to ONRR" },
        { kind := .power, who := "ONRR", what := "grant exception only if approved rate exists for Indian leases", quote := "ONRR will grant the exception only" },
        { kind := .duty, who := "ONRR", what := "deny exception request if rate is excessive", quote := "ONRR shall deny the exception request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/3/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "b/3/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "c", some 18⟩, rules := [{ kind := .duty, who := "lessee", what := "submit Form ONRR-4293 before or with Form ONRR-4430", exc := ["specified in (c)(1)(v) or (c)(1)(vi)"], refs := [⟨UsLaw.Cfr.T30.«s1206.461», "ii", some 19⟩], quote := "the lessee shall submit page one" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.461», "ii", some 19⟩, rules := [{ kind := .effect, who := "Form ONRR-4293", what := "effective from first deduction month to year end or termination", quote := "The initial Form ONRR-4293 shall be" },
        { kind := .duty, who := "lessee", what := "submit Form ONRR-4293 within 3 months after calendar year", exc := ["ONRR approves a longer period"], amt := "3 months", quote := "lessees must submit page one of" },
        { kind := .power, who := "ONRR", what := "require submission of contracts and related documents", quote := "ONRR may require that a lessee" },
        { kind := .effect, who := "transportation allowances", what := "arm's-length allowances in effect continue until they terminate", quote := "Transportation allowances that are based on" },
        { kind := .power, who := "ONRR", what := "establish different reporting requirements in appropriate circumstances", quote := "ONRR may establish, in appropriate circumstances, reporting requirements that are different from the requirements of this section. (2)" },
        { kind := .duty, who := "lessee", what := "submit initial Form ONRR-4293 with or before Form ONRR-4430", exc := ["specified in (c)(2)(v) or (c)(2)(vii)"], quote := "the lessee shall submit an initial" },
        { kind := .effect, who := "Form ONRR-4293", what := "effective from first deduction month until year end or termination", quote := "The initial Form ONRR-4293 shall be effective for a reporting period beginning the month that the lessee first is authorized" },
        { kind := .duty, who := "lessee", what := "submit completed Form ONRR-4293 within 3 months after period", exc := ["ONRR approves a longer period"], amt := "3 months", quote := "the lessee shall submit a completed" },
        { kind := .duty, who := "lessee", what := "include estimated allowable transportation costs for new facilities", quote := "the lessee's initial Form ONRR-4293" },
        { kind := .effect, who := "transportation allowances", what := "non-arm's-length allowances in effect continue until termination", quote := "Non-arm's-length contract or no contract-based" },
        { kind := .duty, who := "lessee", what := "submit all data used to prepare Form ONRR-4293", when := "requested by ONRR", quote := "the lessee shall submit all data" },
        { kind := .power, who := "ONRR", what := "establish different reporting requirements in appropriate circumstances", quote := "ONRR may establish, in appropriate circumstances, reporting requirements that are different from the requirements of this section. (viii)" },
        { kind := .duty, who := "lessee", what := "follow reporting requirements of paragraph (c)(1)", cond := ["authorized to use Federal-agency-approved rate"], refs := [⟨UsLaw.Cfr.T30.«s1206.461», "b/3", some 15⟩, ⟨UsLaw.Cfr.T30.«s1206.461», "c", some 18⟩], quote := "it shall follow the reporting requirements" },
        { kind := .power, who := "ONRR", what := "establish different reporting dates for individual lessees", quote := "ONRR may establish reporting dates for" },
        { kind := .duty, who := "lessee", what := "report transportation allowances as separate line item on ONRR-4430", exc := ["ONRR approves different procedure"], quote := "Transportation allowances must be reported as" },
        { kind := .penalty, who := "lessee", what := "interest liability on deduction until requirements complied with", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "the lessee shall be liable for" },
        { kind := .duty, who := "lessee", what := "repay amount of disallowed allowance", quote := "The lessee also shall repay the" },
        { kind := .penalty, who := "lessee", what := "interest on underpayment resulting from erroneous allowance report", refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "interest shall be paid on the" },
        { kind := .duty, who := "lessee", what := "pay additional royalties plus interest", cond := ["actual allowance is less than taken"], refs := [⟨UsLaw.Cfr.T30.«s1218.202», "", none⟩], quote := "the lessee shall be required to" },
        { kind := .right, who := "lessee", what := "credit without interest", cond := ["actual allowance greater than estimated and taken"], quote := "the lessee shall be entitled to" },
        { kind := .duty, who := "lessee", what := "submit corrected Form ONRR-4430 reflecting actual costs", quote := "The lessee must submit a corrected" },
        { kind := .effect, who := "transportation cost", what := "section applies under net-back or deduction procedures", quote := "The provisions of this section shall" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1206_463 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.463»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.463», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "propose coal value for royalty purposes to ONRR", cond := ["lease developed by gasification or liquefaction"], quote := "the lessee shall propose the value" },
        { kind := .duty, who := "ONRR", what := "review lessee's proposal and issue value determination", quote := "ONRR will review the lessee's proposal" },
        { kind := .permission, who := "lessee", what := "use proposed value until ONRR issues determination", quote := "The lessee may use its proposed value" }] }],
    worded := [none] }

noncomputable def c_s1206_464 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.464»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.464», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.464», "a", some 0⟩, rules := [{ kind := .effect, who := "coal production", what := "value established for feedstock coal under cited provisions", refs := [⟨UsLaw.Cfr.T30.«s1206.456», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/iv", some 13⟩], quote := "A value established for the feedstock" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.464», "b", some 1⟩, rules := [{ kind := .effect, who := "coal production", what := "gross proceeds reduced by processing costs and return rate", cond := ["value cannot be established under paragraph (a)"], refs := [⟨UsLaw.Cfr.T30.«s1206.464», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.456», "c/2/v", some 14⟩, ⟨UsLaw.Cfr.T30.«s1206.458», "b/2/v", some 14⟩], quote := "the value of production will be" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1206_50 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "a", some 0⟩, rules := [{ kind := .purpose, who := "ONRR", what := "governs oil produced from Indian oil and gas leases", exc := ["leases on Osage Indian Reservation", "Federal leases"], scope := "/us/cfr/t30/pt/1206/sB", quote := "This subpart applies to all oil produced" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Lessee", what := "explains how to calculate production value for royalty purposes", quote := "Explains how you as a lessee must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "ensures discharge of trust responsibilities for administering Indian leases", quote := "Ensures the United States discharges its trust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "b", some 3⟩, rules := [{ kind := .effect, who := "Person disposing/reporting for lessee", what := "deemed you and your for purposes of subpart", cond := ["disposing or reporting production on lessee behalf"], quote := "terms “you” and “your” in this subpart" },
        { kind := .duty, who := "Person disposing/reporting for lessee", what := "determine and report royalty value applying subpart to oil disposition", cond := ["disposing or reporting production on lessee behalf"], quote := "you must determine and report royalty value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "c/4", some 8⟩, rules := [{ kind := .effect, who := "Statute, settlement agreement, or lease", what := "governs to the extent of inconsistency with subpart", cond := ["inconsistency with statute, settlement, agreement, or lease"], refs := [⟨UsLaw.Cfr.T30.«s1206.50», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.50», "c/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s1206.50», "c/3", some 7⟩], quote := "then the statute, settlement agreement, written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.50», "d", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "audit, perform compliance reviews, and require royalty adjustments", refs := [⟨UsLaw.Usc.T30.«s1732», "", none⟩], quote := "ONRR or Indian Tribes, which have a" },
        { kind := .power, who := "Indian Tribes", what := "audit, perform compliance reviews, and require royalty adjustments", cond := ["cooperative agreement with ONRR under 30 U.S.C. 1732"], refs := [⟨UsLaw.Usc.T30.«s1732», "", none⟩], quote := "Indian Tribes, which have a cooperative agreement" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1206_51 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "", none⟩, rules := [{ kind := .definition, who := "Affiliate", what := "person who controls, is controlled by, or under common control", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "1", some 0⟩, rules := [{ kind := .effect, who := "control", what := "established by owning more than 50 percent of ownership", amt := "> 50%", quote := "" },
        { kind := .effect, who := "non-control", what := "presumed if ownership of another person is under 10 percent", exc := ["ONRR rebuts presumption"], amt := "< 10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2", some 1⟩, rules := [{ kind := .procedure, who := "ONRR", what := "will consider factors to determine control in a particular case", cond := ["ownership is 10 through 50 percent"], amt := "10% - 50%", refs := [⟨UsLaw.Cfr.T30.«s1206.51», "2/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.51», "2/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.51», "2/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.51», "2/iv", some 9⟩, ⟨UsLaw.Cfr.T30.«s1206.51», "2/v", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/i", some 2⟩, rules := [{ kind := .effect, who := "common officers or directors", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/ii/A", some 4⟩, rules := [{ kind := .effect, who := "percentage of ownership", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/ii/B", some 5⟩, rules := [{ kind := .effect, who := "relative percentage of ownership", what := "factor in determining control compared to other owners", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/ii/C", some 6⟩, rules := [{ kind := .effect, who := "greatest single owner", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/ii/D", some 7⟩, rules := [{ kind := .effect, who := "opposing voting bloc", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/iii", some 8⟩, rules := [{ kind := .effect, who := "operation of facility", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/iv", some 9⟩, rules := [{ kind := .effect, who := "participation by other owners", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "2/v", some 10⟩, rules := [{ kind := .effect, who := "other evidence of power", what := "factor in determining control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "3", some 11⟩, rules := [{ kind := .effect, who := "relatives", what := "relatives by blood or marriage are affiliates", quote := "" },
        { kind := .definition, who := "Area", what := "geographic region at least as large as oil/gas field", scope := "subpart", quote := "" },
        { kind := .definition, who := "Arm's-length contract", what := "contract between independent non-affiliates with opposing economic interests", scope := "subpart", quote := "" },
        { kind := .procedure, who := "lessee", what := "must satisfy definition for production month and at execution", scope := "subpart", quote := "" },
        { kind := .definition, who := "Audit", what := "review under Governmental Auditing Standards of royalty reporting and payments", scope := "subpart", quote := "" },
        { kind := .definition, who := "BLM", what := "Bureau of Land Management of Department of the Interior", scope := "subpart", quote := "" },
        { kind := .definition, who := "Condensate", what := "liquid hydrocarbons recovered at surface without processing", scope := "subpart", quote := "" },
        { kind := .definition, who := "Contract", what := "oral or written enforceable agreement creating an obligation with consideration", scope := "subpart", quote := "" },
        { kind := .definition, who := "Designated area", what := "area ONRR designates to calculate differentials applied to IBMP", scope := "subpart", quote := "" },
        { kind := .duty, who := "ONRR", what := "must post designated areas and changes at www.onrr.gov", quote := "" },
        { kind := .duty, who := "ONRR", what := "will monitor market activity and hold technical conference if necessary", quote := "" },
        { kind := .definition, who := "Exchange agreement", what := "agreement delivering oil at specified location in exchange for oil", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "4", some 12⟩, rules := [{ kind := .definition, who := "Field", what := "geographic region situated over subsurface reservoirs encompassing oil accumulations", scope := "subpart", quote := "" },
        { kind := .definition, who := "Gathering", what := "movement of lease production to central accumulation or treatment point", scope := "subpart", quote := "" },
        { kind := .definition, who := "Gross proceeds", what := "total monies and other consideration accruing for oil disposition", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "5", some 13⟩, rules := [{ kind := .effect, who := "gross proceeds", what := "includes payments to reduce or buydown oil purchase price", scope := "subpart", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.51», "6", some 14⟩, rules := [{ kind := .effect, who := "gross proceeds", what := "includes entitled monies seller does not seek through reasonable efforts", scope := "subpart", quote := "" },
        { kind := .definition, who := "IBMP", what := "Index-Based Major Portion value calculated under § 1206.54", scope := "subpart", refs := [⟨UsLaw.Cfr.T30.«s1206.54», "", none⟩], quote := "" },
        { kind := .definition, who := "Indian Tribe", what := "Indian entity with mineral interest held in trust or restricted", scope := "subpart", quote := "" },
        { kind := .definition, who := "Individual Indian mineral owner", what := "Indian with mineral interest in trust or subject to restriction", scope := "subpart", quote := "" },
        { kind := .definition, who := "Lease", what := "agreement issued or approved authorizing extraction of lease products", scope := "subpart", quote := "" },
        { kind := .definition, who := "Lease products", what := "leased minerals attributable to, originating from, or allocated to leases", scope := "subpart", quote := "" },
        { kind := .definition, who := "Lessee", what := "person issued a lease or assigned payment obligations", scope := "subpart", quote := "" },
        { kind := .definition, who := "Lessor", what := "Indian Tribe or individual owner who entered into a lease", scope := "subpart", quote := "" },
        { kind := .definition, who := "Like-quality oil", what := "oil that has similar chemical and physical characteristics", scope := "subpart", quote := "" },
        { kind := .definition, who := "Location and Crude Type Differential (LCTD)", what := "difference between NYMEX CMA and approximate monthly Major Portion Price", scope := "subpart", quote := "" },
        { kind := .definition, who := "Location differential", what := "amount paid or received under exchange agreement for location differences", scope := "subpart", quote := "" },
        { kind := .definition, who := "Major Portion Price", what := "highest price paid or offered for major portion of oil", scope := "subpart", quote := "" },
        { kind := .definition, who := "Marketable condition", what := "lease products sufficiently impurity-free and acceptable under typical sales contract", scope := "subpart", quote := "" },
        { kind := .definition, who := "Net", what := "reduce reported sales value for transportation instead of separate allowance", scope := "subpart", quote := "" },
        { kind := .definition, who := "NYMEX Calendar Month Average Price", what := "average of NYMEX daily settlement prices for light sweet oil", scope := "subpart", quote := "" },
        { kind := .definition, who := "Oil", what := "mixture of hydrocarbons liquid in underground reservoirs and atmospheric pressure", scope := "subpart", quote := "" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue of Department of the Interior", scope := "subpart", quote := "" },
        { kind := .definition, who := "Operating rights owner", what := "person who owns operating rights in lease subject to subpart", scope := "subpart", quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, or joint venture", scope := "subpart", quote := "" },
        { kind := .definition, who := "Processing", what := "process designed to remove elements or compounds from gas", scope := "subpart", quote := "" },
        { kind := .definition, who := "Prompt month", what := "nearest month of delivery for published NYMEX futures prices", scope := "subpart", quote := "" },
        { kind := .definition, who := "Quality differential", what := "amount paid or received under exchange agreement for quality differences", scope := "subpart", quote := "" },
        { kind := .definition, who := "Roll", what := "adjustment to NYMEX price calculated by formula: .6667×(P0−P1)+.3333×(P0−P2)", scope := "subpart", quote := "" },
        { kind := .power, who := "ONRR", what := "may terminate or redefine roll calculation by Federal Register notice", quote := "" },
        { kind := .definition, who := "Sale", what := "contract where seller unconditionally transfers title and buyer pays consideration", scope := "subpart", quote := "" },
        { kind := .definition, who := "Sales type code", what := "contract type or general disposition of lease production", scope := "subpart", quote := "" },
        { kind := .definition, who := "Trading month", what := "defined period preceding delivery month unless NYMEX publishes different definition", scope := "subpart", quote := "" },
        { kind := .definition, who := "Transportation allowance", what := "deduction in royalty value for reasonable costs moving oil off-lease", scope := "subpart", quote := "" },
        { kind := .definition, who := "WTI", what := "West Texas Intermediate", scope := "subpart", quote := "" },
        { kind := .definition, who := "You", what := "lessee, operator, or other person who pays royalties", scope := "subpart", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s1206_52 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "a", some 0⟩, rules := [{ kind := .effect, who := "royalty value", what := "higher of value under section or IBMP value", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "a/1", some 1⟩, rules := [{ kind := .effect, who := "royalty valuation", what := "applies when you sell under arm's-length sales contract", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "a/2", some 2⟩, rules := [{ kind := .effect, who := "royalty valuation", what := "applies when non-arm's-length sale followed by arm's-length sale", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "b", some 3⟩, rules := [{ kind := .effect, who := "royalty value", what := "higher of volume-weighted average of contract values or IBMP value", cond := ["multiple arm's-length sales contracts for lease"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "c", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "may establish value based on relevant matters", cond := ["gross proceeds do not reflect reasonable value"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "c/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "c/2", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "c/1", some 5⟩, rules := [{ kind := .effect, who := "gross proceeds deficiency", what := "misconduct by or between arm's-length contract parties", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "c/2", some 6⟩, rules := [{ kind := .effect, who := "gross proceeds deficiency", what := "breach of duty to market oil for mutual benefit", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "c", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "c/2/i", some 7⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "must not substitute judgment of market value for arm's-length proceeds", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "c/2/ii", some 8⟩, rules := [{ kind := .effect, who := "lower arm's-length price", what := "insufficient to establish breach of duty without additional bad faith", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "d", some 9⟩, rules := [{ kind := .duty, who := "you", what := "must demonstrate that your or affiliate's contract is arm's-length", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "e", some 10⟩, rules := [{ kind := .power, who := "ONRR", what := "may require certification that contract provisions include all consideration paid", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "f", some 11⟩, rules := [{ kind := .duty, who := "you", what := "must base value on highest legally enforceable price receivable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "f/1", some 12⟩, rules := [{ kind := .duty, who := "you", what := "must pay royalty on obtainable price if failing proper action", exc := ["contract revision or amendment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "f/2", some 13⟩, rules := [{ kind := .right, who := "you", what := "not owed additional royalties until additional consideration received", cond := ["purchaser refuses timely increase application and documented measures taken"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "g/1", some 15⟩, rules := [{ kind := .duty, who := "you or affiliate", what := "must execute all contracts, revisions, and amendments in signed writing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "g/2", some 16⟩, rules := [{ kind := .effect, who := "written contract requirement", what := "applies notwithstanding title 30 provisions to the contrary", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "g/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h", some 17⟩, rules := [{ kind := .duty, who := "you", what := "must value oil under paragraph (h) for arm's-length exchange", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/2", some 19⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/4", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/5", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/1", some 18⟩, rules := [{ kind := .duty, who := "you", what := "value oil using adjusted NYMEX price", cond := ["exchanged at arm's length for Cushing WTI equivalent"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/4", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/2", some 19⟩, rules := [{ kind := .duty, who := "you", what := "value oil using gross proceeds from subsequent arm's-length contract", cond := ["non-Cushing exchange followed by arm's-length sale"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/3", some 20⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/4", some 21⟩, ⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/3", some 20⟩, rules := [{ kind := .duty, who := "you", what := "adjust gross proceeds for exchange location or quality differentials", quote := "" },
        { kind := .power, who := "ONRR", what := "may adjust location or quality differentials used", cond := ["exchange agreement does not reflect reasonable differentials"], quote := "" },
        { kind := .prohibition, who := "you", what := "must not otherwise use exchange agreement price or differential", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/4", some 21⟩, rules := [{ kind := .right, who := "you", what := "allowed deduction for reasonable actual transportation costs", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/4/i", some 22⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/4/ii", some 23⟩, ⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/4/i", some 22⟩, rules := [{ kind := .effect, who := "transportation cost deduction", what := "covers transportation from lease to exchange delivery point", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/4/ii", some 23⟩, rules := [{ kind := .effect, who := "transportation cost deduction", what := "covers transportation from exchange receipt point to subsequent sale point", cond := ["oil is not exchanged to Cushing"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/4", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.52», "h/5", some 24⟩, rules := [{ kind := .power, who := "ONRR", what := "will establish value based on relevant matters", cond := ["arm's-length exchange and neither (h)(1) nor (2) applies"], refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/1", some 18⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "h/2", some 19⟩], quote := "" },
        { kind := .duty, who := "you", what := "must report and pay royalties and interest based on ONRR-established value", when := "after ONRR establishes value", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "h/5", some 24⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s1206_53 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "a", some 0⟩, rules := [{ kind := .effect, who := "production value", what := "max(value under this section, IBMP value under § 1206.54)", refs := [⟨UsLaw.Cfr.T30.«s1206.54», "", none⟩], quote := "" },
        { kind := .effect, who := "unit value", what := "volume-weighted average of gross proceeds paid or received", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "use only like-quality oil arm's-length purchases or sales", when := "\"calculating that unit value\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lessee", what := "adjust gross proceeds for transportation costs", refs := [⟨UsLaw.Cfr.T30.«s1206.53», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "lessee", what := "include purchases away from field in calculation", cond := ["\"cannot determine the seller's cost of transportation\""], refs := [⟨UsLaw.Cfr.T30.«s1206.53», "c", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "b", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "normalize quality of oil to lease gravity", when := "\"Before calculating the volume-weighted average\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "b/1", some 5⟩, rules := [{ kind := .other, who := "lessee", what := "calculate normalized prices under example 1 assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "b/2", some 6⟩, rules := [{ kind := .other, who := "lessee", what := "calculate normalized prices under example 2 assumptions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "b/3", some 7⟩, rules := [{ kind := .other, who := "lessee", what := "calculate volume-weighted average price under example 3", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "c/1", some 9⟩, rules := [{ kind := .right, who := "lessee", what := "deduction for actual costs to transport sold oil", cond := ["\"you value oil under this section\""], refs := [⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "c/2", some 10⟩, rules := [{ kind := .right, who := "lessee", what := "deduction for seller's transportation costs for purchased oil", cond := ["\"you value oil under this section\""], refs := [⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩], quote := "" },
        { kind := .prohibition, who := "lessee", what := "deduct gathering costs as transportation deduction or allowance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.53», "d", some 11⟩, rules := [{ kind := .power, who := "ONRR Director", what := "establish an alternative valuation method", cond := ["\"paragraphs (a) and (b) result in unreasonable value\""], refs := [⟨UsLaw.Cfr.T30.«s1206.53», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.53», "b", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1206_54 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "a", some 0⟩, rules := [{ kind := .effect, who := "production value", what := "max(value under this section, gross proceeds under § 1206.52 or § 1206.53)", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "submit monthly Form ONRR-2014 using higher value", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.53», "", none⟩, ⟨UsLaw.Cfr.T30.«s1210.61», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "c", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine monthly IBMP value and post on website", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d", some 5⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate initial LCTD by area and crude type", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/1", some 6⟩, rules := [{ kind := .duty, who := "ONRR", what := "calculate monthly Major Portion Prices using prior data", refs := [⟨UsLaw.Cfr.T30.«s1206.54», "d/1/i", some 7⟩, ⟨UsLaw.Cfr.T30.«s1206.54», "d/1/ii", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "ONRR", what := "array calculated prices and calculate Major Portion Price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "ONRR", what := "average monthly Major Portion Prices for previous 12 months", refs := [⟨UsLaw.Cfr.T30.«s1206.54», "d/1/i", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/2", some 9⟩, rules := [{ kind := .duty, who := "ONRR", what := "monitor LCTD using Form ONRR-2014 reported data", when := "\"every month following the first full month\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/2/i", some 10⟩, rules := [{ kind := .duty, who := "ONRR", what := "use reported sales volume to monitor and modify LCTD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/2/ii", some 11⟩, rules := [{ kind := .duty, who := "ONRR", what := "monitor non-OINX sales volumes monthly on Form ONRR-2014", refs := [⟨UsLaw.Cfr.T30.«s1210.61», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1210.61», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/2/iii", some 12⟩, rules := [{ kind := .duty, who := "ONRR", what := "revise LCTD prospectively starting with following month", cond := ["\"non-OINX monthly oil sales volumes vary > ± 3%\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/2/iii/A", some 13⟩, rules := [{ kind := .duty, who := "ONRR", what := "increase LCTD by 10 percent monthly", cond := ["\"non-OINX monthly oil sales volumes fall below 22%\""], amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "d/2/iii/B", some 14⟩, rules := [{ kind := .duty, who := "ONRR", what := "decrease LCTD by 10 percent monthly", cond := ["\"non-OINX monthly oil sales volumes exceed 28%\""], amt := "10%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.54», "e", some 15⟩, rules := [{ kind := .power, who := "ONRR", what := "determine appropriate IBMP value using its discretion", cond := ["\"insufficient data reported to determine differential\""], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1206_55 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.55», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "place oil in marketable condition at no lessor cost", exc := ["\"lease agreement provides otherwise\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.55», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "increase gross proceeds for purchaser-provided marketable condition services", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.53», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_56 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "a", some 0⟩, rules := [{ kind := .right, who := "lessee", what := "deduction for actual transportation costs to off-lease point", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.53», "", none⟩], quote := "" },
        { kind := .prohibition, who := "lessee", what := "deduct transportation costs when no costs incurred", quote := "" },
        { kind := .prohibition, who := "ONRR", what := "grant transportation allowance for RIK oil", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "exceed 50 percent of oil value at sale point", exc := ["\"provided in paragraph (b)(2)\""], amt := "50%", refs := [⟨UsLaw.Cfr.T30.«s1206.56», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩], quote := "" },
        { kind := .prohibition, who := "lessee", what := "transfer transportation costs between codes or products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "b/2", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "approve transportation allowance deduction exceeding 50 percent limitation", quote := "" },
        { kind := .duty, who := "lessee", what := "demonstrate excess costs were reasonable, actual, and necessary", quote := "" },
        { kind := .prohibition, who := "lessee", what := "reduce royalty value under any code to zero", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "c", some 4⟩, rules := [{ kind := .duty, who := "lessee", what := "express transportation allowances in dollars per barrel", quote := "" },
        { kind := .duty, who := "lessee", what := "convert non-dollar-per-barrel consideration to dollar-per-barrel equivalent", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "d", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate transportation costs among all products transported", refs := [⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "e", some 6⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "subject to monitoring, review, audit, and adjustment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "f", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties and interest or report credit/refund", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.53», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.56», "g", some 8⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct gathering costs as transportation deduction or allowance", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1206_57 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/1", some 1⟩, rules := [{ kind := .effect, who := "transportation allowance", what := "reasonable actual costs incurred under arm's-length contract", cond := ["\"you incur costs under arm's-length contract\""], quote := "" },
        { kind := .duty, who := "lessee", what := "demonstrate contract is arm's-length", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "submit contract copy and amendments to ONRR", when := "\"within 2 months of allowance report\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/3", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "require transportation allowance determined under paragraph (b)", cond := ["\"consideration does not reflect reasonable value\""], refs := [⟨UsLaw.Cfr.T30.«s1206.57», "b", some 13⟩], quote := "" },
        { kind := .duty, who := "ONRR", what := "notify lessee and give opportunity to justify costs", when := "\"ONRR determines value may be unreasonable\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "lessee", what := "allocate liquid transportation costs proportionately by volume", cond := ["\"transportation costs attributable cannot be determined\""], quote := "" },
        { kind := .prohibition, who := "lessee", what := "deduct allowance for non-royalty-bearing production", exc := ["\"with ONRR's approval\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/4/ii", some 6⟩, rules := [{ kind := .permission, who := "lessee", what := "propose cost allocation method based on product values", quote := "" },
        { kind := .duty, who := "ONRR", what := "approve proposed allocation method", exc := ["\"inconsistent with purposes of regulations\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/5", some 7⟩, rules := [{ kind := .duty, who := "lessee", what := "propose allocation procedure for mixed liquid and gas", cond := ["\"costs per product cannot be determined\""], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/5/i", some 8⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed oil transportation allowance pending ONRR determination", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/5/ii", some 9⟩, rules := [{ kind := .duty, who := "lessee", what := "submit available data supporting allocation proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/5/iii", some 10⟩, rules := [{ kind := .duty, who := "lessee", what := "submit initial proposal within 3 months after month", amt := "3 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/5/iv", some 11⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine oil transportation allowance based on proposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "a/6", some 12⟩, rules := [{ kind := .effect, who := "transportation factor", what := "not considered a transportation allowance", quote := "" },
        { kind := .permission, who := "lessee", what := "use transportation factor to determine gross proceeds", quote := "" },
        { kind := .prohibition, who := "lessee", what := "exceed 50 percent of base product price", exc := ["\"with ONRR's approval\""], amt := "50%", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "b/1", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "submit all data used to determine allowance", cond := ["\"ONRR requests\""], when := "\"within reasonable period ONRR determines\"", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "b/2", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "report transportation allowances as separate entry on Form", quote := "" },
        { kind := .power, who := "ONRR", what := "approve different reporting procedure", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.57», "b/3", some 16⟩, rules := [{ kind := .power, who := "ONRR", what := "establish different reporting requirements in appropriate circumstances", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s1206_58 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/1", some 1⟩, rules := [{ kind := .effect, who := "lessee", what := "transportation allowance is based on reasonable actual costs", cond := ["non-arm's-length or no contract"], quote := "transportation allowance is based on your reasonable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "submit actual cost information on Form ONRR-4110", when := "within 3 months after calendar year end", refs := [⟨UsLaw.Cfr.T30.«s1206.58», "a/1", some 1⟩], quote := "You must submit the actual cost" },
        { kind := .power, who := "ONRR", what := "approve longer time period for submitting Form ONRR-4110", quote := "ONRR may approve a longer time" },
        { kind := .duty, who := "ONRR", what := "monitor allowance deductions to ensure reasonable and allowable", quote := "ONRR will monitor the allowance deductions" },
        { kind := .power, who := "ONRR", what := "require lessee to modify actual transportation allowance deduction", when := "necessary or appropriate", quote := "ONRR may require you to modify" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "base transportation allowance on actual transportation costs during reporting period", refs := [⟨UsLaw.Cfr.T30.«s1206.58», "a/3/iv/A", some 8⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/iv/B", some 9⟩], quote := "You must base a transportation allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "allowable operating expenses", what := "operations supervision, labor, fuel, utilities, materials, taxes, rent, supplies, allocable expenses", quote := "Allowable operating expenses include: Operations supervision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "allowable maintenance expenses", what := "maintenance of system, equipment, labor, and other documented allocable expenses", quote := "Allowable maintenance expenses include: Maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "allowable overhead expense", what := "overhead directly attributable and allocable to operation and maintenance", quote := "Overhead directly attributable and allocable" },
        { kind := .prohibition, who := "lessee", what := "include income taxes, severance taxes, fees, and royalties as allowable expenses", quote := "State and Federal income taxes and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/iv", some 7⟩, rules := [{ kind := .permission, who := "lessee", what := "use either depreciation or return on depreciable capital investment", quote := "You may use either depreciation or" },
        { kind := .prohibition, who := "lessee", what := "change capital investment method without ONRR approval | after: electing method for transportation system", quote := "you may not later elect to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/iv/A", some 8⟩, rules := [{ kind := .permission, who := "lessee", what := "elect straight-line depreciation or unit-of-production method", quote := "you may elect to use either" },
        { kind := .prohibition, who := "lessee", what := "change depreciation method without ONRR approval", quote := "you may not change methods without" },
        { kind := .effect, who := "depreciation schedule", what := "change in system ownership does not alter established depreciation schedule", quote := "will not alter the depreciation schedule" },
        { kind := .effect, who := "transportation system", what := "system can be depreciated only once", quote := "a transportation system can be depreciated" },
        { kind := .prohibition, who := "lessee", what := "depreciate equipment below reasonable salvage value", quote := "You may not depreciate equipment below" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/iv/B", some 9⟩, rules := [{ kind := .effect, who := "capital cost", what := "allow initial capital investment multiplied by rate of return under (a)(3)(v)", refs := [⟨UsLaw.Cfr.T30.«s1206.58», "a/3/v", some 10⟩], quote := "ONRR will allow as a cost" },
        { kind := .effect, who := "depreciation allowance", what := "no allowance provided for depreciation", cond := ["using rate of return method"], quote := "No allowance will be provided for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/3/v", some 10⟩, rules := [{ kind := .definition, who := "rate of return", what := "industrial rate associated with Standard and Poor's BBB rating", quote := "The rate of return is the" },
        { kind := .duty, who := "lessee", what := "use S&P Bond Guide monthly average BBB rate for first month", quote := "The rate of return you must" },
        { kind := .duty, who := "lessee", what := "redetermine rate of return at beginning of subsequent reporting period", refs := [⟨UsLaw.Cfr.T30.«s1206.58», "b/1", some 26⟩], quote := "You must redetermine the rate at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "lessee", what := "determine transportation cost deduction per product through each system", quote := "You must determine the deduction for" },
        { kind := .duty, who := "lessee", what := "allocate costs to liquid products proportionally by volume", cond := ["more than one liquid product transported"], quote := "you must allocate costs to each" },
        { kind := .prohibition, who := "lessee", what := "take allowance for transporting non-royalty-bearing lease production without ONRR approval", exc := ["as provided in paragraph (a)(4)(i)"], quote := "you may not take an allowance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/4/ii", some 13⟩, rules := [{ kind := .permission, who := "lessee", what := "propose cost allocation method based on transported product values", quote := "you may propose to ONRR a" },
        { kind := .duty, who := "ONRR", what := "approve value-based cost allocation method", exc := ["inconsistent with purposes of regulations in part"], quote := "ONRR will approve the method unless" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/5", some 14⟩, rules := [{ kind := .duty, who := "lessee", what := "propose cost allocation procedure to ONRR", cond := ["gaseous and liquid products transported together"], quote := "you must propose a cost allocation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/5/i", some 15⟩, rules := [{ kind := .permission, who := "lessee", what := "use proposed oil transportation allowance until ONRR determination issues", quote := "You may use the oil transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/5/ii", some 16⟩, rules := [{ kind := .duty, who := "lessee", what := "submit all available data to support allocation proposal", quote := "You must submit to ONRR all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/5/iii", some 17⟩, rules := [{ kind := .duty, who := "lessee", what := "submit initial proposal within 3 months after requested allowance month", exc := ["ONRR approves longer period"], quote := "You must submit your initial proposal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/5/iv", some 18⟩, rules := [{ kind := .power, who := "ONRR", what := "determine oil transportation allowance based on proposal and necessary information", quote := "ONRR will determine the oil transportation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/6", some 19⟩, rules := [{ kind := .permission, who := "lessee", what := "apply to ONRR for exception from actual cost computation", refs := [⟨UsLaw.Cfr.T30.«s1206.58», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "a/4/i", some 12⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "a/5", some 14⟩], quote := "You may apply to ONRR for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/6/i", some 20⟩, rules := [{ kind := .duty, who := "ONRR", what := "grant exception only if FERC approved tariff for Indian leases", quote := "ONRR will grant the exception only" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/6/ii", some 21⟩, rules := [{ kind := .duty, who := "ONRR", what := "deny exception request if tariff excessive compared to arm's-length charges", quote := "ONRR will deny the exception request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/6/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/6/iii/A", some 23⟩, rules := [{ kind := .duty, who := "ONRR", what := "deny exception if no FERC cost analysis and FERC declined investigation", cond := ["no arm's-length transportation charges exist"], refs := [⟨UsLaw.Cfr.T30.«s1206.58», "a/6/iii", some 22⟩], quote := "No FERC cost analysis exists and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "a/6/iii/B", some 24⟩, rules := [{ kind := .duty, who := "ONRR", what := "deny exception if tariff significantly exceeds actual transportation costs", cond := ["no arm's-length transportation charges exist"], refs := [⟨UsLaw.Cfr.T30.«s1206.58», "a/6/iii", some 22⟩], quote := "The tariff significantly exceeds the lessee's" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "b/1", some 26⟩, rules := [{ kind := .duty, who := "lessee", what := "submit all transportation allowance data upon ONRR request", when := "within reasonable time ONRR determines", quote := "you must submit all data used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "b/2", some 27⟩, rules := [{ kind := .duty, who := "lessee", what := "report transportation allowances as separate entry on Form ONRR-2014", quote := "You must report transportation allowances as" },
        { kind := .power, who := "ONRR", what := "approve different reporting procedure on allotted or Tribal leases", quote := "ONRR may approve a different reporting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "b/3", some 28⟩, rules := [{ kind := .power, who := "ONRR", what := "require submission of all data used to prepare Form ONRR-4110", quote := "ONRR may require you to submit" },
        { kind := .duty, who := "lessee", what := "submit Form ONRR-4110 data within reasonable time determined by ONRR", quote := "You must submit the data within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "b/4", some 29⟩, rules := [{ kind := .power, who := "ONRR", what := "establish different reporting requirements in appropriate circumstances", quote := "ONRR may establish, in appropriate circumstances" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "b/5", some 30⟩, rules := [{ kind := .duty, who := "lessee", what := "follow reporting requirements of § 1206.57(b)", cond := ["authorized to use FERC-approved tariff"], refs := [⟨UsLaw.Cfr.T30.«s1206.57», "b", some 13⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "a/6", some 19⟩], quote := "you must follow the reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "c", some 31⟩, rules := [{ kind := .prohibition, who := "lessee", what := "allow costs resulting from actual or theoretical losses for non-arm's-length contracts", exc := ["allowance based on FERC or State tariff"], quote := "no cost will be allowed for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.58», "d", some 32⟩, rules := [{ kind := .effect, who := "transportation cost", what := "section provisions apply when establishing value under netback or deduction procedure", quote := "The provisions of this section will" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s1206_59 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.59»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.59», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties and late payment interest under § 1218.54", cond := ["deducted allowance without complying with requirements"], refs := [⟨UsLaw.Cfr.T30.«s1206.56», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.57», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.58», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "you must pay additional royalties due" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.59», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties due and late payment interest under § 1218.54", cond := ["erroneously reported allowance causing royalty underpayment"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "you must pay any additional royalties" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1206_60 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.60», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties and late payment interest under § 1218.54", cond := ["actual allowance less than claimed on Form ONRR-2014"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "you must pay additional royalties due" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.60», "b", some 1⟩, rules := [{ kind := .permission, who := "lessee", what := "report credit or request refund of overpaid royalties without interest", cond := ["actual allowance greater than amount claimed"], refs := [⟨UsLaw.Cfr.T30.«s1218.53», "", none⟩], quote := "you may report a credit for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.60», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "submit corrected Form ONRR-2014 and payment using ONRR instructions", cond := ["making adjustment under paragraph (a) or (b)"], refs := [⟨UsLaw.Cfr.T30.«s1206.60», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s1206.60», "b", some 1⟩], quote := "you must submit a corrected Form" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_61 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.61», "a/1", some 1⟩, rules := [{ kind := .power, who := "ONRR", what := "monitor, review, audit reported royalties and direct different royalty value", quote := "ONRR may monitor, review, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay additional royalties due plus late payment interest under § 1218.54", cond := ["directed by ONRR to use different value and underpaid"], refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "you must pay any additional royalties" },
        { kind := .permission, who := "lessee", what := "report credit or request refund of overpaid royalties without interest", cond := ["directed by ONRR to use different value and overpaid"], refs := [⟨UsLaw.Cfr.T30.«s1218.53», "", none⟩], quote := "you may report a credit for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.61», "b", some 3⟩, rules := [{ kind := .duty, who := "ONRR", what := "examine whether contract reflects total consideration actually transferred", quote := "ONRR will examine if your or" },
        { kind := .duty, who := "lessee", what := "value oil as total consideration accruing to lessee or affiliate", cond := ["ONRR determines contract does not reflect total consideration"], quote := "you must value the oil sold" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s1206_62 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a", some 0⟩, rules := [{ kind := .permission, who := "lessee", what := "request value determination from ONRR regarding any oil produced", refs := [⟨UsLaw.Cfr.T30.«s1206.62», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "a/4", some 4⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "a/5", some 5⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "a/6", some 6⟩], quote := "You may request a value determination" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "lessee", what := "submit value determination request in writing", quote := "Be in writing." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "lessee", what := "identify leases, interest owners, designees, and operators in request", quote := "Identify specifically all leases involved, all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "lessee", what := "completely explain facts and inform ONRR of pre-response changes", quote := "Completely explain all relevant facts. You" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "lessee", what := "include copies of all relevant documents in request", quote := "Include copies of all relevant documents." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "lessee", what := "provide issue analysis with citations to all relevant precedents", quote := "Provide your analysis of the issue(s)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "lessee", what := "suggest proposed valuation method in request", quote := "Suggest your proposed valuation method." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "b/1", some 8⟩, rules := [{ kind := .power, who := "ONRR", what := "request Assistant Secretary for Indian Affairs issue valuation determination", quote := "Request that the Assistant Secretary for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "b/2", some 9⟩, rules := [{ kind := .power, who := "ONRR", what := "decide that ONRR will issue guidance", quote := "Decide that ONRR will issue guidance." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "b/3", some 10⟩, rules := [{ kind := .power, who := "ONRR", what := "inform requester in writing that ONRR will not provide determination", refs := [⟨UsLaw.Cfr.T30.«s1206.62», "b/3/i", some 11⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "b/3/ii", some 12⟩], quote := "Inform you in writing that ONRR" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "b/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "b/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "c/1", some 14⟩, rules := [{ kind := .effect, who := "value determination", what := "determination signed by Assistant Secretary binds lessee and ONRR | until: Assistant Secretary modifies or rescinds it", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "c/2", some 15⟩, rules := [{ kind := .duty, who := "lessee", what := "adjust royalty payments and pay additional royalties with late interest | after: Assistant Secretary issues value determination", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "you must make any adjustments to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "c/3", some 16⟩, rules := [{ kind := .effect, who := "value determination", what := "determination signed by Assistant Secretary is final agency action", quote := "is the final action of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "d", some 17⟩, rules := [{ kind := .effect, who := "ONRR guidance", what := "guidance issued by ONRR is not binding on parties", quote := "Guidance that ONRR issues is not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "d/1", some 18⟩, rules := [{ kind := .effect, who := "ONRR decision", what := "guidance and ONRR decision under (b) are not appealable", refs := [⟨UsLaw.Cfr.T30.«s1206.62», "b", some 7⟩], quote := "are not appealable decisions or orders" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "d/2", some 19⟩, rules := [{ kind := .right, who := "lessee", what := "appeal payment order based on guidance under 30 CFR part 1290", quote := "you may appeal that order under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "e", some 20⟩, rules := [{ kind := .power, who := "ONRR", what := "use any applicable valuation criteria in subpart to guide/determine", quote := "use any of the applicable valuation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "f", some 21⟩, rules := [{ kind := .effect, who := "rule precedence", what := "statutory or regulatory change takes precedence over determination or guidance", quote := "takes precedence over the determination or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "g", some 22⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "retroactively modify or rescind value determination", exc := ["misstatement, omission, or materially different facts"], refs := [⟨UsLaw.Cfr.T30.«s1206.62», "g/1", some 23⟩, ⟨UsLaw.Cfr.T30.«s1206.62», "g/2", some 24⟩], quote := "generally will not retroactively modify or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.62», "h", some 25⟩, rules := [{ kind := .power, who := "ONRR", what := "make requests and replies publicly available subject to confidentiality", refs := [⟨UsLaw.Cfr.T30.«s1206.65», "", none⟩], quote := "ONRR may make requests and replies" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s1206_63 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.63», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "calculate royalties based on quantity and quality at BLM settlement point", quote := "You must calculate royalties based on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.63», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "adjust value for differences in quantity or quality from settlement point", refs := [⟨UsLaw.Cfr.T30.«s1206.52», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.53», "", none⟩, ⟨UsLaw.Cfr.T30.«s1206.54», "", none⟩], quote := "you must adjust that value for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.63», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lessee", what := "deduct pre-settlement actual or theoretical losses from royalty volume or value", exc := ["BLM determines actual loss was unavoidable"], quote := "You may not make any deductions" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1206_64 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "retain all data relevant to royalty value determination", quote := "you must retain all data relevant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "show calculation of reported value including location, quality, transportation adjustments", quote := "How you calculated the value that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "show compliance with rules", quote := "How you complied with these rules." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "b", some 3⟩, rules := [{ kind := .duty, who := "lessee", what := "make sales, volume, and transportation data available on request", quote := "you must make available sales, volume" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "c", some 4⟩, rules := [{ kind := .other, who := "lessee", what := "recordkeeping requirements located in §§ 1207.5, 1212.50, and 1212.51", refs := [⟨UsLaw.Cfr.T30.«s1207.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s1212.50», "", none⟩, ⟨UsLaw.Cfr.T30.«s1212.51», "", none⟩], quote := "You can find recordkeeping requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.64», "d", some 5⟩, rules := [{ kind := .power, who := "ONRR", what := "review, audit data, and direct use of different value", quote := "ONRR, Indian representatives, or other authorized" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1206_65 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1206.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1206.65», "a", some 0⟩, rules := [{ kind := .effect, who := "information", what := "valuation information submitted to ONRR may be exempt from disclosure", quote := "Certain information that you or your" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.65», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "keep privileged, confidential, or exempt submitted data confidential", quote := "ONRR will keep confidential any data" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1206.65», "c", some 2⟩, rules := [{ kind := .procedure, who := "person", what := "submit FOIA requests under DOI regulations at 43 CFR part 2", quote := "submit all requests for information under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1207_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1207.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1207.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "ONRR", what := "collect info to determine proper transportation allowance", refs := [⟨UsLaw.Usc.T30.«s1701», "", none⟩, ⟨UsLaw.Usc.T44.«s3501», "", none⟩, ⟨UsLaw.Cfr.T30.«s1210.10», "", none⟩], quote := "ONRR uses the information collected to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1207.1», "b", some 1⟩, rules := [{ kind := .procedure, who := "commenter", what := "send burden estimate comments to ONRR Rules & Regs Team", quote := "Send comments regarding the burden estimates" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1207.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1207.2», "", none⟩, rules := [{ kind := .definition, who := "definitions in part 1206", what := "applicable to this part", quote := "The definitions in part 1206 of" }] }],
    worded := [none] }

noncomputable def c_s1207_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1207.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1207.3», "", none⟩, rules := [{ kind := .permission, who := "lessee", what := "make sales contract under Form 4-1158 without lessor approval", refs := [⟨UsLaw.Cfr.T30.«s1207.5», "", none⟩], quote := "A contract or agreement pursuant to" },
        { kind := .duty, who := "lessee", what := "retain contract as provided in § 1207.5", refs := [⟨UsLaw.Cfr.T30.«s1207.5», "", none⟩], quote := "but must be retained as provided" }] }],
    worded := [none] }

noncomputable def c_s1207_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1207.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1207.4», "a", some 0⟩, rules := [{ kind := .definition, who := "Old form leases", what := "leases prohibiting sales except under approved contract", quote := "Old form leases are those containing" },
        { kind := .permission, who := "seller", what := "contract without approval if containing or accompanied by stipulation", refs := [⟨UsLaw.Cfr.T30.«s1207.4», "b", some 1⟩], quote := "A contract or agreement made pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1207.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "seller", what := "include specified stipulation in contract or separate instrument", quote := "The stipulation, the substance of which" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1207_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1207.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1207.5», "", none⟩, rules := [{ kind := .duty, who := "lessee", what := "maintain sales contracts and documents and make available", quote := "Copies of all sales contracts, posted" },
        { kind := .duty, who := "lessee", what := "reduce oral sales arrangements to writing and retain", quote := "Any oral sales arrangement negotiated by" }] }],
    worded := [none] }

noncomputable def c_s1208_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.1», "", none⟩, rules := [{ kind := .purpose, who := "regulations", what := "govern sale of royalty oil to eligible refiners", quote := "The regulations in this part govern" },
        { kind := .effect, who := "regulations", what := "apply to royalty oil from onshore and OCS leases", scope := "Federal lands onshore and OCS", quote := "The regulations apply to royalty oil" }] }],
    worded := [none] }

noncomputable def c_s1208_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.10», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "notify operators by certified mail of in-kind decision", when := "at least 45 days before delivery", quote := "ONRR shall notify each operator, by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.10», "b", some 1⟩, rules := [{ kind := .permission, who := "purchaser", what := "partially terminate deliveries of royalty oil", cond := ["written approval obtained from Director"], quote := "partially terminated only with the written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.10», "c", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "notify operator by certified mail before terminating in-kind deliveries", when := "at least 30 days in advance, if possible", quote := "notify each operator by certified mail" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.10», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "notify each working interest on Federal lease of in-kind royalty", quote := "operator shall be responsible for notifying" },
        { kind := .duty, who := "ONRR", what := "publish Federal Register notice of affected leases and purchasers", when := "as soon as practicable after sale", quote := "ONRR will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.10», "e", some 4⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "transfer, assign, or sell contract rights", exc := ["written approval granted by Director, ONRR"], quote := "purchaser cannot transfer, assign, or sell" },
        { kind := .effect, who := "royalty oil contract", what := "terminated without express written ONRR consent to ownership change", quote := "royalty oil contract shall be terminated." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1208_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.11», "a", some 0⟩, rules := [{ kind := .duty, who := "eligible purchaser", what := "furnish ONRR-specified surety instrument", when := "prior to execution of contract", amt := "estimated 99-day royalty oil value plus charges", refs := [⟨UsLaw.Cfr.T30.«s1208.11», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s1208.11», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s1208.11», "e", some 4⟩], quote := "" },
        { kind := .power, who := "ONRR", what := "require purchaser increase surety instrument amount", cond := ["necessary to protect Government's interest"], quote := "" },
        { kind := .power, who := "ONRR", what := "allow purchaser decrease surety instrument amount", cond := ["necessary to further Royalty-in-Kind Program purposes"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.11», "b", some 1⟩, rules := [{ kind := .duty, who := "letter of credit", what := "be effective for 9-month period with monthly auto-renewal", cond := ["furnished as surety instrument"], quote := "" },
        { kind := .permission, who := "purchaser or surety company", what := "elect not to renew letter of credit", when := "at monthly anniversary date", quote := "" },
        { kind := .duty, who := "purchaser or surety company", what := "notify ONRR of intent not to renew letter", cond := ["electing not to renew letter of credit"], when := "at least 30 days prior to anniversary", quote := "" },
        { kind := .power, who := "ONRR", what := "grant purchaser 45 days to obtain new surety", quote := "" },
        { kind := .duty, who := "ONRR", what := "terminate contract at least 6 months before expiration", cond := ["no replacement surety instrument is provided"], quote := "" },
        { kind := .permission, who := "letter of credit", what := "contain clause for termination 6 months after contract", quote := "" },
        { kind := .duty, who := "certificate of deposit", what := "be effective for contract life plus 6 months", cond := ["furnished as surety instrument"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.11», "c", some 2⟩, rules := [{ kind := .definition, who := "ONRR-specified surety instrument", what := "ONRR-specified surety bond, letter of credit, or CD", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.11», "d", some 3⟩, rules := [{ kind := .duty, who := "ONRR-specified surety instrument", what := "be in form specified or approved by ONRR", quote := "" },
        { kind := .duty, who := "bond", what := "be issued by qualified Treasury-approved surety company", quote := "" },
        { kind := .duty, who := "letter of credit or certificate of deposit", what := "be from financial institution acceptable to ONRR", quote := "" },
        { kind := .duty, who := "ONRR", what := "use bank rating service to evaluate financial institution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.11», "e", some 4⟩, rules := [{ kind := .duty, who := "all surety instruments", what := "be acceptable to ONRR and include required terms", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1208_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.12», "a", some 0⟩, rules := [{ kind := .effect, who := "payment by purchaser of royalty oil", what := "due on date and location in contract or ONRR", quote := "" },
        { kind := .duty, who := "purchaser", what := "tender all payments to ONRR per 30 CFR 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "" },
        { kind := .duty, who := "payor", what := "tender payments per 30 CFR 1218.51", refs := [⟨UsLaw.Cfr.T30.«s1208.12», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s1208.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s1218.51», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "late or partial payment from purchaser", what := "subject to late payment charge at IRC 6621 underpayment rate", refs := [⟨UsLaw.Usc.T26.«s6621», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.12», "b/2", some 3⟩, rules := [{ kind := .power, who := "ONRR", what := "assess interest to payor for underpayments", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" },
        { kind := .effect, who := "interest for late payment and underpayment", what := "assessed pursuant to 30 CFR 1218.54", refs := [⟨UsLaw.Cfr.T30.«s1218.54», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.12», "c", some 4⟩, rules := [{ kind := .duty, who := "ONRR", what := "send notice of nonreceipt by certified mail", cond := ["payment not received by contract due date"], quote := "" },
        { kind := .power, who := "ONRR", what := "cancel contract and collect under surety instrument", cond := ["payment not received within 15 days from notice"], refs := [⟨UsLaw.Cfr.T30.«s1208.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.12», "d", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "pay ONRR-computed amount", exc := ["purchaser appeals and posts surety under part 1243"], quote := "" },
        { kind := .power, who := "ONRR", what := "waive appeal surety requirements", cond := ["contract surety instrument is sufficient protection"], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5] }

noncomputable def c_s1208_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.13», "", none⟩, rules := [{ kind := .effect, who := "payor", what := "liable for underbilled amounts plus interest", cond := ["ONRR underbills due to payor underreporting or failure", "amounts unrecoverable from purchaser or surety"], refs := [⟨UsLaw.Cfr.T30.«s1210.52», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.14», "", none⟩, rules := [{ kind := .penalty, who := "person failing to abide by part regulations", what := "subject to civil and criminal penalties", refs := [⟨UsLaw.Usc.T30.«s1719», "", none⟩, ⟨UsLaw.Usc.T30.«s1720», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1208_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.2», "", none⟩, rules := [{ kind := .definition, who := "Allotment", what := "quantity of royalty oil available to each eligible refiner", quote := "Allotment means the quantity of royalty" },
        { kind := .definition, who := "Application", what := "formal written request to DOI on Form MMS-4070", quote := "Application means the formal written request" },
        { kind := .definition, who := "Area or Region", what := "geographic territory having Federal leases over which ONRR has jurisdiction", exc := ["context indicates different meaning intended"], quote := "Area or Region means the geographic" },
        { kind := .definition, who := "Contracting officer", what := "Director, delegate, or person designated under purchase contract", quote := "Contracting officer means the Director, his" },
        { kind := .definition, who := "Contracting officer's decision", what := "ONRR order or decision issued under this part", quote := "Contracting officer's decision means an ONRR" },
        { kind := .definition, who := "Delivery point", what := "point where lessor directs lessee to deliver royalty oil", refs := [⟨UsLaw.Cfr.T30.«s1208.8», "a", some 0⟩], quote := "Delivery point means the point where" },
        { kind := .effect, who := "Delivery point", what := "title passes from Federal Government to purchaser at delivery point", quote := "Title to the royalty oil, or" },
        { kind := .definition, who := "Director", what := "Director of ONRR or delegate(s)", quote := "Director means the Director of ONRR," },
        { kind := .definition, who := "DOI", what := "Department of the Interior, including Secretary or delegate(s)", quote := "DOI means the Department of the" },
        { kind := .definition, who := "Eligible refiner", what := "refiner of crude oil meeting specified eligibility criteria", refs := [⟨UsLaw.Cfr.T30.«s1208.2», "1", some 0⟩, ⟨UsLaw.Cfr.T30.«s1208.2», "2", some 1⟩], quote := "Eligible refiner means a refiner of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Eligible refiner", what := "refiner qualifying as small and independent under EPAA", scope := "onshore leases", refs := [⟨UsLaw.Usc.T15.«s751», "", none⟩], quote := "refiner that qualifies as a small" },
        { kind := .prohibition, who := "refiner", what := "participate in royalty oil sales", cond := ["domestic crude input from own production exceeds 30 percent"], quote := "exceeding 30 percent of its total refinery" },
        { kind := .effect, who := "Crude oil", what := "exchange oil deemed refiner's own production", quote := "considered to be that refiner's own production" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Eligible refiner", what := "refiner qualifying as small business enterprise under SBA rules", scope := "OCS leases", quote := "refiner that qualifies as a small business" },
        { kind := .definition, who := "Entitlement", what := "volume of royalty oil purchaser is entitled to receive", quote := "Entitlement means the volume of royalty" },
        { kind := .definition, who := "Exchange agreement", what := "written agreement exchanging purchased royalty oil for other oil", quote := "Exchange agreement means a written agreement" },
        { kind := .definition, who := "Fair market value", what := "oil value computed at unit price under lease or region", refs := [⟨UsLaw.Cfr.T30.«s1208.2», "3", some 2⟩], quote := "Fair market value means the value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.2», "3", some 2⟩, rules := [{ kind := .effect, who := "Fair market value", what := "Secretary determines appropriate price", cond := ["insufficient sales from region during period"], quote := "at an appropriate price determined by" },
        { kind := .definition, who := "Federal lease", what := "agreement authorizing exploration, development, and production on Federal lands", quote := "Federal lease means a contractual agreement" },
        { kind := .definition, who := "Interim sale", what := "sale conducted when substantial additional royalty oil becomes available", quote := "Interim sale means a sale conducted" },
        { kind := .definition, who := "Lessee", what := "person issued lease or assigned payment obligations", quote := "Lessee means any person to whom" },
        { kind := .definition, who := "Notice of Availability of Royalty Oil", what := "notice published by DOI in Federal Register advising of availability", quote := "Notice of Availability of Royalty Oil means" },
        { kind := .definition, who := "OCS", what := "Outer Continental Shelf defined in 43 U.S.C. 1331(a)", refs := [⟨UsLaw.Usc.T43.«s1331», "a", some 0⟩], quote := "OCS means the Outer Continental Shelf," },
        { kind := .definition, who := "OCSLA", what := "Outer Continental Shelf Lands Act", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩, ⟨UsLaw.Usc.T43.«s1801», "", none⟩], quote := "OCSLA means the Outer Continental Shelf" },
        { kind := .definition, who := "Oil", what := "liquid hydrocarbon mixture and recovered condensate", quote := "Oil means a mixture of hydrocarbons" },
        { kind := .definition, who := "ONRR", what := "Office of Natural Resources Revenue of Department of the Interior", quote := "ONRR means the Office of Natural" },
        { kind := .definition, who := "Operator", what := "person having control of or managing lease operations", quote := "Operator means any person, including a" },
        { kind := .definition, who := "Payor", what := "person responsible for reporting royalties on Form MMS-2014", quote := "Payor means any person responsible for" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, association, partnership, consortium, or joint venture", quote := "Person means any individual, firm, corporation," },
        { kind := .definition, who := "Preference eligible refiner", what := "eligible refiner with operating refinery within preference eligible area", refs := [⟨UsLaw.Cfr.T30.«s1208.7», "g", some 6⟩], quote := "Preference eligible refiner means an eligible" },
        { kind := .definition, who := "Purchaser", what := "person acquiring royalty oil sold under RIK Program", quote := "Purchaser means anyone who acquires royalty" },
        { kind := .definition, who := "Reallocation", what := "offering of turned-back royalty oil previously allocated", quote := "Reallocation means an offering of royalty" },
        { kind := .definition, who := "Refined petroleum product", what := "gasoline, kerosene, distillates, refined lubricating oils, or diesel fuel", quote := "Refined petroleum product means gasoline, kerosene," },
        { kind := .definition, who := "Royalty oil", what := "oil DOI takes in kind satisfying lessee royalty obligations", quote := "Royalty oil means that amount of" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Department of the Interior or delegate(s)", quote := "Secretary means the Secretary of the" },
        { kind := .definition, who := "Section 6 lease", what := "lease originally issued by State maintained under OCSLA section 6", quote := "Section 6 lease means an oil" },
        { kind := .definition, who := "Section 8 lease", what := "lease originally issued by United States under OCSLA section 8", quote := "Section 8 lease means an oil" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1208_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.3», "", none⟩, rules := [{ kind := .effect, who := "information collection requirements", what := "approved by OMB under 44 U.S.C. 3501 et seq.", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "approved by OMB under 44 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s1208_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.4», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "evaluate crude oil market conditions and review refiner access", quote := "Secretary may evaluate crude oil market" },
        { kind := .duty, who := "Secretary", what := "publish refiner crude oil access determination in Federal Register", refs := [⟨UsLaw.Cfr.T30.«s1208.5», "", none⟩], quote := "determination by the Secretary shall be published" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.4», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "elect to take in kind royalty oil", cond := ["eligible refiners lack access at equitable prices"], quote := "may elect to take in kind" },
        { kind := .power, who := "Secretary", what := "authorize ONRR to offer royalty oil to eligible refiners", cond := ["eligible refiners lack access at equitable prices"], quote := "Secretary may authorize ONRR to offer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.4», "b/2", some 3⟩, rules := [{ kind := .effect, who := "royalty oil from onshore leases", what := "priced at royalty value determined under 30 CFR part 1206", quote := "priced at the royalty value that" },
        { kind := .effect, who := "royalty oil from OCS leases", what := "priced at fair market value including transportation costs", quote := "priced at the fair market value" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "eligible refiner", what := "have representative at sale to participate", quote := "eligible refiner must have a representative" },
        { kind := .power, who := "Secretary", what := "establish purchase limitations and withhold royalty oil", quote := "Secretary may, at his or her" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.4», "c", some 5⟩, rules := [{ kind := .prohibition, who := "ONRR", what := "take royalties in kind for exclusive refiner sale", cond := ["Secretary determines refiners have adequate supplies"], refs := [⟨UsLaw.Cfr.T30.«s1208.4», "a", some 0⟩], quote := "ONRR will not take royalties in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.4», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "hold interim sales if substantial royalty oil available", quote := "interim sales may be held at" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1208_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.5», "", none⟩, rules := [{ kind := .duty, who := "ONRR", what := "issue Notice of Availability of Royalty Oil", cond := ["Secretary decides to take royalty oil"], refs := [⟨UsLaw.Cfr.T30.«s1208.2», "", none⟩, ⟨UsLaw.Cfr.T30.«s1208.7», "", none⟩], quote := "ONRR will issue a “Notice of" }] }],
    worded := [none] }

noncomputable def c_s1208_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file Form MMS-4070 with ONRR with proof of surety", quote := "applicant must file a Form MMS-4070" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide name, address, refinery locations, and affiliation disclosures", quote := "Name and address of the applicant," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide refinery capacity and 12-month processed oil tabulation", quote := "capacity of the applicant's refineries in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "identify current Government royalty oil contracts", quote := "Identification of any Government royalty oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "identify proposed purchase locations, requested volume, and specific refineries", quote := "Identification of the locations (area/region and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.6», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "certify eligibility for Government royalty oil purchase", refs := [⟨UsLaw.Cfr.T30.«s1208.2», "", none⟩], quote := "certification from the applicant that it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1208_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "a", some 0⟩, rules := [{ kind := .duty, who := "ONRR", what := "examine application and reject untimely applications and responses", quote := "ONRR will examine each application and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "b", some 1⟩, rules := [{ kind := .duty, who := "ONRR", what := "determine participating applicants and authorized purchase quantities", when := "after close of application period", quote := "ONRR will determine which applicants may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "c", some 2⟩, rules := [{ kind := .duty, who := "ONRR", what := "allocate oil equitably among competing applicants, giving preference priority", quote := "oil will be allocated among such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "d", some 3⟩, rules := [{ kind := .prohibition, who := "eligible refiner", what := "be awarded contracts exceeding 60 percent of combined refinery capacity", amt := "<= 60% refinery capacity", quote := "No eligible refiner shall be awarded" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "e", some 4⟩, rules := [{ kind := .power, who := "ONRR", what := "exclude any section 6 lease from royalty oil sale", quote := "ONRR may exclude any section 6" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "f", some 5⟩, rules := [{ kind := .effect, who := "related eligible refiners", what := "only one refiner entitled to allotment from specific sale", quote := "only one of them shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "g", some 6⟩, rules := [{ kind := .prohibition, who := "applicant", what := "participate in sale", cond := ["refinery inactive during preceding 60-day period"], exc := ["self-certifies and demonstrates operations will begin by specified month"], quote := "shall not be entitled to participate" },
        { kind := .duty, who := "ONRR", what := "terminate contract", cond := ["operations do not begin by specified month"], quote := "ONRR will terminate the contract." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "h", some 7⟩, rules := [{ kind := .prohibition, who := "applicant or purchaser", what := "participate in sale or reallocation", cond := ["applicant, purchaser, or affiliate has delinquent balance"], exc := ["billed amount appealed and surety posted"], quote := "will not be allowed to participate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.7», "h/i", some 8⟩, rules := [{ kind := .duty, who := "purchaser", what := "meet eligibility criteria on date of contract issuance", quote := "purchaser must meet the eligibility criteria" },
        { kind := .right, who := "purchaser", what := "continue contract until expiration despite eligibility status change", quote := "change in a purchaser's eligibility status" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1208_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.8», "a", some 0⟩, rules := [{ kind := .duty, who := "lessee", what := "deliver onshore royalty oil at designated point", refs := [⟨UsLaw.Cfr.T30.«s1208.8», "a", some 0⟩], quote := "lessee shall deliver royalty oil from" },
        { kind := .duty, who := "operator", what := "designate ONRR-approved alternate delivery point at no cost", cond := ["purchaser lacks access at lease"], quote := "operator of the lease must designate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.8», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "deliver offshore royalty oil at designated delivery point", quote := "lessee shall deliver royalty oil from" },
        { kind := .duty, who := "ONRR", what := "reimburse lessee transportation cost and include costs in oil price", cond := ["offshore delivery point not on lease"], quote := "ONRR will reimburse the lessee for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.8», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "deliver marketable royalty oil or equivalent crude during operating hours", when := "purchaser has physical access", quote := "lessee shall deliver such oil in" },
        { kind := .duty, who := "purchaser", what := "accept delivery of royalty oil entitlement", when := "by last day of calendar month after production", quote := "purchaser will accept delivery of the" },
        { kind := .effect, who := "purchaser", what := "failure to accept deliveries constitutes grounds for contract termination", quote := "constitute grounds for the termination of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.8», "d", some 3⟩, rules := [{ kind := .effect, who := "transportation allowance and delivery point designation", what := "terminates upon termination of deliveries under contract", quote := "transportation allowance and delivery point designation" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1208_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s1208.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s1208.9», "a", some 0⟩, rules := [{ kind := .duty, who := "purchaser", what := "submit two copies of third-party delivery and quality agreements", quote := "purchaser must submit to ONRR two" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.9», "b", some 1⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "sell purchased royalty oil", exc := ["exchanging for crude oil on volume or value basis"], quote := "purchaser may not sell royalty oil" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s1208.9», "c", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "process royalty oil or exchange crude in purchaser's refinery", quote := "must be processed into refined petroleum" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s206_253 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s206.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s206.253», "a", some 0⟩, rules := [{ kind := .effect, who := "coal", what := "subject to royalty", exc := ["unavoidably lost as determined by BLM"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s206.253», "b", some 1⟩, rules := [{ kind := .duty, who := "lessee", what := "pay lease royalties on compensation for unavoidably lost coal", quote := "" },
        { kind := .exemption, who := "insurance compensation", what := "no royalty due on compensation for other losses", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s206.253», "c", some 2⟩, rules := [{ kind := .duty, who := "lessee", what := "pay royalty at specified rate for recovered coal", quote := "" },
        { kind := .effect, who := "recovered coal", what := "allocated to Federal leases where initially mined", quote := "" },
        { kind := .duty, who := "lessee", what := "maintain accurate allocation records for recovered coal", quote := "" },
        { kind := .exemption, who := "coal", what := "no royalty required if royalty already paid", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s942_777 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.777», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt/777", what := "applies to applicants for surface coal mining permits", quote := "Part 777 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_778 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.778», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt/778", what := "applies to applicants for surface coal mining permits", quote := "Part 778 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_779 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.779», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt/779", what := "applies to applicants for surface coal mining operations", quote := "Part 779 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_780 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.780», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt/780", what := "applies to applicants for surface coal mining operations", quote := "Part 780 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_783 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.783», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt/783", what := "applies to applicants for underground coal mining operations", quote := "Part 783 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_784 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.784»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.784», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt/784", what := "applies to applicants for underground coal mining permits", quote := "Part 784 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_785 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.785»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.785», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt/785", what := "applies to applicants for special category surface coal mining permits", quote := "Part 785 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_795 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.795»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.795», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt/795", what := "applies to applicants for small operator assistance program", quote := "Part 795 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_800 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt/800", what := "applies to persons conducting surface coal mining and reclamation operations", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T30.«s942.800», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s942.800», "c", some 7⟩], quote := "part 800 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "review adequacy of bonds posted with State under permanent program", quote := "Office shall review the adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "notify operator if bond amount is inadequate", when := "bond determined inadequate", quote := "shall notify the operator that additional" },
        { kind := .duty, who := "operator", what := "post required bond or collateral", amt := "determined by Office", quote := "operator shall post the required bond" },
        { kind := .effect, who := "bonds", what := "payable to United States or State of Tennessee", quote := "All bonds shall be made payable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "permanent program permittee", what := "post acceptable new bond payable to US or Tennessee", when := "not later than 30 days after effective date", refs := [⟨UsLaw.Cfr.T30.«s942.800», "b/3", some 4⟩], quote := "Post an acceptable new bond" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "permanent program permittee", what := "provide executed assignment of required acceptable bond", when := "not later than 30 days after effective date", refs := [⟨UsLaw.Cfr.T30.«s942.800», "b/3", some 4⟩], quote := "Provide an executed assignment of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c", some 7⟩, rules := [{ kind := .permission, who := "permittee", what := "establish trust fund or annuity to guarantee long-term discharge treatment", refs := [⟨UsLaw.Cfr.T30.«s800.12», "", none⟩], quote := "permittee may establish a trust fund" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "determine trust fund or annuity amount to cover treatment needs", quote := "Office will determine the amount" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/2", some 9⟩, rules := [{ kind := .duty, who := "permittee", what := "execute trust fund or annuity in Office-approved form", quote := "trust fund or annuity must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/3", some 10⟩, rules := [{ kind := .duty, who := "permittee", what := "establish US or Tennessee irrevocably as beneficiary", quote := "must provide that the United States" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/4", some 11⟩, rules := [{ kind := .duty, who := "Office", what := "specify investment objectives of trust fund or annuity", quote := "Office will specify the investment objectives" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/5", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "terminate trust fund or annuity", exc := ["specified by Office upon required determinations"], quote := "Termination of the trust fund or annuity" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/6", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "release money from trust fund or annuity", exc := ["written authorization of Office or schedule"], quote := "Release of money from the trust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/7", some 14⟩, rules := [{ kind := .duty, who := "financial institution or company", what := "satisfy specified charter, licensing, or regulation criteria", refs := [⟨UsLaw.Cfr.T30.«s942.800», "c/7/i", some 15⟩, ⟨UsLaw.Cfr.T30.«s942.800», "c/7/ii", some 16⟩, ⟨UsLaw.Cfr.T30.«s942.800», "c/7/iii", some 17⟩, ⟨UsLaw.Cfr.T30.«s942.800», "c/7/iv", some 18⟩, ⟨UsLaw.Cfr.T30.«s942.800», "c/7/v", some 19⟩], quote := "serving as a trustee or issuing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/7/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/7/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/7/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/7/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/8", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "establish trust funds and annuities to guarantee sufficient moneys", quote := "must be established in a manner" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.800», "c/9", some 21⟩, rules := [{ kind := .power, who := "Office", what := "approve release of conventional bonds under 800.40(c)(3)", cond := ["trust/annuity funded", "reclamation met", "discharges covered"], refs := [⟨UsLaw.Cfr.T30.«s800.40», "c/3", some 10⟩], quote := "Office may approve release under § 800.40(c)(3)" },
        { kind := .duty, who := "permittee", what := "maintain postmining water treatment portion bonded", quote := "portion of the permit required for" },
        { kind := .permission, who := "permittee", what := "use trust fund or annuity as postmining water treatment bond", quote := "trust fund or annuity may serve" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s942_815 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.815», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt/815", what := "applies to persons who conduct coal exploration", quote := "Part 815 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_816 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.816»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t30/pt/816", what := "applies to surface mining activities in Tennessee", exc := ["b, c, d, e, f, g, h"], refs := [⟨UsLaw.Cfr.T30.«s942.816», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s942.816», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s942.816», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s942.816», "e", some 8⟩, ⟨UsLaw.Cfr.T30.«s942.816», "f", some 12⟩, ⟨UsLaw.Cfr.T30.«s942.816», "g", some 22⟩, ⟨UsLaw.Cfr.T30.«s942.816», "h", some 33⟩], quote := "part 816 of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with site-specific permit terms and relevant part standards", quote := "permittee shall comply with the site-specific" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "c/1", some 3⟩, rules := [{ kind := .duty, who := "permittee", what := "design channel lining to pass design velocities safely", refs := [⟨UsLaw.Cfr.T30.«s816.71», "f/3", some 20⟩], quote := "Channel lining shall be designed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "c/2", some 4⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain freeboard of at least 0.3 feet and provide protection", amt := ">= 0.3 feet", quote := "Freeboard shall be no less than" },
        { kind := .power, who := "Office", what := "increase design freeboard for critical area", quote := "design freeboard may be increased" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "c/3", some 5⟩, rules := [{ kind := .duty, who := "permittee", what := "install energy dissipators at discharge points where exit velocity exceeds stream", quote := "Energy dissipators shall be installed when" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "c/4", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "dispose of excess excavated material under 816.71 through 816.74", refs := [⟨UsLaw.Cfr.T30.«s816.71», "", none⟩, ⟨UsLaw.Cfr.T30.«s816.74», "", none⟩], quote := "Excess excavated material not utilized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "d", some 7⟩, rules := [{ kind := .duty, who := "permittee", what := "provide sedimentation pond storage volume of at least 0.2 acre-feet/acre", amt := ">= 0.2 acre-feet per disturbed acre", quote := "sedimentation ponds shall provide a storage" },
        { kind := .power, who := "Office", what := "approve lesser sediment storage volume down to 0.1 acre-feet/acre", amt := ">= 0.1 acre-feet per disturbed acre", quote := "Office may approve lesser sediment storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "e/1", some 9⟩, rules := [{ kind := .duty, who := "contour mining operator", what := "rough backfill and grade within 60 days or 1,500 linear feet", amt := "<= 60 days; <= 1500 linear feet", quote := "Rough backfilling and grading shall follow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "e/2", some 10⟩, rules := [{ kind := .duty, who := "area mining operator", what := "rough backfill and grade within 180 days and four ridges", amt := "<= 180 days; <= 4 spoil ridges", quote := "Rough backfilling and grading shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "e/3", some 11⟩, rules := [{ kind := .power, who := "Office", what := "grant additional time for rough backfilling and grading", refs := [⟨UsLaw.Cfr.T30.«s780.18», "b/3", some 4⟩], quote := "Office may grant additional time for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "f", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "f/1", some 13⟩, rules := [{ kind := .duty, who := "permittee", what := "achieve 90% cover and county average crop yield on pasture", amt := ">= 90 percent", quote := "ground cover shall be at least" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "f/2", some 14⟩, rules := [{ kind := .duty, who := "permittee", what := "achieve county average crop yield on cropland", quote := "crop production shall be equal to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "f/3", some 15⟩, rules := [{ kind := .duty, who := "permittee", what := "stock woody plants at rates specified in reclamation plan", quote := "stocking of woody plants must be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "f/3/i", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "specify minimum stocking levels and planting arrangements", quote := "Minimum stocking levels and planting arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "f/3/ii", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "ensure stocking woody plants are healthy and >= 80% established", when := "at bond release", amt := ">= 80 percent", quote := "such trees and shrubs shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "f/3/iii", some 18⟩, rules := [{ kind := .duty, who := "permittee", what := "maintain vegetative ground cover adequate for postmining land use", quote := "Vegetative ground cover shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "f/4", some 19⟩, rules := [{ kind := .duty, who := "permittee", what := "limit bare areas to 1/16 acre and 10% of seeded area", exc := ["wildlife, undeveloped land, recreation, forestry"], amt := "<= 0.0625 acre; <= 10 percent", quote := "Bare areas shall not exceed one-sixteenth" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "f/5", some 20⟩, rules := [{ kind := .duty, who := "permittee", what := "distribute woody plants consistently with post-mining land use", quote := "Distribution of woody plants within the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "f/6", some 21⟩, rules := [{ kind := .duty, who := "permittee", what := "use Office-approved sampling techniques and actual crop yields", quote := "Sampling techniques for measuring woody plant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "g", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "g/1/i", some 24⟩, rules := [{ kind := .duty, who := "permittee", what := "construct primary roads within specified grade limits", exc := ["existing roads", "lesser grades needed"], amt := "<= 10 percent; <= 15 percent; <= 300 feet", quote := "primary roads. (i) Except for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "g/1/ii", some 25⟩, rules := [{ kind := .duty, who := "permittee", what := "install primary road culverts at or within specified spacing intervals", amt := "300 to 1000 feet", quote := "Culvert spacing shall not exceed one" },
        { kind := .power, who := "Office", what := "require closer culvert intervals or approve greater intervals", quote := "Culverts shall be installed at closer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "g/1/iii", some 26⟩, rules := [{ kind := .duty, who := "permittee", what := "cover culverts with compacted fill to minimum depth of 1 foot", amt := ">= 1 foot", quote := "Culverts shall be covered by compacted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "g/2/i", some 28⟩, rules := [{ kind := .permission, who := "permittee", what := "utilize field design methods for ancillary roads", quote := "Field design methods may be utilized" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "g/2/ii", some 29⟩, rules := [{ kind := .duty, who := "permittee", what := "construct ancillary roads within specified grade limits", cond := ["lesser grades necessary to control conditions"], amt := "<= 10 percent; <= 20 percent; <= 1000 feet", quote := "Where lesser grades are necessary to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "g/2/iii", some 30⟩, rules := [{ kind := .permission, who := "permittee", what := "meander ancillary roads around vegetation and natural obstructions", quote := "Ancillary roads may meander so as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "g/2/iv", some 31⟩, rules := [{ kind := .duty, who := "permittee", what := "compact road embankments only as necessary for erosion and maintenance", quote := "Compaction on road embankments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "g/2/v", some 32⟩, rules := [{ kind := .duty, who := "permittee", what := "size temporary culverts and bridges for 1-year 6-hour precipitation event", quote := "Temporary culverts and bridges shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.816», "h", some 33⟩, rules := [{ kind := .duty, who := "permittee", what := "blast only between sunrise and sunset and at scheduled times", exc := ["emergency situations"], quote := "all blasting shall be conducted between" },
        { kind := .power, who := "Office", what := "specify more restrictive time periods for blasting", quote := "Office may specify more restrictive time" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s942_817 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "a", some 0⟩, rules := [{ kind := .effect, who := "anyone conducting underground mining activities in Tennessee", what := "30 CFR Part 817 applies as modified by paragraphs (b)-(f)", scope := "Tennessee", refs := [⟨UsLaw.Cfr.T30.«s942.817», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s942.817», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s942.817», "d", some 7⟩, ⟨UsLaw.Cfr.T30.«s942.817», "e", some 8⟩, ⟨UsLaw.Cfr.T30.«s942.817», "f", some 18⟩], quote := "shall apply to any person who" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "b", some 1⟩, rules := [{ kind := .duty, who := "permittee", what := "comply with site-specific permit terms and relevant provisions of this part", quote := "The permittee shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "c/1", some 3⟩, rules := [{ kind := .duty, who := "channel lining designer", what := "design lining using standard engineering practices to pass safely design velocities", refs := [⟨UsLaw.Cfr.T30.«s817.43», "a/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s817.71», "f/3", some 20⟩], quote := "Channel lining shall be designed" },
        { kind := .duty, who := "diversion constructor", what := "ensure riprap complies with § 817.71(f)(3) except for sand and gravel", exc := ["sand and gravel"], refs := [⟨UsLaw.Cfr.T30.«s817.71», "f/3", some 20⟩], quote := "Riprap shall comply with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "c/2", some 4⟩, rules := [{ kind := .effect, who := "freeboard", what := "must be no less than 0.3 feet", amt := ">= 0.3 feet", quote := "Freeboard shall be no less" },
        { kind := .duty, who := "diversion designer", what := "provide protection for transition of flows and critical areas", quote := "Protection shall be provided for" },
        { kind := .power, who := "Office", what := "increase design freeboard where protected area is determined critical", quote := "design freeboard may be increased" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "c/3", some 5⟩, rules := [{ kind := .duty, who := "diversion designer", what := "install energy dissipators at discharge points when necessary", cond := ["diversions intersect natural streams", "ditch exit velocity exceeds receiving stream"], quote := "Energy dissipators shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "c/4", some 6⟩, rules := [{ kind := .duty, who := "diversion constructor", what := "dispose of excess excavated material in accordance with §§ 817.71 through 817.74", refs := [⟨UsLaw.Cfr.T30.«s817.71», "", none⟩, ⟨UsLaw.Cfr.T30.«s817.74», "", none⟩], quote := "shall be disposed of in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "d", some 7⟩, rules := [{ kind := .effect, who := "sedimentation ponds", what := "provide storage volume of at least 0.2 acre feet per distributed acre", amt := ">= 0.2 acre feet per distributed acre", quote := "sedimentation ponds shall provide a" },
        { kind := .power, who := "Office", what := "approve less sediment storage volume equal to calculated entering sediment", cond := ["plan for removing sediment submitted and approved"], quote := "Office may approve less sediment" },
        { kind := .effect, who := "minimum sediment storage volume", what := "must equal 0.1 acre feet per disturbed acre", amt := "0.1 acre feet per disturbed acre", quote := "minimum sediment storage volume shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "e/1", some 9⟩, rules := [{ kind := .effect, who := "pasture or hay production ground cover and crop production", what := "ground cover at least 90 percent and crop production meets county average", amt := ">= 90%", scope := "pasture or hay production areas", refs := [⟨UsLaw.Cfr.T30.«s817.116», "b/1", some 4⟩, ⟨UsLaw.Cfr.T30.«s817.116», "b/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s817.116», "b/3", some 6⟩], quote := "ground cover shall be at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "e/2", some 10⟩, rules := [{ kind := .effect, who := "cropland crop production", what := "equal to or greater than county average yield", scope := "cropland areas", quote := "crop production shall be equal" },
        { kind := .permission, who := "Office", what := "adjust local yield variation for disease, pests, weather, and management differences", quote := "Adjustment for local yield variation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "e/3", some 11⟩, rules := [{ kind := .duty, who := "permittee", what := "stock woody plants at rates at least equal to reclamation plan", scope := "wildlife habitat, undeveloped land, recreation, forestry", quote := "stocking of woody plants must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "e/3/i", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "specify minimum stocking levels and planting arrangements after consulting State agencies", quote := "Minimum stocking levels and planting" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "e/3/ii", some 13⟩, rules := [{ kind := .effect, who := "trees and shrubs", what := "must have utility for approved postmining land use", quote := "Trees and shrubs that will" },
        { kind := .duty, who := "permittee", what := "ensure at bond release trees are healthy and 80 percent in place 3 seasons", when := "at time of bond release", amt := ">= 80%", quote := "trees and shrubs shall be" },
        { kind := .prohibition, who := "Office", what := "count trees and shrubs in place for less than two growing seasons", quote := "No trees and shrubs in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "e/3/iii", some 14⟩, rules := [{ kind := .effect, who := "vegetative ground cover", what := "not less than required to achieve approved postmining land use", quote := "Vegetative ground cover shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "e/4", some 15⟩, rules := [{ kind := .prohibition, who := "permittee", what := "allow bare areas over 1/16 acre or over 10 percent of seeded area", exc := ["wildlife habitat, undeveloped land, recreation, forestry"], amt := "<= 0.0625 acre, <= 10%", quote := "Bare areas shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "e/5", some 16⟩, rules := [{ kind := .duty, who := "permittee", what := "distribute woody plants consistently with post-mining land use", quote := "Distribution of woody plants within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "e/6", some 17⟩, rules := [{ kind := .duty, who := "permittee", what := "use Office-approved sampling techniques and actual crop yields for production", quote := "Sampling techniques for measuring woody" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "f/1/i", some 20⟩, rules := [{ kind := .prohibition, who := "road constructor", what := "exceed 10 percent overall grade, 15 percent pitch grade, or pitch limits", exc := ["existing roads", "lesser grades necessary for site-specific conditions"], amt := "<= 10%, <= 15%, <= 300 feet", refs := [⟨UsLaw.Cfr.T30.«s817.150», "c", some 15⟩], quote := "overall grade shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "f/1/ii", some 21⟩, rules := [{ kind := .duty, who := "road constructor", what := "space culverts within specified maximum intervals based on road grades", amt := "<= 1000 feet, <= 800 feet, <= 500 feet, <= 300 feet", quote := "Culvert spacing shall not exceed" },
        { kind := .duty, who := "road constructor", what := "install culverts at closer intervals if required by Office", cond := ["required by the Office"], quote := "Culverts shall be installed at" },
        { kind := .power, who := "Office", what := "approve culverts constructed at greater intervals upon finding no increased erosion", quote := "Culverts may be constructed at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "f/1/iii", some 22⟩, rules := [{ kind := .duty, who := "road constructor", what := "cover culverts with compacted fill to minimum depth of one foot", amt := ">= 1 foot", quote := "Culverts shall be covered by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "f/2/i", some 24⟩, rules := [{ kind := .permission, who := "road designer", what := "utilize field design methods for ancillary roads", quote := "Field design methods may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "f/2/ii", some 25⟩, rules := [{ kind := .prohibition, who := "road constructor", what := "exceed 10 percent overall grade, 20 percent pitch, or 1000 consecutive feet", cond := ["lesser grades necessary for site conditions"], amt := "<= 10%, <= 20%, <= 1000 feet", quote := "overall grade shall not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "f/2/iii", some 26⟩, rules := [{ kind := .permission, who := "road constructor", what := "meander ancillary roads to avoid large vegetation and natural obstructions", quote := "Ancillary roads may meander so" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "f/2/iv", some 27⟩, rules := [{ kind := .duty, who := "road constructor", what := "compact road embankments only to extent necessary for erosion and maintenance", quote := "Compaction on road embankments shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s942.817», "f/2/v", some 28⟩, rules := [{ kind := .duty, who := "road constructor", what := "size temporary culverts and bridges to safely pass 1-year, 6-hour precipitation event", quote := "Temporary culverts and bridges shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s942_819 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.819», "", none⟩, rules := [{ kind := .effect, who := "anyone conducting surface coal mining operations including auger mining", what := "30 CFR Part 819 applies", quote := "Part 819 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_823 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.823»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.823», "", none⟩, rules := [{ kind := .effect, who := "anyone conducting surface coal mining operations on prime farmland", what := "30 CFR Part 823 applies", quote := "Part 823 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_824 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.824»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.824», "", none⟩, rules := [{ kind := .effect, who := "anyone conducting surface coal mining and reclamation constituting mountaintop removal", what := "30 CFR Part 824 applies", quote := "Part 824 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_827 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.827»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.827», "", none⟩, rules := [{ kind := .effect, who := "anyone conducting surface coal operations with off-permit coal preparation plant", what := "30 CFR Part 827 applies", quote := "Part 827 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_828 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.828»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.828», "", none⟩, rules := [{ kind := .effect, who := "anyone conducting surface coal operations including in situ coal processing", what := "30 CFR Part 828 applies", quote := "Part 828 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_842 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.842»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.842», "", none⟩, rules := [{ kind := .effect, who := "coal exploration and surface coal mining and reclamation operations", what := "30 CFR Part 842 applies", quote := "Part 842 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_843 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.843»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.843», "", none⟩, rules := [{ kind := .effect, who := "enforcement action on exploration and surface coal mining and reclamation operations", what := "30 CFR Part 843 applies", quote := "Part 843 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_845 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.845», "", none⟩, rules := [{ kind := .effect, who := "civil penalty assessments for violations on coal exploration and surface mining", what := "30 CFR Part 845 applies", quote := "Part 845 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_846 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.846»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.846», "", none⟩, rules := [{ kind := .effect, who := "individual civil penalty assessments under section 518(f) of the Act", what := "30 CFR Part 846 applies", quote := "Part 846 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s942_955 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s942.955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s942.955», "", none⟩, rules := [{ kind := .effect, who := "blaster training, examination, and certification for surface coal mining and reclamation", what := "30 CFR Part 955 applies", quote := "Part 955 of this chapter" }] }],
    worded := [none] }

noncomputable def c_s943_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s943.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s943.1», "", none⟩, rules := [{ kind := .purpose, who := "30 CFR Part 943", what := "contains rules applicable only within Texas adopted under SMCRA", scope := "Texas", quote := "This part contains all rules" }] }],
    worded := [none] }

noncomputable def c_s943_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s943.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s943.10», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Texas regulatory program effective February 16, 1980", when := "effective February 16, 1980", quote := "Secretary approved the Texas regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s943.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s943.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s943_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s943.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s943.15», "", none⟩, rules := [{ kind := .other, who := "Director", what := "lists dates of submission, approval, and descriptions of Texas program amendments", quote := "following is a list of" }] }],
    worded := [none] }

noncomputable def c_s943_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s943.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s943.16», "", none⟩, rules := [{ kind := .duty, who := "Texas", what := "submit required proposed program amendment or description with enactment timetable", refs := [⟨UsLaw.Cfr.T30.«s732.17», "f/1", some 16⟩], quote := "Texas is required to submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s943.16», "a", some 0⟩, rules := [] }],
    worded := [none, some 0] }

noncomputable def c_s943_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s943.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s943.20», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "approved Texas abandoned mine land reclamation plan effective June 23, 1980", when := "effective June 23, 1980", quote := "Secretary approved the Texas abandoned" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s943.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s943.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s943_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s943.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s943.25», "", none⟩, rules := [{ kind := .other, who := "Director", what := "lists submission dates, publication dates, and descriptions of Texas AML amendments", quote := "following is a list of" }] }],
    worded := [none] }

noncomputable def c_s944_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s944.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s944.1», "", none⟩, rules := [{ kind := .purpose, who := "30 CFR Part 944", what := "contains rules applicable only within Utah adopted under SMCRA", scope := "Utah", quote := "This part contains all rules" }] }],
    worded := [none] }

noncomputable def c_s944_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s944.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s944.10», "", none⟩, rules := [{ kind := .effect, who := "Secretary", what := "conditionally approved Utah State program effective January 21, 1981", when := "effective January 21, 1981", quote := "conditionally approved effective January 21" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s944.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s944.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s944_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s944.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s944.15», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "Utah regulatory program amendments are approved as listed", quote := "decision approving all, or portions" }] }],
    worded := [none] }

noncomputable def c_s944_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s944.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s944.16», "a", some 0⟩, rules := [{ kind := .effect, who := "Director", what := "proposed environmental litigation bond amendment is not approved", quote := "is not approved" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s944.16», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s944_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s944.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s944.20», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "Utah Abandoned Mine Plan is approved", when := "effective June 3, 1983", refs := [⟨UsLaw.Cfr.T30.«s944.20», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s944.20», "b", some 1⟩], quote := "Plan, as submitted on February 9, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s944.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "public", what := "obtain copies of approved program at designated Utah office", scope := "Salt Lake City, UT", refs := [⟨UsLaw.Cfr.T30.«s944.20», "", none⟩], quote := "Copies of the approved program are available" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s944.20», "b", some 1⟩, rules := [{ kind := .procedure, who := "public", what := "obtain copies of approved program at designated OSM office", scope := "Denver, Colorado", refs := [⟨UsLaw.Cfr.T30.«s944.20», "", none⟩], quote := "Copies of the approved program are available" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s944_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s944.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s944.25», "", none⟩, rules := [{ kind := .effect, who := "Director", what := "Utah abandoned mine land reclamation plan amendments are approved", quote := "decision approving all, or portions" }] }],
    worded := [none] }

noncomputable def c_s944_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s944.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s944.30», "", none⟩, rules := [{ kind := .effect, who := "Governor and Secretary", what := "enter into Cooperative Agreement for Utah Federal lands regulation", refs := [⟨UsLaw.Usc.T30.«s1273», "c", some 2⟩], quote := "enter into a Cooperative Agreement (Agreement)" }] }],
    worded := [none] }

noncomputable def c_s946_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s946.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s946.1», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "contain rules applicable only within Virginia under SMCRA", scope := "Virginia", quote := "contains all rules applicable only within" }] }],
    worded := [none] }

noncomputable def c_s946_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s946.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s946.10», "", none⟩, rules := [{ kind := .effect, who := "Virginia regulatory program", what := "conditionally approved", when := "effective December 15, 1981", quote := "conditionally approved, effective December 15, 1981." },
        { kind := .effect, who := "Department of Mines, Minerals and Energy", what := "replaces Department of Conservation and Economic Development as regulatory authority", when := "effective January 1, 1985", scope := "Virginia", quote := "replaces the Department of Conservation and Economic Development" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s946_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s946.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s946.11», "", none⟩, rules := [{ kind := .effect, who := "approval of the Virginia State program", what := "subject to State revising program to correct deficiencies", quote := "subject to the State revising its program" }] }],
    worded := [none] }

noncomputable def c_s946_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s946.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s946.12», "a", some 0⟩, rules := [{ kind := .effect, who := "specified Virginia regulations", what := "disapproved", when := "effective April 22, 1983", quote := "The following provisions are disapproved effective April 22, 1983" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "definition of affected area", what := "disapproved to extent excluding public roads with public use", refs := [⟨UsLaw.Cfr.T30.«s946.12», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "section 480-03-19.761.11(h)", what := "disapproved in its entirety", refs := [⟨UsLaw.Cfr.T30.«s946.12», "b", some 1⟩], quote := "section 480-03-19.761.11(h), which prohibits mining on certain Federal lands, in its entirety" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.12», "c/1", some 5⟩, rules := [{ kind := .effect, who := "specified phrase in 4 VAC 25-130-700.5", what := "not approved", quote := "We are not approving the words, “or the UCP revision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.12», "c/2", some 6⟩, rules := [{ kind := .effect, who := "specified phrase at 4 VAC 25-130-800.21(c)(1)", what := "not approved", quote := "We are not approving the words, “or revision current" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.12», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.12», "d/1", some 8⟩, rules := [{ kind := .effect, who := "OSMRE", what := "defers decision on removal of 4 VAC 25-130-801.13(d)", exc := ["self-bonds released or replaced with substitute financial assurance"], refs := [⟨UsLaw.Cfr.T30.«s946.12», "d", some 7⟩], quote := "We are deferring our decision on the removal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.12», "d/2", some 9⟩, rules := [{ kind := .effect, who := "OSMRE", what := "defers decision on cessation of reclamation tax collection at $20M", exc := ["Virginia removes cap or demonstrates amount is sufficient"], amt := "$20 million", refs := [⟨UsLaw.Cfr.T30.«s946.12», "d", some 7⟩], quote := "" },
        { kind := .effect, who := "OSMRE", what := "approves continuing collection of reclamation tax beyond $2 million", amt := "$2 million", refs := [⟨UsLaw.Cfr.T30.«s946.12», "d", some 7⟩], quote := "approving the continuing collection of the tax beyond $2 million" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s946_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s946.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s946.13», "a", some 0⟩, rules := [{ kind := .effect, who := "specified Virginia regulations", what := "set aside in entirety under SMCRA section 505(b)", quote := "set aside in their entirety under the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.13», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s946_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s946.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s946.15», "", none⟩, rules := [{ kind := .other, who := "OSMRE", what := "approves listed Virginia regulatory program amendments", quote := "The following is a list of the dates amendments" }] }],
    worded := [none] }

noncomputable def c_s946_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s946.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s946.20», "", none⟩, rules := [{ kind := .effect, who := "Virginia Abandoned Mine Land Reclamation Plan", what := "approved", when := "effective December 15, 1981", quote := "approved effective December 15, 1981." }] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.20», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s946_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s946.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s946.25», "a", some 0⟩, rules := [{ kind := .other, who := "OSMRE", what := "approves listed Virginia abandoned mine land reclamation plan amendments", quote := "The following is a list of the dates amendments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.25», "b/1", some 2⟩, rules := [{ kind := .right, who := "any person", what := "receive copy of plan from Virginia Division of Mined Land Reclamation", refs := [⟨UsLaw.Cfr.T30.«s946.25», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s946.25», "b/2", some 3⟩, rules := [{ kind := .right, who := "any person", what := "receive copy of plan from OSMRE Big Stone Gap Field Office", refs := [⟨UsLaw.Cfr.T30.«s946.25», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s946_30 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s946.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s946.30», "", none⟩, rules := [{ kind := .purpose, who := "Governor and Secretary", what := "foster State-Federal cooperation in coal mining regulation", quote := "" },
        { kind := .definition, who := "Federal lands covered by the agreement", what := "all Federal lands in Virginia except specified lands", refs := [⟨UsLaw.Cfr.T30.«s946.30», "", none⟩], quote := "" },
        { kind := .duty, who := "Department", what := "provide State funds to defray costs under Agreement", refs := [⟨UsLaw.Usc.T30.«s1295», "c", some 4⟩], quote := "" },
        { kind := .duty, who := "DMLR", what := "make annual reports to OSMRE on implementation", refs := [⟨UsLaw.Cfr.T30.«s745.12», "d", some 3⟩], quote := "" },
        { kind := .effect, who := "permit fees and civil penalties", what := "be retained by State and deposited with State Treasurer", quote := "" },
        { kind := .duty, who := "DMLR", what := "require operators to submit permit application package", quote := "" },
        { kind := .duty, who := "DMLR", what := "conduct inspections on Federal lands covered by Agreement", quote := "" },
        { kind := .power, who := "OSMRE", what := "conduct inspections of surface coal mining operations", quote := "" },
        { kind := .duty, who := "DMLR", what := "take appropriate enforcement action on Federal lands covered", quote := "" },
        { kind := .power, who := "OSMRE", what := "take enforcement action necessary to comply with regulations", quote := "" },
        { kind := .duty, who := "DMLR", what := "require operators to submit performance bond", quote := "" },
        { kind := .permission, who := "Governor or Secretary", what := "terminate Agreement under 30 CFR 745.15", refs := [⟨UsLaw.Cfr.T30.«s745.15», "", none⟩], quote := "" },
        { kind := .permission, who := "Governor and Secretary", what := "reinstate terminated Agreement under 30 CFR 745.16", refs := [⟨UsLaw.Cfr.T30.«s745.16», "", none⟩], quote := "" },
        { kind := .permission, who := "Governor and Secretary", what := "amend Agreement by mutual agreement", refs := [⟨UsLaw.Cfr.T30.«s745.14», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s947_700 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "apply rules adopted under SMCRA to Washington", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "b", some 1⟩, rules := [{ kind := .effect, who := "rules in this part", what := "cross-reference permanent program regulations in this chapter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "c", some 2⟩, rules := [{ kind := .effect, who := "rules in this part", what := "apply to surface coal mining on non-Federal non-Indian lands", scope := "Washington", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "d", some 3⟩, rules := [{ kind := .exemption, who := "information collection requirements", what := "do not require approval by OMB under 44 USC 3507", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "e", some 4⟩, rules := [{ kind := .effect, who := "listed Washington statutory provisions", what := "not generally construed to be inconsistent with SMCRA", exc := ["rules in Chapter found more stringent"], refs := [⟨UsLaw.Cfr.T30.«s947.700», "e/1", some 5⟩, ⟨UsLaw.Cfr.T30.«s947.700», "e/2", some 6⟩, ⟨UsLaw.Cfr.T30.«s947.700», "e/3", some 7⟩, ⟨UsLaw.Cfr.T30.«s947.700», "e/4", some 8⟩, ⟨UsLaw.Cfr.T30.«s947.700», "e/5", some 9⟩, ⟨UsLaw.Cfr.T30.«s947.700», "e/6", some 10⟩, ⟨UsLaw.Cfr.T30.«s947.700», "e/7", some 11⟩, ⟨UsLaw.Cfr.T30.«s947.700», "e/8", some 12⟩, ⟨UsLaw.Cfr.T30.«s947.700», "e/9", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "e/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "e/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "e/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "e/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "e/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "e/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "e/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "f", some 14⟩, rules := [{ kind := .effect, who := "listed Washington laws and regulations", what := "are preempted and superseded under section 504(g)", refs := [⟨UsLaw.Cfr.T30.«s947.700», "f/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s947.700», "f/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "g", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "grant limited variance from performance standards", cond := ["g/1", "g/2"], refs := [⟨UsLaw.Cfr.T30.«s947.815», "", none⟩, ⟨UsLaw.Cfr.T30.«s947.828», "", none⟩, ⟨UsLaw.Cfr.T30.«s947.772», "", none⟩, ⟨UsLaw.Cfr.T30.«s947.785», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "g/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.700», "g/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s947_701 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.701», "a", some 0⟩, rules := [{ kind := .effect, who := "surface coal mining operations in Washington", what := "specified sections and part 701 apply", scope := "Washington", refs := [⟨UsLaw.Cfr.T30.«s700.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.13», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s700.15», "", none⟩], quote := "shall apply to surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.701», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Arid and semiarid area", what := "specified interior western area experiencing water deficits", exc := ["Washington coalfields west of Cascade crest"], refs := [⟨UsLaw.Cfr.T30.«s701.5», "", none⟩], quote := "Arid and semiarid area means" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.701», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Forestry (Forest Land)", what := "land used or capable of supporting timber", refs := [⟨UsLaw.Cfr.T30.«s701.5», "", none⟩], quote := "Forestry (Forest Land). Includes land used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.701», "c", some 4⟩, rules := [{ kind := .duty, who := "person maintaining public records", what := "retain required records at specified county and OSM offices", quote := "shall be retained at the county" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s947_702 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.702», "", none⟩, rules := [{ kind := .effect, who := "person conducting coal extraction incidental to minerals", what := "part 702 applies to coal extraction for sale", quote := "shall apply to any person who conducts" }] }],
    worded := [none] }

noncomputable def c_s947_707 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.707», "", none⟩, rules := [{ kind := .effect, who := "surface coal mining and reclamation operations", what := "part 707 applies to operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s947_761 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.761»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.761», "", none⟩, rules := [{ kind := .effect, who := "surface coal mining and reclamation operations", what := "part 761 applies to operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s947_762 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.762»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.762», "", none⟩, rules := [{ kind := .effect, who := "surface coal mining and reclamation operations", what := "part 762 applies to operations", quote := "shall apply to surface coal mining" }] }],
    worded := [none] }

noncomputable def c_s947_764 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.764»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.764», "a", some 0⟩, rules := [{ kind := .effect, who := "surface coal mining and reclamation operations", what := "part 764 applies to operations", quote := "shall apply to surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.764», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Washington agencies of unsuitable areas requested, designated, terminated", quote := "The Secretary shall notify the Washington" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s947_772 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.772»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.772», "a", some 0⟩, rules := [{ kind := .effect, who := "person conducting or seeking coal exploration", what := "part 772 applies to exploration operations", quote := "shall apply to any person who conducts" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.772», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "act on exploration application within 60 days or notify", when := "within 60 days of receipt", quote := "Office shall make every effort to act" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s947_773 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.773»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "a", some 0⟩, rules := [{ kind := .effect, who := "permit applicant", what := "part 773 applies to permit applicants", quote := "shall apply to any person who applies" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "b/1", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "submit five copies of application to Office", amt := "5 copies", quote := "shall submit five copies of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "b/2/i", some 4⟩, rules := [{ kind := .power, who := "Office", what := "reject a flagrantly deficient application", quote := "Reject a flagrantly deficient application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Office", what := "request additional information and negotiate submission date", quote := "Request additional information required for completeness" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "b/2/iii", some 6⟩, rules := [{ kind := .power, who := "Office", what := "judge application administratively complete and acceptable", quote := "Judge the application administratively complete and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "b/3", some 7⟩, rules := [{ kind := .power, who := "Office", what := "reject application if required info not submitted by date", quote := "Office may reject the application" },
        { kind := .duty, who := "Office", what := "review timely submitted required info and advise applicant", cond := ["applicant submits required info timely"], quote := "Office shall review it and advise" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Office", what := "advise applicant to file public notice", cond := ["application is judged administratively complete"], refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩], quote := "applicant shall be advised by the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "b/5", some 9⟩, rules := [{ kind := .duty, who := "Office representative", what := "visit proposed permit area to determine plan consistency", quote := "representative of the Office shall visit" },
        { kind := .duty, who := "applicant", what := "flag locations of proposed features at site visit", when := "at time of visit", quote := "applicant shall have the locations of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "c", some 10⟩, rules := [{ kind := .power, who := "Office", what := "require applicant to submit supplementary legal compliance info", quote := "Office may require an applicant to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Federal law responsibilities with Washington State laws", quote := "Secretary shall coordinate, to the extent" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate SMCRA permit with specified State and local agencies", quote := "Secretary shall coordinate the SMCRA permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "e/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "e/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "e/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "e/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "e/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "e/6", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "e/7", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "e/8", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "f", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct exploration over 250 tons without State permits", amt := "> 250 tons", quote := "no person shall conduct coal exploration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.773», "g", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide permit decision copy to specified Washington agencies", quote := "Secretary shall provide a copy of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s947_774 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.774»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.774», "a", some 0⟩, rules := [{ kind := .effect, who := "surface coal mining permit actions", what := "part 774 applies to permit revisions renewals transfers", quote := "shall apply to any such actions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.774», "b", some 1⟩, rules := [{ kind := .effect, who := "approved permit revision", what := "revision is subject to review and approval by OSMRE", quote := "Any revision to the approved permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.774», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OSMRE", what := "process significant revisions as new applications", refs := [⟨UsLaw.Cfr.T30.«s773.6», "", none⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s773.19», "b/2", some 3⟩, ⟨UsLaw.Cfr.T30.«s778.21», "", none⟩], quote := "Significant revisions shall be processed as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.774», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSMRE", what := "act on revision application within 60 days or notify", when := "within 60 days of receipt", quote := "OSMRE shall make every effort to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.774», "c", some 4⟩, rules := [{ kind := .permission, who := "adversely affected person", what := "submit written comments on permit right transfer application", when := "within 30 days of notice or receipt", refs := [⟨UsLaw.Cfr.T30.«s774.17», "b/2", some 6⟩], quote := "may submit written comments on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s947_775 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.775», "", none⟩, rules := [{ kind := .effect, who := "permit decisions", what := "part 775 applies to all permit decisions", quote := "shall apply to all decisions on" }] }],
    worded := [none] }

noncomputable def c_s947_777 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.777»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.777», "", none⟩, rules := [{ kind := .effect, who := "permit applicant", what := "part 777 applies to permit applicants", quote := "shall apply to any person who applies" }] }],
    worded := [none] }

noncomputable def c_s947_778 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.778»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.778», "", none⟩, rules := [{ kind := .effect, who := "permit applicant", what := "part 778 applies to permit applicants", quote := "shall apply to any person who applies" }] }],
    worded := [none] }

noncomputable def c_s947_779 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.779»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.779», "", none⟩, rules := [{ kind := .effect, who := "permit applicant", what := "part 779 applies to permit applicants", quote := "shall apply to any person who makes" }] }],
    worded := [none] }

noncomputable def c_s947_780 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.780»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.780», "a", some 0⟩, rules := [{ kind := .effect, who := "permit applicant", what := "part 780 applies except section 780.15(a)", exc := ["section 780.15(a) applies"], refs := [⟨UsLaw.Cfr.T30.«s780.15», "a", some 0⟩], quote := "shall apply to any person who makes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.780», "b", some 1⟩, rules := [{ kind := .duty, who := "permit applicant", what := "demonstrate compliance with local air authorities and state act", cond := ["permit is to produce over 1000000 tons/yr"], amt := "> 1000000 tons/yr", quote := "shall demonstrate compliance with local Air" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s947.780», "c", some 2⟩, rules := [{ kind := .duty, who := "permit applicant", what := "describe steps taken to comply with Washington Water Act", quote := "shall describe the steps taken to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s947_783 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s947.783»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s947.783», "", none⟩, rules := [{ kind := .effect, who := "underground coal mining permit applicant", what := "part 783 applies to permit applicants", quote := "shall apply to any person who submits" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1206_357, c_s1206_358, c_s1206_359, c_s1206_360, c_s1206_361, c_s1206_362, c_s1206_363, c_s1206_364, c_s1206_365, c_s1206_366, c_s1206_450, c_s1206_451, c_s1206_452, c_s1206_453, c_s1206_454, c_s1206_455, c_s1206_456, c_s1206_457, c_s1206_458, c_s1206_459, c_s1206_460, c_s1206_461, c_s1206_463, c_s1206_464, c_s1206_50, c_s1206_51, c_s1206_52, c_s1206_53, c_s1206_54, c_s1206_55, c_s1206_56, c_s1206_57, c_s1206_58, c_s1206_59, c_s1206_60, c_s1206_61, c_s1206_62, c_s1206_63, c_s1206_64, c_s1206_65, c_s1207_1, c_s1207_2, c_s1207_3, c_s1207_4, c_s1207_5, c_s1208_1, c_s1208_10, c_s1208_11, c_s1208_12, c_s1208_13, c_s1208_14, c_s1208_2, c_s1208_3, c_s1208_4, c_s1208_5, c_s1208_6, c_s1208_7, c_s1208_8, c_s1208_9, c_s206_253, c_s942_777, c_s942_778, c_s942_779, c_s942_780, c_s942_783, c_s942_784, c_s942_785, c_s942_795, c_s942_800, c_s942_815, c_s942_816, c_s942_817, c_s942_819, c_s942_823, c_s942_824, c_s942_827, c_s942_828, c_s942_842, c_s942_843, c_s942_845, c_s942_846, c_s942_955, c_s943_1, c_s943_10, c_s943_15, c_s943_16, c_s943_20, c_s943_25, c_s944_1, c_s944_10, c_s944_15, c_s944_16, c_s944_20, c_s944_25, c_s944_30, c_s946_1, c_s946_10, c_s946_11, c_s946_12, c_s946_13, c_s946_15, c_s946_20, c_s946_25, c_s946_30, c_s947_700, c_s947_701, c_s947_702, c_s947_707, c_s947_761, c_s947_762, c_s947_764, c_s947_772, c_s947_773, c_s947_774, c_s947_775, c_s947_777, c_s947_778, c_s947_779, c_s947_780, c_s947_783]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1206_357, c_s1206_358, c_s1206_359, c_s1206_360, c_s1206_361, c_s1206_362, c_s1206_363, c_s1206_364, c_s1206_365, c_s1206_366, c_s1206_450, c_s1206_451, c_s1206_452, c_s1206_453, c_s1206_454, c_s1206_455, c_s1206_456, c_s1206_457, c_s1206_458, c_s1206_459, c_s1206_460, c_s1206_461, c_s1206_463, c_s1206_464, c_s1206_50, c_s1206_51, c_s1206_52, c_s1206_53, c_s1206_54, c_s1206_55, c_s1206_56, c_s1206_57, c_s1206_58].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1206_59, c_s1206_60, c_s1206_61, c_s1206_62, c_s1206_63, c_s1206_64, c_s1206_65, c_s1207_1, c_s1207_2, c_s1207_3, c_s1207_4, c_s1207_5, c_s1208_1, c_s1208_10, c_s1208_11, c_s1208_12, c_s1208_13, c_s1208_14, c_s1208_2, c_s1208_3, c_s1208_4, c_s1208_5, c_s1208_6, c_s1208_7, c_s1208_8, c_s1208_9, c_s206_253, c_s942_777, c_s942_778, c_s942_779, c_s942_780, c_s942_783, c_s942_784, c_s942_785, c_s942_795, c_s942_800, c_s942_815, c_s942_816, c_s942_817, c_s942_819, c_s942_823, c_s942_824, c_s942_827, c_s942_828, c_s942_842, c_s942_843, c_s942_845, c_s942_846, c_s942_955, c_s943_1, c_s943_10, c_s943_15, c_s943_16, c_s943_20, c_s943_25, c_s944_1, c_s944_10, c_s944_15, c_s944_16, c_s944_20, c_s944_25, c_s944_30, c_s946_1, c_s946_10, c_s946_11, c_s946_12, c_s946_13, c_s946_15, c_s946_20, c_s946_25, c_s946_30, c_s947_700, c_s947_701, c_s947_702, c_s947_707, c_s947_761, c_s947_762, c_s947_764, c_s947_772, c_s947_773].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s947_774, c_s947_775, c_s947_777, c_s947_778, c_s947_779, c_s947_780, c_s947_783].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N25
