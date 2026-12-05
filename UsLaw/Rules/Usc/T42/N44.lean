import UsLaw.Kernel.Norm
import UsLaw.Usc.T12.S3
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T42.S31
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T42.N44
open UsLaw

noncomputable def c_s8287d : Coverage :=
  { sec := UsLaw.Usc.T42.«s8287d»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8287d», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept agency funds to assist in energy efficiency", when := "fiscal year 1999 and thereafter", quote := "shall continue the process begun in" },
        { kind := .permission, who := "Federal agencies", what := "provide funds after realizing energy cost savings", quote := "funds may be provided after agencies" },
        { kind := .power, who := "Secretary", what := "retain accepted funds until expended", quote := "may be retained by the Secretary" },
        { kind := .duty, who := "Secretary", what := "use recovered funds solely for statutory efficiency assistance purposes", quote := "may be used only for the" },
        { kind := .duty, who := "privately financed contract", what := "meet statutory Energy Policy Act of 1992 provisions", quote := "privately financed contracts shall meet the" }] }],
    worded := [none] }

noncomputable def c_s8301 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8301»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8301», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on expanded use of coal and alternate fuels", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8301», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on alternate fuel use in lieu of gas/petroleum", quote := "purposes of this chapter are furthered" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8301», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8301», "b/1", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce petroleum imports and increase indigenous energy resources use", quote := "reduce the importation of petroleum and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8301», "b/2", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage greater use of coal and other alternate fuels", quote := "encourage and foster the greater use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8301», "b/3", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage synthetic gas use from coal or alternate fuels", quote := "encourage the use of synthetic gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8301», "b/4", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage rehabilitation and upgrading of railroad coal transport", quote := "encourage the rehabilitation and upgrading of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8301», "b/5", some 8⟩, rules := [{ kind := .purpose, who := "United States", what := "encourage modernization or replacement of powerplants unable to coal-convert", quote := "encourage the modernization or replacement of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8301», "b/6", some 9⟩, rules := [{ kind := .purpose, who := "electric powerplants", what := "require powerplant compliance with applicable environmental requirements", quote := "require that existing and new electric" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8301», "b/7", some 10⟩, rules := [{ kind := .purpose, who := "Federal agencies", what := "maximize efficient energy use and discourage petroleum and gas", quote := "insure that all Federal agencies utilize" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8301», "b/8", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "insure adequate natural gas supplies for essential agricultural uses", quote := "insure that adequate supplies of natural" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8301», "b/9", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce vulnerability of United States to energy supply interruptions", quote := "reduce the vulnerability of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8301», "b/10", some 13⟩, rules := [{ kind := .purpose, who := "United States", what := "regulate interstate commerce", quote := "to regulate interstate commerce." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8302 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8302»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/1", some 1⟩, rules := [{ kind := .definition, who := "“Secretary”", what := "the Secretary of Energy", quote := "means the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/2", some 2⟩, rules := [{ kind := .definition, who := "“person”", what := "specified entities, states, territories, or instrumentalities", quote := "means any (A) individual, corporation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/3/A/i", some 5⟩, rules := [{ kind := .definition, who := "“natural gas”", what := "natural gas", exc := ["a/3/B"], quote := "natural gas;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/3/A/ii", some 6⟩, rules := [{ kind := .definition, who := "“natural gas”", what := "liquid petroleum gas", exc := ["a/3/B"], quote := "liquid petroleum gas;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/3/A/iii", some 7⟩, rules := [{ kind := .definition, who := "“natural gas”", what := "synthetic gas derived from petroleum or liquids", exc := ["a/3/B"], quote := "synthetic gas derived from petroleum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/3/A/iv", some 8⟩, rules := [{ kind := .definition, who := "“natural gas”", what := "any mixture of natural and synthetic gas", exc := ["a/3/B"], quote := "any mixture of natural gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/3/B/i", some 10⟩, rules := [{ kind := .exemption, who := "“natural gas”", what := "commercially unmarketable natural gas under rules", refs := [⟨UsLaw.Usc.T42.«s8302», "a/3/A", some 4⟩], quote := "natural gas which is commercially unmarketable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/3/B/ii", some 11⟩, rules := [{ kind := .exemption, who := "“natural gas”", what := "gas from well producing under threshold", amt := "250 million Btu’s per day", refs := [⟨UsLaw.Usc.T42.«s8302», "a/3/A", some 4⟩], quote := "from a well the maximum efficient" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/3/B/iii", some 12⟩, rules := [{ kind := .exemption, who := "“natural gas”", what := "gas excluded under subsection (b)", refs := [⟨UsLaw.Usc.T42.«s8302», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s8302», "b", some 100⟩], quote := "gas to the extent the exclusion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/3/B/iv", some 13⟩, rules := [{ kind := .exemption, who := "“natural gas”", what := "synthetic gas below 600 Btu per cubic foot", refs := [⟨UsLaw.Usc.T42.«s8302», "a/3/A", some 4⟩], quote := "synthetic gas, derived from coal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/4", some 14⟩, rules := [{ kind := .definition, who := "“petroleum”", what := "crude oil and derived products with exceptions", quote := "means crude oil and products derived" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/4/A", some 15⟩, rules := [{ kind := .exemption, who := "“petroleum”", what := "synthetic gas derived from crude oil", refs := [⟨UsLaw.Usc.T42.«s8302», "a/4", some 14⟩], quote := "synthetic gas derived from crude oil;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/4/B", some 16⟩, rules := [{ kind := .exemption, who := "“petroleum”", what := "liquid petroleum gas", refs := [⟨UsLaw.Usc.T42.«s8302», "a/4", some 14⟩], quote := "liquid petroleum gas;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/4/C", some 17⟩, rules := [{ kind := .exemption, who := "“petroleum”", what := "commercially unmarketable refinery waste byproducts", refs := [⟨UsLaw.Usc.T42.«s8302», "a/4", some 14⟩], quote := "waste byproducts of refinery operations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/4/D", some 18⟩, rules := [{ kind := .exemption, who := "“petroleum”", what := "petroleum coke or industrial waste gases", refs := [⟨UsLaw.Usc.T42.«s8302», "a/4", some 14⟩], quote := "petroleum coke or waste gases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/5", some 19⟩, rules := [{ kind := .definition, who := "“coal”", what := "anthracite, bituminous coal, lignite, and fuel derivatives", quote := "means anthracite and bituminous coal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/6", some 20⟩, rules := [{ kind := .definition, who := "“alternate fuel”", what := "electricity or fuels other than gas or petroleum", quote := "means electricity or any fuel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/6/A", some 21⟩, rules := [{ kind := .definition, who := "“alternate fuel”", what := "listed fuels, wastes, wood, renewables, and geothermal", refs := [⟨UsLaw.Usc.T42.«s8302», "a/6", some 20⟩], quote := "petroleum coke, shale oil, uranium" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/6/B", some 22⟩, rules := [{ kind := .definition, who := "“alternate fuel”", what := "unmarketable waste byproducts of refinery or industry", refs := [⟨UsLaw.Usc.T42.«s8302», "a/6", some 20⟩], quote := "waste byproducts of refinery or industrial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/6/C", some 23⟩, rules := [{ kind := .definition, who := "“alternate fuel”", what := "waste gases from industrial operations", refs := [⟨UsLaw.Usc.T42.«s8302», "a/6", some 20⟩], quote := "waste gases from industrial operations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/7/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/7/A/i", some 26⟩, rules := [{ kind := .definition, who := "“electric powerplant”", what := "unit producing power for sale at threshold", cond := ["a/7/A"], exc := ["a/7/B"], amt := "100 million Btu’s per hour", quote := "has the design capability of consuming" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/7/A/ii", some 27⟩, rules := [{ kind := .definition, who := "“electric powerplant”", what := "combination of units meeting aggregate threshold", cond := ["a/7/A"], exc := ["a/7/B, a/7/C"], amt := "250 million Btu’s per hour", quote := "combination of two or more electric" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/7/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/7/B/i", some 29⟩, rules := [{ kind := .exemption, who := "“electric generating unit”", what := "unit under Nuclear Regulatory Commission jurisdiction", refs := [⟨UsLaw.Usc.T42.«s8302», "a/7/A", some 25⟩], quote := "subject to the licensing jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/7/B/ii", some 30⟩, rules := [{ kind := .exemption, who := "“electric generating unit”", what := "cogeneration facility selling under half its generation", refs := [⟨UsLaw.Usc.T42.«s8302», "a/7/A", some 25⟩], quote := "cogeneration facility, less than half" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/7/C", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude unit under 100 million Btu from combination", refs := [⟨UsLaw.Usc.T42.«s8302», "a/7/A/ii", some 27⟩], quote := "determined by the Secretary, by rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/8", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/8/A", some 33⟩, rules := [{ kind := .definition, who := "“new electric powerplant”", what := "powerplant whose construction or acquisition began post-enactment", when := "on or after November 9, 1978", refs := [⟨UsLaw.Usc.T42.«s8302», "a/7/A", some 25⟩, ⟨UsLaw.Usc.T42.«s8302», "a/13", some 59⟩], quote := "began on a date on or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/8/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/8/B/i", some 35⟩, rules := [{ kind := .definition, who := "“new electric powerplant”", what := "powerplant under construction during window without reliability issues", when := "after April 20, 1977, and before November 9, 1978", refs := [⟨UsLaw.Usc.T42.«s8302», "a/7/A", some 25⟩, ⟨UsLaw.Usc.T42.«s8302», "a/13", some 59⟩], quote := "adversely affecting electric system reliability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/8/B/ii", some 36⟩, rules := [{ kind := .definition, who := "“new electric powerplant”", what := "powerplant under construction during window without financial penalty", when := "after April 20, 1977, and before November 9, 1978", refs := [⟨UsLaw.Usc.T42.«s8302», "a/7/A", some 25⟩, ⟨UsLaw.Usc.T42.«s8302», "a/13", some 59⟩], quote := "imposing substantial financial penalty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/9/A", some 38⟩, rules := [{ kind := .definition, who := "“existing electric powerplant”", what := "electric powerplant other than new electric powerplant", refs := [⟨UsLaw.Usc.T42.«s8302», "a/8", some 32⟩], quote := "other than a new electric powerplant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/9/B", some 39⟩, rules := [{ kind := .effect, who := "existing electric powerplant", what := "retains status despite transfer of ownership", quote := "not be treated thereafter as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/10/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/10/A/i", some 42⟩, rules := [{ kind := .definition, who := "“major fuel-burning installation”", what := "stationary unit consuming fuel at threshold", exc := ["a/10/B"], amt := "100 million Btu’s per hour", quote := "consuming any fuel (or mixture thereof)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/10/A/ii", some 43⟩, rules := [{ kind := .definition, who := "“major fuel-burning installation”", what := "aggregate units consuming fuel at threshold", exc := ["a/10/B, a/10/C"], amt := "250 million Btu’s per hour", quote := "combination of two or more such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/10/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/10/B/i", some 45⟩, rules := [{ kind := .exemption, who := "“major fuel-burning installation”", what := "any electric powerplant", refs := [⟨UsLaw.Usc.T42.«s8302», "a/10/A", some 41⟩], quote := "any electric powerplant; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/10/B/ii", some 46⟩, rules := [{ kind := .exemption, who := "“major fuel-burning installation”", what := "pump or compressor solely for gas or liquid", cond := ["certified to Secretary under rules"], refs := [⟨UsLaw.Usc.T42.«s8302», "a/10/A", some 41⟩], quote := "pump or compressor used solely in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/10/C", some 47⟩, rules := [{ kind := .power, who := "Secretary", what := "exclude unit under 100 million Btu from aggregate", refs := [⟨UsLaw.Usc.T42.«s8302», "a/10/A/ii", some 43⟩], quote := "determined by the Secretary, by rule to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/11", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/11/A", some 49⟩, rules := [{ kind := .definition, who := "“new major fuel-burning installation”", what := "installation whose construction or acquisition began post-enactment", when := "on or after November 9, 1978", refs := [⟨UsLaw.Usc.T42.«s8302», "a/10/A", some 41⟩, ⟨UsLaw.Usc.T42.«s8302», "a/13", some 59⟩], quote := "began on a date on or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/11/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/11/B/i", some 51⟩, rules := [{ kind := .definition, who := "“new major fuel-burning installation”", what := "installation begun during window without operational detriment", when := "after April 20, 1977, and before November 9, 1978", refs := [⟨UsLaw.Usc.T42.«s8302», "a/10/A", some 41⟩, ⟨UsLaw.Usc.T42.«s8302», "a/13", some 59⟩], quote := "incurring significant operational detriment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/11/B/ii", some 52⟩, rules := [{ kind := .definition, who := "“new major fuel-burning installation”", what := "installation begun during window without financial penalty", when := "after April 20, 1977, and before November 9, 1978", refs := [⟨UsLaw.Usc.T42.«s8302», "a/10/A", some 41⟩, ⟨UsLaw.Usc.T42.«s8302», "a/13", some 59⟩], quote := "imposing substantial financial penalty (as determined" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/12/A", some 54⟩, rules := [{ kind := .definition, who := "“existing major fuel-burning installation”", what := "installation not a new major fuel-burning installation", refs := [⟨UsLaw.Usc.T42.«s8302», "a/11", some 48⟩], quote := "not a new major fuel-burning installation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/12/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/12/B/i", some 56⟩, rules := [{ kind := .exemption, who := "“existing major fuel-burning installation”", what := "mineral extraction installation on Continental Shelf where impracticable", refs := [⟨UsLaw.Usc.T42.«s8302», "a/12/A", some 54⟩], quote := "on or above the Continental Shelf" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/12/B/ii", some 57⟩, rules := [{ kind := .exemption, who := "“existing major fuel-burning installation”", what := "mineral extraction installation on adjacent wetlands where impracticable", refs := [⟨UsLaw.Usc.T42.«s8302», "a/12/A", some 54⟩], quote := "on wetlands areas adjacent to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/12/C", some 58⟩, rules := [{ kind := .effect, who := "existing major fuel-burning installation", what := "retains status despite transfer of ownership", quote := "not be treated thereafter as a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/13", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/13/A", some 60⟩, rules := [{ kind := .definition, who := "“construction or acquisition began”", what := "construction began under final design documents by date", quote := "construction in accordance with final drawings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/13/B/i", some 62⟩, rules := [{ kind := .definition, who := "“construction or acquisition began”", what := "construction or acquisition contracted for on or after", quote := "contracted for on or after that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/13/B/i/I", some 63⟩, rules := [{ kind := .definition, who := "“construction or acquisition began”", what := "prior contracted project modifiable without financial penalty", cond := ["contracted before date"], refs := [⟨UsLaw.Usc.T42.«s8302», "a/13/B/i", some 62⟩], quote := "without imposing substantial financial penalty" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/13/B/i/II", some 64⟩, rules := [{ kind := .definition, who := "“construction or acquisition began”", what := "prior contracted powerplant modifiable without reliability harm", cond := ["contracted before date"], refs := [⟨UsLaw.Usc.T42.«s8302», "a/13/B/i", some 62⟩], quote := "without adversely affecting electric system" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/14", some 65⟩, rules := [{ kind := .definition, who := "“construction”", what := "substantial onsite construction or reconstruction", quote := "substantial onsite construction or reconstruction, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/15", some 66⟩, rules := [{ kind := .definition, who := "“primary energy source”", what := "fuel used by powerplant with regulatory exceptions", quote := "fuel or fuels used by any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/15/A", some 67⟩, rules := [{ kind := .exemption, who := "“primary energy source”", what := "minimum fuel for ignition, startup, testing, control", refs := [⟨UsLaw.Usc.T42.«s8302», "a/15", some 66⟩], quote := "minimum amounts of fuel required for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/15/B", some 68⟩, rules := [{ kind := .exemption, who := "“primary energy source”", what := "minimum fuel to alleviate outages and emergencies", refs := [⟨UsLaw.Usc.T42.«s8302», "a/15", some 66⟩], quote := "minimum amounts of fuel required to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/16", some 69⟩, rules := [{ kind := .definition, who := "“site limitation”", what := "physical limitation relating to coal or alternate fuel", quote := "any specific physical limitation associated with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/16/A", some 70⟩, rules := [{ kind := .definition, who := "“site limitation”", what := "inaccessibility to coal or other alternate fuels", refs := [⟨UsLaw.Usc.T42.«s8302», "a/16", some 69⟩], quote := "inaccessibility to coal or other alternate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/16/B", some 71⟩, rules := [{ kind := .definition, who := "“site limitation”", what := "lack of transportation facilities for alternate fuels", refs := [⟨UsLaw.Usc.T42.«s8302», "a/16", some 69⟩], quote := "lack of transportation facilities for coal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/16/C", some 72⟩, rules := [{ kind := .definition, who := "“site limitation”", what := "lack of land or facilities for fuel handling", refs := [⟨UsLaw.Usc.T42.«s8302», "a/16", some 69⟩], quote := "lack of adequate land or facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/16/D", some 73⟩, rules := [{ kind := .definition, who := "“site limitation”", what := "lack of land or facilities for waste disposal", refs := [⟨UsLaw.Usc.T42.«s8302», "a/16", some 69⟩], quote := "lack of adequate land or facilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/16/E", some 74⟩, rules := [{ kind := .definition, who := "“site limitation”", what := "lack of adequate and reliable water supply", refs := [⟨UsLaw.Usc.T42.«s8302», "a/16", some 69⟩], quote := "lack of an adequate and reliable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/17", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/17/A", some 76⟩, rules := [{ kind := .definition, who := "“applicable environmental requirements”", what := "federal or state environmental pollutant requirements", quote := "any standard, limitation, or other requirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/17/B", some 77⟩, rules := [{ kind := .definition, who := "“applicable environmental requirements”", what := "requirements under named federal environmental statutes", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩, ⟨UsLaw.Usc.T33.«s1251», "", none⟩, ⟨UsLaw.Usc.T42.«s6901», "", none⟩, ⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "established by, or pursuant to, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/18/A", some 79⟩, rules := [{ kind := .definition, who := "“peakload powerplant”", what := "powerplant generation within 1,500 hours design capacity", quote := "design capacity multiplied by 1,500" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/18/B", some 80⟩, rules := [{ kind := .definition, who := "“intermediate load powerplant”", what := "non-peakload powerplant generation within 3,500 hours capacity", quote := "design capacity multiplied by 3,500" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/18/C", some 81⟩, rules := [{ kind := .definition, who := "“base load powerplant”", what := "powerplant generation exceeding 3,500 hours design capacity", quote := "generation of which in kilowatt hours" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/18/D", some 82⟩, rules := [{ kind := .duty, who := "Federal Energy Regulatory Commission", what := "prescribe rules to determine powerplant design capacity", when := "not later than 90 days after November 9, 1978", quote := "Commission shall prescribe rules under which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/19", some 83⟩, rules := [{ kind := .definition, who := "“cogeneration facility”", what := "electric powerplant producing electric power and useful energy", quote := "electric powerplant which produces" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/19/A", some 84⟩, rules := [{ kind := .definition, who := "“cogeneration facility”", what := "production of electric power", refs := [⟨UsLaw.Usc.T42.«s8302», "a/19", some 83⟩], quote := "electric power; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/19/B", some 85⟩, rules := [{ kind := .definition, who := "“cogeneration facility”", what := "production of other useful energy for heating", refs := [⟨UsLaw.Usc.T42.«s8302», "a/19", some 83⟩], quote := "other form of useful energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/20", some 86⟩, rules := [{ kind := .definition, who := "“cost”", what := "discounted total costs over powerplant useful life", quote := "total costs (both operating and capital)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/21", some 87⟩, rules := [{ kind := .definition, who := "“State regulatory authority”", what := "state agency with ratemaking authority over utility", quote := "State agency which has ratemaking authority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/22", some 88⟩, rules := [{ kind := .definition, who := "“air pollution control agency”", what := "meaning given in Clean Air Act section 302(b)", refs := [⟨UsLaw.Usc.T42.«s7602», "b", some 1⟩], quote := "same meaning as given such term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/23", some 89⟩, rules := [{ kind := .definition, who := "“electric utility”", what := "person or Federal agency that sells electric power", quote := "any person, including any affiliate, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/24", some 90⟩, rules := [{ kind := .definition, who := "“affiliate”", what := "person controlling, controlled by, or under common control", quote := "another person which controls, is controlled" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/25", some 91⟩, rules := [{ kind := .definition, who := "“Federal agency”", what := "authority of Government of United States with exceptions", quote := "each authority of the Government of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/25/A", some 92⟩, rules := [{ kind := .exemption, who := "“Federal agency”", what := "the Congress", refs := [⟨UsLaw.Usc.T42.«s8302», "a/25", some 91⟩], quote := "the Congress;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/25/B", some 93⟩, rules := [{ kind := .exemption, who := "“Federal agency”", what := "the courts of the United States", refs := [⟨UsLaw.Usc.T42.«s8302», "a/25", some 91⟩], quote := "courts of the United States;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/25/C", some 94⟩, rules := [{ kind := .exemption, who := "“Federal agency”", what := "governments of territories or possessions", refs := [⟨UsLaw.Usc.T42.«s8302», "a/25", some 91⟩], quote := "governments of the territories or possessions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/25/D", some 95⟩, rules := [{ kind := .exemption, who := "“Federal agency”", what := "government of the District of Columbia", refs := [⟨UsLaw.Usc.T42.«s8302», "a/25", some 91⟩], quote := "government of the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/26", some 96⟩, rules := [{ kind := .definition, who := "“Btu”", what := "British thermal unit", quote := "means British thermal unit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/27", some 97⟩, rules := [{ kind := .definition, who := "“Mcf”", what := "1,000 cubic feet of natural gas", quote := "1,000 cubic feet of natural" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/28", some 98⟩, rules := [{ kind := .definition, who := "“mixture”", what := "mixture or simultaneous or alternate combination of fuels", quote := "mixture of such fuels or a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "a/29", some 99⟩, rules := [{ kind := .definition, who := "“fluidized bed combustion”", what := "combustion of fuel in bed of inert material", quote := "combustion of fuel in connection with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "b", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "b/1", some 101⟩, rules := [{ kind := .effect, who := "natural gas used by powerplant", what := "excluded from natural gas and included in alternate fuel", cond := ["b/1/A", "b/1/B", "b/1/C", "b/1/D", "b/2"], refs := [⟨UsLaw.Usc.T42.«s8302», "a/3/B/iii", some 12⟩, ⟨UsLaw.Usc.T42.«s8302», "a/6", some 20⟩, ⟨UsLaw.Usc.T42.«s8302», "b/2", some 106⟩], quote := "excluded from the definition of “natural" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "b/1/A", some 102⟩, rules := [{ kind := .procedure, who := "user", what := "certify entitlement to synthetic gas at manufacture point", refs := [⟨UsLaw.Usc.T42.«s8302», "b/1", some 101⟩], quote := "owns, or is entitled to receive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "b/1/B", some 103⟩, rules := [{ kind := .procedure, who := "user", what := "certify synthetic gas Btu matches natural gas plus losses", refs := [⟨UsLaw.Usc.T42.«s8302», "b/1", some 101⟩], quote := "Btu content of such synthetic gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "b/1/C", some 104⟩, rules := [{ kind := .procedure, who := "user", what := "arrange synthetic gas pipeline delivery", refs := [⟨UsLaw.Usc.T42.«s8302», "b/1", some 101⟩], quote := "delivers, or arranges for the delivery" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "b/1/D", some 105⟩, rules := [{ kind := .procedure, who := "user", what := "obtain all necessary synthetic gas manufacturing permits", refs := [⟨UsLaw.Usc.T42.«s8302», "b/1", some 101⟩], quote := "all necessary permits, licenses, or approvals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "b/2", some 106⟩, rules := [{ kind := .duty, who := "user", what := "submit annual synthetic and natural gas report to Secretary", when := "annually after initial report within one year of certification", refs := [⟨UsLaw.Usc.T42.«s8302», "b/1", some 101⟩], quote := "submitting to the Secretary a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "b/2/A", some 107⟩, rules := [{ kind := .procedure, who := "user", what := "report source, amount, quality, delivery point of synthetic", refs := [⟨UsLaw.Usc.T42.«s8302», "b/2", some 106⟩], quote := "source, amount, quality, and point" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "b/2/B", some 108⟩, rules := [{ kind := .procedure, who := "user", what := "report amount, quality, delivery point of natural gas", refs := [⟨UsLaw.Usc.T42.«s8302», "b/2", some 106⟩], quote := "amount, quality, and point of delivery" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "b/3", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8302», "b/4", some 110⟩, rules := [{ kind := .definition, who := "“pipeline”", what := "interstate or intrastate pipeline or local distribution company", quote := "interstate or intrastate pipeline or local" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110] }

noncomputable def c_s8303 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8303»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8303», "", none⟩, rules := [{ kind := .effect, who := "provisions of this chapter", what := "apply only in contiguous 48 States and DC", scope := "contiguous 48 States and DC", quote := "only apply within the contiguous 48" }] }],
    worded := [none] }

noncomputable def c_s8311 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8311»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8311», "a", some 0⟩, rules := [{ kind := .prohibition, who := "new electric powerplant", what := "do not construct or operate without alternate fuel capability", cond := ["operated as base load powerplant"], exc := ["authorized under part B"], refs := [⟨UsLaw.Usc.T42.«s8321», "", none⟩], quote := "no new electric powerplant may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8311», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8311», "b/1", some 2⟩, rules := [{ kind := .definition, who := "coal or alternate fuel capability", what := "powerplant design permits equipment additions for alternate fuel", refs := [⟨UsLaw.Usc.T42.«s8311», "a", some 0⟩], quote := "sufficient inherent design characteristics to permit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8311», "b/2", some 3⟩, rules := [{ kind := .definition, who := "coal or alternate fuel capability", what := "powerplant not precluded from using alternate fuel", refs := [⟨UsLaw.Usc.T42.«s8311», "a", some 0⟩], quote := "not physically, structurally, or technologically precluded" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8311», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8311», "c/1", some 5⟩, rules := [{ kind := .other, who := "base load powerplants", what := "section applies only to base load powerplants", refs := [⟨UsLaw.Usc.T42.«s8311», "", none⟩], quote := "apply only to base load powerplants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8311», "c/2", some 6⟩, rules := [{ kind := .effect, who := "emergency generation hours", what := "excluded from base load powerplant determination", refs := [⟨UsLaw.Usc.T42.«s8311», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8311», "c/1", some 5⟩], quote := "hours of electrical generation pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8311», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8311», "d/1", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "certify alternate fuel capability prior to construction or operation", refs := [⟨UsLaw.Usc.T42.«s8311», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8311», "b", some 1⟩], quote := "shall certify to the Secretary prior" },
        { kind := .effect, who := "certification", what := "establishes compliance with subsection (a) upon filing", refs := [⟨UsLaw.Usc.T42.«s8311», "a", some 0⟩], quote := "effective to establish compliance with the" },
        { kind := .duty, who := "Secretary", what := "publish notice of certification in Federal Register", when := "within 15 days after receipt", quote := "Secretary shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8311», "d/2", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "require supporting documents to verify certification", when := "within 60 days after filing", refs := [⟨UsLaw.Usc.T42.«s8311», "d/1", some 8⟩], quote := "may require the owner or operator" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8321 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8321»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8321», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "grant temporary natural gas or petroleum exemption by order", cond := ["petitioner demonstrates diligent good faith efforts", "a/1 or a/2 or a/3"], refs := [⟨UsLaw.Usc.T42.«s8321», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8321», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s8321», "a/3", some 3⟩], quote := "Secretary shall, by order, grant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8321», "a/1", some 1⟩, rules := [{ kind := .right, who := "petitioner", what := "eligible for exemption when alternate fuel unavailable at cost", refs := [⟨UsLaw.Usc.T42.«s8321», "a", some 0⟩], quote := "adequate and reliable supply of coal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8321», "a/2", some 2⟩, rules := [{ kind := .right, who := "petitioner", what := "eligible for exemption when site limitations prevent alternate fuel", refs := [⟨UsLaw.Usc.T42.«s8321», "a", some 0⟩], quote := "one or more site limitations exist" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8321», "a/3", some 3⟩, rules := [{ kind := .right, who := "petitioner", what := "eligible for exemption when prohibitions violate environmental rules", refs := [⟨UsLaw.Usc.T42.«s8321», "a", some 0⟩], quote := "prohibitions of section 8311 of this title could not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8321», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "grant temporary synthetic fuel exemption by order", cond := ["petitioner demonstrates b/1 and b/2", "compliance plan filed"], refs := [⟨UsLaw.Usc.T42.«s8321», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s8321», "b/2", some 6⟩], quote := "Secretary shall, by order, grant an exemption under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8321», "b/1", some 5⟩, rules := [{ kind := .right, who := "petitioner", what := "eligible for exemption if complying via synthetic fuel", refs := [⟨UsLaw.Usc.T42.«s8321», "b", some 4⟩], quote := "will comply with the prohibitions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8321», "b/2", some 6⟩, rules := [{ kind := .right, who := "petitioner", what := "eligible for exemption if unable to use synthetic earlier", refs := [⟨UsLaw.Usc.T42.«s8321», "b", some 4⟩], quote := "not able to comply with such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8321», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8321», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8321», "e/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "do not grant temporary exemption exceeding 5 years", exc := ["e/2"], amt := "5 years", refs := [⟨UsLaw.Usc.T42.«s8321», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8321», "b", some 4⟩], quote := "may not exceed, taking into account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8321», "e/2/A", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "grant supply-based exemption up to 10 years", amt := "10 years", refs := [⟨UsLaw.Usc.T42.«s8321», "a/1", some 1⟩], quote := "may not exceed, taking into account any extension or renewal, 10 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8321», "e/2/B", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "extend synthetic fuel exemption up to 10 years", amt := "10 years", refs := [⟨UsLaw.Usc.T42.«s8321», "b", some 4⟩], quote := "extended, may not exceed 10 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8321», "e/3", some 13⟩, rules := [{ kind := .effect, who := "pre-service period", what := "excluded from 5-year and 10-year limitations", refs := [⟨UsLaw.Usc.T42.«s8321», "e/1", some 9⟩, ⟨UsLaw.Usc.T42.«s8321», "e/2", some 10⟩], quote := "period before it is placed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13] }

noncomputable def c_s8322 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8322»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8322», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent exemption for powerplant", cond := ["petitioner demonstrated fuel supply unavailable or excessively costly"], refs := [⟨UsLaw.Usc.T42.«s8322», "a/2", some 6⟩], quote := "Secretary shall, by order, grant a permanent exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent exemption for powerplant", cond := ["petitioner demonstrated site limitations prevent coal/alternate fuel use"], refs := [⟨UsLaw.Usc.T42.«s8322», "a/2", some 6⟩], quote := "Secretary shall, by order, grant a permanent exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent exemption for powerplant", cond := ["petitioner demonstrated prohibitions would violate environmental requirements"], refs := [⟨UsLaw.Usc.T42.«s8322», "a/2", some 6⟩], quote := "Secretary shall, by order, grant a permanent exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "a/1/D", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent exemption for powerplant", cond := ["petitioner demonstrated alternate fuel prevents obtaining adequate capital"], refs := [⟨UsLaw.Usc.T42.«s8322», "a/2", some 6⟩], quote := "Secretary shall, by order, grant a permanent exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "petitioner", what := "make paragraph (1) demonstration for proposed and alternative sites", refs := [⟨UsLaw.Usc.T42.«s8322», "a/1", some 1⟩], quote := "demonstration required to be made by a petitioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "b/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "grant permanent exemption for powerplant", cond := ["state or local requirement makes alternate fuel infeasible", "b/2", "b/3"], refs := [⟨UsLaw.Usc.T42.«s8322», "b/2", some 9⟩, ⟨UsLaw.Usc.T42.«s8322», "b/3", some 10⟩], quote := "Secretary may, by order, grant a permanent exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition exemption on no reasonable alternative site meeting criteria", refs := [⟨UsLaw.Usc.T42.«s8322», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s8322», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s8322», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T42.«s8322», "a/1/D", some 5⟩], quote := "no reasonable alternative site for such powerplant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "b/3", some 10⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition exemption on public interest and statutory purposes", quote := "granting of the exemption would be in the public interest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "grant permanent exemption for cogeneration facility", cond := ["economic and other benefits unobtainable without petroleum/gas", "c/2"], refs := [⟨UsLaw.Usc.T42.«s8322», "c/2", some 13⟩], quote := "Secretary may, by order, grant a permanent exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "c/2", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "include statement of basis in final cogeneration order", quote := "includes in the final order a statement of the basis" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent exemption for fuel mixture", cond := ["petitioner demonstrates mixture use as primary energy", "d/2"], refs := [⟨UsLaw.Usc.T42.«s8322», "d/2", some 16⟩], quote := "Secretary shall, by order, grant a permanent exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "d/2", some 16⟩, rules := [{ kind := .effect, who := "Secretary", what := "limit petroleum or natural gas percentage to minimum needed", quote := "amount of the petroleum or natural gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent exemption for emergency powerplant", cond := ["petitioner demonstrated powerplant operated only for emergency purposes"], quote := "Secretary shall, by order, grant a permanent exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "f", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "f/1", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "grant permanent exemption for powerplant", cond := ["necessary to prevent impairment of reliability of service", "f/2"], refs := [⟨UsLaw.Usc.T42.«s8322», "f/2", some 20⟩], quote := "Secretary may, by order, grant a permanent exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8322», "f/2", some 20⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition exemption on inability to timely obtain (a)/(b) exemption", refs := [⟨UsLaw.Usc.T42.«s8322», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8322», "b", some 7⟩], quote := "not able to make the demonstration necessary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8323 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8323»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8323», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "grant permanent exemption for powerplant", exc := ["mixture exemption under ref", "if: mixture use not economically or technically feasible", "a/2"], refs := [⟨UsLaw.Usc.T42.«s8323», "a/2", some 2⟩], quote := "Secretary may grant a permanent exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8323», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "grant permanent exemption for powerplant", exc := ["mixture exemption under ref", "if: a/1", "fluidized bed combustion not found feasible"], refs := [⟨UsLaw.Usc.T42.«s8323», "a/1", some 1⟩], quote := "Secretary may grant a permanent exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8323», "b", some 3⟩, rules := [{ kind := .effect, who := "exemption", what := "not take effect until required State construction approvals obtained", cond := ["State authority has not approved powerplant"], quote := "shall not take effect until all approvals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8323», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8323», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant exemption for new powerplant", exc := ["petitioner demonstrated no alternative power supply available", "under referenced exemption"], refs := [⟨UsLaw.Usc.T42.«s8323», "c/2", some 6⟩], quote := "Secretary may not grant an exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8323», "c/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "forward petition to FERC and consult before finding", refs := [⟨UsLaw.Usc.T42.«s8323», "c/1", some 5⟩], quote := "Secretary shall forward a copy of any such petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8324 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8324»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8324», "a", some 0⟩, rules := [{ kind := .effect, who := "exemption", what := "subject to Secretary's terms, conditions, and compliance plans", quote := "Any exemption from any prohibition under this part" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8324», "b/1", some 2⟩, rules := [{ kind := .effect, who := "compliance plan", what := "include compliance schedule and binding fuel contracts", cond := ["approved by Secretary", "b/2"], refs := [⟨UsLaw.Usc.T42.«s8324», "b/2", some 3⟩], quote := "A compliance plan meets the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8324», "b/2", some 3⟩, rules := [{ kind := .effect, who := "compliance plan", what := "be revised as Secretary requires to reflect circumstances", cond := ["approved by Secretary", "b/1"], refs := [⟨UsLaw.Usc.T42.«s8324», "b/1", some 2⟩], quote := "is revised at such times and to such extent" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8341 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8341»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8341», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8341», "a/1", some 1⟩, rules := [{ kind := .permission, who := "owner or operator", what := "certify whether powerplant has technical coal capability", refs := [⟨UsLaw.Usc.T42.«s8341», "b", some 6⟩], quote := "owner or operator of an existing electric powerplant may certify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8341», "a/2", some 2⟩, rules := [{ kind := .permission, who := "owner or operator", what := "certify whether powerplant has technical coal capability", refs := [⟨UsLaw.Usc.T42.«s8341», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8341», "b", some 6⟩], quote := "whether or not such powerplant could" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8341», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "owner or operator", what := "certify capability without substantial physical modification", refs := [⟨UsLaw.Usc.T42.«s8341», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8341», "a/2/B", some 4⟩, rules := [{ kind := .permission, who := "owner or operator", what := "certify capability without substantial capacity reduction", refs := [⟨UsLaw.Usc.T42.«s8341», "b", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8341», "a/3", some 5⟩, rules := [{ kind := .permission, who := "owner or operator", what := "certify whether coal use is financially feasible", refs := [⟨UsLaw.Usc.T42.«s8341», "b", some 6⟩], quote := "whether or not it is financially feasible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8341», "b", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit petroleum or natural gas as primary energy", cond := ["affirmative certification in effect and Secretary concurs"], refs := [⟨UsLaw.Usc.T42.«s8341», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8341», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s8341», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T42.«s8341», "a/3", some 5⟩, ⟨UsLaw.Usc.T42.«s8343», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8343», "b", some 3⟩], quote := "Secretary may prohibit, in accordance with section 8343" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8341», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit excessive petroleum or natural gas in mixtures", cond := ["affirmative certification in effect and Secretary concurs"], quote := "Secretary may prohibit, in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8341», "d", some 8⟩, rules := [{ kind := .permission, who := "owner or operator", what := "amend certification before date of final prohibition", exc := ["after date of final prohibition"], refs := [⟨UsLaw.Usc.T42.«s8341», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8341», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s8341», "b", some 6⟩], quote := "owner or operator of any such powerplant may at any time amend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8343 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8343»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8343», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8343», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue case-by-case prohibition only by final order", exc := ["authorized by subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s8341», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s8341», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s8343», "b", some 3⟩], quote := "Secretary shall prohibit any powerplant from using natural gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8343», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue final order only if not covered by rule", refs := [⟨UsLaw.Usc.T42.«s8343», "b", some 3⟩], quote := "Secretary may issue such a final order only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8343», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8343», "b/1", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "prohibit by rule petroleum or gas in existing powerplants", quote := "Secretary may prohibit, by rule, the use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8343», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Secretary", what := "specifically identify covered powerplants in proposed rule", refs := [⟨UsLaw.Usc.T42.«s8343», "b/1", some 4⟩], quote := "Each powerplant to be covered by any final rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8343», "b/3", some 6⟩, rules := [{ kind := .procedure, who := "Secretary", what := "account for powerplant category characteristics and exclude order-covered units", refs := [⟨UsLaw.Usc.T42.«s8343», "b/1", some 4⟩], quote := "In prescribing any final rule under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8351 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8351»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8351», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant temporary exemption for powerplant", cond := ["petitioner demonstrated coal/alternate fuel supply unavailable or costly"], quote := "Secretary shall, by order, grant such an exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant temporary exemption for powerplant", cond := ["petitioner demonstrated site limitations exist"], quote := "Secretary shall, by order, grant such an exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant temporary exemption for powerplant", cond := ["petitioner demonstrated prohibitions violate environmental requirements"], quote := "Secretary shall, by order, grant such an exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant temporary synthetic fuel exemption", cond := ["compliance by exemption end using synthetic fuel", "b/2", "compliance plan"], refs := [⟨UsLaw.Usc.T42.«s8351», "b/2", some 6⟩], quote := "Secretary, by order, shall grant an exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "b/2", some 6⟩, rules := [{ kind := .effect, who := "Secretary", what := "condition synthetic fuel exemption on inability to comply earlier", refs := [⟨UsLaw.Usc.T42.«s8351», "b/1", some 5⟩], quote := "petitioner is not able to comply with such prohibitions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant temporary innovative technology exemption", cond := ["powerplant will comply at expiration using innovative technology", "compliance plan"], quote := "Secretary, by order, shall grant an exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant temporary exemption for retiring powerplant", cond := ["petitioner demonstrates permanent cessation of operation", "compliance plan"], refs := [⟨UsLaw.Usc.T42.«s8354», "b", some 1⟩], quote := "Secretary shall, by order, grant an exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "d/2", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant part exemption for powerplant granted retirement exemption", refs := [⟨UsLaw.Usc.T42.«s8351», "d/1", some 9⟩], quote := "exemption under this part may not be granted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "e", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "grant temporary public interest exemption", cond := ["petitioner demonstrated issuance is in public interest and statutory purposes"], quote := "Secretary may, by order, grant an exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant temporary peakload powerplant exemption", cond := ["petitioner certifies operation solely as peakload powerplant"], quote := "Secretary shall, by order, grant an exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant temporary reliability exemption", cond := ["petitioner demonstrated exemption necessary to prevent service impairment"], quote := "Secretary shall, by order, grant an exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "g/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant part exemption after reliability exemption granted", exc := ["permanent exemption for petroleum under referenced provision"], refs := [⟨UsLaw.Usc.T42.«s8351», "g/1", some 14⟩], quote := "exemption under this part (other than a permanent exemption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "h", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "h/1", some 17⟩, rules := [{ kind := .effect, who := "exemption", what := "not exceed 5 years including extensions", exc := ["h/2/A", "h/2/B", "h/3"], amt := "5 years", refs := [⟨UsLaw.Usc.T42.«s8351», "h/2/A", some 19⟩, ⟨UsLaw.Usc.T42.«s8351», "h/2/B", some 20⟩, ⟨UsLaw.Usc.T42.«s8351», "h/3", some 21⟩], quote := "exemptions under this section for any powerplant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "h/2/A", some 19⟩, rules := [{ kind := .effect, who := "exemption", what := "may be granted up to 10 years", amt := "10 years", refs := [⟨UsLaw.Usc.T42.«s8351», "a/1", some 1⟩], quote := "may be granted for a period of more than 5 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "h/2/B", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "extend exemptions beyond 5 years up to 10 years", amt := "10 years", refs := [⟨UsLaw.Usc.T42.«s8351», "b", some 4⟩, ⟨UsLaw.Usc.T42.«s8351», "c", some 7⟩, ⟨UsLaw.Usc.T42.«s8351», "g/1", some 14⟩, ⟨UsLaw.Usc.T42.«s8351», "h/1", some 17⟩, ⟨UsLaw.Usc.T42.«s8351», "h/3", some 21⟩], quote := "exemption under subsections (b), (c), and (g) may be extended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "h/3", some 21⟩, rules := [{ kind := .effect, who := "exemption", what := "not extend beyond December 31, 1994", when := "after 1994-12-31", refs := [⟨UsLaw.Usc.T42.«s8351», "d/1", some 9⟩, ⟨UsLaw.Usc.T42.«s8351», "f", some 12⟩, ⟨UsLaw.Usc.T42.«s8351», "g/1", some 14⟩], quote := "may not extend beyond December 31, 1994" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8351», "h/4", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "disregard period before prohibition applies in computing limits", refs := [⟨UsLaw.Usc.T42.«s8351», "h/1", some 17⟩, ⟨UsLaw.Usc.T42.«s8351», "h/2/A", some 19⟩, ⟨UsLaw.Usc.T42.«s8351», "h/2/B", some 20⟩], quote := "period before the prohibition on the use" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22] }

noncomputable def c_s8352 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8352»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8352», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent natural gas or petroleum exemption", cond := ["adequate coal supply unavailable at specified cost"], refs := [⟨UsLaw.Usc.T42.«s8352», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8352», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s8352», "a/1/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent natural gas or petroleum exemption", cond := ["site limitations preclude alternate fuel operation"], refs := [⟨UsLaw.Usc.T42.«s8352», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8352», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s8352», "a/1/C", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "a/1/C", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent natural gas or petroleum exemption", cond := ["prohibitions violate applicable environmental requirements"], refs := [⟨UsLaw.Usc.T42.«s8352», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8352», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s8352», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "a/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant exemption under this subsection", cond := ["powerplant granted exemption under subsection (g)"], refs := [⟨UsLaw.Usc.T42.«s8352», "g", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "b", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant permanent exemption for powerplant", cond := ["site operation infeasible under State/local requirement", "b/2 satisfied", "public interest and purposes met"], refs := [⟨UsLaw.Usc.T42.«s8352», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s8352», "b/2", some 8⟩, ⟨UsLaw.Usc.T42.«s8352», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "c", some 10⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant permanent exemption for cogeneration facility", cond := ["benefits unobtainable without petroleum or natural gas", "basis stated in final order"], refs := [⟨UsLaw.Usc.T42.«s8352», "c/1", some 11⟩, ⟨UsLaw.Usc.T42.«s8352», "c/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent fuel mixture exemption", cond := ["mixture proposed", "petroleum or natural gas min percentage"], refs := [⟨UsLaw.Usc.T42.«s8352», "d/1/A", some 15⟩, ⟨UsLaw.Usc.T42.«s8352», "d/1/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "d/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "d/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "d/3", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize higher petroleum or natural gas percentage", cond := ["mixed with synthetics from wastes encouraging renewables"], refs := [⟨UsLaw.Usc.T42.«s8352», "d/1/B", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent emergency exemption", cond := ["powerplant maintained and operated only for emergencies"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent peakload powerplant exemption", cond := ["solely peakload", "reliability impaired", "modification infeasible or unreasonable"], refs := [⟨UsLaw.Usc.T42.«s8352», "f/1", some 21⟩, ⟨UsLaw.Usc.T42.«s8352», "f/2", some 22⟩, ⟨UsLaw.Usc.T42.«s8352», "f/3/A", some 24⟩, ⟨UsLaw.Usc.T42.«s8352», "f/3/B", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "f/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "f/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "f/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "f/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "g", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "g/1", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant permanent intermediate load powerplant exemption", cond := ["EPA certifies pollution exceedance", "replacement capacity conditions met", "intermediate load only", "heat rate 9,500 Btu limit", "synthetic fuel capability"], refs := [⟨UsLaw.Usc.T42.«s8352», "g/1/A", some 28⟩, ⟨UsLaw.Usc.T42.«s8352», "g/1/B", some 29⟩, ⟨UsLaw.Usc.T42.«s8352», "g/1/C", some 33⟩, ⟨UsLaw.Usc.T42.«s8352», "g/1/D", some 34⟩, ⟨UsLaw.Usc.T42.«s8352», "g/1/E", some 35⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "g/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "g/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "g/1/B/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "g/1/B/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "g/1/B/iii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "g/1/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "g/1/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "g/1/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "g/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and terminate exemption upon available synthetic fuel", refs := [⟨UsLaw.Usc.T42.«s8352», "g/1", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "h", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "h/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent natural gas exemption", cond := ["capacity under 250M Btu", "baseload April 20, 1977", "coal consuming infeasible without modifications", "subject to h/2"], refs := [⟨UsLaw.Usc.T42.«s8352», "h/1/A", some 39⟩, ⟨UsLaw.Usc.T42.«s8352», "h/1/B", some 40⟩, ⟨UsLaw.Usc.T42.«s8352», "h/1/C", some 41⟩, ⟨UsLaw.Usc.T42.«s8352», "h/2", some 44⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "h/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "h/1/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "h/1/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "h/1/C/i", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "h/1/C/ii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "h/2", some 44⟩, rules := [{ kind := .effect, who := "exemption under this subsection", what := "apply only to specified prohibitions", refs := [⟨UsLaw.Usc.T42.«s8352», "h/1", some 38⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8352», "i", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant permanent LNG exemption", cond := ["EPA certifies coal causes NAAQS violation"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s8353 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8353»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8353», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "grant permanent exemption for powerplant", cond := ["fuel mixture not feasible", "fluidized bed combustion not feasible"], exc := ["exemption under section 8352(b), (f), or (i)"], refs := [⟨UsLaw.Usc.T42.«s8352», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s8352», "f", some 20⟩, ⟨UsLaw.Usc.T42.«s8352», "i", some 45⟩, ⟨UsLaw.Usc.T42.«s8353», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8353», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8353», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8353», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8353», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8353», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant existing powerplant exemption under 8352(b) or (g)", exc := ["no alternative electric power supply available"], refs := [⟨UsLaw.Usc.T42.«s8352», "b", some 6⟩, ⟨UsLaw.Usc.T42.«s8352», "g", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8353», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "forward petition to FERC and consult", refs := [⟨UsLaw.Usc.T42.«s8353», "b/1", some 4⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8354 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8354»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8354», "a", some 0⟩, rules := [{ kind := .effect, who := "exemption from prohibition under this part", what := "subject to terms and conditions Secretary determines appropriate", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8354», "b", some 1⟩, rules := [{ kind := .effect, who := "compliance plan", what := "meets subsection requirements", cond := ["approved by Secretary", "compliance schedule and contracts included", "revised as required"], refs := [⟨UsLaw.Usc.T42.«s8354», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s8354», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8354», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8354», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8373 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8373»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8373», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8373», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Federal agency", what := "comply with requirements to same extent as nongovernmental", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8373», "a/2", some 2⟩, rules := [{ kind := .power, who := "President", what := "exempt Federal agency powerplant from paragraph (1)", cond := ["military interest or lack of requested appropriation"], refs := [⟨UsLaw.Usc.T42.«s8373», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8373», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s8373», "a/2/B", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8373», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "President", what := "report review results to Congress every 2 years", when := "order issued under a/2", refs := [⟨UsLaw.Usc.T42.«s8373», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8373», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8373», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8373», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8373», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8373», "b/1", some 8⟩, rules := [{ kind := .duty, who := "President", what := "issue order requiring petro/gas conservation rules", when := "within 30 days after effective date", refs := [⟨UsLaw.Usc.T42.«s8373», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T42.«s8373», "b/1/B", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8373», "b/1/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8373», "b/1/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8373», "b/2", some 11⟩, rules := [{ kind := .power, who := "President", what := "exempt grant, loan, contract from subsection provisions", cond := ["in national interest", "Congress notified 60 days prior"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8373», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "President or Federal agency", what := "use paragraph (1) authority to require compliance", cond := ["person/facility specifically determined subject or exempted"], refs := [⟨UsLaw.Usc.T42.«s8373», "b/1", some 8⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8374 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8374»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8374», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "allocate coal and require transportation for electric powerplant", cond := ["severe interruption declared", "or regional shortage found"], refs := [⟨UsLaw.Usc.T42.«s8374», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s8374», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "a/2", some 7⟩, rules := [{ kind := .definition, who := "coal", what := "anthracite, bituminous coal, and lignite", refs := [⟨UsLaw.Usc.T42.«s8374», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "b", some 8⟩, rules := [{ kind := .power, who := "President", what := "prohibit powerplant or installation using natural gas or petroleum", cond := ["severe energy supply interruption declared"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "c", some 9⟩, rules := [{ kind := .power, who := "President", what := "stay application of chapter provision, rule, or order", cond := ["emergency due to shortages affects service reliability"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "d/1", some 11⟩, rules := [{ kind := .effect, who := "order issued by President under this section", what := "effective for interruption duration, or 90 days max", exc := ["d/3 applies"], amt := "90 days", refs := [⟨UsLaw.Usc.T42.«s8374», "d/3", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "d/2", some 12⟩, rules := [{ kind := .power, who := "President", what := "extend emergency order by subsequent order to Congress", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "d/3", some 13⟩, rules := [{ kind := .effect, who := "effectiveness of order under this section", what := "not terminated during 15-day congressional review period", amt := "15 days", refs := [⟨UsLaw.Usc.T42.«s8374», "d/1", some 11⟩, ⟨UsLaw.Usc.T42.«s8374», "d/2", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "d/4", some 14⟩, rules := [{ kind := .effect, who := "provisions of this subsection", what := "supersede title 50 chapter 34 subchapter II", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "e", some 15⟩, rules := [{ kind := .prohibition, who := "President", what := "delegate authority to issue orders under this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8374», "f", some 16⟩, rules := [{ kind := .duty, who := "President", what := "publish order in Federal Register and report to Congress", when := "within 5 days after issuing order", amt := "5 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8401 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8401»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8401», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "a/1", some 1⟩, rules := [{ kind := .power, who := "Governor of any State", what := "designate any area within such State", cond := ["criteria met", "required findings made"], refs := [⟨UsLaw.Usc.T42.«s8401», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s8401», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s8401», "a/1/C", some 4⟩], quote := "Governor of any State may designate" },
        { kind := .duty, who := "Secretary of Agriculture", what := "prescribe rule containing criteria and guidelines", when := "not later than 180 days", quote := "Secretary of Agriculture shall prescribe a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "a/2", some 5⟩, rules := [{ kind := .effect, who := "increased revenues", what := "be taken into account determining financial resources lack", refs := [⟨UsLaw.Usc.T42.«s8401», "a/1/C", some 4⟩], quote := "shall be taken into account in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "a/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve designation of an area", cond := ["Governor provides data", "requirements met"], refs := [⟨UsLaw.Usc.T42.«s8401», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8401», "a/3/A", some 7⟩, ⟨UsLaw.Usc.T42.«s8401», "a/3/B", some 8⟩], quote := "The Secretary shall, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "a/3/A", some 7⟩, rules := [{ kind := .procedure, who := "Governor of the State", what := "provide data and information in writing", refs := [⟨UsLaw.Usc.T42.«s8401», "a/3", some 6⟩], quote := "Governor of the State making the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "a/3/B", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "determine that paragraph (1) requirements are met", refs := [⟨UsLaw.Usc.T42.«s8401», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s8401», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s8401», "a/1/C", some 4⟩], quote := "Secretary determines that the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "b/1", some 10⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make planning grant to State", cond := ["area designated and approved under (a)"], refs := [⟨UsLaw.Usc.T42.«s8401», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8401», "b/1/A", some 11⟩, ⟨UsLaw.Usc.T42.«s8401», "b/1/B", some 12⟩, ⟨UsLaw.Usc.T42.«s8401», "b/1/C", some 13⟩, ⟨UsLaw.Usc.T42.«s8401», "b/1/D", some 14⟩], quote := "Secretary of Agriculture may make a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "b/1/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "b/2/A", some 16⟩, rules := [{ kind := .effect, who := "grant amount", what := "equal 100 percent of costs of plan", quote := "shall be for an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "b/2/B", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "grant more than 10 percent of annual appropriation", amt := "<= 10%", quote := "may not exceed 10 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "b/3", some 18⟩, rules := [{ kind := .duty, who := "Governor of a State", what := "submit copy of plan to Secretary of Agriculture", when := "as soon as practicable after prepared", quote := "shall submit a copy of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/1", some 20⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire real property or interest therein", cond := ["property meets criteria"], refs := [⟨UsLaw.Usc.T42.«s8401», "c/1/A", some 21⟩, ⟨UsLaw.Usc.T42.«s8401», "c/1/B", some 22⟩, ⟨UsLaw.Usc.T42.«s8401», "c/1/C", some 23⟩, ⟨UsLaw.Usc.T42.«s8401», "c/1/D", some 24⟩], quote := "Secretary of Agriculture may acquire such" },
        { kind := .duty, who := "Secretary of Agriculture", what := "transfer acquired property to State under terms", quote := "Property so acquired shall be transferred" },
        { kind := .duty, who := "State", what := "reimburse fair market value of acquired property", quote := "provide for the reimbursement to the" },
        { kind := .effect, who := "improvement value made after acquisition", what := "not be taken into account determining fair value", quote := "shall not be taken into account" },
        { kind := .duty, who := "Secretary of Agriculture", what := "deposit received amounts in Treasury as miscellaneous receipts", quote := "Amounts so received by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/1/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/2", some 25⟩, rules := [{ kind := .effect, who := "Governor approval", what := "constitute binding commitment to accept property and reimburse", refs := [⟨UsLaw.Usc.T42.«s8401», "c/1/D", some 24⟩], quote := "constitute a binding commitment of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/3", some 26⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "acquire property under paragraph (1) by condemnation", cond := ["findings under (A), (B), and (C) made"], refs := [⟨UsLaw.Usc.T42.«s8401», "c/1", some 20⟩, ⟨UsLaw.Usc.T42.«s8401», "c/3/A", some 27⟩, ⟨UsLaw.Usc.T42.«s8401», "c/3/B", some 28⟩, ⟨UsLaw.Usc.T42.«s8401», "c/3/C", some 29⟩], quote := "acquire property under paragraph (1) by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/4/A", some 31⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make grant for property acquisition and site development", cond := ["property meets criteria"], refs := [⟨UsLaw.Usc.T42.«s8401», "c/1/A", some 21⟩, ⟨UsLaw.Usc.T42.«s8401», "c/1/B", some 22⟩, ⟨UsLaw.Usc.T42.«s8401», "c/1/C", some 23⟩, ⟨UsLaw.Usc.T42.«s8401», "b", some 9⟩], quote := "may make a grant to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/4/B", some 32⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make grant to unit of government for development", cond := ["property transferred under paragraph (1)"], refs := [⟨UsLaw.Usc.T42.«s8401», "c/1", some 20⟩, ⟨UsLaw.Usc.T42.«s8401», "b", some 9⟩], quote := "may make a grant to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/4/C", some 33⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "make grant exceeding 75 percent of costs", amt := "<= 75%", refs := [⟨UsLaw.Usc.T42.«s8401», "c/4/A", some 31⟩, ⟨UsLaw.Usc.T42.«s8401», "c/4/B", some 32⟩], quote := "may not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/5", some 34⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "give preference to unoccupied or abandoned mined property", quote := "preference shall be given to real" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/6/A", some 36⟩, rules := [{ kind := .prohibition, who := "anyone", what := "acquire Indian trust property by condemnation", scope := "/us/usc/t42/s8401", quote := "may not be acquired by condemnation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "c/6/B", some 37⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "exchange National Forest System property under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s8401», "c/1", some 20⟩, ⟨UsLaw.Usc.T16.«s1609», "", none⟩], quote := "No property within the National Forest" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "d", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "d/1", some 39⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide application containing prescribed information", quote := "provided only upon application, which application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "d/2", some 40⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make grant to local government or council", cond := ["determined appropriate after consultation with Governor"], refs := [⟨UsLaw.Usc.T42.«s8401», "a", some 0⟩], quote := "make any grant under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "d/3", some 41⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe criteria for allocation of assistance", quote := "Secretary of Agriculture shall prescribe, by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "d/4", some 42⟩, rules := [{ kind := .procedure, who := "Secretary of Agriculture", what := "provide assistance only if satisfied regarding local spending", refs := [⟨UsLaw.Usc.T42.«s8401», "d/4/A", some 43⟩, ⟨UsLaw.Usc.T42.«s8401», "d/4/B", some 44⟩], quote := "Assistance under this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "d/4/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "d/4/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "e", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "e/1", some 46⟩, rules := [{ kind := .definition, who := "coal or uranium development activities", what := "production, processing, or transportation of coal or uranium", scope := "/us/usc/t42/s8401", quote := "“coal or uranium development activities” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "e/2", some 47⟩, rules := [{ kind := .definition, who := "site development", what := "necessary off-site improvements excluding housing or public facilities", scope := "/us/usc/t42/s8401", quote := "“site development” means necessary off-site" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "f", some 48⟩, rules := [{ kind := .duty, who := "person engaged in coal or uranium development", what := "prepare and transmit report to Secretary of Energy", when := "within 90 days after Governor request", refs := [⟨UsLaw.Usc.T42.«s8401», "f/1", some 49⟩, ⟨UsLaw.Usc.T42.«s8401», "f/2", some 50⟩, ⟨UsLaw.Usc.T42.«s8401», "f/3", some 51⟩, ⟨UsLaw.Usc.T42.«s8401», "f/4", some 52⟩], quote := "prepare and transmit a report to" },
        { kind := .duty, who := "Secretary", what := "provide report copies to Agriculture, Governor, and public", quote := "provide the report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "f/1", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "f/2", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "f/3", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "f/4", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "g", some 53⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "carry out responsibilities through Farmers Home Administration", quote := "carry out his responsibilities under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "h", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "h/1", some 55⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary of Energy", when := "fiscal years 1979 and 1980", amt := "$180,000,000", quote := "authorized to be appropriated to the" },
        { kind := .duty, who := "Secretary of Energy", what := "transfer agreed funds to Secretary of Agriculture", quote := "transfer to the Secretary of Agriculture" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "i", some 56⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "protect persons and property adjacent to mines", quote := "interpret and utilize their authorities fully" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401», "j", some 57⟩, rules := [{ kind := .prohibition, who := "anyone", what := "transfer authority under section except by subsequent law", quote := "may not be transferred to any" },
        { kind := .permission, who := "Secretary of Agriculture or Secretary of Energy", what := "delegate authority to officer within Secretary department", quote := "shall not preclude either Secretary from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57] }

noncomputable def c_s8401a : Coverage :=
  { sec := UsLaw.Usc.T42.«s8401a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8401a», "", none⟩, rules := [{ kind := .definition, who := "local government", what := "entity defined in paragraphs (1) and (2)", scope := "/us/usc/t42/s8401", refs := [⟨UsLaw.Usc.T42.«s8401a», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s8401a», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s8401», "", none⟩], quote := "term “local government” shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8401a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8401a», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8402 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8402»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8402», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make loan to electric powerplant converting from oil/gas", quote := "make a loan (and may make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make loan exceeding two-thirds of equipment cost", amt := "<= 2/3 cost", quote := "not exceed two-thirds of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make loan with maturity exceeding 10 years", amt := "<= 10 years", quote := "maturity date not extending beyond 10" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "charge interest rate at least Treasury yield plus 1%", quote := "bear interest at a rate not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "condition loan on payment of required fees", quote := "made on the condition of payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make loan unless required findings are made", refs := [⟨UsLaw.Usc.T42.«s8402», "b/5/A", some 7⟩, ⟨UsLaw.Usc.T42.«s8402», "b/5/B", some 8⟩, ⟨UsLaw.Usc.T42.«s8402», "b/5/C", some 9⟩, ⟨UsLaw.Usc.T42.«s8402», "b/5/D", some 10⟩], quote := "be made only if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "b/5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "b/5/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "allocate at least 25% assistance to small powerplants", amt := ">= 25%", refs := [⟨UsLaw.Usc.T42.«s8402», "d/2", some 21⟩], quote := "allocate a minimum of 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to powerplants subject to statutory prohibitions", refs := [⟨UsLaw.Usc.T42.«s8402», "c/2", some 13⟩], quote := "give priority consideration to requests for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "d/1", some 15⟩, rules := [{ kind := .definition, who := "certified pollution control device", what := "new identifiable device meeting specified environmental and statutory criteria", refs := [⟨UsLaw.Usc.T42.«s8402», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T42.«s8402», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T42.«s8402», "d/1/C", some 18⟩, ⟨UsLaw.Usc.T42.«s8402», "d/1/D", some 19⟩, ⟨UsLaw.Usc.T42.«s8402», "d/1/E", some 20⟩], quote := "“certified pollution control device” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "d/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "d/1/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "d/2", some 21⟩, rules := [{ kind := .definition, who := "small municipal or rural cooperative electric powerplant", what := "electric generating unit meeting fuel rate limit and ownership criteria", refs := [⟨UsLaw.Usc.T42.«s8402», "d/2/A", some 22⟩, ⟨UsLaw.Usc.T42.«s8402», "d/2/B", some 23⟩], quote := "“small municipal or rural cooperative electric" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "d/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "d/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "e/1", some 25⟩, rules := [{ kind := .duty, who := "persons receiving financial assistance", what := "keep prescribed records for effective audit", quote := "keep such records as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "e/2", some 26⟩, rules := [{ kind := .right, who := "Secretary and Comptroller General", what := "have access to books and records for audit", when := "until later of 3 years or repayment", refs := [⟨UsLaw.Usc.T42.«s8402», "e/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s8402», "e/2/B", some 28⟩], quote := "have access for the purposes of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "e/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "e/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "f/1", some 30⟩, rules := [{ kind := .right, who := "Secretary", what := "demand payment of unpaid amounts after 90-day default", exc := ["default remedied or satisfactory plan accepted"], when := "default has continued for 90 days", quote := "Secretary has the right to demand" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "f/2", some 31⟩, rules := [{ kind := .right, who := "Secretary", what := "exercise rights specified in loan-related agreements", quote := "Secretary has all rights specified in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "f/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Attorney General upon default under any loan", quote := "Secretary shall notify the Attorney General" },
        { kind := .power, who := "Attorney General", what := "take necessary action against obligor to protect US interests", quote := "take such action against the obligator" },
        { kind := .duty, who := "holder of loan", what := "make available to United States necessary records and evidence", quote := "holder of such loan shall make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "g", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay loan receipts into Treasury as miscellaneous receipts", quote := "paid into the Treasury of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8402», "h", some 34⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary", when := "fiscal years 1979 and 1980", amt := "$800,000,000", quote := "authorized to be appropriated to the" },
        { kind := .effect, who := "Secretary loan authority", what := "exercisable only to extent provided in advance in appropriations", refs := [⟨UsLaw.Usc.T42.«s8402», "a", some 0⟩], quote := "exercised only to the extent as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s8411 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8411»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8411», "a", some 0⟩, rules := [{ kind := .procedure, who := "Secretary", what := "make rules under chapter per referenced procedures", exc := ["otherwise provided in section or chapter"], quote := "rules prescribed under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed prohibition rule or order with reasons", quote := "he shall publish such proposed rule" },
        { kind := .duty, who := "Secretary", what := "transmit copy to powerplant operator identified in rule", quote := "copy shall be transmitted to the person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "petitioner", what := "file exemption petition at time and form prescribed", quote := "Any petition for an exemption from any" },
        { kind := .duty, who := "Secretary", what := "prescribe rules for exemption petitions", when := "not later than 120 days after November 9, 1978", quote := "Rules required under this paragraph shall be" },
        { kind := .duty, who := "Secretary", what := "publish notice of exemption petition and provide public comment", amt := "at least 45 days", quote := "publish a notice thereof in the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify and consult appropriate State agencies regarding petition", quote := "notify the appropriate State agencies having primary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue final order granting or denying exemption petition", exc := ["Secretary extends period by published notice"], when := "within 6 months after public comment period", quote := "shall issue a final order granting" },
        { kind := .power, who := "Secretary", what := "extend exemption petition decision period by published notice", quote := "Secretary may extend such period to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "d/1", some 7⟩, rules := [{ kind := .right, who := "interested person", what := "present oral data views and arguments at hearing", quote := "interested person shall be afforded an opportunity" },
        { kind := .right, who := "interested person", what := "question presenters on material fact issues at hearing", exc := ["Secretary determines questioning duplicative or ineffective"], refs := [⟨UsLaw.Usc.T42.«s8411», "d/1/A", some 8⟩, ⟨UsLaw.Usc.T42.«s8411», "d/1/B", some 9⟩, ⟨UsLaw.Usc.T42.«s8411», "d/1/C", some 10⟩], quote := "shall have an opportunity to question" },
        { kind := .power, who := "Secretary", what := "restrict questioning on disputed issues of material fact", quote := "Secretary may restrict questioning if he determines" },
        { kind := .power, who := "Secretary", what := "receive oral or documentary evidence at hearing", quote := "Any oral or documentary evidence may be" },
        { kind := .duty, who := "Secretary", what := "provide for exclusion of irrelevant immaterial repetitious evidence", quote := "shall provide for the exclusion of irrelevant" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "d/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "d/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "d/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "d/2", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "issue rule or order without substantial record evidence", quote := "may not be issued except on consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "keep transcript of any public hearing under section", quote := "transcript shall be kept of any public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit proposed prohibition or exemption petition to EPA Administrator", exc := ["under referenced provisions"], quote := "shall be transmitted by the Secretary" },
        { kind := .duty, who := "Secretary", what := "request EPA comments within public period or longer Clean Air Act period", quote := "request such agency to comment thereon" },
        { kind := .right, who := "Administrator of the Environmental Protection Agency", what := "comment and question as other interested persons", refs := [⟨UsLaw.Usc.T42.«s8411», "d", some 6⟩], quote := "Administrator of the Environmental Protection Agency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "g", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "h/1", some 16⟩, rules := [{ kind := .effect, who := "title V of Department of Energy Organization Act", what := "not apply with respect to chapter", exc := ["as provided in sections 8412(c)(4), 8433(d)(5), and 8434"], refs := [⟨UsLaw.Usc.T42.«s8412», "c/4", some 6⟩, ⟨UsLaw.Usc.T42.«s8433», "d/5", some 13⟩, ⟨UsLaw.Usc.T42.«s8434», "", none⟩], quote := "shall not apply with respect to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "h/2", some 17⟩, rules := [{ kind := .exemption, who := "authority under referenced provision", what := "exempt from preceding provisions of section", quote := "shall not apply with respect to any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "h/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "h/3/A", some 19⟩, rules := [{ kind := .effect, who := "procedures under chapter", what := "not modified by other law unless specifically amending", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8411», "h/3/B", some 20⟩, rules := [{ kind := .effect, who := "procedures under chapter", what := "not superseded unless other law specifically declares", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8412 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8412»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8412», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final prohibition or exemption rule or order", quote := "shall be published in the Federal Register" },
        { kind := .effect, who := "final prohibition or exemption rule or order", what := "takes effect no earlier than 60th day", amt := "60 calendar days", quote := "shall not take effect earlier than the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8412», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish denial of exemption or permit with reasons", quote := "shall be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8412», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8412», "c/1", some 3⟩, rules := [{ kind := .right, who := "person aggrieved", what := "file petition for judicial review within 60 days", when := "before 60th day after publication", refs := [⟨UsLaw.Usc.T42.«s8412», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8412», "b", some 1⟩], quote := "may at any time before the 60th" },
        { kind := .duty, who := "clerk of the court", what := "transmit copy of petition forthwith to Secretary", quote := "forthwith transmitted by the clerk of the" },
        { kind := .duty, who := "Secretary", what := "file written submissions and transcript in reviewing court", quote := "Secretary thereupon shall file in the court" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8412», "c/2", some 4⟩, rules := [{ kind := .power, who := "United States court of appeals", what := "review rule order or denial and grant relief", quote := "court shall have jurisdiction to review" },
        { kind := .prohibition, who := "United States court of appeals", what := "affirm rule order or denial unsupported by substantial evidence", quote := "No rule or order (or denial thereof)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8412», "c/3", some 5⟩, rules := [{ kind := .effect, who := "judgment of court of appeals", what := "final subject to Supreme Court review", quote := "judgment of the court affirming or setting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8412», "c/4", some 6⟩, rules := [{ kind := .power, who := "attorneys appointed by Secretary", what := "represent Secretary in proceeding subject to Attorney General", quote := "attorneys appointed by the Secretary may appear" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8421 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8421»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8421», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "require persons to submit compliance information and reports", quote := "Secretary may require, under the authority of" },
        { kind := .effect, who := "provisions of referenced section", what := "apply to information obtained under section", quote := "provisions of section 796(d) of title 15 shall apply with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8421», "b", some 1⟩, rules := [{ kind := .power, who := "President or Federal Energy Regulatory Commission", what := "exercise information gathering authorities under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s8421», "a", some 0⟩], quote := "subsection (a) shall be applied as if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8421», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8421», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain data on natural gas usage", refs := [⟨UsLaw.Usc.T42.«s8421», "c", some 2⟩], quote := "the Secretary shall obtain data necessary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8421», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain data on 1977 natural gas usage", when := "within 6 months after August 13, 1981", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8421», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain data semiannually on natural gas usage", quote := "on a semiannual basis, the total" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8421», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8422 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8422»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8422», "a", some 0⟩, rules := [{ kind := .duty, who := "person owning or operating existing powerplant", what := "submit annual compliance report to Secretary", when := "on or before January 1, 1980, and annually thereafter", refs := [⟨UsLaw.Usc.T42.«s8422», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8422», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s8422», "a/3", some 3⟩], quote := "submit to the Secretary a report identifying" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8422», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8422», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8422», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8422», "b", some 4⟩, rules := [{ kind := .duty, who := "electric utility", what := "submit annual report on conservation plan implementation", quote := "annually submit to the Secretary a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8431 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8431»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8431», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8431», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue written notice of violation stating nature", cond := ["Secretary finds person in violation of chapter"], quote := "Secretary shall issue notice of such violation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8431», "a/2", some 2⟩, rules := [{ kind := .effect, who := "notice under paragraph (1)", what := "does not relieve person of prior liability", refs := [⟨UsLaw.Usc.T42.«s8431», "a/1", some 1⟩], quote := "not be construed to relieve any person" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8431», "b", some 3⟩, rules := [{ kind := .penalty, who := "corporate director officer or agent", what := "subject to penalties for willful violation", exc := ["imprisonment requires knowledge or notice of noncompliance"], quote := "subject to penalties under this section without" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8431», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8431», "d", some 5⟩, rules := [{ kind := .exemption, who := "Federal agency or officer or employee", what := "exempt from sections 8432 and 8433 in official capacity", refs := [⟨UsLaw.Usc.T42.«s8432», "", none⟩, ⟨UsLaw.Usc.T42.«s8433», "", none⟩], quote := "shall not be construed to apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8432 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8432»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8432», "", none⟩, rules := [{ kind := .penalty, who := "person willfully violating chapter", what := "fine or imprisonment for not more than one year", amt := "up to $50,000 fine", quote := "subject to a fine of not more" }] }],
    worded := [none] }

noncomputable def c_s8433 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8433»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8433», "a", some 0⟩, rules := [{ kind := .penalty, who := "person violating chapter", what := "civil penalty assessed by Secretary per day", amt := "up to $25,000 per violation per day", quote := "subject to a civil penalty, which shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8433», "b", some 1⟩, rules := [{ kind := .penalty, who := "person operating powerplant in excess of exemption", what := "civil penalty assessed by Secretary", amt := "up to $10 per barrel, $3 per Mcf", quote := "liable for a civil penalty, which shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8433», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8433», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8433», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide notice of proposed civil penalty and election", quote := "Secretary shall provide to such person notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8433», "d/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess penalty after hearing before ALJ", exc := ["election made within 30 days under paragraph (3)"], refs := [⟨UsLaw.Usc.T42.«s8433», "d/1", some 4⟩, ⟨UsLaw.Usc.T42.«s8433», "d/3", some 8⟩, ⟨UsLaw.Usc.T5.«s3105», "", none⟩], quote := "Secretary shall assess the penalty, by order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8433», "d/2/B", some 7⟩, rules := [{ kind := .right, who := "person penalized", what := "file action for judicial review in court of appeals", when := "within 60 calendar days after order", quote := "institute an action in the United States" },
        { kind := .power, who := "United States court of appeals", what := "affirm modify set aside or remand penalty order", quote := "court shall have jurisdiction to enter a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8433», "d/3/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "promptly assess civil penalty by order", cond := ["procedures of paragraph (3) elected"], refs := [⟨UsLaw.Usc.T42.«s8433», "d/1", some 4⟩], quote := "Secretary shall promptly assess such penalty, by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8433», "d/3/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "institute action in district court to affirm assessment", cond := ["penalty not paid within 60 days"], when := "within 60 calendar days after assessment order", refs := [⟨UsLaw.Usc.T42.«s8433», "d/3/A", some 9⟩], quote := "Secretary shall institute an action in the" },
        { kind := .power, who := "district court of the United States", what := "review penalty de novo and enforce modify or set aside", quote := "court shall have authority to review de" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8433», "d/3/C", some 11⟩, rules := [{ kind := .right, who := "elector", what := "revoke election to have paragraph (3) apply", exc := ["with consent of Secretary"], refs := [⟨UsLaw.Usc.T42.«s8433», "d/3/A", some 9⟩], quote := "election to have this paragraph apply may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8433», "d/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "institute action in district court to recover unpaid penalty", refs := [⟨UsLaw.Usc.T42.«s8433», "d/2", some 5⟩, ⟨UsLaw.Usc.T42.«s8433», "d/3", some 8⟩], quote := "Secretary shall institute an action to recover" },
        { kind := .effect, who := "final assessment order or judgment", what := "not subject to review in recovery action", quote := "validity and appropriateness of such final assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8433», "d/5/A", some 14⟩, rules := [{ kind := .power, who := "DOE general counsel or designated attorney", what := "represent Secretary in paragraph (3) and (4) litigation", refs := [⟨UsLaw.Usc.T42.«s8433», "d/3", some 8⟩, ⟨UsLaw.Usc.T42.«s8433», "d/4", some 12⟩], quote := "Secretary shall be represented by the general" },
        { kind := .duty, who := "Secretary or DOE general counsel", what := "consult with Attorney General concerning paragraph (3) litigation", quote := "Secretary or the general counsel shall consult" },
        { kind := .duty, who := "Attorney General", what := "provide assistance in litigation on request", quote := "Attorney General shall provide, on request," }] },
      { loc := ⟨UsLaw.Usc.T42.«s8433», "d/5/B", some 15⟩, rules := [{ kind := .power, who := "Attorney General or Solicitor General", what := "represent Secretary in actions under subsection", exc := ["litigation covered by subparagraph (A)"], refs := [⟨UsLaw.Usc.T42.«s8433», "d/5/A", some 14⟩], quote := "Secretary shall be represented by the Attorney" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8433», "d/5/C", some 16⟩, rules := [{ kind := .exemption, who := "Secretary functions under subsection", what := "exempt from referenced provision", quote := "Section 7172(d) of this title shall not apply with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s8434 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8434»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8434», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "bring civil action in district court for injunction", quote := "may be brought, in" },
        { kind := .duty, who := "district court of the United States", what := "grant mandatory or prohibitive injunctive relief upon proper showing", quote := "court shall grant, without bond, mandatory" }] }],
    worded := [none] }

noncomputable def c_s8435 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8435»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8435», "a", some 0⟩, rules := [{ kind := .right, who := "aggrieved person", what := "bring citizen suit for injunctive relief against failure to perform", exc := ["as otherwise provided in subsection (b)"], refs := [⟨UsLaw.Usc.T42.«s8435», "b", some 1⟩], quote := "aggrieved person may commence a civil action" },
        { kind := .power, who := "United States district courts", what := "hear citizen suits without regard to amount or citizenship", quote := "United States district courts shall have jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8435», "b", some 1⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "commence citizen suit before 60 days after notice", amt := "60 calendar days", refs := [⟨UsLaw.Usc.T42.«s8435», "a", some 0⟩], quote := "No action may be commenced under subsection" },
        { kind := .duty, who := "plaintiff", what := "give notice in manner prescribed by Secretary", quote := "Notice under this subsection shall be given" },
        { kind := .power, who := "Secretary", what := "prescribe by rule manner of giving notice", quote := "Secretary shall prescribe by rule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8435», "c", some 2⟩, rules := [{ kind := .right, who := "Secretary", what := "intervene as matter of right in citizen suit", refs := [⟨UsLaw.Usc.T42.«s8435», "a", some 0⟩], quote := "Secretary, if not a party, may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8435», "d", some 3⟩, rules := [{ kind := .power, who := "court", what := "award costs of litigation including attorney fees", refs := [⟨UsLaw.Usc.T42.«s8435», "a", some 0⟩], quote := "court, in issuing any final order" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8435», "e", some 4⟩, rules := [{ kind := .effect, who := "section", what := "not restrict other statutory or common law remedies", quote := "Nothing in this section shall restrict any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8441 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8441»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8441», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "a/1", some 1⟩, rules := [{ kind := .permission, who := "any person receiving prohibited natural gas", what := "transfer contractual interests and receive consideration", cond := ["gas use prohibited under subchapter III", "received under contract in effect on 1977-04-20"], refs := [⟨UsLaw.Usc.T42.«s8441», "e/1", some 17⟩], quote := "such person receiving such natural gas may transfer" },
        { kind := .effect, who := "consideration authorized by subsection (a)", what := "capped at maximum consideration established as just compensation", refs := [⟨UsLaw.Usc.T42.«s8441», "e/1", some 17⟩], quote := "shall not exceed the maximum consideration established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "a/2", some 2⟩, rules := [{ kind := .right, who := "any person who would have transported or distributed", what := "receive just compensation determined by Commission", refs := [⟨UsLaw.Usc.T42.«s8441», "e/2", some 20⟩], quote := "shall be entitled to receive just compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Commission", what := "establish guidelines applying subsection (e)(1) criteria by rule", refs := [⟨UsLaw.Usc.T42.«s8441», "e/1", some 17⟩], quote := "The Commission shall, by rule, establish guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "b/2", some 5⟩, rules := [{ kind := .permission, who := "transferor and transferee of contractual interests", what := "agree on consideration and certify it to Commission", refs := [⟨UsLaw.Usc.T42.«s8441», "a/1", some 1⟩], quote := "may agree on the amount of, or method" },
        { kind := .effect, who := "agreed-upon consideration", what := "must not exceed consideration under Commission guidelines", exc := ["provided in paragraph (4)"], refs := [⟨UsLaw.Usc.T42.«s8441», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s8441», "b/4", some 7⟩], quote := "agreed-upon consideration shall not exceed the consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "b/3", some 6⟩, rules := [{ kind := .power, who := "Commission", what := "prescribe amount or method of determining consideration", cond := ["parties fail to agree under paragraph (2)", "requested by both parties"], refs := [⟨UsLaw.Usc.T42.«s8441», "b/2", some 5⟩], quote := "Commission may, at the request of both" },
        { kind := .duty, who := "Commission", what := "determine consideration on record after agency hearing", cond := ["requested by either person"], refs := [⟨UsLaw.Usc.T42.«s8441», "b/2", some 5⟩], quote := "Commission shall make such determination on the record" },
        { kind := .effect, who := "Commission determination", what := "binding upon party requesting determination on agency hearing record", quote := "determination of the Commission shall be binding upon" },
        { kind := .effect, who := "consideration prescribed by Commission", what := "capped at maximum consideration permitted as just compensation", refs := [⟨UsLaw.Usc.T42.«s8441», "e/1", some 17⟩], quote := "prescribed by the Commission shall not exceed" },
        { kind := .duty, who := "Commission", what := "utilize contractual liquidated damages provision to maximum extent practicable", quote := "Commission shall utilize any liquidated damages provision" },
        { kind := .prohibition, who := "Commission", what := "prescribe consideration in excess of maximum permitted as just compensation", refs := [⟨UsLaw.Usc.T42.«s8441», "e/1", some 17⟩], quote := "in no event may the Commission prescribe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "b/4", some 7⟩, rules := [{ kind := .power, who := "Commission", what := "approve agreed-upon consideration exceeding guidelines", cond := ["consideration does not exceed maximum just compensation"], refs := [⟨UsLaw.Usc.T42.«s8441», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s8441», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s8441», "e/1", some 17⟩], quote := "Commission may approve such agreed-upon consideration if" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "b/5", some 8⟩, rules := [{ kind := .prohibition, who := "Commission", what := "require refund of agreed-upon consideration paid prior to action", exc := ["fraudulently established", "willfully delayed", "exceeds just compensation"], refs := [⟨UsLaw.Usc.T42.«s8441», "b/4", some 7⟩, ⟨UsLaw.Usc.T42.«s8441», "e/1", some 17⟩], quote := "Commission may not require a refund of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "b/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "b/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "b/5/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "c/1", some 13⟩, rules := [{ kind := .effect, who := "contract provision prohibiting transfer or terminating contract", what := "unenforceable in federal or State courts", refs := [⟨UsLaw.Usc.T42.«s8441», "a/1", some 1⟩], quote := "shall be unenforceable in any court of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "State", what := "enforce prohibition on transfer authorized by subsection (a)(1)", refs := [⟨UsLaw.Usc.T42.«s8441», "a/1", some 1⟩], quote := "No State may enforce any prohibition on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "d", some 15⟩, rules := [{ kind := .duty, who := "person acquiring transferred contractual interests", what := "assume transferor's contractual obligations under contract", refs := [⟨UsLaw.Usc.T42.«s8441», "a/1", some 1⟩], quote := "shall assume the contractual obligations which" },
        { kind := .effect, who := "transferor of contractual interests", what := "not relieved of contractual obligation unperformed by acquirer", quote := "not relieve the person transferring such contractual interests" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "e/1", some 17⟩, rules := [{ kind := .definition, who := "just compensation", what := "maximum consideration not exceeding reasonable costs under (A) minus gas price under (B)", scope := "/us/usc/t42/s8441/a/1", refs := [⟨UsLaw.Usc.T42.«s8441», "e/1/A", some 18⟩, ⟨UsLaw.Usc.T42.«s8441», "e/1/B", some 19⟩], quote := "means the maximum amount of, or method" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "e/1/A", some 18⟩, rules := [{ kind := .effect, who := "reasonable costs of alternative fuel", what := "includes amortization allowance for undepreciated gas assets unusable with alternative fuel", quote := "reasonable costs associated with the use of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "e/1/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "e/2", some 20⟩, rules := [{ kind := .definition, who := "just compensation", what := "net revenue loss directly incurred from discontinuing gas transportation or distribution", scope := "/us/usc/t42/s8441/a/2", refs := [⟨UsLaw.Usc.T42.«s8441», "a/1", some 1⟩], quote := "means an amount equal to any loss of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "e/3", some 21⟩, rules := [{ kind := .definition, who := "contractual interests", what := "includes right to receive natural gas as affected by curtailment plan", scope := "/us/usc/t42/s8441/a/1", quote := "includes the right to receive natural gas as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "e/4", some 22⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, Puerto Rico, territory, possession, and political subdivisions", quote := "means each of the several States, the District" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "e/5", some 23⟩, rules := [{ kind := .definition, who := "interstate pipeline", what := "person transporting natural gas in interstate commerce under Natural Gas Act", quote := "means any person engaged in the transportation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "e/6", some 24⟩, rules := [{ kind := .definition, who := "Commission", what := "Federal Energy Regulatory Commission", quote := "means the Federal Energy Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "e/7", some 25⟩, rules := [{ kind := .definition, who := "contract", what := "excludes post-1977-04-20 renewals or extensions unless pursuant to option exercise", quote := "does not include any renewal or extension occurring" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "f", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "f/1", some 27⟩, rules := [{ kind := .effect, who := "consideration paid by interstate pipeline under section", what := "deemed just and reasonable for sections 4, 5, and 7", quote := "deemed just and reasonable for purposes of sections" },
        { kind := .prohibition, who := "Commission", what := "deny passthrough by interstate pipeline based on amount paid under section", quote := "Commission shall not deny a passthrough by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "f/2", some 28⟩, rules := [{ kind := .exemption, who := "person making authorized sale or transportation", what := "exempt from NGA jurisdiction or common carrier regulation solely thereby", refs := [⟨UsLaw.Usc.T42.«s8441», "a/1", some 1⟩], quote := "No person shall be subject to the jurisdiction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "f/3", some 29⟩, rules := [{ kind := .effect, who := "this section", what := "does not exempt transactions or persons independently subject to Commission jurisdiction", refs := [⟨UsLaw.Usc.T42.«s8441», "a/1", some 1⟩], quote := "Nothing in this section shall exempt from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "f/4", some 30⟩, rules := [{ kind := .effect, who := "this section", what := "does not exempt any person from NGA certificate requirement", refs := [⟨UsLaw.Usc.T42.«s8441», "a/1", some 1⟩], quote := "Nothing in this section shall exempt any person" },
        { kind := .prohibition, who := "Commission", what := "deny NGA certificate based upon amount of consideration paid under section", quote := "Commission shall not deny such a certificate for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "g", some 31⟩, rules := [{ kind := .effect, who := "natural gas supplier delivery requirement under contract", what := "limited to the lesser of volumes in (1), (2), (3), or (4)", refs := [⟨UsLaw.Usc.T42.«s8441», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8441», "g/1", some 32⟩, ⟨UsLaw.Usc.T42.«s8441», "g/2", some 33⟩, ⟨UsLaw.Usc.T42.«s8441», "g/3", some 34⟩, ⟨UsLaw.Usc.T42.«s8441», "g/4", some 35⟩], quote := "shall be required to supply natural gas during" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "g/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "g/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "g/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "g/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8441», "h", some 36⟩, rules := [{ kind := .right, who := "person aggrieved by Commission action", what := "seek judicial review under 5 U.S.C. chapter 7", quote := "subject to judicial review in accordance with chapter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s8451 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8451»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8451», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "conduct study of alternative national uses of coal available in US", quote := "President, acting through the Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "b", some 9⟩, rules := [{ kind := .duty, who := "President", what := "submit report on studies, investigations, findings, and recommendations to Congress", when := "within 18 months after effective date", quote := "President shall submit to the Congress a report" },
        { kind := .procedure, who := "President", what := "publish notice and summary, provide 90-day comment period before submitting report", quote := "President shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8451», "c", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carrying out purposes of section", when := "fiscal years 1979 and 1980", amt := "$18,000,000", quote := "authorized to be appropriated to the Secretary for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8453 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8453»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8453», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct continuing evaluations of potential loss or shifts of employment", quote := "Secretary shall conduct continuing evaluations of potential" },
        { kind := .duty, who := "Secretary", what := "promptly make evaluation and investigation results available to public", quote := "each investigation shall promptly be made available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8453», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate matter upon written request by or for affected employee", quote := "Secretary shall investigate the matter and, at" },
        { kind := .duty, who := "Secretary", what := "hold public hearings on not less than 30 days notice", cond := ["requested by any party"], quote := "at the request of any party, shall hold" },
        { kind := .duty, who := "Secretary", what := "require parties to present information on prohibition effects and employment discrimination", quote := "Secretary shall require the parties, including any" },
        { kind := .duty, who := "Secretary", what := "make findings of fact and appropriate recommendations after investigation", quote := "Secretary shall make findings of fact as to" },
        { kind := .duty, who := "Secretary", what := "make report, findings, and recommendations available to public", quote := "findings, and recommendations shall be available to" },
        { kind := .duty, who := "Secretary of Labor", what := "participate in each investigation under subsection (b)", quote := "Secretary of Labor shall participate in each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8453», "c", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "does not require or authorize modifying or withdrawing any prohibition", quote := "Nothing in this section shall be construed to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8454 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8454»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8454», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study of compliance problems of small electric utility systems", quote := "Secretary shall conduct a study of the problems" },
        { kind := .duty, who := "Secretary", what := "report findings and recommendations to Congress", when := "not later than 2 years after effective date", quote := "Secretary shall report his findings and his" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8454», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out provisions of this section", when := "fiscal year 1979", amt := "$500,000", quote := "authorized to be appropriated to the Secretary for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8456 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8456»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8456», "a", some 0⟩, rules := [{ kind := .establishment, who := "interagency committee", what := "committee on socioeconomic impacts of coal production and energy development", quote := "There is hereby established an interagency committee" },
        { kind := .duty, who := "committee", what := "consult with National Governors' Conference and interested entities", quote := "committee shall consult with the National Governors’ Conference" },
        { kind := .power, who := "President", what := "designate chairman of interagency committee", quote := "chairman of the committee shall be designated by" },
        { kind := .effect, who := "committee", what := "terminates 90 days after submission of report under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s8456», "c", some 5⟩], quote := "committee shall terminate 90 days after the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8456», "b", some 1⟩, rules := [{ kind := .purpose, who := "committee", what := "conduct study and gather data on socioeconomic impacts of energy development", refs := [⟨UsLaw.Usc.T42.«s8456», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s8456», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s8456», "b/3", some 4⟩], quote := "function of the committee to conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8456», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8456», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8456», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8456», "c", some 5⟩, rules := [{ kind := .duty, who := "committee", what := "submit detailed report and legislative recommendations to Congress", when := "within 1 year after effective date", quote := "committee shall submit a detailed report on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8457 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8457»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8457», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct detailed study of petroleum and gas uses in combustors", refs := [⟨UsLaw.Usc.T42.«s8457», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s8457», "2", some 1⟩], quote := "Secretary shall conduct a detailed study of the" },
        { kind := .duty, who := "Secretary", what := "submit detailed report and legislative recommendations to Congress", when := "within 1 year after effective date", quote := "Secretary shall submit a detailed report on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8457», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8457», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8461 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8461»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8461», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out provisions of chapter and referenced provisions", when := "fiscal year 1979", amt := "$11,900,000", quote := "authorized to be appropriated to the Secretary for" }] }],
    worded := [none] }

noncomputable def c_s8471 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8471»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8471», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not permit electric powerplant to delay or avoid environmental compliance", exc := ["provided in referenced section"], quote := "nothing in this chapter shall be construed as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8471», "b", some 1⟩, rules := [{ kind := .effect, who := "local environmental requirement", what := "does not affect validity/applicability of chapter prohibition nor does prohibition preempt it", cond := ["facility subject to chapter prohibition and stricter local requirement"], refs := [⟨UsLaw.Usc.T42.«s8471», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s8471», "b/2", some 3⟩], quote := "existence of such local requirement shall not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8471», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8471», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8472 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8472»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8472», "a", some 0⟩, rules := [{ kind := .effect, who := "powerplant or installation with pending section 792 order", what := "subject to chapter as new powerplant or installation", quote := "subject to the provisions of this chapter as" },
        { kind := .exemption, who := "powerplant or installation with pre-effective-date final order", what := "exempt from subchapter II of this chapter", quote := "provisions of subchapter II of this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8472», "b", some 1⟩, rules := [{ kind := .exemption, who := "powerplant or installation with section 792 order", what := "exempt from subchapters II and III", exc := ["electing coverage under subchapter II or III"], quote := "provisions of subchapters II and III shall not" },
        { kind := .permission, who := "installation with pending section 792(a) order", what := "irrevocably elect coverage under subchapter II or III within 60 days", quote := "may elect to be covered by subchapter II" },
        { kind := .duty, who := "Secretary", what := "prescribe form and manner of election within 90 days after 1978-11-09", quote := "Secretary shall, within 90 days after November" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8472», "c", some 2⟩, rules := [{ kind := .effect, who := "orders under 15 U.S.C. 792(a) and final orders under 792(c)", what := "validity and Secretary's authority to amend, modify, or enforce remain effective", refs := [⟨UsLaw.Usc.T15.«s792», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s792», "c", some 11⟩], quote := "shall not affect the validity of any order" },
        { kind := .effect, who := "Secretary's authority under 15 U.S.C. 792", what := "terminated on effective date of this chapter", exc := ["provided in this section"], refs := [⟨UsLaw.Usc.T15.«s792», "", none⟩], quote := "authority of the Secretary under section 792 of title 15 shall terminate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8473 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8473»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8473», "", none⟩, rules := [{ kind := .effect, who := "specified actions", what := "not deemed major Federal actions", refs := [⟨UsLaw.Usc.T42.«s8473», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s8473», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s8473», "3", some 6⟩], quote := "not deemed to be major Federal" },
        { kind := .effect, who := "any determination", what := "made under cited provisions", exc := ["specified in section"], refs := [⟨UsLaw.Usc.T42.«s4332», "", none⟩], quote := "determination of what constitutes or does" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8473», "1", some 0⟩, rules := [{ kind := .effect, who := "action", what := "not deemed major Federal action", quote := "grant or denial of any temporary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8473», "2", some 1⟩, rules := [{ kind := .effect, who := "action", what := "not deemed major Federal action", exc := ["under 2/A, 2/C, or 2/D"], refs := [⟨UsLaw.Usc.T42.«s8473», "2/A", some 2⟩, ⟨UsLaw.Usc.T42.«s8473», "2/C", some 4⟩, ⟨UsLaw.Usc.T42.«s8473», "2/D", some 5⟩], quote := "grant or denial of any permanent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8473», "2/A", some 2⟩, rules := [{ kind := .exemption, who := "action under ref", what := "excluded from permanent exemption deeming", quote := "under section 8352(c) of this title, relating to cogeneration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8473», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8473», "2/C", some 4⟩, rules := [{ kind := .exemption, who := "action under ref", what := "excluded from permanent exemption deeming", quote := "under section 8352(b) of this title, relating to certain State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8473», "2/D", some 5⟩, rules := [{ kind := .exemption, who := "action under ref", what := "excluded from permanent exemption deeming", quote := "under section 8352(g) of this title, relating to certain intermediate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8473», "3", some 6⟩, rules := [{ kind := .effect, who := "action", what := "not deemed major Federal action", cond := ["Secretary finds EIS required elsewhere"], quote := "grant or denial of any exemption" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8483 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8483»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8483», "", none⟩, rules := [{ kind := .duty, who := "submitter", what := "submit copies of report to specified committees", quote := "Copies of any report required by" }] }],
    worded := [none] }

noncomputable def c_s8484 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8484»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8484», "a", some 0⟩, rules := [{ kind := .effect, who := "electric utility", what := "subject to section", cond := ["utility owns plant using natural gas", "utility plans to use natural gas"], refs := [⟨UsLaw.Usc.T42.«s8484», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8484», "a/2", some 2⟩], quote := "electric utility is subject to this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "require electric utilities to submit plan", refs := [⟨UsLaw.Usc.T42.«s8484», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s8484», "b/2", some 5⟩], quote := "Secretary shall require each electric utility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "b/1", some 4⟩, rules := [{ kind := .duty, who := "electric utility", what := "submit and have approved conservation plan", when := "within 1 year after August 13, 1981", refs := [⟨UsLaw.Usc.T42.«s8484», "c", some 6⟩], quote := "submit, within 1 year after August" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "b/2", some 5⟩, rules := [{ kind := .duty, who := "electric utility", what := "implement conservation plan", when := "5-year period from initial approval", quote := "implement such plan during the 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "c/1", some 7⟩, rules := [{ kind := .duty, who := "conservation plan", what := "set forth means to achieve electricity conservation", amt := "10 percent", refs := [⟨UsLaw.Usc.T42.«s8484», "a/1", some 1⟩], quote := "set forth means determined by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "c/2/A", some 9⟩, rules := [{ kind := .duty, who := "conservation plan", what := "include all activities required by cited Act", refs := [⟨UsLaw.Usc.T42.«s8211», "", none⟩], quote := "all activities required for such utility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "c/2/B", some 10⟩, rules := [{ kind := .duty, who := "conservation plan", what := "include effective public information program", quote := "effective public information program for conservation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "c/2/C", some 11⟩, rules := [{ kind := .permission, who := "electric utility", what := "include other measures considered appropriate", quote := "such other measures as the utility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "c/3", some 12⟩, rules := [{ kind := .permission, who := "electric utility", what := "set forth program for renewable energy sources", quote := "plan may set forth a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "c/4", some 13⟩, rules := [{ kind := .duty, who := "conservation plan", what := "contain cost recovery procedures", quote := "plan shall contain procedures to permit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or disapprove plan by order", exc := ["Secretary finds plan noncompliant"], when := "within 120 days after submission", refs := [⟨UsLaw.Usc.T42.«s8484», "c", some 6⟩], quote := "Secretary shall, by order, approve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "d/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide reasonable period for resubmission", cond := ["Secretary disapproves originally submitted plan"], refs := [⟨UsLaw.Usc.T42.«s8484», "d/1", some 15⟩], quote := "Secretary shall provide a reasonable period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8484», "d/3", some 17⟩, rules := [{ kind := .permission, who := "electric utility", what := "amend approved plan", refs := [⟨UsLaw.Usc.T42.«s8484», "d/1", some 15⟩], quote := "electric utility may amend any approved" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8501 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8501»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8501», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on fuel market disruptions and commerce", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8501», "b", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes of chapter to establish emergency measures", quote := "purposes of this chapter are to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8501», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8501», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8501», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8501», "b/4", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8502 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8502»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8502», "1", some 0⟩, rules := [{ kind := .definition, who := "severe energy supply interruption", what := "national shortage meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s8502», "1/A", some 1⟩, ⟨UsLaw.Usc.T42.«s8502», "1/B", some 2⟩, ⟨UsLaw.Usc.T42.«s8502», "1/C", some 3⟩], quote := "severe energy supply interruption”, when used" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8502», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8502», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8502», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8502», "2", some 4⟩, rules := [{ kind := .definition, who := "international energy program", what := "meaning given term in cited section", refs := [⟨UsLaw.Usc.T42.«s6202», "7", some 6⟩], quote := "international energy program” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8502», "3", some 5⟩, rules := [{ kind := .definition, who := "motor fuel", what := "gasoline and diesel fuel", quote := "motor fuel” means gasoline and diesel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8502», "4", some 6⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, or government agency", quote := "person” includes (A) any individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8502», "5", some 7⟩, rules := [{ kind := .definition, who := "vehicle", what := "vehicle propelled by motor fuel on highways", quote := "vehicle” means any vehicle propelled by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8502», "6", some 8⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "Secretary” means the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8502», "7", some 9⟩, rules := [{ kind := .definition, who := "Governor", what := "chief executive officer of State", quote := "Governor” means the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8502», "8", some 10⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, territory or possession", quote := "State” means a State, the District" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8511 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8511»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "a/1", some 1⟩, rules := [{ kind := .power, who := "President", what := "establish monthly emergency conservation targets", cond := ["severe energy supply interruption exists"], quote := "establish monthly emergency conservation targets for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "promptly transmit finding to Congress and public", refs := [⟨UsLaw.Usc.T42.«s8511», "a/1", some 1⟩], quote := "finding of the President under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "a/3/A", some 4⟩, rules := [{ kind := .effect, who := "State conservation target", what := "base period consumption reduced by national percentage", refs := [⟨UsLaw.Usc.T42.«s8511», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s8511», "a/3/D", some 14⟩], quote := "State conservation target for any energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "State base period consumption", what := "product of base month consumption and growth", refs := [⟨UsLaw.Usc.T42.«s8511», "a/3/B/i", some 6⟩, ⟨UsLaw.Usc.T42.«s8511», "a/3/B/ii", some 7⟩], quote := "State base period consumption” means, for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "a/3/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "a/3/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "a/3/C/i", some 9⟩, rules := [{ kind := .duty, who := "President", what := "adjust consumption to protect statutory objectives", quote := "President shall adjust, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "a/3/C/ii", some 10⟩, rules := [{ kind := .power, who := "President", what := "adjust consumption for reductions, shortages, weather", refs := [⟨UsLaw.Usc.T42.«s8511», "a/3/C/ii/I", some 11⟩, ⟨UsLaw.Usc.T42.«s8511», "a/3/C/ii/II", some 12⟩, ⟨UsLaw.Usc.T42.«s8511», "a/3/C/ii/III", some 13⟩], quote := "President may, to the extent he" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "a/3/C/ii/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "a/3/C/ii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "a/3/C/ii/III", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "a/3/D", some 14⟩, rules := [{ kind := .duty, who := "President", what := "design uniform national percentage to save shortage", quote := "uniform national percentage shall be designed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "b", some 15⟩, rules := [{ kind := .duty, who := "President", what := "notify Governors and publish targets in FR", refs := [⟨UsLaw.Usc.T42.«s8511», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8511», "a/3", some 3⟩], quote := "President shall notify the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "c", some 16⟩, rules := [{ kind := .duty, who := "President", what := "make effective emergency Federal conservation plan", cond := ["national target established under subsection (a)"], refs := [⟨UsLaw.Usc.T42.«s8511», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8511», "a/3/D", some 14⟩, ⟨UsLaw.Usc.T42.«s8511», "c/1", some 17⟩, ⟨UsLaw.Usc.T42.«s8511», "c/2", some 18⟩], quote := "President shall make effective an emergency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "c/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "d/1", some 20⟩, rules := [{ kind := .duty, who := "President", what := "review and modify targets from time to time", refs := [⟨UsLaw.Usc.T42.«s8511», "a", some 0⟩], quote := "President shall review and, consistent with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "d/2", some 21⟩, rules := [{ kind := .duty, who := "President", what := "accompany modification with analysis for Congress", refs := [⟨UsLaw.Usc.T42.«s8511», "d/1", some 20⟩], quote := "modification under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "d/3/A", some 23⟩, rules := [{ kind := .duty, who := "President", what := "determine annually whether supply interruption exists", when := "before end of 12th month", quote := "President shall determine, for the energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "d/3/B", some 24⟩, rules := [{ kind := .effect, who := "conservation targets", what := "cease to be effective", cond := ["President determines interruption does not exist"], quote := "conservation targets established under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "e", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine and publish monthly consumption in FR", when := "monthly", refs := [⟨UsLaw.Usc.T42.«s8511», "a", some 0⟩], quote := "Each month the Secretary shall determine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8511», "f", some 26⟩, rules := [{ kind := .prohibition, who := "President", what := "delegate authority vested under this section", quote := "authority vested in the President under" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26] }

noncomputable def c_s8512 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8512»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8512», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Governor", what := "submit State emergency conservation plan", when := "within 45 days after target publication", refs := [⟨UsLaw.Usc.T42.«s8511», "", none⟩], quote := "Governor of that State shall submit" },
        { kind := .power, who := "Governor", what := "amend approved plan with Secretary approval", refs := [⟨UsLaw.Usc.T42.«s8512», "a/1/A", some 2⟩], quote := "Governor may, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "extend plan submission deadline for good cause", refs := [⟨UsLaw.Usc.T42.«s8512», "a/1/A", some 2⟩], quote := "Secretary may, for good cause shown" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "tentatively approve advance State conservation plan", quote := "Secretary may tentatively approve such a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "b/1", some 6⟩, rules := [{ kind := .duty, who := "State emergency conservation plan", what := "provide for emergency reduction in energy use", refs := [⟨UsLaw.Usc.T42.«s8511», "", none⟩, ⟨UsLaw.Usc.T42.«s8512», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s8512», "b/1/B", some 8⟩], quote := "plan under this section shall provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "b/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "b/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "b/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Governor", what := "provide consultation and public comment opportunity", quote := "Governor shall, to the maximum extent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "b/3", some 13⟩, rules := [{ kind := .permission, who := "State plan", what := "permit affected persons to use alternative means", refs := [⟨UsLaw.Usc.T42.«s8512», "b/3", some 13⟩], quote := "plan submitted to the Secretary under" },
        { kind := .duty, who := "State plan", what := "provide effective procedure for alternative means", quote := "plan shall provide an effective procedure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "c/1", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "review and approve plan", exc := ["plan fails specified statutory criteria"], when := "within 30 days after receipt", refs := [⟨UsLaw.Usc.T42.«s8512», "c/1/A", some 16⟩, ⟨UsLaw.Usc.T42.«s8512», "c/1/B", some 17⟩, ⟨UsLaw.Usc.T42.«s8512», "c/1/C", some 18⟩, ⟨UsLaw.Usc.T42.«s8512», "c/1/D", some 19⟩], quote := "Secretary shall review such plan and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "c/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "c/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "c/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "c/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "c/1/D/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "c/1/D/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "c/1/D/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "c/2", some 23⟩, rules := [{ kind := .effect, who := "measure in State plan", what := "becomes effective upon approval or prescribed date", refs := [⟨UsLaw.Usc.T42.«s8512», "c/1", some 15⟩], quote := "measure contained in a State plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "d/1", some 25⟩, rules := [{ kind := .effect, who := "Governor and officers", what := "delegated authority to administer and enforce measures", refs := [⟨UsLaw.Usc.T42.«s8512», "b/1/B", some 8⟩, ⟨UsLaw.Usc.T42.«s8512», "e", some 29⟩], quote := "authority to administer and enforce any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "d/2", some 26⟩, rules := [{ kind := .effect, who := "delegation of authority", what := "revoked upon Presidential determination", refs := [⟨UsLaw.Usc.T42.«s8512», "d/1", some 25⟩], quote := "delegation of authority under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "d/3", some 27⟩, rules := [{ kind := .duty, who := "State attorney general", what := "transmit written statement if conditions unmet", refs := [⟨UsLaw.Usc.T42.«s8512», "b/1/B/ii", some 10⟩], quote := "attorney general of that State shall" },
        { kind := .effect, who := "delegation of authority", what := "revoked upon receipt and determination", refs := [⟨UsLaw.Usc.T42.«s8512», "d/1", some 25⟩, ⟨UsLaw.Usc.T42.«s8512», "d/3", some 27⟩], quote := "delegation shall be considered revoked effective" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "d/4", some 28⟩, rules := [{ kind := .effect, who := "revocation", what := "does not affect pending proceedings or liabilities", refs := [⟨UsLaw.Usc.T42.«s8512», "d/2", some 26⟩, ⟨UsLaw.Usc.T42.«s8512», "d/3", some 27⟩], quote := "Any revocation under paragraph (2) or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "e", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "e/1", some 30⟩, rules := [{ kind := .penalty, who := "violator", what := "civil penalty up to $1,000 per violation", amt := "up to $1,000", refs := [⟨UsLaw.Usc.T42.«s8512», "b/1/B", some 8⟩], quote := "subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "e/2", some 31⟩, rules := [{ kind := .power, who := "court", what := "assess penalty in district or competent court", refs := [⟨UsLaw.Usc.T42.«s8512», "e/1", some 30⟩], quote := "penalty under paragraph (1) may be" },
        { kind := .duty, who := "collector", what := "deposit penalty into Treasury miscellaneous receipts", exc := ["agreement entered under paragraph (3)"], refs := [⟨UsLaw.Usc.T42.«s8512», "e/3", some 32⟩], quote := "penalty collected shall be deposited into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8512», "e/3", some 32⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreement allowing State to retain penalties", refs := [⟨UsLaw.Usc.T42.«s8512», "e/1", some 30⟩, ⟨UsLaw.Usc.T42.«s8512», "d", some 24⟩], quote := "Secretary may enter into an agreement" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s8513 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8513»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8513», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish a standby Federal emergency conservation plan", when := "within 90 days after November 5, 1979", refs := [⟨UsLaw.Usc.T42.«s8513», "a", some 0⟩], quote := "shall establish a standby Federal emergency conservation" },
        { kind := .power, who := "Secretary", what := "amend standby Federal emergency conservation plan", quote := "The Secretary may amend such plan" },
        { kind := .duty, who := "Secretary", what := "make amendments to standby plan public upon adoption", quote := "shall make such amendments public upon their adoption" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "a/2", some 2⟩, rules := [{ kind := .other, who := "standby plan", what := "reduction in public and private energy use", quote := "shall provide for the emergency reduction in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "b/1", some 4⟩, rules := [{ kind := .duty, who := "President", what := "make standby conservation plan effective in State", cond := ["b/1/A", "b/1/B"], refs := [⟨UsLaw.Usc.T42.«s8513», "a", some 0⟩], quote := "then the President shall, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "b/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "make standby conservation plan effective in State", cond := ["b/2/A or b/2/B"], refs := [⟨UsLaw.Usc.T42.«s8513», "a", some 0⟩], quote := "then the President shall, after consultation with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "c", some 10⟩, rules := [{ kind := .duty, who := "President", what := "provide basis information and make available to public", refs := [⟨UsLaw.Usc.T42.«s8513», "b", some 3⟩], quote := "Any finding under subsection (b) shall be accompanied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "d/1", some 12⟩, rules := [{ kind := .right, who := "Governor of State", what := "submit State emergency conservation plan", quote := "may submit at any time a State emergency" },
        { kind := .effect, who := "standby Federal conservation plan", what := "ceases to be effective upon State plan approval", refs := [⟨UsLaw.Usc.T42.«s8513», "d/1", some 12⟩], quote := "all or such portion of the standby Federal" },
        { kind := .effect, who := "actions or proceedings", what := "not affected by cessation of plan effectiveness", refs := [⟨UsLaw.Usc.T42.«s8513», "d/1", some 12⟩], quote := "Nothing in this paragraph shall affect any action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide procedures for State substitute emergency conservation measures", when := "after President makes plan effective", refs := [⟨UsLaw.Usc.T42.«s8513», "b", some 3⟩], quote := "the Secretary shall provide procedures whereby such" },
        { kind := .permission, who := "substitute conservation measures", what := "permit affected persons alternative energy conservation means", refs := [⟨UsLaw.Usc.T42.«s8513», "e/1", some 14⟩], quote := "The measures may include provisions whereby persons" },
        { kind := .duty, who := "substitute conservation measures", what := "provide effective procedures for approval and enforcement", refs := [⟨UsLaw.Usc.T42.«s8513», "e/1", some 14⟩], quote := "Such measures shall provide effective procedures, as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "e/2", some 15⟩, rules := [{ kind := .power, who := "Secretary", what := "approve substitute emergency conservation measures", cond := ["e/2/A", "e/2/B", "e/2/C"], refs := [⟨UsLaw.Usc.T42.«s8513», "e/1", some 14⟩, ⟨UsLaw.Usc.T42.«s8512», "c/1/B", some 17⟩, ⟨UsLaw.Usc.T42.«s8512», "c/1/C", some 18⟩, ⟨UsLaw.Usc.T42.«s8512», "c/1/D", some 19⟩], quote := "The Secretary may approve the measures under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "e/2/A", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "approve substitute measures conserving at least as much", refs := [⟨UsLaw.Usc.T42.«s8513», "e/2", some 15⟩], quote := "will conserve at least as much" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "e/2/B", some 17⟩, rules := [{ kind := .power, who := "Secretary", what := "approve substitute measures meeting paragraph requirements", refs := [⟨UsLaw.Usc.T42.«s8513», "e/2", some 15⟩], quote := "such measures otherwise meet the requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "e/2/C", some 18⟩, rules := [{ kind := .power, who := "Secretary", what := "approve substitute measures meeting statutory approval criteria", refs := [⟨UsLaw.Usc.T42.«s8513», "e/2", some 15⟩, ⟨UsLaw.Usc.T42.«s8512», "c/1/B", some 17⟩, ⟨UsLaw.Usc.T42.«s8512», "c/1/C", some 18⟩, ⟨UsLaw.Usc.T42.«s8512», "c/1/D", some 19⟩], quote := "such measures would be approved under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "e/3", some 19⟩, rules := [{ kind := .effect, who := "Federal measure", what := "ceases to be effective upon Secretary approval", refs := [⟨UsLaw.Usc.T42.«s8513», "e/1", some 14⟩, ⟨UsLaw.Usc.T42.«s8513», "e/2", some 15⟩], quote := "such Federal measure shall cease to be effective" },
        { kind := .effect, who := "actions or proceedings", what := "not affected by Federal measure cessation", refs := [⟨UsLaw.Usc.T42.«s8513», "e/3", some 19⟩], quote := "Nothing in this paragraph shall affect any action" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "e/4", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "reimpose Federal measure", cond := ["requirements of subsection are not being met"], refs := [⟨UsLaw.Usc.T42.«s8513», "e/1", some 14⟩], quote := "he may reimpose the Federal measure referred to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "f", some 21⟩, rules := [{ kind := .power, who := "President", what := "provide administration and enforcement under specified provisions", refs := [⟨UsLaw.Usc.T42.«s8513», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s8512», "d/1", some 25⟩, ⟨UsLaw.Usc.T42.«s8512», "d/2", some 26⟩, ⟨UsLaw.Usc.T42.«s8512», "d/4", some 28⟩], quote := "the President may provide that the administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "g", some 22⟩, rules := [{ kind := .prohibition, who := "President", what := "delegate authority under section", exc := ["f"], refs := [⟨UsLaw.Usc.T42.«s8513», "f", some 21⟩], quote := "the authority vested in the President under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "h/1", some 24⟩, rules := [{ kind := .other, who := "standby plan", what := "designed to likely achieve emergency conservation target", refs := [⟨UsLaw.Usc.T42.«s8513», "a", some 0⟩], quote := "taken as a whole, be designed so that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "h/2", some 25⟩, rules := [{ kind := .other, who := "standby plan", what := "designed not to impose disproportionate restriction burden", refs := [⟨UsLaw.Usc.T42.«s8513», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "h/3", some 26⟩, rules := [{ kind := .prohibition, who := "standby plan", what := "contain prohibited measure", cond := ["h/3/A, h/3/B, h/3/C, or h/3/D"], refs := [⟨UsLaw.Usc.T42.«s8513», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8513», "h/3/A", some 27⟩, ⟨UsLaw.Usc.T42.«s8513», "h/3/B", some 28⟩, ⟨UsLaw.Usc.T42.«s8513», "h/3/C", some 29⟩, ⟨UsLaw.Usc.T42.«s8513», "h/3/D", some 30⟩], quote := "not contain any measure which the Secretary finds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "h/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "h/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "h/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "h/3/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "i/1", some 32⟩, rules := [{ kind := .prohibition, who := "standby plan", what := "restrict retail motor fuel sales Friday noon to Sunday", exc := ["i/2"], refs := [⟨UsLaw.Usc.T42.«s8513», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8513», "i/2", some 33⟩], quote := "may not provide for the restriction of hours" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "i/2", some 33⟩, rules := [{ kind := .exemption, who := "rotating sales restriction program", what := "retail motor fuel hours restriction prohibition", refs := [⟨UsLaw.Usc.T42.«s8513», "i/1", some 32⟩], quote := "Paragraph (1) shall not preclude the restriction" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "j", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "j/1", some 35⟩, rules := [{ kind := .penalty, who := "violator of implemented plan", what := "civil penalty", amt := "<= $1000 per violation", refs := [⟨UsLaw.Usc.T42.«s8513», "b", some 3⟩], quote := "shall be subject to a civil penalty not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "j/2", some 36⟩, rules := [{ kind := .power, who := "court", what := "assess civil penalty under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s8513», "j/1", some 35⟩], quote := "Any penalty under paragraph (1) may be" },
        { kind := .duty, who := "United States", what := "deposit penalty into Treasury miscellaneous receipts", exc := ["j/3"], refs := [⟨UsLaw.Usc.T42.«s8513», "j/1", some 35⟩, ⟨UsLaw.Usc.T42.«s8513», "j/3", some 37⟩], quote := "any such penalty collected shall be deposited into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8513», "j/3", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "agree with Governor for State penalty retention", refs := [⟨UsLaw.Usc.T42.«s8513», "f", some 21⟩, ⟨UsLaw.Usc.T42.«s8513», "j/1", some 35⟩, ⟨UsLaw.Usc.T42.«s8513», "j/2", some 36⟩], quote := "The Secretary may enter into an agreement with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s8514 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8514»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8514», "a/1", some 1⟩, rules := [{ kind := .right, who := "State", what := "institute action for judicial review in district court", refs := [⟨UsLaw.Usc.T42.«s8514», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s8514», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T42.«s8514», "a/1/C", some 4⟩], quote := "Any State may institute an action in the" },
        { kind := .procedure, who := "State judicial review action", what := "barred unless instituted within 30 calendar days", refs := [⟨UsLaw.Usc.T42.«s8514», "a/1", some 1⟩], quote := "Such action shall be barred unless it is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8514», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8514», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8514», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8514», "a/2", some 5⟩, rules := [{ kind := .duty, who := "district court", what := "determine legal questions and certify to court of appeals", refs := [⟨UsLaw.Usc.T42.«s8514», "a/1", some 1⟩], quote := "The district court shall determine the questions of" },
        { kind := .duty, who := "court of appeals", what := "hear certified legal questions sitting en banc", refs := [⟨UsLaw.Usc.T42.«s8514», "a/2", some 5⟩], quote := "which shall hear the matter sitting en banc" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8514», "a/3", some 6⟩, rules := [{ kind := .effect, who := "court of appeals decision", what := "reviewable by Supreme Court upon certiorari", refs := [⟨UsLaw.Usc.T42.«s8514», "a/2", some 5⟩], quote := "Any decision by such court of appeals on" },
        { kind := .procedure, who := "certiorari petition", what := "filed no later than 20 days after decision", refs := [⟨UsLaw.Usc.T42.«s8514», "a/3", some 6⟩], quote := "Any petition for such a writ shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8514», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8514», "c", some 8⟩, rules := [{ kind := .prohibition, who := "court", what := "grant injunctive relief under subsection (a)(1)(A)", exc := ["in conjunction with final judgment"], refs := [⟨UsLaw.Usc.T42.«s8514», "a/1/A", some 2⟩], quote := "the court shall not have jurisdiction to grant" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8515 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8515»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8515», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor conservation plans and recommend modifications to Governor", refs := [⟨UsLaw.Usc.T42.«s8513», "", none⟩], quote := "The Secretary shall monitor the implementation of State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8515», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s8521 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8521»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8521», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "purchase motor fuel below minimum price", cond := ["c", "unless: a/1", "a/2"], amt := "$5.00", refs := [⟨UsLaw.Usc.T42.«s8521», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s8521», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s8521», "c", some 4⟩, ⟨UsLaw.Usc.T42.«s8521», "e", some 12⟩], quote := "no person shall purchase motor fuel from a" },
        { kind := .duty, who := "person selling motor fuel", what := "display point of sale notice per Secretary regulations", cond := ["c"], refs := [⟨UsLaw.Usc.T42.«s8521», "c", some 4⟩], quote := "Any person selling motor fuel in transactions to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "b", some 3⟩, rules := [{ kind := .effect, who := "minimum vehicle fuel purchase amount", what := "substituted with $7.00 for 8-cylinder vehicles", amt := "$7.00", refs := [⟨UsLaw.Usc.T42.«s8521», "a", some 0⟩], quote := "“$7.00” shall be substituted for “$5.00”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "c/1", some 5⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply in State and administered under subsection (g)", cond := ["c/1/A", "c/1/B"], exc := ["c/2"], refs := [⟨UsLaw.Usc.T42.«s8521», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8521», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s8521», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s8521», "c/2", some 8⟩, ⟨UsLaw.Usc.T42.«s8521», "g", some 17⟩], quote := "the requirements of subsection (a) shall apply" },
        { kind := .effect, who := "subsection (a) requirements", what := "cease to apply upon Governor withdrawal of request", exc := ["c/2"], refs := [⟨UsLaw.Usc.T42.«s8521», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8521», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s8521», "c/2", some 8⟩], quote := "such provisions shall cease to apply in any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "c/2", some 8⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "apply nationwide upon Presidential finding", refs := [⟨UsLaw.Usc.T42.«s8521», "a", some 0⟩], quote := "The requirements of subsection (a) shall apply in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "c/3", some 9⟩, rules := [{ kind := .effect, who := "subsection (a) requirements", what := "take effect on 5th day after Federal Register notice", refs := [⟨UsLaw.Usc.T42.«s8521», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8521», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s8521», "c/2", some 8⟩], quote := "Such requirements shall take effect in any State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "c/4", some 10⟩, rules := [{ kind := .prohibition, who := "President", what := "delegate authority under paragraph (2)", refs := [⟨UsLaw.Usc.T42.«s8521», "c/2", some 8⟩], quote := "the authority vested in the President under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "d", some 11⟩, rules := [{ kind := .exemption, who := "motorcycle, motorpowered bicycle, or comparable vehicle", what := "subsection (a) minimum fuel purchase requirements", refs := [⟨UsLaw.Usc.T42.«s8521», "a", some 0⟩], quote := "The requirements of subsection (a) shall not apply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "e", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "increase minimum purchase amounts by even dollar amounts", amt := "even dollar amounts", refs := [⟨UsLaw.Usc.T42.«s8521», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8521», "b", some 3⟩], quote := "The Secretary may increase the $5.00 and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "f/1", some 14⟩, rules := [{ kind := .penalty, who := "violator of subsection (a)", what := "civil penalty", amt := "<= $100 per violation", refs := [⟨UsLaw.Usc.T42.«s8521», "a", some 0⟩], quote := "shall be subject to a civil penalty of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "f/2", some 15⟩, rules := [{ kind := .power, who := "court", what := "assess civil penalty under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s8521», "f/1", some 14⟩], quote := "Any penalty under paragraph (1) may be" },
        { kind := .duty, who := "United States", what := "deposit penalty into Treasury miscellaneous receipts", exc := ["f/3"], refs := [⟨UsLaw.Usc.T42.«s8521», "f/1", some 14⟩, ⟨UsLaw.Usc.T42.«s8521», "f/3", some 16⟩], quote := "any such penalty collected shall be deposited into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "f/3", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "agree with Governor for State penalty retention", refs := [⟨UsLaw.Usc.T42.«s8521», "f/1", some 14⟩, ⟨UsLaw.Usc.T42.«s8521», "f/2", some 15⟩, ⟨UsLaw.Usc.T42.«s8521», "g", some 17⟩], quote := "The Secretary may enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "g/1", some 18⟩, rules := [{ kind := .power, who := "Governor and designated State and local officers", what := "administer and enforce subchapter and institute civil actions", refs := [⟨UsLaw.Usc.T42.«s8521», "f", some 13⟩], quote := "There is hereby delegated to the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "g/2/A", some 20⟩, rules := [{ kind := .effect, who := "delegation of authority under paragraph (1)", what := "revoked upon Governor waiver or Presidential determination", refs := [⟨UsLaw.Usc.T42.«s8521», "g/1", some 18⟩], quote := "All delegation of authority under paragraph (1) with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "g/2/B", some 21⟩, rules := [{ kind := .duty, who := "attorney general of State", what := "transmit written statement regarding unmet conditions", cond := ["c/1/B conditions no longer satisfied"], refs := [⟨UsLaw.Usc.T42.«s8521», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s8521», "g/1", some 18⟩], quote := "the attorney general of that State shall transmit" },
        { kind := .effect, who := "delegation of authority under paragraph (1)", what := "revoked upon President receipt and determination", refs := [⟨UsLaw.Usc.T42.«s8521», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T42.«s8521», "g/1", some 18⟩], quote := "Such delegation shall be considered revoked effective upon" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "g/2/C", some 22⟩, rules := [{ kind := .effect, who := "actions or proceedings", what := "not affected by revocation of delegation", refs := [⟨UsLaw.Usc.T42.«s8521», "g/2/A", some 20⟩, ⟨UsLaw.Usc.T42.«s8521», "g/2/B", some 21⟩], quote := "Any revocation under subparagraph (A) or (B)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "g/2/D", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer and enforce subchapter if delegation revoked", cond := ["effective under c/2 and revoked under g/2/A"], refs := [⟨UsLaw.Usc.T42.«s8521», "c/2", some 8⟩, ⟨UsLaw.Usc.T42.«s8521», "g/2/A", some 20⟩], quote := "The Secretary shall administer and enforce any provision" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "h", some 24⟩, rules := [{ kind := .exemption, who := "minimum fuel purchase charging and collecting", what := "Emergency Petroleum Allocation Act and fuel labeling laws", refs := [⟨UsLaw.Usc.T42.«s8521», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8521», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s8521», "h/1", some 25⟩, ⟨UsLaw.Usc.T42.«s8521», "h/2", some 26⟩], quote := "shall not be considered a violation of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "h/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8521», "h/2", some 26⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s8522 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8522»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8522», "a", some 0⟩, rules := [{ kind := .prohibition, who := "odd-even fuel purchase plan", what := "prohibit sales to noncontiguous out-of-State plated vehicles", quote := "may not prohibit the sale of motor fuel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8522», "b", some 1⟩, rules := [{ kind := .definition, who := "odd-even fuel purchase plan", what := "sales restriction based on vehicle license plate characters", quote := "the term “odd-even fuel purchase plan” means" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8531 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8531»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8531», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "study and report commercial and industrial fuel storage", when := "not later than 180 days after November 5, 1979", refs := [⟨UsLaw.Usc.T42.«s8531», "b", some 1⟩], quote := "the Secretary shall conduct a study and report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8531», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8531», "b/1", some 2⟩, rules := [{ kind := .other, who := "study report", what := "indicate fuel storage increase since November 1, 1978", refs := [⟨UsLaw.Usc.T42.«s8531», "a", some 0⟩], quote := "indicate to what extent storage activities have increased" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8531», "b/2", some 3⟩, rules := [{ kind := .other, who := "study report", what := "estimate amounts and purposes of fuel storage", refs := [⟨UsLaw.Usc.T42.«s8531», "a", some 0⟩], quote := "the estimated amount of gasoline and middle distillates" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8531», "b/3", some 4⟩, rules := [{ kind := .other, who := "study report", what := "contain findings and legislative and administrative recommendations", refs := [⟨UsLaw.Usc.T42.«s8531», "a", some 0⟩], quote := "contain such findings and recommendations for legislation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8532 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8532»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8532», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8532», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish middle distillate data collection monitoring program", when := "not later than 60 days after November 5, 1979", refs := [⟨UsLaw.Usc.T42.«s8532», "a/2", some 2⟩], quote := "the Secretary shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8532», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8532», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "monitoring program", what := "prompt collection of demand and supply data", refs := [⟨UsLaw.Usc.T42.«s8532», "a/1", some 1⟩], quote := "the prompt collection of relevant demand and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8532», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit periodic narrative analysis reports to Congress", refs := [⟨UsLaw.Usc.T42.«s8532», "a/1", some 1⟩], quote := "the submission to Congress of periodic reports" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8532», "a/3", some 5⟩, rules := [{ kind := .right, who := "Congress, agencies, and public", what := "access data collected under monitoring program", refs := [⟨UsLaw.Usc.T42.«s8532», "a/1", some 1⟩], quote := "All data and information collected under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8532», "a/4", some 6⟩, rules := [{ kind := .prohibition, who := "subsection (a)", what := "authorize direct or indirect middle distillate price regulation", refs := [⟨UsLaw.Usc.T42.«s8532», "a", some 0⟩], quote := "Nothing in this subsection authorizes the direct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8532», "a/5", some 7⟩, rules := [{ kind := .definition, who := "middle distillate", what := "meaning given in 10 CFR 211.51 on November 5, 1979", quote := "the term “middle distillate” has the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8532», "b", some 8⟩, rules := [{ kind := .duty, who := "President", what := "submit middle distillate report to Congress", when := "before December 31, 1979", refs := [⟨UsLaw.Usc.T42.«s8532», "a", some 0⟩], quote := "the President shall submit a report to Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8541 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8541»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8541», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "use information authority for enforcement of subchapters", refs := [⟨UsLaw.Usc.T42.«s8501», "", none⟩], quote := "The Secretary shall use the authority provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8541», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain, analyze, and publish motor fuels information", quote := "the Secretary shall insure that timely and" },
        { kind := .duty, who := "Federal agency collecting information", what := "cooperate fully in facilitating fuel information collection", refs := [⟨UsLaw.Usc.T42.«s8541», "a/2", some 2⟩], quote := "Any Federal agency having responsibility for collection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8541», "b", some 3⟩, rules := [{ kind := .effect, who := "State law or program", what := "superseded only if in conflict with implemented measures", refs := [⟨UsLaw.Usc.T42.«s8513», "", none⟩, ⟨UsLaw.Usc.T42.«s8521», "", none⟩], quote := "No State law or State program in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8541», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8541», "c/1", some 5⟩, rules := [{ kind := .effect, who := "subchapters I, II, III, and IV", what := "cease to have effect on July 1, 1983", when := "on July 1, 1983", quote := "shall cease to have effect on July" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8541», "c/2", some 6⟩, rules := [{ kind := .effect, who := "actions or proceedings", what := "not affected by expiration of subchapters", refs := [⟨UsLaw.Usc.T42.«s8541», "c/1", some 5⟩], quote := "Such expiration shall not affect any action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8621 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8621»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8621», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "make home energy grants to States", refs := [⟨UsLaw.Usc.T42.«s8621», "", none⟩], quote := "authorized to make grants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8621», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for this subchapter", amt := "$2,000,000,000 per FY 1995-1999; $5,100,000,000 per FY 2005-2007", refs := [⟨UsLaw.Usc.T42.«s8621», "c", some 2⟩], quote := "authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8621», "c", some 2⟩, rules := [{ kind := .effect, who := "Secretary", what := "make appropriated amounts available for obligation in succeeding fiscal year", quote := "made available for obligation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8621», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8621», "d/1", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for leveraged resources", exc := ["d/2"], amt := "$30,000,000 per FY 1999-2004", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8621», "d/2", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize $50,000,000 for leveraged resources", cond := ["subsection (b) appropriation >= $1,400,000,000"], amt := "$50,000,000", refs := [⟨UsLaw.Usc.T42.«s8621», "b", some 1⟩], quote := "authorized to be appropriated $50,000,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8621», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize emergency funds appropriations", amt := "$600,000,000 per fiscal year", quote := "authorized to be appropriated in each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8622 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8622»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8622», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "1/A", some 1⟩, rules := [{ kind := .definition, who := "emergency", what := "a natural disaster", quote := "a natural disaster;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "1/B", some 2⟩, rules := [{ kind := .definition, who := "emergency", what := "a significant home energy supply shortage or disruption", quote := "a significant home energy supply shortage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "1/C", some 3⟩, rules := [{ kind := .definition, who := "emergency", what := "a significant increase in home energy cost", quote := "a significant increase in the cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "1/D", some 4⟩, rules := [{ kind := .definition, who := "emergency", what := "a significant increase in home energy disconnections", quote := "a significant increase in home energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "1/E", some 5⟩, rules := [{ kind := .definition, who := "emergency", what := "a significant increase in specified public benefit program participation", quote := "a significant increase in participation in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "1/F", some 6⟩, rules := [{ kind := .definition, who := "emergency", what := "a significant increase in unemployment, layoffs, or benefit applications", quote := "a significant increase in unemployment, layoffs," }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "1/G", some 7⟩, rules := [{ kind := .definition, who := "emergency", what := "an event meeting criteria determined appropriate by Secretary", quote := "an event meeting such criteria as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "2", some 8⟩, rules := [{ kind := .definition, who := "energy burden", what := "expenditures for home energy divided by household income", quote := "expenditures of the household for home" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "3", some 9⟩, rules := [{ kind := .definition, who := "energy crisis", what := "weather-related and supply shortage emergencies and household emergencies", quote := "weather-related and supply shortage emergencies and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "4", some 10⟩, rules := [{ kind := .definition, who := "highest home energy needs", what := "requirements taking into account energy burden and vulnerable members", quote := "home energy requirements of a household" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "5", some 11⟩, rules := [{ kind := .definition, who := "household", what := "individuals living together as one economic unit purchasing energy", quote := "any individual or group of individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "6", some 12⟩, rules := [{ kind := .definition, who := "home energy", what := "a source of heating or cooling in residential dwellings", quote := "a source of heating or cooling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "7", some 13⟩, rules := [{ kind := .definition, who := "natural disaster", what := "a weather event, specified disaster, or Secretary-determined event", quote := "a weather event (relating to cold" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "8", some 14⟩, rules := [{ kind := .definition, who := "poverty level", what := "income poverty line prescribed pursuant to cited reference", quote := "the income poverty line as prescribed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "9", some 15⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "10", some 16⟩, rules := [{ kind := .definition, who := "State", what := "each of the several States and District of Columbia", quote := "each of the several States and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8622», "11", some 17⟩, rules := [{ kind := .definition, who := "State median income", what := "State median income promulgated and adjusted by Secretary", quote := "the State median income promulgated by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8623 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8623»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8623», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "allot remaining appropriated percentage to each State by allotment percentage", exc := ["a/1/B"], refs := [⟨UsLaw.Usc.T42.«s8623», "b/1", some 12⟩], quote := "shall, from that percentage of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay State 100 percent of plan expenditures", cond := ["State has plan described in cited reference"], refs := [⟨UsLaw.Usc.T42.«s8623», "a/1/B", some 3⟩], quote := "shall pay to such State an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "a/2", some 4⟩, rules := [{ kind := .effect, who := "State allotment percentage", what := "ratio of State low-income home energy expenditures to all States", refs := [⟨UsLaw.Usc.T42.«s8623», "a/1", some 1⟩], quote := "percentage which expenditures for home energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "a/2/A/i", some 6⟩, rules := [{ kind := .effect, who := "State allotment", what := "ensure no State receives less than FY 1984 amount", when := "fiscal year 1985", refs := [⟨UsLaw.Usc.T42.«s8623», "a/2", some 4⟩], quote := "no State for fiscal year 1985" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "a/2/A/ii", some 7⟩, rules := [{ kind := .effect, who := "State allotment", what := "ensure no State receives less than adjusted FY 1984 amount", when := "fiscal year 1986 and thereafter", refs := [⟨UsLaw.Usc.T42.«s8623», "a/2", some 4⟩], quote := "no State for fiscal year 1986" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "State allotment percentage", what := "protect allotment percentage of certain States from reduction", cond := ["total appropriations >= $2,250,000,000"], refs := [⟨UsLaw.Usc.T42.«s8623», "a/2", some 4⟩], quote := "shall not, in any year when" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "a/3", some 9⟩, rules := [{ kind := .effect, who := "State allotment", what := "ratably reduce State amounts if appropriations are insufficient", cond := ["sums appropriated are insufficient to pay in full"], refs := [⟨UsLaw.Usc.T42.«s8623», "a/1", some 1⟩], quote := "shall be ratably reduced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine low-income home energy expenditure from most recent satisfactory data", quote := "shall determine the expenditure for home" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "apportion 0.1 to 0.5 percent among named insular areas", amt := "0.1% to 0.5%", quote := "apportion not less than one-tenth of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "b/2", some 13⟩, rules := [{ kind := .right, who := "jurisdiction", what := "receive grants under this subchapter upon submitting compliant application", refs := [⟨UsLaw.Usc.T42.«s8623», "b/1", some 12⟩], quote := "may receive grants under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "c", some 14⟩, rules := [{ kind := .duty, who := "State", what := "reserve reasonable amount until March 15 for energy crisis intervention", quote := "shall be reserved until March 15" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "c/1", some 15⟩, rules := [{ kind := .duty, who := "administering entity", what := "provide assistance resolving energy crisis within 48 hours", cond := ["household is eligible"], exc := ["c"], when := "not later than 48 hours after application", quote := "provide some form of assistance that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "c/2", some 16⟩, rules := [{ kind := .duty, who := "administering entity", what := "provide assistance resolving crisis within 18 hours", cond := ["household eligible and in life-threatening situation"], exc := ["c"], when := "not later than 18 hours after application", quote := "not later than 18 hours after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "c/3/A", some 18⟩, rules := [{ kind := .duty, who := "administering entity", what := "accept applications at geographically accessible sites", exc := ["c"], quote := "accept applications for energy crisis benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "c/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "c/3/B/i", some 20⟩, rules := [{ kind := .duty, who := "administering entity", what := "provide physically infirm individuals means to apply without leaving home", exc := ["c"], quote := "submit applications for energy crisis benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "c/3/B/ii", some 21⟩, rules := [{ kind := .duty, who := "administering entity", what := "provide physically infirm individuals means to travel to application sites", exc := ["c"], quote := "travel to the sites at which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "d/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve determined amount from State allotment for Indian tribe", cond := ["d/1/A", "d/1/B"], refs := [⟨UsLaw.Usc.T42.«s8623», "d/2", some 26⟩], quote := "shall reserve from amounts which would" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "d/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "d/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "d/2", some 26⟩, rules := [{ kind := .effect, who := "reserved amount", what := "proportional ratio of eligible reservation households to State eligible households", refs := [⟨UsLaw.Usc.T42.«s8623», "d/1", some 23⟩], quote := "amount which bears the same ratio" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "d/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "d/3/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant reserved sums to tribal organization serving individuals", refs := [⟨UsLaw.Usc.T42.«s8623», "d/1", some 23⟩], quote := "tribal organization serving the individuals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "d/3/B", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant reserved sums to other capable entity", cond := ["no tribal organization serves the individuals"], refs := [⟨UsLaw.Usc.T42.«s8623», "d/1", some 23⟩], quote := "such other entity as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "d/4", some 30⟩, rules := [{ kind := .procedure, who := "tribal organization", what := "submit annual compliant plan to Secretary to be eligible", quote := "shall submit to the Secretary a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8623», "e", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "allot emergency funds to one or more States", refs := [⟨UsLaw.Usc.T42.«s8621», "e", some 6⟩], quote := "may allot amounts appropriated pursuant to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s8624 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8624»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "a/1", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit application with required assurances to the Secretary", quote := "shall submit an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "allot funds to State without public hearings", exc := ["State conducts public hearings"], when := "after expiration of first fiscal year", refs := [⟨UsLaw.Usc.T42.«s8624», "a/2", some 2⟩], quote := "no funds shall be allotted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "prescribe the manner of State compliance with subsection", quote := "Secretary may not prescribe" },
        { kind := .duty, who := "Secretary", what := "issue regulations preventing waste, fraud, and abuse", quote := "Secretary shall issue regulations" },
        { kind := .duty, who := "Secretary", what := "develop model performance goals and measurements", when := "not later than 18 months after May 18, 1994", quote := "Secretary shall develop model performance goals" },
        { kind := .duty, who := "Secretary", what := "make model performance goals and measurements available to States", quote := "shall be made available to States" },
        { kind := .permission, who := "Secretary", what := "request data relevant to developing model performance goals", quote := "Secretary may request data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/1", some 4⟩, rules := [{ kind := .duty, who := "State", what := "use funds only for specified statutory purposes", refs := [⟨UsLaw.Usc.T42.«s8624», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s8624», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T42.«s8624», "b/1/C", some 7⟩, ⟨UsLaw.Usc.T42.«s8624», "b/1/D", some 8⟩], quote := "agrees not to use such funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "State", what := "conduct outreach and assist low-income households with home energy", refs := [⟨UsLaw.Usc.T42.«s8624», "b/5", some 20⟩], quote := "conduct outreach activities and provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "State", what := "intervene in energy crisis situations", quote := "intervene in energy crisis situations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/1/C", some 7⟩, rules := [{ kind := .duty, who := "State", what := "provide residential weatherization and energy-related home repair", quote := "provide low-cost residential weatherization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/1/D", some 8⟩, rules := [{ kind := .duty, who := "State", what := "plan, develop, and administer State program including leveraging", quote := "plan, develop, and administer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/2/A", some 10⟩, rules := [{ kind := .duty, who := "State", what := "pay only eligible households receiving specified program assistance", refs := [⟨UsLaw.Usc.T42.«s8624», "b/2/A/i", some 11⟩, ⟨UsLaw.Usc.T42.«s8624», "b/2/A/ii", some 12⟩, ⟨UsLaw.Usc.T42.«s8624», "b/2/A/iii", some 13⟩, ⟨UsLaw.Usc.T42.«s8624», "b/2/A/iv", some 14⟩], quote := "make payments under this subchapter only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/2/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/2/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/2/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/2/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/2/B", some 15⟩, rules := [{ kind := .duty, who := "State", what := "pay households with incomes not exceeding statutory limits", refs := [⟨UsLaw.Usc.T42.«s8624», "b/2/B/i", some 16⟩, ⟨UsLaw.Usc.T42.«s8624», "b/2/B/ii", some 17⟩], quote := "households with incomes which do not exceed" },
        { kind := .prohibition, who := "State", what := "exclude household with income under 110 percent poverty level", quote := "may not exclude a household" },
        { kind := .permission, who := "State", what := "prioritize households with highest home energy costs or needs", quote := "State may give priority" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/2/B/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/2/B/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/3", some 18⟩, rules := [{ kind := .duty, who := "State", what := "conduct outreach assuring eligible households aware of available assistance", quote := "conduct outreach activities designed to assure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/4", some 19⟩, rules := [{ kind := .duty, who := "State", what := "coordinate activities with similar Federal and State programs", quote := "coordinate its activities under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/5", some 20⟩, rules := [{ kind := .duty, who := "State", what := "furnish highest assistance to lowest incomes and highest costs", quote := "highest level of assistance will be furnished" },
        { kind := .prohibition, who := "State", what := "differentiate between households described in clause (2)(A) and (2)(B)", refs := [⟨UsLaw.Usc.T42.«s8624», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s8624», "b/2/B", some 15⟩], quote := "State may not differentiate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/6", some 21⟩, rules := [{ kind := .duty, who := "State", what := "give special consideration to certain predecessor agencies", refs := [⟨UsLaw.Usc.T42.«s8624», "b/6/A", some 22⟩, ⟨UsLaw.Usc.T42.«s8624», "b/6/B", some 23⟩], quote := "give special consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/6/A", some 22⟩, rules := [{ kind := .duty, who := "State", what := "determine agency meets State program and fiscal requirements", when := "before giving special consideration", quote := "State shall, before giving such special consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/6/B", some 23⟩, rules := [{ kind := .duty, who := "State", what := "give special consideration to successor agency operating substantially identically", cond := ["no predecessor agency exists"], quote := "State shall give special consideration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/7", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/7/A", some 25⟩, rules := [{ kind := .duty, who := "State", what := "notify participating household of assistance paid on its behalf", cond := ["State pays energy suppliers directly"], quote := "notify each participating household" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/7/B", some 26⟩, rules := [{ kind := .duty, who := "State", what := "assure supplier charges household only difference in actual cost", cond := ["State pays energy suppliers directly"], quote := "assure that the home energy supplier will charge" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/7/C", some 27⟩, rules := [{ kind := .duty, who := "State", what := "assure supplier agreements prevent adverse treatment of assisted households", cond := ["State pays energy suppliers directly"], quote := "assure that no household receiving assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/7/D", some 28⟩, rules := [{ kind := .duty, who := "State", what := "ensure vendored payments remain optional and properly conditioned", cond := ["State pays energy suppliers directly"], quote := "ensure that the provision of vendored payments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/8", some 29⟩, rules := [{ kind := .duty, who := "State", what := "assure non-exclusion of clause (2)(B) households and equitable treatment", refs := [⟨UsLaw.Usc.T42.«s8624», "b/2/B", some 15⟩], quote := "provide assurances that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/9/A", some 31⟩, rules := [{ kind := .permission, who := "State", what := "use up to 10 percent of funds for administration", amt := "<= 10%", quote := "State may use for planning and administering" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/9/B", some 32⟩, rules := [{ kind := .duty, who := "State", what := "pay remaining administrative costs from non-Federal sources", exc := ["costs described in paragraph (16)"], refs := [⟨UsLaw.Usc.T42.«s8624», "b/16", some 39⟩], quote := "State will pay from non-Federal sources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/10", some 33⟩, rules := [{ kind := .duty, who := "State", what := "establish fiscal controls and comply with Single Audit Act", quote := "fiscal control and fund accounting procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/11", some 34⟩, rules := [{ kind := .duty, who := "State", what := "permit and cooperate with Federal investigations", quote := "permit and cooperate with Federal investigations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/12", some 35⟩, rules := [{ kind := .duty, who := "State", what := "provide timely and meaningful public participation in plan development", refs := [⟨UsLaw.Usc.T42.«s8624», "c", some 40⟩], quote := "provide for timely and meaningful public participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/13", some 36⟩, rules := [{ kind := .duty, who := "State", what := "provide opportunity for fair administrative hearing", refs := [⟨UsLaw.Usc.T42.«s8624», "c", some 40⟩], quote := "provide an opportunity for a fair administrative hearing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/14", some 37⟩, rules := [{ kind := .duty, who := "State", what := "cooperate with Secretary regarding data collecting and reporting", quote := "cooperate with the Secretary with respect" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/15", some 38⟩, rules := [{ kind := .duty, who := "State", what := "provide crisis and heating and cooling outreach and intake", when := "beginning in fiscal year 1992", quote := "provide, in addition to such services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "b/16", some 39⟩, rules := [{ kind := .permission, who := "State", what := "use up to 5 percent of funds for self-sufficiency services", amt := "<= 5%", quote := "use up to 5 percent of such funds" },
        { kind := .duty, who := "State", what := "report impact of self-sufficiency activities to Secretary", cond := ["State uses funds under this paragraph"], quote := "report to the Secretary concerning the impact" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/1", some 41⟩, rules := [{ kind := .duty, who := "chief executive officer of State", what := "prepare and furnish annual plan to Secretary", refs := [⟨UsLaw.Usc.T42.«s8624», "a", some 0⟩], quote := "prepare and furnish to the Secretary" },
        { kind := .permission, who := "chief executive officer of State", what := "revise any prepared plan", quote := "chief executive officer may revise" },
        { kind := .duty, who := "chief executive officer of State", what := "furnish revised plan to the Secretary", cond := ["chief executive officer revises plan"], quote := "shall furnish the revised plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/1/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/1/D", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/1/E", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/1/F", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/1/G", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/1/G/i", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/1/G/ii", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/1/G/iii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/1/H", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/2", some 53⟩, rules := [{ kind := .duty, who := "State", what := "make plan and substantial revisions available for public inspection", refs := [⟨UsLaw.Usc.T42.«s8624», "c/1", some 41⟩], quote := "shall be made available for public inspection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "c/3", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "make available model State plan format", when := "not later than April 1 of each fiscal year", refs := [⟨UsLaw.Usc.T42.«s8624», "c/1", some 41⟩], quote := "Secretary shall make available to the States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "d", some 55⟩, rules := [{ kind := .duty, who := "State", what := "expend funds in accordance with State plan or revisions", refs := [⟨UsLaw.Usc.T42.«s8624», "c", some 40⟩], quote := "State shall expend funds in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "e", some 56⟩, rules := [{ kind := .duty, who := "State", what := "obtain financial and compliance audits of received funds", refs := [⟨UsLaw.Usc.T42.«s8624», "b/10", some 33⟩], quote := "obtain financial and compliance audits" },
        { kind := .duty, who := "State", what := "make audits public timely in accordance with chapter 75", quote := "audits shall be made public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "f", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "f/1", some 58⟩, rules := [{ kind := .effect, who := "home energy assistance payments", what := "not considered income or resources under Federal or State law", quote := "shall not be considered income or resources" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "f/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "f/2/A", some 60⟩, rules := [{ kind := .effect, who := "payments or allowances", what := "deemed expended by household for heating or cooling expenses", amt := "> $20", refs := [⟨UsLaw.Usc.T42.«s8624», "f/1", some 58⟩], quote := "deemed to be expended by such household" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "f/2/B", some 61⟩, rules := [{ kind := .prohibition, who := "anyone", what := "distinguish among households by direct or indirect payment", refs := [⟨UsLaw.Usc.T42.«s8624», "f/1", some 58⟩], quote := "no distinction may be made among households" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "g", some 62⟩, rules := [{ kind := .duty, who := "State", what := "repay United States amounts not expended in accordance with subchapter", quote := "State shall repay to the United States" },
        { kind := .power, who := "Secretary", what := "offset improperly expended amounts against other entitlements", quote := "Secretary may offset such amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "h", some 63⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "evaluate State expenditures of grants periodically", quote := "Comptroller General of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "i", some 64⟩, rules := [{ kind := .effect, who := "household", what := "not treated as described in subsection (b)(2)", cond := ["eligibility depends on specified SSI individual or child"], refs := [⟨UsLaw.Usc.T42.«s8624», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s8624», "b/2", some 9⟩, ⟨UsLaw.Usc.T42.«s8624», "i/1", some 65⟩, ⟨UsLaw.Usc.T42.«s8624», "i/2", some 66⟩, ⟨UsLaw.Usc.T42.«s8624», "i/3", some 67⟩], quote := "shall not be treated as a household" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "i/1", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "i/2", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "i/3", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "j", some 68⟩, rules := [{ kind := .permission, who := "State", what := "apply consistent procedures and policies in verifying income eligibility", refs := [⟨UsLaw.Usc.T42.«s8624», "b/2/B", some 15⟩], quote := "State may apply procedures and policies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "k", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "k/1", some 70⟩, rules := [{ kind := .prohibition, who := "State", what := "use more than 15 percent of funds for weatherization", exc := ["waiver granted under paragraph (2)"], amt := "<= 15%", refs := [⟨UsLaw.Usc.T42.«s8624», "k/2", some 73⟩, ⟨UsLaw.Usc.T42.«s8624», "k/1/A", some 71⟩, ⟨UsLaw.Usc.T42.«s8624», "k/1/B", some 72⟩], quote := "not more than 15 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "k/1/A", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "k/1/B", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "k/2/A", some 74⟩, rules := [{ kind := .permission, who := "State", what := "use up to 25 percent of funds for weatherization", cond := ["State receives waiver under subparagraph (B)"], amt := "<= 25%", refs := [⟨UsLaw.Usc.T42.«s8624», "k/2/B", some 77⟩, ⟨UsLaw.Usc.T42.«s8624», "k/2/A/i", some 75⟩, ⟨UsLaw.Usc.T42.«s8624», "k/2/A/ii", some 76⟩], quote := "use not more than the greater of 25 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "k/2/A/i", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "k/2/A/ii", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "k/2/B", some 77⟩, rules := [{ kind := .power, who := "Secretary", what := "grant waiver to State for a fiscal year", cond := ["written request submitted after March 31", "statutory conditions met"], refs := [⟨UsLaw.Usc.T42.«s8624», "k/2/B/i/I", some 79⟩, ⟨UsLaw.Usc.T42.«s8624», "k/2/B/i/II", some 80⟩, ⟨UsLaw.Usc.T42.«s8624», "k/2/B/i/III", some 81⟩, ⟨UsLaw.Usc.T42.«s8624», "k/2/B/ii", some 82⟩], quote := "Secretary may grant a waiver to a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "k/2/B/i/I", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "k/2/B/i/II", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "k/2/B/i/III", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "k/2/B/ii", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "l", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "l/1", some 84⟩, rules := [{ kind := .permission, who := "State", what := "use funds to provide State tax credits to energy suppliers", quote := "State may use amounts provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "l/2", some 85⟩, rules := [{ kind := .effect, who := "tax credit", what := "not exceed amount of loss of revenue to supplier", refs := [⟨UsLaw.Usc.T42.«s8624», "l/1", some 84⟩], quote := "shall not exceed the amount of the loss" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8624», "l/3", some 86⟩, rules := [{ kind := .duty, who := "State", what := "make certification for tax credits", refs := [⟨UsLaw.Usc.T42.«s8624», "l/1", some 84⟩], quote := "Any certification for such tax credits shall" },
        { kind := .permission, who := "State", what := "use Federal SSI recipient data", exc := ["timely delivery of benefits impeded"], refs := [⟨UsLaw.Usc.T42.«s8624», "b", some 3⟩], quote := "State may use Federal data available" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 76, some 77, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86] }

noncomputable def c_s8625 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8625»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8625», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "discriminate based on race, color, national origin, or sex", quote := "No person shall on the ground" },
        { kind := .effect, who := "age and handicap discrimination prohibitions", what := "apply to any program or activity funded under subchapter", quote := "also shall apply to any such program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8625», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify chief executive officer and request compliance", cond := ["Secretary determines State failed to comply"], refs := [⟨UsLaw.Usc.T42.«s8625», "a", some 0⟩], quote := "he shall notify the chief executive officer" },
        { kind := .power, who := "Secretary", what := "refer matter, exercise title VI powers, or take other action", cond := ["chief executive officer fails to secure compliance within 60 days"], refs := [⟨UsLaw.Usc.T42.«s8625», "a", some 0⟩], quote := "Secretary is authorized to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8625», "c", some 2⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action in district court", cond := ["matter referred or pattern or practice believed"], refs := [⟨UsLaw.Usc.T42.«s8625», "b", some 1⟩], quote := "Attorney General may bring a civil action" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8626 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8626»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8626», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments to each State from allotment", refs := [⟨UsLaw.Usc.T42.«s8626», "a/2", some 2⟩], quote := "the Secretary shall make payments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State", what := "notify Secretary of unobligated allotment amount", when := "not later than 2 months prior", quote := "Each State shall notify the Secretary" },
        { kind := .duty, who := "State", what := "submit subsection (b)(2) request at notification time", cond := ["State elects to submit request"], quote := "such State shall submit such request" },
        { kind := .prohibition, who := "Secretary", what := "pay State without prior fiscal year compliance", quote := "The Secretary shall make no payment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626», "b/1", some 4⟩, rules := [{ kind := .effect, who := "unobligated amount", what := "treated as appropriated for following fiscal year", cond := ["b/1/A", "b/1/B", "b/1/C"], refs := [⟨UsLaw.Usc.T42.«s8626», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s8626», "b/1/B", some 6⟩, ⟨UsLaw.Usc.T42.«s8626», "b/1/C", some 9⟩], quote := "then such amount shall be treated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626», "b/1/A", some 5⟩, rules := [{ kind := .other, who := "Secretary", what := "determines allotted amount will not be used", when := "as of September 1 of fiscal year", quote := "the Secretary determines that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8626», "b/1/B/i", some 7⟩, rules := [{ kind := .procedure, who := "Secretary", what := "notify chief executive officer amount may be reallotted", quote := "notifies the chief executive officer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626», "b/1/B/ii", some 8⟩, rules := [{ kind := .procedure, who := "Secretary", what := "publish timely notice in Federal Register", quote := "publishes a timely notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626», "b/1/C", some 9⟩, rules := [{ kind := .other, who := "State", what := "does not request amount be held available", refs := [⟨UsLaw.Usc.T42.«s8626», "b/2", some 10⟩], quote := "the State does not request" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626», "b/2/A", some 11⟩, rules := [{ kind := .permission, who := "State", what := "request allotted amount be held available", quote := "Any State may request that an amount" },
        { kind := .duty, who := "State", what := "include reasons and assistance description in request", quote := "Such request shall include a statement" },
        { kind := .effect, who := "held available amount", what := "excluded from computing allotment or payable amount", quote := "Any amount so held available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626», "b/2/B", some 12⟩, rules := [{ kind := .prohibition, who := "State", what := "hold available amount exceeding 10 percent payable", amt := "<= 10%", quote := "No amount may be held available" },
        { kind := .effect, who := "amount payable", what := "determined without regard to held available amount", quote := "the amount payable to a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626», "b/2/C", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "reallot amounts held available following original year", refs := [⟨UsLaw.Usc.T42.«s8626», "b/1", some 4⟩], quote := "The Secretary shall reallot amounts" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626», "b/3", some 14⟩, rules := [{ kind := .permission, who := "person", what := "submit comments during 30-day period", refs := [⟨UsLaw.Usc.T42.«s8626», "b/1/B", some 6⟩], quote := "comments may be submitted" },
        { kind := .duty, who := "Secretary", what := "notify chief executive officer of reallotment decision", quote := "the Secretary shall notify the chief" },
        { kind := .duty, who := "Secretary", what := "publish reallotment decision in Federal Register", quote := "shall publish such decision in the" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s8626a : Coverage :=
  { sec := UsLaw.Usc.T42.«s8626a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8626a», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate appropriated amounts to provide supplementary funds", when := "beginning in fiscal year 1992", quote := "the Secretary may allocate amounts appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626a», "b", some 1⟩, rules := [{ kind := .definition, who := "leveraged resources", what := "benefits available to program or qualified households", refs := [⟨UsLaw.Usc.T42.«s8626a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s8626a», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s8626a», "b/2/B", some 5⟩], quote := "the term “leveraged resources” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626a», "b/1", some 2⟩, rules := [{ kind := .effect, who := "leveraged resources", what := "net addition to energy resources exceeding household rates", quote := "represent a net addition to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626a», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "leveraged resources", what := "quantifiable benefits from vendors via negotiation or bid", quote := "result from the acquisition or development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626a», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8626a», "b/2/B/i", some 6⟩, rules := [{ kind := .effect, who := "leveraged resources", what := "mandated by State for distribution through program", quote := "through the State program; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626a», "b/2/B/ii", some 7⟩, rules := [{ kind := .effect, who := "leveraged resources", what := "mandated by State under plan for qualified households", quote := "under the plan referred to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626a», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8626a», "c/1", some 9⟩, rules := [{ kind := .effect, who := "distribution of amounts", what := "based on formula taking into account leveraged resources", refs := [⟨UsLaw.Usc.T42.«s8626a», "d", some 11⟩], quote := "Distribution of amounts made available under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626a», "c/2", some 10⟩, rules := [{ kind := .permission, who := "State", what := "expend allocated funds to develop leveraging programs", amt := "<= max(0.08%, $35000)", quote := "A State may expend funds allocated" },
        { kind := .duty, who := "State", what := "use allocated funds only for household benefits", quote := "Funds allocated under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626a», "d", some 11⟩, rules := [{ kind := .duty, who := "State", what := "quantify dollar value of leveraged resources", quote := "Each State shall quantify the dollar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626a», "e", some 12⟩, rules := [{ kind := .duty, who := "State", what := "submit report quantifying leveraged resources", when := "not later than 2 months after", quote := "each State shall prepare and submit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626a», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine State share based on formula and reports", refs := [⟨UsLaw.Usc.T42.«s8626a», "c", some 8⟩], quote := "The Secretary shall determine the share" },
        { kind := .power, who := "Secretary", what := "promulgate regulations for leveraged resources calculation", quote := "The Secretary shall promulgate regulations for" },
        { kind := .power, who := "Secretary", what := "request documentation necessary for verification", quote := "The Secretary may request any documentation" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8626b : Coverage :=
  { sec := UsLaw.Usc.T42.«s8626b»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose of Residential Energy Assistance Challenge program", refs := [⟨UsLaw.Usc.T42.«s8626b», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8626b», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s8626b», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s8626b», "a/4", some 4⟩], quote := "The purpose of the Residential Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize health and safety risks from energy burdens", quote := "minimize health and safety risks that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent homelessness from inability to pay energy bills", quote := "prevent homelessness as a result of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase efficiency of low-income energy usage", quote := "increase the efficiency of energy usage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "target energy assistance to individuals most in need", quote := "target energy assistance to individuals who" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "allocate up to 25 percent for R.E.A.Ch. grants", amt := "<= 25%", quote := "the Secretary may allocate not more" },
        { kind := .permission, who := "State", what := "use grants for planning, implementing, and evaluating", quote := "States may use such grants for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "reserve funds for additional payments to programs", refs := [⟨UsLaw.Usc.T42.«s8626b», "b/2/A", some 8⟩, ⟨UsLaw.Usc.T42.«s8626b», "b/2/B", some 9⟩], quote := "The Secretary shall reserve from any" },
        { kind := .duty, who := "State", what := "use supplemental funds for education services", quote := "States shall use such supplemental funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "b/2/A", some 8⟩, rules := [{ kind := .effect, who := "additional payment condition", what := "education services plans meet Secretary quality standards", quote := "have energy efficiency education services plans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "b/2/B", some 9⟩, rules := [{ kind := .effect, who := "additional payment condition", what := "potential for being replicable model designs", quote := "have the potential for being replicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "c/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish criteria for plans, standards, and distribution", when := "not later than May 31, 1995", quote := "the Secretary shall establish criteria for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "c/2", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "require documentation that activities conform to plan", quote := "the Secretary may require a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "d", some 13⟩, rules := [{ kind := .permission, who := "State", what := "designate part of State or population as focus", quote := "The State may designate all or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/1", some 15⟩, rules := [{ kind := .duty, who := "State", what := "include required elements in each State plan", refs := [⟨UsLaw.Usc.T42.«s8626b», "e/2", some 16⟩], quote := "Each State plan shall include each" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/A/i", some 18⟩, rules := [{ kind := .procedure, who := "State", what := "deliver services by awarding grants or contracts", quote := "awarding grants to, or entering into" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/A/ii", some 19⟩, rules := [{ kind := .procedure, who := "State", what := "contract with community nonprofits to administer programs", refs := [⟨UsLaw.Usc.T42.«s8626b», "e/2/A/ii/I", some 20⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/A/ii/II", some 21⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/A/ii/III", some 22⟩], quote := "making contracts with such entities to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/A/ii/I", some 20⟩, rules := [{ kind := .effect, who := "administration task", what := "determining eligibility", quote := "determining eligibility;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/A/ii/II", some 21⟩, rules := [{ kind := .effect, who := "administration task", what := "providing outreach services", quote := "providing outreach services; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/A/ii/III", some 22⟩, rules := [{ kind := .effect, who := "administration task", what := "providing benefits other than payments", quote := "providing benefits other than payments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/B", some 23⟩, rules := [{ kind := .duty, who := "State", what := "give priority to specified organizations", exc := ["significant geographic portions not served"], refs := [⟨UsLaw.Usc.T42.«s8626b», "e/2/B/i", some 24⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/B/ii", some 25⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/B/iii", some 26⟩], quote := "the State will give priority to" },
        { kind := .prohibition, who := "State", what := "require entity to operate R.E.A.Ch. program", quote := "a State may not require any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/B/i", some 24⟩, rules := [{ kind := .effect, who := "priority organization", what := "described in referenced section", quote := "are described in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/B/ii", some 25⟩, rules := [{ kind := .effect, who := "priority organization", what := "record of successfully providing LIHEAP services", quote := "have a record of successfully providing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/B/iii", some 26⟩, rules := [{ kind := .effect, who := "priority organization", what := "receive weatherization assistance program funds", quote := "receive weatherization assistance program funds under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/C", some 27⟩, rules := [{ kind := .duty, who := "recipient entity", what := "provide specified services and benefits", refs := [⟨UsLaw.Usc.T42.«s8626b», "e/2/C/i", some 28⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/C/ii", some 29⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/C/iii", some 30⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/C/iv", some 31⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/C/v", some 32⟩], quote := "will provide a variety of services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/C/i", some 28⟩, rules := [{ kind := .effect, who := "service benefit", what := "payments for home energy costs", quote := "payments to, or on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/C/ii", some 29⟩, rules := [{ kind := .effect, who := "service benefit", what := "energy efficiency education", quote := "energy efficiency education;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/C/iii", some 30⟩, rules := [{ kind := .effect, who := "service benefit", what := "residential energy demand management services", quote := "residential energy demand management services, including" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/C/iv", some 31⟩, rules := [{ kind := .effect, who := "service benefit", what := "family services related to energy budget management", quote := "family services, such as counseling and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/C/v", some 32⟩, rules := [{ kind := .effect, who := "service benefit", what := "negotiation with home energy suppliers", quote := "negotiation with home energy suppliers on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/D", some 33⟩, rules := [{ kind := .duty, who := "State", what := "describe benefit determination methodology in plan", refs := [⟨UsLaw.Usc.T42.«s8626b», "e/2/D/i", some 34⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/D/ii", some 35⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/D/iii", some 36⟩], quote := "a description of the methodology the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/D/i", some 34⟩, rules := [{ kind := .effect, who := "methodology item", what := "determine which households will receive benefits", quote := "which households will receive one or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/D/ii", some 35⟩, rules := [{ kind := .effect, who := "methodology item", what := "determine cases where nonmonetary benefits cost-effective", quote := "the cases in which nonmonetary benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/D/iii", some 36⟩, rules := [{ kind := .effect, who := "methodology item", what := "determine amount of benefit required", quote := "the amount of such benefit required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/E", some 37⟩, rules := [{ kind := .duty, who := "State", what := "include method for targeting nonmonetary benefits", quote := "a method for targeting nonmonetary benefits" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/F", some 38⟩, rules := [{ kind := .duty, who := "State", what := "describe crisis and emergency assistance activities", refs := [⟨UsLaw.Usc.T42.«s8626b», "e/2/F/i", some 39⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/F/ii", some 40⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/F/iii", some 41⟩], quote := "a description of the crisis and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/F/i", some 39⟩, rules := [{ kind := .effect, who := "crisis activity design", what := "discourage family energy crises", quote := "discourage family energy crises;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/F/ii", some 40⟩, rules := [{ kind := .effect, who := "crisis activity design", what := "encourage responsible vendor and consumer behavior", quote := "encourage responsible vendor and consumer behavior" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/F/iii", some 41⟩, rules := [{ kind := .effect, who := "crisis activity design", what := "provide only financial incentives encouraging household payment", quote := "provide only financial incentives that encourage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/G", some 42⟩, rules := [{ kind := .duty, who := "State", what := "describe payment and reduction incentive activities", refs := [⟨UsLaw.Usc.T42.«s8626b», "e/2/G/i", some 43⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/G/ii", some 44⟩], quote := "a description of the activities the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/G/i", some 43⟩, rules := [{ kind := .effect, who := "incentive activity", what := "provide incentives for recipients to pay costs", quote := "provide incentives for recipients of assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/G/ii", some 44⟩, rules := [{ kind := .effect, who := "incentive activity", what := "provide incentives for vendors to reduce burdens", quote := "provide incentives for vendors to help" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/H", some 45⟩, rules := [{ kind := .duty, who := "State", what := "require entities solicit views of eligible individuals", quote := "will require each entity that receives" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/I", some 46⟩, rules := [{ kind := .duty, who := "State", what := "describe performance goals for R.E.A.Ch. initiative", refs := [⟨UsLaw.Usc.T42.«s8626b», "e/2/I/i", some 47⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/I/ii", some 48⟩, ⟨UsLaw.Usc.T42.«s8626b», "e/2/I/iii", some 49⟩], quote := "a description of performance goals for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/I/i", some 47⟩, rules := [{ kind := .effect, who := "performance goal", what := "reduction in household energy costs", quote := "a reduction in the energy costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/I/ii", some 48⟩, rules := [{ kind := .effect, who := "performance goal", what := "increase in regularity of bill payments", quote := "an increase in the regularity of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/I/iii", some 49⟩, rules := [{ kind := .effect, who := "performance goal", what := "increase in energy vendor contributions", quote := "an increase in energy vendor contributions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/J", some 50⟩, rules := [{ kind := .duty, who := "State", what := "describe indicators used to measure goal achievement", quote := "a description of the indicators that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/K", some 51⟩, rules := [{ kind := .duty, who := "State", what := "demonstrate plan consistency with specified provisions", quote := "a demonstration that the plan is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/L", some 52⟩, rules := [{ kind := .duty, who := "State", what := "assure benefits provided additionally and in coordination", quote := "an assurance that benefits and services" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "e/2/M", some 53⟩, rules := [{ kind := .duty, who := "State", what := "assure no regulated utility required act inconsistently", quote := "an assurance that no regulated utility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8626b», "f", some 54⟩, rules := [{ kind := .exemption, who := "cost of services or benefits", what := "excluded from administrative cost or function limitations", quote := "None of the costs of providing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54] }

noncomputable def c_s8627 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8627»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8627», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8627», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "withhold funds from noncompliant State after notice", quote := "The Secretary shall, after adequate notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8627», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "respond in writing to serious complaints within 60 days", when := "in no more than 60 days", quote := "The Secretary shall respond in writing" },
        { kind := .effect, who := "assurance violation", what := "disregard of assurance considered a serious complaint", quote := "shall be considered a serious complaint" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8627», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8627», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct investigations in several States each fiscal year", quote := "The Secretary shall conduct in several" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8627», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct investigation upon pattern of complaints", cond := ["pattern of complaints from State"], quote := "the Secretary shall conduct an investigation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8627», "b/3", some 6⟩, rules := [{ kind := .power, who := "Comptroller General", what := "conduct investigation of use of received funds", quote := "The Comptroller General of the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8627», "c", some 7⟩, rules := [{ kind := .duty, who := "State", what := "make records available for examination pursuant to investigation", refs := [⟨UsLaw.Usc.T42.«s8627», "b", some 3⟩], quote := "a State shall make appropriate books" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8627», "d", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "request unavailable info or require new compiling form", refs := [⟨UsLaw.Usc.T42.«s8627», "b", some 3⟩], quote := "the Secretary may not request any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8628 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8628»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8628», "", none⟩, rules := [{ kind := .prohibition, who := "State or partner", what := "use grants for land, building purchase, or construction", exc := ["low-cost residential weatherization or energy home repairs"], quote := "Grants made under this subchapter may" }] }],
    worded := [none] }

noncomputable def c_s8628a : Coverage :=
  { sec := UsLaw.Usc.T42.«s8628a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8628a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8628a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8628a», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make training grants to State or nonprofit agencies", amt := "<= $300000", quote := "make grants to State and public" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8628a», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into training contracts or cooperative arrangements", amt := "<= $300000", quote := "enter into contracts or jointly financed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8628a», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "reserve funds to conduct onsite compliance reviews", amt := "<= $300000", quote := "to conduct onsite compliance reviews of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8628a», "b", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "not prevented from making grant to nonprofit and business", refs := [⟨UsLaw.Usc.T42.«s8628a», "a", some 0⟩], quote := "No provision of this section shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8629 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8629»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8629», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for data collection after consulting Energy Secretary", refs := [⟨UsLaw.Usc.T42.«s8629», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8629», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s8629», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s8629», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s8629», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s8629», "a/6", some 6⟩], quote := "The Secretary, after consultation with the" },
        { kind := .exemption, who := "Secretary", what := "not required to collect data already available", quote := "Nothing in this subsection may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8629», "a/1", some 1⟩, rules := [{ kind := .effect, who := "data item", what := "information concerning home energy consumption", quote := "information concerning home energy consumption;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8629», "a/2", some 2⟩, rules := [{ kind := .effect, who := "data item", what := "amount, cost and type of fuels used", quote := "the amount, cost and type of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8629», "a/3", some 3⟩, rules := [{ kind := .effect, who := "data item", what := "type of fuel used by income groups", quote := "the type of fuel used by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8629», "a/4", some 4⟩, rules := [{ kind := .effect, who := "data item", what := "number and income levels of assisted households", quote := "the number and income levels of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8629», "a/5", some 5⟩, rules := [{ kind := .effect, who := "data item", what := "number of assisted households with elderly or disabled", quote := "the number of households which received" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8629», "a/6", some 6⟩, rules := [{ kind := .effect, who := "data item", what := "other information determined reasonably necessary", quote := "any other information which the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8629», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit data compilation report to Congress annually", when := "no later than June 30", refs := [⟨UsLaw.Usc.T42.«s8629», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8629», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s8629», "b/2", some 9⟩], quote := "The Secretary shall, no later than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8629», "b/1", some 8⟩, rules := [{ kind := .effect, who := "report item", what := "manner States carry out statutory requirements", quote := "the manner in which States carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8629», "b/2", some 9⟩, rules := [{ kind := .effect, who := "report item", what := "impact of State program on households", quote := "the impact of each State’s program" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8630 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8630»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8630», "", none⟩, rules := [{ kind := .permission, who := "State or partner", what := "purchase renewable fuels including biomass", quote := "may purchase renewable fuels, including biomass" }] }],
    worded := [none] }

noncomputable def c_s88 : Coverage :=
  { sec := UsLaw.Usc.T42.«s88»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s88», "", none⟩, rules := [{ kind := .power, who := "collector", what := "grant warrant or permit for unlading quarantined vessel cargo", refs := [⟨UsLaw.Usc.T42.«s90», "", none⟩], quote := "may grant his warrant or permit" }] }],
    worded := [none] }

noncomputable def c_s8801 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8801»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8801», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "imported petroleum and gas dependence must be reduced", quote := "the dependence of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8801», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "national biomass energy program must be implemented", quote := "a national program for increased production" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8802 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8802»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8802», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "1", some 0⟩, rules := [{ kind := .definition, who := "alcohol", what := "alcohol produced from biomass suitable as fuel or petroleum substitute", quote := "The term “alcohol” means alcohol" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "2/A", some 2⟩, rules := [{ kind := .definition, who := "biomass", what := "organic matter available on a renewable basis including crops and residues", quote := "The term “biomass” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "2/B", some 3⟩, rules := [{ kind := .effect, who := "biomass", what := "excludes municipal wastes under subchapter I and aquatic plants under subchapter III", refs := [⟨UsLaw.Usc.T42.«s8802», "2/A", some 2⟩], quote := "such term does not include municipal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "3", some 4⟩, rules := [{ kind := .definition, who := "biomass fuel", what := "gaseous, liquid, or solid fuel produced by conversion of biomass", refs := [⟨UsLaw.Usc.T42.«s8802», "2/A", some 2⟩], quote := "The term “biomass fuel” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "4/A", some 6⟩, rules := [{ kind := .definition, who := "biomass energy", what := "biomass fuel", refs := [⟨UsLaw.Usc.T42.«s8802», "3", some 4⟩], quote := "biomass fuel; or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "4/B", some 7⟩, rules := [{ kind := .definition, who := "biomass energy", what := "energy or steam from direct combustion of biomass for power or heat", refs := [⟨UsLaw.Usc.T42.«s8802», "2/A", some 2⟩], quote := "energy or steam derived from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "5/A", some 9⟩, rules := [{ kind := .definition, who := "biomass energy project", what := "US facility primarily for production of biomass fuel and byproducts", refs := [⟨UsLaw.Usc.T42.«s8802», "3", some 4⟩], quote := "the production of biomass fuel (and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "5/B", some 10⟩, rules := [{ kind := .definition, who := "biomass energy project", what := "US facility primarily for combustion of biomass for heat or power", refs := [⟨UsLaw.Usc.T42.«s8802», "2/A", some 2⟩], quote := "the combustion of biomass for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "6", some 11⟩, rules := [{ kind := .definition, who := "Btu", what := "British thermal unit", quote := "The term “Btu” means British" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "7/A", some 13⟩, rules := [{ kind := .definition, who := "cogeneration", what := "combined generation of electrical or mechanical power and useful thermal energy", refs := [⟨UsLaw.Usc.T42.«s8802», "7/B", some 14⟩], quote := "electrical or mechanical power, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "7/B", some 14⟩, rules := [{ kind := .definition, who := "cogeneration", what := "combined generation of power and steam or useful industrial thermal energy", refs := [⟨UsLaw.Usc.T42.«s8802», "7/A", some 13⟩], quote := "steam or forms of useful energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "8", some 15⟩, rules := [{ kind := .definition, who := "cooperative", what := "any agricultural association as defined in referenced section", quote := "The term “cooperative” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "9/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "9/A/i", some 18⟩, rules := [{ kind := .definition, who := "construction", what := "construction or acquisition of any biomass energy project", refs := [⟨UsLaw.Usc.T42.«s8802», "5/A", some 9⟩, ⟨UsLaw.Usc.T42.«s8802», "5/B", some 10⟩], quote := "the construction or acquisition of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "9/A/ii", some 19⟩, rules := [{ kind := .definition, who := "construction", what := "conversion of any facility to a biomass energy project", refs := [⟨UsLaw.Usc.T42.«s8802», "5/A", some 9⟩, ⟨UsLaw.Usc.T42.«s8802», "5/B", some 10⟩], quote := "the conversion of any facility to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "9/A/iii", some 20⟩, rules := [{ kind := .definition, who := "construction", what := "expansion or improvement increasing capacity or efficiency to produce biomass energy", refs := [⟨UsLaw.Usc.T42.«s8802», "4/A", some 6⟩, ⟨UsLaw.Usc.T42.«s8802», "4/B", some 7⟩], quote := "the expansion or improvement of any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "9/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "9/B/i", some 22⟩, rules := [{ kind := .effect, who := "construction", what := "includes acquisition of equipment and machinery for a biomass energy project", refs := [⟨UsLaw.Usc.T42.«s8802», "9/A/i", some 18⟩], quote := "the acquisition of equipment and machinery" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "9/B/ii", some 23⟩, rules := [{ kind := .effect, who := "construction", what := "includes acquisition of land and improvements for construction or conversion", refs := [⟨UsLaw.Usc.T42.«s8802», "9/A/i", some 18⟩], quote := "the acquisition of land and improvements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "9/C", some 24⟩, rules := [{ kind := .exemption, who := "construction", what := "excludes acquisition of facility operated as biomass energy project before acquisition", refs := [⟨UsLaw.Usc.T42.«s8802», "9/A/i", some 18⟩], quote := "Such term does not include the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "10", some 25⟩, rules := [{ kind := .definition, who := "Federal agency", what := "any Executive agency as defined in referenced section", quote := "The term “Federal agency” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "11/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "11/A/i", some 28⟩, rules := [{ kind := .definition, who := "financial assistance", what := "loans provided under this chapter", quote := "loans," }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "11/A/ii", some 29⟩, rules := [{ kind := .definition, who := "financial assistance", what := "loan guarantees provided under this chapter", quote := "loan guarantees," }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "11/A/iii", some 30⟩, rules := [{ kind := .definition, who := "financial assistance", what := "price guarantees provided under this chapter", quote := "price guarantees, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "11/A/iv", some 31⟩, rules := [{ kind := .definition, who := "financial assistance", what := "purchase agreements provided under this chapter", quote := "purchase agreements." }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "11/B", some 32⟩, rules := [{ kind := .effect, who := "financial assistance", what := "includes any commitment to provide such assistance", refs := [⟨UsLaw.Usc.T42.«s8802», "11/A/i", some 28⟩, ⟨UsLaw.Usc.T42.«s8802», "11/A/ii", some 29⟩, ⟨UsLaw.Usc.T42.«s8802», "11/A/iii", some 30⟩, ⟨UsLaw.Usc.T42.«s8802», "11/A/iv", some 31⟩], quote := "Such term includes any commitment to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "12", some 33⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "Indian tribe, band, nation, or Alaska Native village recognized as eligible", quote := "The term “Indian tribe” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "13", some 34⟩, rules := [{ kind := .definition, who := "motor fuel", what := "gasoline, kerosene, and middle distillates including diesel fuel", quote := "The term “motor fuel” means gasoline," }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "14/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "14/A/i", some 37⟩, rules := [{ kind := .definition, who := "municipal waste", what := "organic matter and inorganic refuse from municipal waste collection systems", quote := "from any publicly or privately operated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "14/A/ii", some 38⟩, rules := [{ kind := .definition, who := "municipal waste", what := "organic matter and refuse from similar waste flows excluding forest/agricultural residues", quote := "from similar waste flows (other than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "14/B", some 39⟩, rules := [{ kind := .exemption, who := "municipal waste", what := "excludes hazardous waste determined by the Secretary of Energy", refs := [⟨UsLaw.Usc.T42.«s8802», "14/A/i", some 37⟩, ⟨UsLaw.Usc.T42.«s8802», "14/A/ii", some 38⟩], quote := "Such term does not include any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "15/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "15/A/i", some 42⟩, rules := [{ kind := .definition, who := "municipal waste energy project", what := "US facility primarily for biomass fuel production from municipal waste", refs := [⟨UsLaw.Usc.T42.«s8802», "14/A/i", some 37⟩], quote := "the production of biomass fuel (and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "15/A/ii", some 43⟩, rules := [{ kind := .definition, who := "municipal waste energy project", what := "US facility primarily for combusting municipal waste for steam or energy", refs := [⟨UsLaw.Usc.T42.«s8802», "14/A/i", some 37⟩], quote := "the combustion of municipal waste for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "15/B", some 44⟩, rules := [{ kind := .effect, who := "municipal waste energy project", what := "includes necessary transportation, preparation, and disposal equipment at facility site", refs := [⟨UsLaw.Usc.T42.«s8802», "15/A/i", some 42⟩, ⟨UsLaw.Usc.T42.«s8802», "15/A/ii", some 43⟩], quote := "Such term includes any necessary transportation," }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "16", some 45⟩, rules := [{ kind := .definition, who := "Office of Alcohol Fuels", what := "Office of Alcohol Fuels established under referenced section", quote := "The term “Office of Alcohol Fuels”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "17", some 46⟩, rules := [{ kind := .definition, who := "person", what := "individual, company, cooperative, partnership, corporation, government, or Indian tribe", refs := [⟨UsLaw.Usc.T42.«s8802», "8", some 15⟩, ⟨UsLaw.Usc.T42.«s8802», "12", some 33⟩], quote := "The term “person” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "18", some 47⟩, rules := [{ kind := .definition, who := "State", what := "any State, DC, Puerto Rico, Virgin Islands, Guam, Samoa, Northern Marianas, Trust Territory", quote := "The term “State” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8802», "19", some 48⟩, rules := [{ kind := .definition, who := "small scale biomass energy project", what := "biomass energy project with annual production capacity not over 1,000,000 ethanol gallons", refs := [⟨UsLaw.Usc.T42.«s8802», "5/A", some 9⟩, ⟨UsLaw.Usc.T42.«s8802», "5/B", some 10⟩], quote := "The term “small scale biomass energy" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s8803 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8803»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8803», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $1,170,000,000 transfer from Energy Security Reserve for two-year period", when := "beginning October 1, 1980", amt := "$1,170,000,000", quote := "there is authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "Secretary of Agriculture", what := "allocates $460,000,000 for subchapter I activities, up to one-third for small-scale projects", amt := "$460,000,000", quote := "$460,000,000 to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "allocates $460,000,000 for subchapter I biomass energy activities", amt := "$460,000,000", quote := "$460,000,000 to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "a/3", some 3⟩, rules := [{ kind := .appropriation, who := "Secretary of Energy", what := "allocates $250,000,000 for subchapter II activities", amt := "$250,000,000", quote := "$250,000,000 shall be available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "b", some 4⟩, rules := [{ kind := .effect, who := "funds", what := "funds made available under subsection (a) remain available until expended", refs := [⟨UsLaw.Usc.T42.«s8803», "a", some 0⟩], quote := "Funds made available under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "c/1/A", some 7⟩, rules := [{ kind := .effect, who := "loans", what := "counted at initial face value for determining remaining appropriations", quote := "loans shall be counted at the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "c/1/B", some 8⟩, rules := [{ kind := .effect, who := "loan guarantees", what := "counted at initial face value for determining remaining appropriations", quote := "loan guarantees shall be counted at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "c/1/C", some 9⟩, rules := [{ kind := .effect, who := "price guarantees and purchase agreements", what := "counted at maximum potential liability determined by Secretary concerned at contract date", quote := "price guarantees and purchase agreements shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "c/1/D", some 10⟩, rules := [{ kind := .effect, who := "liability increases", what := "amendments increasing liability are counted to the extent of the increase", refs := [⟨UsLaw.Usc.T42.«s8803», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s8803», "c/1/B", some 8⟩, ⟨UsLaw.Usc.T42.«s8803», "c/1/C", some 9⟩], quote := "any increase in the liability of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "determinations under paragraph (1) must follow consistently applied GAAP", refs := [⟨UsLaw.Usc.T42.«s8803», "c/1/A", some 7⟩, ⟨UsLaw.Usc.T42.«s8803», "c/1/B", some 8⟩, ⟨UsLaw.Usc.T42.«s8803», "c/1/C", some 9⟩, ⟨UsLaw.Usc.T42.«s8803», "c/1/D", some 10⟩], quote := "Determinations under paragraph (1) shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "c/3", some 12⟩, rules := [{ kind := .effect, who := "multiple financial assistance", what := "obligations counted at maximum potential exposure at any time during project life", quote := "obligations and commitments thereunder shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "c/4", some 13⟩, rules := [{ kind := .effect, who := "commitment", what := "treated as assistance unless nullified or voided", quote := "Any commitment to provide financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8803», "d", some 14⟩, rules := [{ kind := .prohibition, who := "federal government", what := "financial assistance may be provided only to extent provided in advance in appropriation Acts", quote := "Financial assistance may be provided under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8804 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8804»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8804», "", none⟩, rules := [{ kind := .effect, who := "authorities", what := "chapter authorities supplement and do not modify DOE or USDA authorities under other law", quote := "The authorities in this chapter are" }] }],
    worded := [none] }

noncomputable def c_s8811 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8811»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8811», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Energy", what := "jointly prepare and transmit biomass energy plan to President and Congress", when := "not later than 180 days after June 30, 1980", quote := "Secretary of Agriculture and the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8811», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8811», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Energy", what := "jointly prepare and transmit 1983-1990 biomass comprehensive plan", when := "not later than January 1, 1982", quote := "jointly prepare, and transmit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8811», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Energy", what := "evaluate feasibility of reaching goals set forth in subsection (b)", refs := [⟨UsLaw.Usc.T42.«s8811», "b/1", some 2⟩], quote := "The plan prepared under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8811», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Energy", what := "include financial assistance guidelines designed to increase displaced motor fuel", refs := [⟨UsLaw.Usc.T42.«s8811», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8811», "b/1", some 2⟩], quote := "plans prepared under subsections (a) and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8812 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8812»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8812», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "is Secretary concerned for projects under 15,000,000 gallons ethanol using non-aquatic feedstocks", exc := ["a/2/A"], quote := "the Secretary of Agriculture, in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Energy", what := "is Secretary concerned for aquatic projects or capacity of 15,000,000 gallons or more", exc := ["a/2/A"], quote := "the Secretary of Energy, in the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "a/2/A", some 5⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture or Secretary of Energy", what := "either may be Secretary concerned for 15M+ gallon wood or cooperative projects", refs := [⟨UsLaw.Usc.T42.«s8812», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T42.«s8812», "a/2/A/ii", some 7⟩], quote := "Either the Secretary of Agriculture or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "a/2/A/i", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture or Energy", what := "may be Secretary concerned for biomass project", cond := ["uses wood or wood wastes or residue"], refs := [⟨UsLaw.Usc.T42.«s8812», "a/2/A", some 5⟩], quote := "which will use wood or wood" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "a/2/A/ii", some 7⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture or Energy", what := "may be Secretary concerned for biomass project", cond := ["cooperative-owned using feedstocks other than aquatic plants"], refs := [⟨UsLaw.Usc.T42.«s8812», "a/2/A", some 5⟩], quote := "which is owned and operated by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "a/2/B", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "financial assistance under (a)(2)(A) requires written concurrence of other Secretary", refs := [⟨UsLaw.Usc.T42.«s8812», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T42.«s8812», "a/2/C/i", some 10⟩], quote := "Financial assistance may not be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "a/2/C/i", some 10⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "provide application to reviewing Secretary; 15-day review, 30-day deferral upon objection, deemed concurrence", refs := [⟨UsLaw.Usc.T42.«s8812», "a/2/B", some 8⟩], quote := "shall provide the other Secretary at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "a/2/C/ii", some 11⟩, rules := [{ kind := .right, who := "project applicant", what := "may reapply addressing objection issues; subsequent review limited to original and changed issues", refs := [⟨UsLaw.Usc.T42.«s8812», "a/2/C/i", some 10⟩], quote := "project applicant may reapply for financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "a/2/D", some 12⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of Energy", what := "jointly act as Secretary concerned under jointly prescribed procedures", refs := [⟨UsLaw.Usc.T42.«s8812», "a/2/D/i", some 13⟩, ⟨UsLaw.Usc.T42.«s8812», "a/2/D/ii", some 14⟩], quote := "Both Secretaries may jointly act as" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "a/2/D/i", some 13⟩, rules := [{ kind := .exemption, who := "Secretaries", what := "subparagraphs (B) and (C) and subsection (c) do not apply if acting jointly", refs := [⟨UsLaw.Usc.T42.«s8812», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T42.«s8812», "a/2/C/i", some 10⟩, ⟨UsLaw.Usc.T42.«s8812», "c/1", some 27⟩], quote := "subparagraphs (B) and (C) and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "a/2/D/ii", some 14⟩, rules := [{ kind := .procedure, who := "Secretaries", what := "proportion of assistance determined under jointly prescribed procedures", refs := [⟨UsLaw.Usc.T42.«s8812», "a/2/D", some 12⟩], quote := "the proportion of financial assistance provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "b/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "b/1/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Energy", what := "establish application guidelines within 90 days after June 30, 1980", exc := ["b/2"], when := "within 90 days after June 30, 1980", quote := "guidelines for soliciting and receiving applications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "b/1/B", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Energy", what := "initially solicit biomass financial assistance applications within 30 days after guidelines", exc := ["b/2"], when := "within 30 days after guidelines established", refs := [⟨UsLaw.Usc.T42.«s8812», "b/1/A", some 17⟩], quote := "applications for financial assistance for biomass" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "b/1/C", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Energy", what := "solicit additional applications within 1 year after initial solicitation", exc := ["b/2"], when := "within 1 year after initial solicitation", refs := [⟨UsLaw.Usc.T42.«s8812», "b/1/B", some 18⟩], quote := "additional applications for financial assistance are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "b/1/D", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Energy", what := "evaluate and decide on application within 120 days after receipt", exc := ["b/2"], when := "within 120 days after receipt", quote := "any application is evaluated and a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "b/1/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "b/1/E/i", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Energy", what := "make financial assistance information available through USDA, DOE, and appropriate Federal offices", quote := "information concerning financial assistance from either" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "b/1/E/ii", some 23⟩, rules := [{ kind := .duty, who := "designated federal offices", what := "accept, file, and forward financial assistance applications to Secretary concerned", refs := [⟨UsLaw.Usc.T42.«s8812», "b/1/E/i", some 22⟩], quote := "all such locations where such information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "b/1/E/iii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of Energy", what := "establish application procedures categorizing by size with simplest procedures for small producers", quote := "procedures established for accepting, evaluating, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "b/2", some 25⟩, rules := [{ kind := .exemption, who := "Secretary concerned", what := "requirements of (b)(1)(A)-(D) do not apply if faster processing procedures are adopted", refs := [⟨UsLaw.Usc.T42.«s8812», "b/1/A", some 17⟩, ⟨UsLaw.Usc.T42.«s8812», "b/1/B", some 18⟩, ⟨UsLaw.Usc.T42.«s8812», "b/1/C", some 19⟩, ⟨UsLaw.Usc.T42.«s8812», "b/1/D", some 20⟩], quote := "The procedural requirements of subparagraphs (A)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "c/1", some 27⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "provide other Secretary copy and at least 15 days review before award", exc := ["a/2/C/i, a/2/D/i, c/4"], refs := [⟨UsLaw.Usc.T42.«s8812», "c/1/A", some 28⟩, ⟨UsLaw.Usc.T42.«s8812», "c/1/B", some 29⟩], quote := "provide the other Secretary with— This" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "c/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "c/1/B", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "c/2", some 30⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "defer decision 30 days upon objection notice; may decide finally after 30 days", refs := [⟨UsLaw.Usc.T42.«s8812», "c/1", some 27⟩], quote := "defer a final decision on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "c/3", some 31⟩, rules := [{ kind := .procedure, who := "reviewing Secretary", what := "USDA reviews for agricultural impacts; DOE reviews for energy impacts and technical feasibility", refs := [⟨UsLaw.Usc.T42.«s8812», "a/2/C/i", some 10⟩, ⟨UsLaw.Usc.T42.«s8812», "c/1/B", some 29⟩], quote := "Reviews of projects under the provisions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "c/4", some 32⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of Energy", what := "jointly establish categories of projects exempt from paragraphs (1) and (2)", refs := [⟨UsLaw.Usc.T42.«s8812», "c/1", some 27⟩, ⟨UsLaw.Usc.T42.«s8812», "c/2", some 30⟩], quote := "Secretary of Agriculture and the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "d", some 33⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide written notice of reasons to applicant upon disapproval of application", quote := "applicant shall be provided written notice" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "e/1", some 35⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "designate USDA administrative entities to carry out subchapter functions", when := "within 30 days after June 30, 1980", quote := "functions assigned under this subchapter to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "e/2", some 36⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "issue regulations necessary to carry out assigned functions under subchapter", quote := "Secretary of Agriculture may issue such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "e/3", some 37⟩, rules := [{ kind := .duty, who := "designated USDA entity", what := "coordinate administration of functions with other USDA biomass energy programs", refs := [⟨UsLaw.Usc.T42.«s8812», "e/1", some 35⟩], quote := "entities or entity designated under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "f", some 38⟩, rules := [{ kind := .duty, who := "Office of Alcohol Fuels", what := "carry out functions assigned to Secretary of Energy relating to alcohol production", quote := "functions under this subchapter which are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8812», "g", some 39⟩, rules := [{ kind := .power, who := "Secretary of Agriculture and Secretary of Energy", what := "jointly prescribe biomass energy equivalent to 15,000,000 gallons of ethanol", when := "within 30 days after June 30, 1980", quote := "quantity of any biomass energy which" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_s8813 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8813»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8813», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "commit to make and make insured loans up to $1,000,000 per project", amt := "$1,000,000", quote := "Secretary of Agriculture may commit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8813», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8813», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8813», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "insured loan may not exceed 90 percent of estimated construction costs", amt := "90%", refs := [⟨UsLaw.Usc.T42.«s8813», "a", some 0⟩], quote := "may not exceed 90 per centum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8813», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary of Agriculture", what := "loan interest rate based on comparable marketable obligations plus up to 1%", amt := "1%", refs := [⟨UsLaw.Usc.T42.«s8813», "a", some 0⟩], quote := "bear interest at rates determined by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8813», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "make additional insured loan up to 10% of initial costs if costs exceed estimate", cond := ["total estimated costs exceed initially determined costs"], amt := "10%", refs := [⟨UsLaw.Usc.T42.«s8813», "a", some 0⟩], quote := "make an insured loan for so" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8813», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8813», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "make insured loans using Agricultural Credit Insurance Fund or Rural Development Insurance Fund", refs := [⟨UsLaw.Usc.T42.«s8813», "a", some 0⟩], quote := "Secretary of Agriculture shall make insured" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8813», "c/2", some 8⟩, rules := [{ kind := .duty, who := "federal government", what := "reimburse Funds from appropriations for USDA operating and administrative costs in insuring loans", refs := [⟨UsLaw.Usc.T42.«s8813», "c/1", some 7⟩], quote := "There shall be reimbursed to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8813», "c/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "funds made available under section for insured loans must not be used otherwise", refs := [⟨UsLaw.Usc.T42.«s8813», "c/1", some 7⟩], quote := "no funds made available to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8813», "c/4", some 10⟩, rules := [{ kind := .definition, who := "insured loan", what := "loan which is made, sold, and insured", quote := "the term “insured loan” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8813», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Agriculture", what := "loan prohibited unless applicant cannot obtain credit elsewhere at reasonable terms", refs := [⟨UsLaw.Usc.T42.«s8813», "a", some 0⟩], quote := "insured loan may not be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8814 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8814»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8814», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "guarantee loans for construction of biomass energy projects", refs := [⟨UsLaw.Usc.T42.«s8812», "", none⟩, ⟨UsLaw.Usc.T42.«s8817», "", none⟩], quote := "may commit to guarantee, and guarantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8814», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8814», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "guarantee loan exceeding 90 percent estimated construction cost", amt := "<= 90%", quote := "may not exceed 90 per centum" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8814», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "guarantee loan for up to 60 percent cost increase", cond := ["construction costs exceed initial estimate"], amt := "<= 60% difference", quote := "guarantee, against loss of principal and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8814», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Federal Financing Bank or Federal agency", what := "purchase, commit to purchase, sell or issue debt obligation", refs := [⟨UsLaw.Usc.T12.«s2281», "", none⟩], quote := "no debt obligation which is guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8814», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide for subrogation rights upon default payment", quote := "shall be subrogated to the rights" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8814», "e", some 6⟩, rules := [{ kind := .effect, who := "loan guarantee", what := "is conclusive evidence of compliance and legality", exc := ["revoked in accordance with terms thereof"], quote := "conclusive evidence that such guarantee complies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8814», "f", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "pay lender principal and interest borrower obligated to pay", cond := ["borrower unable to pay", "public interest", "net benefit to US", "borrower agrees to reimburse"], refs := [⟨UsLaw.Usc.T42.«s8814», "f/1", some 8⟩, ⟨UsLaw.Usc.T42.«s8814», "f/2", some 9⟩, ⟨UsLaw.Usc.T42.«s8814», "f/3", some 10⟩], quote := "may pay to the lender under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8814», "f/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8814», "f/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8814», "f/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8814», "g", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8814», "g/1", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "guarantee loan unless applicant establishes lender unwilling without guarantee", quote := "A loan may not be guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8814», "g/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure lender bears reasonable degree of risk", quote := "shall ensure that the lender bears" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8815 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8815»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8815», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "guarantee minimum sales price for biomass energy production", refs := [⟨UsLaw.Usc.T42.«s8812», "", none⟩, ⟨UsLaw.Usc.T42.«s8817», "", none⟩], quote := "may commit to guarantee, and guarantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8815», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "base price guarantee upon cost-plus profit-guaranteeing arrangement", quote := "No price guarantee under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8815», "b/2", some 3⟩, rules := [{ kind := .effect, who := "cost-of-service pricing mechanism", what := "not deemed cost-plus arrangement for price guarantee purposes", refs := [⟨UsLaw.Usc.T42.«s8815», "b/1", some 2⟩], quote := "shall not be deemed to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8815», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "specify maximum dollar amount of liability under guarantee", quote := "shall specify the maximum dollar amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8815», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "renegotiate sales price and maximum liability under guarantee", cond := ["project not otherwise completed", "completion necessary for chapter purposes"], refs := [⟨UsLaw.Usc.T42.«s8815», "d/1", some 6⟩, ⟨UsLaw.Usc.T42.«s8815», "d/2", some 7⟩], quote := "maximum liability under such guarantee, may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8815», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8815», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8816 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8816»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8816», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "make purchase agreements for biomass energy production", cond := ["usable by Federal agencies", "quantity within agency needs"], refs := [⟨UsLaw.Usc.T42.«s8812», "", none⟩, ⟨UsLaw.Usc.T42.«s8817», "", none⟩, ⟨UsLaw.Usc.T42.«s8816», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8816», "a/2", some 2⟩], quote := "may commit to make, and make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consult other Secretary before making determination", refs := [⟨UsLaw.Usc.T42.«s8816», "a/2", some 2⟩], quote := "shall consult with the other Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "specify price exceeding estimated market price unless necessary", exc := ["necessary to achieve purposes of chapter"], quote := "may not exceed the estimated prevailing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "require quality, timely delivery, and other reasonable assurances", refs := [⟨UsLaw.Usc.T42.«s8816», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s8816», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s8816», "c/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "d", some 8⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "take delivery of biomass energy if distributed to agencies", quote := "may take delivery of biomass energy" },
        { kind := .duty, who := "Federal agency receiving energy", what := "pay prevailing market price from appropriated sums", quote := "Any Federal agency receiving such energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consult Secretary of Defense and GSA Administrator", quote := "shall consult with the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide right to refuse delivery upon specified terms", quote := "shall provide that the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "g", some 11⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "specify maximum dollar amount of liability under agreement", quote := "shall specify the maximum dollar amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "h", some 12⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "renegotiate sales price and maximum liability under agreement", cond := ["project not otherwise completed", "completion necessary for chapter purposes"], refs := [⟨UsLaw.Usc.T42.«s8816», "h/1", some 13⟩, ⟨UsLaw.Usc.T42.«s8816», "h/2", some 14⟩], quote := "maximum liability under such agreement, may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "h/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8816», "h/2", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8817 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8817»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8817», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give priority and most favorable terms to qualifying projects", refs := [⟨UsLaw.Usc.T42.«s8817», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s8817», "a/1/B", some 3⟩], quote := "Priority for financial assistance under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide assistance unless motor fuels Btu <= produced Btu", quote := "available for a biomass energy project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "a/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider displacement of motor fuel or petroleum products", refs := [⟨UsLaw.Usc.T42.«s8817», "a/2/A", some 5⟩], quote := "shall take into account any displacement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide assistance if project fails practicable protein extraction", quote := "No financial assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "a/4", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide assistance unless feedstocks available, risk borne, amount necessary", refs := [⟨UsLaw.Usc.T42.«s8817», "a/4/A", some 9⟩, ⟨UsLaw.Usc.T42.«s8817», "a/4/B", some 10⟩, ⟨UsLaw.Usc.T42.«s8817», "a/4/C", some 11⟩], quote := "Financial assistance may not be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "a/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "a/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "a/4/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "a/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "give due consideration to promoting competition", quote := "shall give due consideration to promoting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "a/6", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider potential value and costs of project byproducts", quote := "shall consider the potential value of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "b", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "make insured loan or guarantee unless terms reasonable", quote := "An insured loan may not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "c/1", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "provide assistance unless application submitted and approved", refs := [⟨UsLaw.Usc.T42.«s8817», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T42.«s8817», "c/1/B", some 18⟩], quote := "No financial assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "c/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "c/2", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "include costs and income estimates, access, and assurances", refs := [⟨UsLaw.Usc.T42.«s8817», "c/2/A", some 20⟩, ⟨UsLaw.Usc.T42.«s8817», "c/2/B", some 21⟩], quote := "Each such application shall include information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "c/2/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "c/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "d", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "d/1", some 23⟩, rules := [{ kind := .duty, who := "assistance recipient", what := "consent to required examinations and reports", quote := "shall, as a condition precedent thereto" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "d/2", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "require reports, prescribe recordkeeping, and have record access", refs := [⟨UsLaw.Usc.T42.«s8817», "d/2/A", some 25⟩, ⟨UsLaw.Usc.T42.«s8817», "d/2/B", some 26⟩, ⟨UsLaw.Usc.T42.«s8817», "d/2/C", some 27⟩], quote := "With respect to each biomass energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "d/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "d/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "d/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "e", some 28⟩, rules := [{ kind := .effect, who := "contracts and instruments", what := "are general obligations backed by US full faith", quote := "shall be general obligations of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "f", some 29⟩, rules := [{ kind := .effect, who := "assistance contract", what := "incontestable in hands of holder except for fraud", exc := ["fraud or material misrepresentation by holder"], quote := "such contract shall be incontestable in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "g/1", some 31⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "charge and collect fee for assistance", quote := "A fee or fees may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "g/2", some 32⟩, rules := [{ kind := .effect, who := "fee amount", what := "based on administrative costs and risk, capped at 1%", amt := "<= 1%", quote := "fee may not exceed 1 per" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8817», "h", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture or Energy", what := "deposit received moneys into Treasury as miscellaneous receipts", exc := ["insured loans made under specified provision"], quote := "shall be deposited in the Treasury" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s8818 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8818»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8818», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8818», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Secretary of Agriculture", what := "submit comprehensive list of alcohol fuel benefits to Congress", when := "not later than 120 days after June 30, 1980", quote := "shall submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8818», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8818», "c/1/A", some 4⟩, rules := [{ kind := .duty, who := "Office of Alcohol Fuels", what := "submit annual reports on operations and assisted projects", quote := "shall submit to the Congress and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8818», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Office of Alcohol Fuels", what := "describe progress and include congressional recommendations in annual report", quote := "Each annual report shall describe progress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8818», "c/1/C", some 6⟩, rules := [{ kind := .duty, who := "Office of Alcohol Fuels", what := "include prepared financial statements in annual report", quote := "Each annual report under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8818», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Office of Alcohol Fuels", what := "submit impact report and termination plan to Congress", when := "on or before September 30, 1990", quote := "shall submit to the Congress and" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s8819 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8819»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8819», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "review periodically progress of Secretaries under subchapter", quote := "The President shall review periodically the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8819», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide for reorganization and program realignment under chapter 9", quote := "may, in accordance with the provisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8820 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8820»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8820», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Alcohol Fuels", what := "established in Department of Energy headed by Director", refs := [⟨UsLaw.Usc.T5.«s5315», "", none⟩], quote := "established within the Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8820», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8820», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director of Office of Alcohol Fuels", what := "carry out alcohol-related functions of Secretary under subchapter", quote := "shall be responsible for carrying out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8820», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director of Office of Alcohol Fuels", what := "report directly to Secretary of Energy", quote := "shall be responsible directly to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8820», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "identify Office support portion and statements in budget requests", quote := "the Secretary shall identify the portion" },
        { kind := .duty, who := "Office of Alcohol Fuels", what := "transmit copies of formal legislative submissions to congressional committees", quote := "shall concurrently transmit a copy thereof" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8820», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult specified agency heads to coordinate alcohol programs", refs := [⟨UsLaw.Usc.T42.«s8820», "b/1", some 2⟩], quote := "shall consult with the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8821 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8821»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8821», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "commit to or make financial assistance after September 30, 1984", when := "after September 30, 1984", quote := "No insured loan, loan guarantee, price" },
        { kind := .effect, who := "conditional commitments for loan guarantees", what := "extended through June 30, 1987", when := "through June 30, 1987", quote := "are hereby extended through June 30" },
        { kind := .power, who := "Secretary of Energy", what := "modify terms and conditions of pre-October 1984 conditional commitments", quote := "may modify the terms and conditions" }] }],
    worded := [none] }

noncomputable def c_s8831 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8831»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8831», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prepare comprehensive municipal waste energy development plan", quote := "shall prepare a comprehensive plan for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8831», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transmit comprehensive plan to President and Congress", when := "not later than 90 days after June 30, 1980", quote := "shall transmit the comprehensive plan to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8831», "c", some 2⟩, rules := [{ kind := .duty, who := "comprehensive plan", what := "include objectives, management structure, milestones, funding, and contributions", refs := [⟨UsLaw.Usc.T42.«s8831», "c/1", some 3⟩, ⟨UsLaw.Usc.T42.«s8831», "c/2", some 4⟩, ⟨UsLaw.Usc.T42.«s8831», "c/3", some 5⟩, ⟨UsLaw.Usc.T42.«s8831», "c/4", some 6⟩, ⟨UsLaw.Usc.T42.«s8831», "c/5", some 7⟩], quote := "comprehensive plan under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8831», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8831», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8831», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8831», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8831», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8831», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "submit barriers report to President and Congress", when := "not later than January 1, 1982", quote := "shall prepare and submit to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8832 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8832»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8832», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make loans for municipal waste energy project construction", refs := [⟨UsLaw.Usc.T42.«s8835», "", none⟩, ⟨UsLaw.Usc.T42.«s8836», "", none⟩], quote := "may commit to make, and make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8832», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8832», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8832», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "make loan exceeding 80 percent estimated construction cost", amt := "<= 80%", quote := "may not exceed 80 per" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8832», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "loan", what := "bear interest based on comparable marketable obligations plus up to 1%", amt := "<= yield + 1%", quote := "shall bear interest at a rate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8832», "b/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make additional loan up to 10 percent initial cost", cond := ["estimated construction costs exceed initial estimate"], amt := "<= 10% initial costs", quote := "make a loan for so much" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8832», "c", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "make loan unless applicant demonstrates inability to obtain credit", quote := "A loan may not be made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8833 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8833»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8833», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "commit to guarantee and guarantee municipal waste construction loans", refs := [⟨UsLaw.Usc.T42.«s8835», "", none⟩, ⟨UsLaw.Usc.T42.«s8836», "", none⟩], quote := "may commit to guarantee, and guarantee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "guarantee additional loan for construction cost overruns", amt := "<= 10% total costs; <= 90% principal and interest", quote := "guarantee, against loss on up to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include subrogation provision upon default in loan guarantee terms", quote := "Secretary shall be subrogated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "d", some 3⟩, rules := [{ kind := .effect, who := "any loan guarantee under this section", what := "non-revocable except per terms and conclusive evidence of compliance", quote := "conclusive evidence that such guarantee complies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "e", some 4⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "pay lender up to borrower's obligated principal and interest", cond := ["e/1", "e/2", "e/3"], quote := "may pay to the lender" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "e/1", some 5⟩, rules := [{ kind := .definition, who := "e/1", what := "borrower unable to pay and not in default", quote := "unable to meet payments and is not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "e/2", some 6⟩, rules := [{ kind := .definition, who := "e/2", what := "public interest to continue project purposes", quote := "in the public interest to permit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "e/3", some 7⟩, rules := [{ kind := .definition, who := "e/3", what := "probable net benefit exceeds default result", quote := "probable net benefit to the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "f", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "guarantee loan unless applicant shows lender unwilling without guarantee", quote := "loan may not be guaranteed under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "g", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "g/1", some 10⟩, rules := [{ kind := .effect, who := "purchaser", what := "include interest on specified guaranteed obligations in gross income", cond := ["g/1/A", "g/1/B", "g/1/C"], quote := "included in gross income for the purposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "g/1/A", some 11⟩, rules := [{ kind := .definition, who := "g/1/A", what := "obligation issued by State or political subdivision after June 30, 1980", quote := "issued after June 30, 1980" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "g/1/B", some 12⟩, rules := [{ kind := .definition, who := "g/1/B", what := "obligation guaranteed by Secretary of Energy under this section", quote := "guaranteed by the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "g/1/C", some 13⟩, rules := [{ kind := .definition, who := "g/1/C", what := "obligation not supported by issuer's full faith and credit", quote := "not supported by the full faith" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "g/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "pay issuer interest differential on taxable obligations", quote := "authorized to pay only to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "h/1", some 16⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "charge and collect fee for loan guarantee", quote := "fee or fees may be charged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8833», "h/2", some 17⟩, rules := [{ kind := .effect, who := "fee amount", what := "based on administrative costs and risk; capped at 1% guarantee", amt := "<= 1% of guarantee", quote := "based on the estimated administrative costs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s8834 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8834»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8834», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make annual price support loan to existing waste project", refs := [⟨UsLaw.Usc.T42.«s8834», "a/3", some 8⟩], quote := "may commit to make, and make" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "a/2/A/i", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "disburse loan payments for more than 5 consecutive 12-month periods", amt := "<= 5 12-month periods", quote := "disbursements under such loan may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "disbursement amount", what := "reduced by formula multiplying a/3 amount by elapsed divided by total periods", refs := [⟨UsLaw.Usc.T42.«s8834», "a/3", some 8⟩], quote := "amount of the disbursement for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "borrower", what := "repay support loan over remaining useful life or 10 years", amt := "<= 10 years", quote := "support loan shall be repayable over" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "a/2/A/iv", some 7⟩, rules := [{ kind := .duty, who := "borrower", what := "pay interest at federal yield plus up to 1 percent", amt := "<= 1% above comparable Treasury yield", quote := "loan shall bear interest at a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "a/3", some 8⟩, rules := [{ kind := .effect, who := "loan payment amount", what := "min(standard support price - displaced fuel cost, 2.00) * biomass energy sold", amt := "formula", refs := [⟨UsLaw.Usc.T42.«s8834», "a/3/A/i", some 10⟩, ⟨UsLaw.Usc.T42.«s8834», "a/3/B", some 11⟩], quote := "amount of the loan payment to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "a/3/A/i", some 10⟩, rules := [{ kind := .effect, who := "standard support price component", what := "standard support price minus displaced fuel cost, or $2.00, whichever lower", amt := "<= $2.00", quote := "standard support price reduced by the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "a/3/B", some 11⟩, rules := [{ kind := .effect, who := "energy sold component", what := "amount of biomass energy sold in millions of Btu's", quote := "amount of such biomass energy sold" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "b/1", some 13⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make price support loan for new project", exc := ["b/2"], refs := [⟨UsLaw.Usc.T42.«s8834», "a", some 0⟩], quote := "commit to make, and make, a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "b/2/A", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "disburse new project loan for more than 7 consecutive periods", amt := "<= 7 12-month periods", refs := [⟨UsLaw.Usc.T42.«s8834», "a/2/A/ii", some 5⟩], quote := "disbursements under such loan may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "b/2/B", some 16⟩, rules := [{ kind := .effect, who := "interest rate", what := "not to exceed rate prescribed under subsection (a)", refs := [⟨UsLaw.Usc.T42.«s8834», "a", some 0⟩], quote := "bear interest at a rate not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "b/2/C", some 17⟩, rules := [{ kind := .duty, who := "borrower", what := "repay loan over shorter of remaining useful life or 15 years", amt := "<= 15 years", quote := "principal of or interest on such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "c/1", some 19⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "make price guarantee for operation of new project", quote := "commit to make, and make, a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "c/2/A", some 21⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "base price guarantee on cost-plus arrangement guaranteeing profit", quote := "No price guarantee under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "c/2/B", some 22⟩, rules := [{ kind := .exemption, who := "cost-of-service pricing mechanism", what := "not deemed cost-plus arrangement under subparagraph (A)", refs := [⟨UsLaw.Usc.T42.«s8834», "c/2/A", some 21⟩], quote := "not be deemed to be a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "c/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "c/3/A", some 24⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "make price guarantee disbursements for more than 7 consecutive periods", amt := "<= 7 12-month periods", quote := "disbursements under such guarantee may not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "c/3/B", some 25⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "require repayment of price guarantee amounts with interest", refs := [⟨UsLaw.Usc.T42.«s8834», "a", some 0⟩], quote := "amounts paid under this subsection may" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "d/1", some 27⟩, rules := [{ kind := .definition, who := "new municipal waste energy project", what := "municipal waste energy project placed in service after June 30, 1980", refs := [⟨UsLaw.Usc.T42.«s8834», "d/1/A", some 28⟩, ⟨UsLaw.Usc.T42.«s8834», "d/1/B", some 29⟩], quote := "The term “new municipal waste energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "d/1/A", some 28⟩, rules := [{ kind := .definition, who := "d/1/A", what := "project initially placed in service after June 30, 1980", quote := "initially placed in service after June" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "d/1/B", some 29⟩, rules := [{ kind := .definition, who := "d/1/B", what := "capacity increased by construction and placed in service after June 30, 1980", quote := "increased capacity by reason of additional" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "d/2", some 30⟩, rules := [{ kind := .definition, who := "existing municipal waste energy project", what := "municipal waste energy project that is not a new project", refs := [⟨UsLaw.Usc.T42.«s8834», "d/1", some 27⟩], quote := "municipal waste energy project which is" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "d/3", some 31⟩, rules := [{ kind := .definition, who := "placed in service", what := "operated at more than 50 percent of estimated operational capacity", amt := "> 50% capacity", quote := "operated at more than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "d/4/A", some 33⟩, rules := [{ kind := .definition, who := "standard support price", what := "average import price for No. 6 fuel oil on June 30, 1980", exc := ["d/4/B", "d/4/C"], quote := "average price (per million Btu’s)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "d/4/B", some 34⟩, rules := [{ kind := .definition, who := "standard support price", what := "125 percent of subparagraph (A) price when displacing No. 6 or higher", amt := "125% of d/4/A price", refs := [⟨UsLaw.Usc.T42.«s8834», "d/4/A", some 33⟩], quote := "125 per centum of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "d/4/C", some 35⟩, rules := [{ kind := .definition, who := "standard support price", what := "subparagraph (A) price subject to rule adjustments for steam or electricity", refs := [⟨UsLaw.Usc.T42.«s8834», "d/4/A", some 33⟩], quote := "steam or electricity, the term “standard" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "d/5", some 36⟩, rules := [{ kind := .definition, who := "cost of the fuel displaced", what := "cost per million Btu's of fuel purchaser would have otherwise bought", quote := "cost of the fuel (per million" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "d/6", some 37⟩, rules := [{ kind := .effect, who := "retained biomass energy", what := "considered sold at price determined by Secretary of Energy", quote := "considered to be sold at such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8834», "d/7", some 38⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prescribe rules determining fuel displaced and price within 90 days", when := "not later than September 28, 1980", quote := "Secretary of Energy shall prescribe, by" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s8835 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8835»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "give priority and best terms to liquid fuel or petroleum-displacing projects", cond := ["a/1/A", "a/1/B"], refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "Priority for financial assistance under the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "a/1/A", what := "project will produce liquid fuel from municipal waste", quote := "produce a liquid fuel from municipal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "a/1/B", what := "project will displace petroleum or natural gas as fuel", quote := "will displace petroleum or natural gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a/2/A", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "provide assistance to non-fuel project using petroleum/gas beyond flame/startup", refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "financial assistance under the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "provide assistance to fuel project unless biomass Btu substantially exceeds fossil Btu", refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "Btu content of the biomass fuel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "provide assistance unless municipal waste feedstocks are available for project life", refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "unless the Secretary of Energy finds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "give due consideration to promoting competition", refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "shall give due consideration to promoting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a/5", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consider byproduct value and costs in determining financial assistance amount", quote := "Secretary shall consider the value of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a/6", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "provide assistance unless project meets statutory viability and need criteria", exc := ["a/6/A", "a/6/B", "a/6/C", "a/6/D"], refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "shall not provide financial assistance under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a/6/A", some 11⟩, rules := [{ kind := .definition, who := "a/6/A", what := "project will be technically and economically viable", quote := "technically and economically viable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a/6/B", some 12⟩, rules := [{ kind := .definition, who := "a/6/B", what := "assistance supplements and does not compete with or supplant private capital", quote := "encourages and supplements, but does not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a/6/C", some 13⟩, rules := [{ kind := .definition, who := "a/6/C", what := "assurances project will not use recyclable paper or harm recovery facilities", quote := "assurances are provided that the project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "a/6/D", some 14⟩, rules := [{ kind := .definition, who := "a/6/D", what := "assistance amount is not greater than necessary for chapter purposes", quote := "not greater than is necessary to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "b", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "provide assistance unless repayment terms protect US and recipient shares risk", exc := ["b/1", "b/2"], refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "Financial assistance may not be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "b/1", some 16⟩, rules := [{ kind := .definition, who := "b/1", what := "terms, security, and repayment schedule are reasonable and protective of US", quote := "terms, conditions, maturity, security and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "b/2", some 17⟩, rules := [{ kind := .definition, who := "b/2", what := "recipient bears reasonable degree of risk regarding project", quote := "bear a reasonable degree of risk" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "c/1", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "provide assistance to person without submitted and approved application", refs := [⟨UsLaw.Usc.T42.«s8835», "c/1/A", some 20⟩, ⟨UsLaw.Usc.T42.«s8835», "c/1/B", some 21⟩, ⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "No financial assistance may be provided" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "c/1/A", some 20⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application per Secretary's prescribed form and procedures", quote := "submitted to the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "c/1/B", some 21⟩, rules := [{ kind := .procedure, who := "Secretary of Energy", what := "approve application in accordance with prescribed procedures", quote := "approved by the Secretary in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "c/2", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "include construction costs, operating estimates, access, and required assurances", refs := [⟨UsLaw.Usc.T42.«s8835», "c/2/A", some 23⟩, ⟨UsLaw.Usc.T42.«s8835», "c/2/B", some 24⟩], quote := "Each such application shall include information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "c/2/A", some 23⟩, rules := [{ kind := .duty, who := "applicant", what := "provide access at reasonable times to required information", quote := "access at reasonable times to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "c/2/B", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "provide assurances required by Secretary", quote := "such assurances" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "d/1", some 26⟩, rules := [{ kind := .duty, who := "recipient", what := "consent to required project examinations and reports", refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "consent to such examinations and reports" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "d/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "d/2/A", some 28⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "require reports and records from assistance recipient", refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "require from the recipient of financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "d/2/B", some 29⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "prescribe manner of recordkeeping for recipient", refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "prescribe the manner in which such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "d/2/C", some 30⟩, rules := [{ kind := .right, who := "Secretary of Energy", what := "access records at reasonable times to ensure compliance", refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "have access to such records at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "e", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "deposit receipts from specified sections into general fund as miscellaneous receipts", refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "deposited in the general fund of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "f", some 32⟩, rules := [{ kind := .effect, who := "financial assistance contract", what := "general obligation of United States backed by full faith and credit", quote := "general obligations of the United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "g", some 33⟩, rules := [{ kind := .effect, who := "financial assistance contract", what := "incontestable in hands of holder except for fraud or misrepresentation", quote := "incontestable in the hands of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8835», "h", some 34⟩, rules := [{ kind := .prohibition, who := "Federal Financing Bank or Federal agency", what := "purchase, commitment, sale, or issuance of obligations guaranteed under sections", refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "no debt obligation which is made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s8836 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8836»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8836», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish procedures for solicitation, review, evaluation, and awarding of assistance", refs := [⟨UsLaw.Usc.T42.«s8832», "", none⟩, ⟨UsLaw.Usc.T42.«s8833», "", none⟩, ⟨UsLaw.Usc.T42.«s8834», "", none⟩], quote := "Secretary of Energy shall establish procedures" }] }],
    worded := [none] }

noncomputable def c_s8837 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8837»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8837», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8837», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "establish accelerated R&D demonstration program for municipal waste energy recovery", quote := "establish and conduct, pursuant to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8837», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "commercialization demonstration program", what := "exempt from subsections (d), (m), and (x)(2) of section 19", quote := "shall not apply with respect to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8837», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "undertake research, technology assessment, and market studies after required consultations", refs := [⟨UsLaw.Usc.T42.«s8837», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s8837», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s8837», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T42.«s8837», "a/3/D", some 7⟩, ⟨UsLaw.Usc.T42.«s8837», "a/3/E", some 8⟩], quote := "Secretary, after consulting with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8837», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "research, develop, and demonstrate municipal waste energy recovery technologies", quote := "research, development, and demonstration of technologies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8837», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "develop and apply new municipal waste-to-energy recovery technologies", quote := "development and application of new municipal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8837», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "assess, evaluate, demonstrate, and improve existing municipal waste-to-energy recovery performance", quote := "assessment, evaluation, demonstration, and improvement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8837», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "evaluate projects to develop engineering database for future design", quote := "evaluation of municipal waste energy projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8837», "a/3/E", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "conduct research studies on potential markets for waste-to-energy technologies", quote := "research studies on the size and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8837», "b", some 9⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "provide price supports, loans, and loan guarantees for demonstration facilities", quote := "provide financial assistance consisting of price" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8837», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "prioritize demonstration of technologies producing liquid fuels or fossil substitutes", refs := [⟨UsLaw.Usc.T42.«s8837», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s8837», "b", some 9⟩], quote := "Priority for funding of activities under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8837», "d", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "obligate or expend funds under subsection (b) until plan submitted", refs := [⟨UsLaw.Usc.T42.«s8837», "b", some 9⟩], quote := "may not obligate or expend any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8837», "e", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "deposit all receipts from section operations into Treasury miscellaneous receipts", quote := "deposited in the general fund of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8838 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8838»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8838», "", none⟩, rules := [{ kind := .effect, who := "actions under this subchapter", what := "section 5920(c) applies to Department of Energy and EPA responsibilities", quote := "provisions of section 5920(c) of" }] }],
    worded := [none] }

noncomputable def c_s8839 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8839»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8839», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Energy from Municipal Waste", what := "established within Department of Energy", quote := "established within the Department of Energy" },
        { kind := .power, who := "Secretary of Energy", what := "appoint Director of Office", quote := "appointed by the Secretary of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8839», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8839», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Energy from Municipal Waste", what := "perform authorized research, development, demonstration, commercialization activities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8839», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Energy from Municipal Waste", what := "perform other assigned duties relating to energy from waste", quote := "such other duties relating to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8839», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "consult EPA, Commerce, other agencies when carrying out functions", quote := "Secretary of Energy shall consult with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8839», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transfer related functions and personnel to Office", quote := "Secretary shall provide for the transfer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8840 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8840»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8840», "", none⟩, rules := [{ kind := .prohibition, who := "United States", what := "commit or make financial assistance under subchapter", when := "after September 30, 1984", quote := "No financial assistance may be committed" },
        { kind := .permission, who := "Secretary of Energy", what := "spend funds pursuant to financial assistance award made timely", cond := ["award made on or before September 30, 1984"], quote := "authority of the Secretary of Energy to spend" }] }],
    worded := [none] }

noncomputable def c_s8851 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8851»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8851», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "establish up to ten model demonstration biomass energy facilities", amt := "10 facilities", quote := "establish not more than ten model" },
        { kind := .duty, who := "Secretary of Agriculture", what := "make facilities and operation information available for public inspection", quote := "available for public inspection" },
        { kind := .duty, who := "Secretary of Agriculture", what := "establish facilities in various regions to extent practicable", scope := "United States", quote := "established in various regions in the United States" },
        { kind := .permission, who := "Secretary of Agriculture", what := "establish facilities in cooperation with State or Federal entities", quote := "established in cooperation with appropriate departments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8851», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized for carrying out subsection (a)", when := "FY 1981 through 1984", amt := "$5,000,000 per fiscal year", refs := [⟨UsLaw.Usc.T42.«s8851», "a", some 0⟩], quote := "authorized to be appropriated $5,000,000" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8852 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8852»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8852», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "coordinate applied research and extension programs with DOE programs", quote := "coordinate the applied research and extension" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8852», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "consult on continuing basis with designated entities", refs := [⟨UsLaw.Usc.T42.«s8852», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s8852», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s8852», "b/3", some 4⟩], quote := "consult on a continuing basis with—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8852», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8852», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8852», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8853 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8853»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8853», "", none⟩, rules := [{ kind := .duty, who := "Farm Credit Administration", what := "encourage designated lenders to make loans for biomass energy projects", quote := "Farm Credit Administration shall encourage" }] }],
    worded := [none] }

noncomputable def c_s8854 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8854»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8854», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Agriculture", what := "make National Forest System timber resources available for biomass projects", quote := "make available the timber resources" }] }],
    worded := [none] }

noncomputable def c_s8855 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8855»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8855», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of Agriculture process NFS lease and permit applications", quote := "intent of the Congress that the Secretary" }] }],
    worded := [none] }

noncomputable def c_s8871 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8871»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8871», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "require Federal agency vehicles capable of gasohol to use gasohol", quote := "President shall, by executive order, require" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8871», "b", some 1⟩, rules := [{ kind := .power, who := "President", what := "provide exceptions to gasohol requirement where necessary", refs := [⟨UsLaw.Usc.T42.«s8871», "a", some 0⟩], quote := "provide for exceptions to the requirement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8871», "c", some 2⟩, rules := [{ kind := .duty, who := "President", what := "specify gasohol mixture and use specifications in executive order", quote := "executive order shall specify the alcohol-gasoline" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s89 : Coverage :=
  { sec := UsLaw.Usc.T42.«s89»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s89», "", none⟩, rules := [{ kind := .duty, who := "President", what := "purchase or erect suitable quarantine warehouses with wharves and inclosures", quote := "There shall be purchased or erected" }] }],
    worded := [none] }

noncomputable def c_s8901 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8901»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8901», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding acid precipitation effects", refs := [⟨UsLaw.Usc.T42.«s8901», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8901», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s8901», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s8901», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s8901», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s8901», "a/6", some 6⟩], quote := "Congress finds and declares that acid" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8901», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8901», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8901», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8901», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8901», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8901», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "purposes of subchapter regarding acid precipitation", refs := [⟨UsLaw.Usc.T42.«s8901», "b/1", some 8⟩, ⟨UsLaw.Usc.T42.«s8901», "b/2", some 9⟩, ⟨UsLaw.Usc.T42.«s8901», "b/3", some 10⟩], quote := "purpose of this subchapter—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8901», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8901», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8901», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8901», "c", some 11⟩, rules := [{ kind := .definition, who := "acid precipitation", what := "wet or dry deposition from atmosphere of acid chemical compounds", quote := "“acid precipitation” means the wet or dry" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8902 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8902»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8902», "a", some 0⟩, rules := [{ kind := .establishment, who := "comprehensive ten-year program", what := "established to carry out subchapter", quote := "established a comprehensive ten-year program" },
        { kind := .establishment, who := "Acid Precipitation Task Force", what := "established with Agriculture, EPA, NOAA heads as joint chairmen", refs := [⟨UsLaw.Usc.T42.«s8902», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8902», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s8902», "a/3", some 3⟩], quote := "formed an Acid Precipitation Task Force" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8902», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Task Force", what := "includes one representative each from listed agencies", refs := [⟨UsLaw.Usc.T42.«s8902», "a", some 0⟩], quote := "one representative each from the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8902», "a/2", some 2⟩, rules := [{ kind := .establishment, who := "Task Force", what := "includes directors of four national laboratories", refs := [⟨UsLaw.Usc.T42.«s8902», "a", some 0⟩], quote := "the director of the Argonne National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8902», "a/3", some 3⟩, rules := [{ kind := .establishment, who := "Task Force", what := "includes four additional members appointed by President", refs := [⟨UsLaw.Usc.T42.«s8902», "a", some 0⟩], quote := "four additional members to be appointed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8902», "b", some 4⟩, rules := [{ kind := .establishment, who := "research management consortium", what := "four National Laboratories constitute consortium reporting to Task Force chairmen", refs := [⟨UsLaw.Usc.T42.«s8902», "a/2", some 2⟩], quote := "four National Laboratories (referred to in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8902», "c", some 5⟩, rules := [{ kind := .establishment, who := "director of research program", what := "Administrator of NOAA serves as director", quote := "Administrator of the National Oceanic and Atmospheric" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8903 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8903»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8903», "a", some 0⟩, rules := [{ kind := .duty, who := "Acid Precipitation Task Force", what := "prepare comprehensive research plan for ten-year program", quote := "Task Force shall prepare a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b", some 1⟩, rules := [{ kind := .duty, who := "Acid Precipitation Task Force", what := "include specified programs in comprehensive plan", refs := [⟨UsLaw.Usc.T42.«s8903», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s8903», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s8903», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s8903», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s8903», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s8903», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s8903», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s8903», "b/8", some 9⟩, ⟨UsLaw.Usc.T42.«s8903», "b/9", some 10⟩, ⟨UsLaw.Usc.T42.«s8903», "b/10", some 11⟩, ⟨UsLaw.Usc.T42.«s8903», "b/11", some 12⟩, ⟨UsLaw.Usc.T42.«s8903», "b/12", some 13⟩, ⟨UsLaw.Usc.T42.«s8903», "b/13", some 14⟩, ⟨UsLaw.Usc.T42.«s8903», "b/14", some 15⟩], quote := "comprehensive plan shall include programs for—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Acid Precipitation Task Force", what := "submit draft comprehensive plan to Congress and public", when := "within six months after June 30, 1980", quote := "submitted in draft form to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "c/2", some 18⟩, rules := [{ kind := .right, who := "public", what := "60 days to comment on draft plan", when := "60 days after draft submission", refs := [⟨UsLaw.Usc.T42.«s8903», "c/1", some 17⟩], quote := "available for public comment for a period" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Acid Precipitation Task Force", what := "submit final comprehensive plan to President and Congress", when := "within 45 days after comment period closes", refs := [⟨UsLaw.Usc.T42.«s8903», "c/2", some 18⟩], quote := "submitted in final form, incorporating such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "c/4", some 20⟩, rules := [{ kind := .effect, who := "final comprehensive plan", what := "constitutes basis for authorizations and appropriations for nine fiscal years", refs := [⟨UsLaw.Usc.T42.«s8903», "c/3", some 19⟩], quote := "constitute the basis on which requests" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "d", some 21⟩, rules := [{ kind := .duty, who := "Acid Precipitation Task Force", what := "convene at least twice each fiscal year of ten-year period", quote := "convene as necessary, but no less than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "e", some 22⟩, rules := [{ kind := .duty, who := "Acid Precipitation Task Force", what := "submit annual report to President and Congress", when := "by January 15 of each year", refs := [⟨UsLaw.Usc.T42.«s8903», "b/14", some 15⟩], quote := "submit to the President and the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "f/1", some 24⟩, rules := [{ kind := .other, who := "Acid Precipitation Task Force", what := "comprehensive plan does not modify appropriation laws", refs := [⟨UsLaw.Usc.T42.«s8903», "b/12", some 13⟩], quote := "not be construed as modifying, or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8903», "f/2", some 25⟩, rules := [{ kind := .other, who := "Acid Precipitation Task Force", what := "comprehensive plan does not modify agency procurement or program laws", refs := [⟨UsLaw.Usc.T42.«s8903», "b/13", some 14⟩], quote := "not be construed as modifying, or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8904 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8904»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8904», "a", some 0⟩, rules := [{ kind := .procedure, who := "comprehensive plan", what := "carried out during nine fiscal years following final submission", refs := [⟨UsLaw.Usc.T42.«s8904», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s8904», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s8904», "a/3", some 3⟩], quote := "carried out during the nine fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8904», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8904», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8904», "b", some 4⟩, rules := [{ kind := .other, who := "subchapter", what := "confers no new or modified regulatory authority", quote := "Nothing in this subchapter shall be deemed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8905 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8905»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8905», "a", some 0⟩, rules := [{ kind := .appropriation, who := "National Oceanic and Atmospheric Administration", what := "authorized for establishing Task Force and plan", when := "FY 1981", amt := "$5,000,000", quote := "authorized to be appropriated to the National" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8905», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizations for nine fiscal years not to exceed $45,000,000", amt := "$45,000,000", quote := "total sum of dollars authorized for such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8906 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8906»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "National Weather Service", what := "maintain updated data base on acid content in precipitation", scope := "United States", quote := "National Weather Service of the National Oceanic" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "National Weather Service", what := "make data available to interested parties", when := "within 120 days after November 17, 1988", quote := "data shall be available to interested parties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8906», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "arrange data transfer with NOAA Administrator to National Weather Service", quote := "arrange for the transfer of such data" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8906», "b", some 4⟩, rules := [{ kind := .exemption, who := "Federal agencies", what := "section does not require establishing new acid precipitation monitoring site", quote := "Nothing in this section shall be construed" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s8911 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8911»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8911», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Science and Technology Policy", what := "enter agreement with NAS for carbon dioxide atmospheric impact study", quote := "Director of the Office of Science and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8911», "a/2", some 2⟩, rules := [{ kind := .duty, who := "President", what := "report to Congress on status of study negotiations", when := "within six months after June 30, 1980", quote := "President shall report to the Congress within" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8911», "b", some 3⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy and National Academy of Sciences", what := "submit final report on study to Congress", when := "not later than three years after June 30, 1980", refs := [⟨UsLaw.Usc.T42.«s8911», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s8911», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s8911», "b/3", some 6⟩, ⟨UsLaw.Usc.T42.«s8911», "b/4", some 7⟩, ⟨UsLaw.Usc.T42.«s8911», "b/5", some 8⟩], quote := "report including the major findings and recommendations" },
        { kind := .exemption, who := "National Academy of Sciences", what := "contribution not subject to prior clearance or review", quote := "Academy contribution to such report shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8911», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8911», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8911», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8911», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8911», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s8911», "c", some 9⟩, rules := [{ kind := .duty, who := "Federal agencies", what := "furnish requested necessary information to Office or Academy", quote := "furnish to the Office or the Academy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s8911», "d", some 10⟩, rules := [{ kind := .duty, who := "Office of Science and Technology Policy", what := "provide separate assessment of interagency implementation requirements", refs := [⟨UsLaw.Usc.T42.«s8911», "b", some 3⟩], quote := "Office shall provide a separate assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8912 : Coverage :=
  { sec := UsLaw.Usc.T42.«s8912»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s8912», "", none⟩, rules := [{ kind := .appropriation, who := "Office of Science and Technology Policy", what := "authorized for carbon dioxide study expenses", amt := "$3,000,000", quote := "authorized to be appropriated such sums, not" },
        { kind := .duty, who := "Office of Science and Technology Policy", what := "provide at least 80 percent of appropriated amounts to NAS", amt := ">= 80%", quote := "At least 80 percent of any" }] }],
    worded := [none] }

noncomputable def c_s90 : Coverage :=
  { sec := UsLaw.Usc.T42.«s90»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s90», "", none⟩, rules := [{ kind := .duty, who := "parties concerned in cargo", what := "deposit unladen cargo in designated warehouses under joint custody", refs := [⟨UsLaw.Usc.T42.«s88», "", none⟩, ⟨UsLaw.Usc.T42.«s89», "", none⟩], quote := "all the articles of such cargo" },
        { kind := .power, who := "collector", what := "grant permits to receive entered merchandise upon storage payment", refs := [⟨UsLaw.Usc.T42.«s88», "", none⟩, ⟨UsLaw.Usc.T42.«s89», "", none⟩], quote := "may grant permits to the respective" },
        { kind := .duty, who := "Secretary of Health and Human Services", what := "fix reasonable rate of storage for public warehouses", refs := [⟨UsLaw.Usc.T42.«s88», "", none⟩, ⟨UsLaw.Usc.T42.«s89», "", none⟩], quote := "which shall be fixed by the" }] }],
    worded := [none] }

noncomputable def c_s9001 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9001»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9001», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding ocean thermal energy conversion", refs := [⟨UsLaw.Usc.T42.«s9001», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s9001», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s9001», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s9001», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s9001», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s9001», "a/6", some 6⟩, ⟨UsLaw.Usc.T42.«s9001», "a/7", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9001», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9001», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9001», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9001», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9001», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9001», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9001», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9001», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "accelerate ocean thermal energy development to meet specified goals", refs := [⟨UsLaw.Usc.T42.«s9001», "b/1", some 9⟩, ⟨UsLaw.Usc.T42.«s9001», "b/2", some 10⟩, ⟨UsLaw.Usc.T42.«s9001», "b/3", some 11⟩, ⟨UsLaw.Usc.T42.«s9001», "b/4", some 12⟩], quote := "purpose of this chapter is to accelerate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9001», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9001», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9001», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9001», "b/4", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9002 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9002»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare a comprehensive program management plan", refs := [⟨UsLaw.Usc.T42.«s9003», "", none⟩, ⟨UsLaw.Usc.T42.«s9004», "", none⟩, ⟨UsLaw.Usc.T42.«s9005», "", none⟩], quote := "authorized and directed to prepare" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9002», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with specified agency heads and organizations", quote := "shall consult with the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9002», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit comprehensive program management plan to specified Committees", when := "within nine months after July 17, 1980", quote := "shall transmit the comprehensive program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9002», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9002», "c/1", some 5⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "include anticipated research, development, and demonstration objectives", quote := "include, but need not be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9002», "c/2", some 6⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "include program strategies, technology application, and market plans", quote := "program strategies and technology application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9002», "c/3", some 7⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "include a five-year implementation schedule with budget requirements", quote := "a five-year implementation schedule" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9002», "c/4", some 8⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "include functional organization description and lead center identification", quote := "a detailed description of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9002», "c/5", some 9⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "include estimated relative financial contributions of participants", quote := "estimated relative financial contributions of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9002», "c/6", some 10⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "include supporting research needed to solve developmental problems", quote := "supporting research needed to solve" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9002», "c/7", some 11⟩, rules := [{ kind := .effect, who := "comprehensive plan", what := "include environmental, economic, and societal impact analysis", quote := "an analysis of the environmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s9003 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9003»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9003», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate or accelerate ocean thermal energy conversion research", quote := "shall initiate research or accelerate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9003», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct evaluations, arrange tests, and disseminate information", quote := "shall conduct evaluations, arrange for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9003», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9003», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9003», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9003», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9003», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9003», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals and evaluate reasonable new or improved technologies", quote := "solicit proposals and evaluate any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s9004 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9004»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9004», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate a program for ocean thermal energy conversion facilities", quote := "is authorized to initiate a" },
        { kind := .duty, who := "Secretary", what := "competitively select at least two independent parallel demonstration projects", quote := "at least two independent parallel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9004», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9004», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "demonstration program", what := "demonstrate technical feasibility through plants of at least 100 megawatts", when := "by the year 1986", amt := "100 megawatts", quote := "specific goals of the demonstration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9004», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "demonstration program", what := "deliver baseload electricity or produce commercial energy product quantities", quote := "delivery of baseload electricity to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9004», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "demonstration program", what := "operate each facility continuously to collect performance data", quote := "continuous operation of each pilot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9004», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider offshore projects and seek cost-sharing arrangements", quote := "the Secretary shall (1) give" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s9005 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9005»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9005», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare comprehensive technology application and market development plan", when := "by the year 1999", quote := "prepare a comprehensive technology application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9005», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9005», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9005», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9005», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9005», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit plan to Congress within three years and update annually", when := "within three years after July 17, 1980", quote := "transmit such comprehensive technology application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9005», "c", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "include full-scale facility plan and contribution commitments in proposals", refs := [⟨UsLaw.Usc.T42.«s9004», "", none⟩], quote := "each respondent shall include in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s9006 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9006»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9006», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "select program activities and set priorities consistent with criteria", quote := "select program activities and set" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9006», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9006», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9006», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9006», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9006», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s9007 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9007»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9007», "a", some 0⟩, rules := [{ kind := .establishment, who := "Technical Panel of the Energy Research Advisory Board", what := "established to advise Board on ocean thermal energy conversion program", quote := "Technical Panel of the Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "b/1", some 2⟩, rules := [{ kind := .power, who := "Chairman of the Energy Research Advisory Board", what := "determine composition of the Technical Panel", quote := "as the Chairman of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Members of the Technical Panel", what := "need not be members of the full Board", quote := "need not be members of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "c", some 4⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "comply with laws and regulations for reporting groups", quote := "activities of the Technical Panel" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "d", some 5⟩, rules := [{ kind := .power, who := "Technical Panel", what := "review and make recommendations on specified program items", quote := "review and may make recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "e", some 9⟩, rules := [{ kind := .duty, who := "Technical Panel", what := "submit written report of findings and recommendations at least annually", quote := "submit to the Energy Research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "f", some 13⟩, rules := [{ kind := .duty, who := "Energy Research Advisory Board", what := "submit Technical Panel report and comments to Secretary", quote := "submit such report, together with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "g", some 14⟩, rules := [{ kind := .duty, who := "heads of executive branch entities", what := "cooperate with and furnish information to the Technical Panel", quote := "shall cooperate with the Technical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9007», "h", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide staff, funds, and support to the Technical Panel", quote := "shall provide sufficient staff, funds" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s9008 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9008»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9008», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s9008», "1", some 0⟩, rules := [{ kind := .definition, who := "ocean thermal energy conversion", what := "method of converting stored water solar heat into energy", quote := "“ocean thermal energy conversion” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9008», "2", some 1⟩, rules := [{ kind := .definition, who := "energy product equivalent", what := "energy carrier or energy-intensive commodity", quote := "“energy product equivalent” means an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9008», "3", some 2⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "“Secretary” means the Secretary of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s9009 : Coverage :=
  { sec := UsLaw.Usc.T42.«s9009»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s9009», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $20,000,000 for operating expenses", when := "fiscal year ending September 30, 1981", amt := "$20,000,000", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9009», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $60,000,000 for operating expenses", when := "fiscal year ending September 30, 1982", amt := "$60,000,000", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9009», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $5,000,000 for Project 81-ES-1 design activities", when := "fiscal year 1981", amt := "$5,000,000", quote := "authorized to be appropriated for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s9009», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes $25,000,000 for Project 81-ES-1 design activities", when := "fiscal year 1982", amt := "$25,000,000", quote := "authorized to be appropriated for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s901 : Coverage :=
  { sec := UsLaw.Usc.T42.«s901»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s901», "a", some 0⟩, rules := [{ kind := .establishment, who := "Social Security Administration", what := "independent executive branch agency established", quote := "There is hereby established, as an independent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s901», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Administration", what := "administer OASDI under subchapter II and SSI under subchapter XVI", quote := "It shall be the duty of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s902 : Coverage :=
  { sec := UsLaw.Usc.T42.«s902»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s902», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Commissioner of Social Security", what := "officer appointed by President with Senate advice and consent", quote := "There shall be in the Administration a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Commissioner of Social Security", what := "compensated at Executive Schedule level I rate", quote := "The Commissioner shall be compensated at the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Commissioner of Social Security", what := "appointed for 6-year term and removable only for neglect or malfeasance", quote := "The Commissioner shall be appointed for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "a/4", some 4⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "exercise all powers and discharge all duties of Administration", quote := "The Commissioner shall be responsible for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "a/5", some 5⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "prescribe rules and regulations necessary to carry out Administration functions", quote := "The Commissioner may prescribe such rules and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "a/6", some 6⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "establish, alter, consolidate, or discontinue organizational units within Administration", quote := "The Commissioner may establish, alter, consolidate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "a/7", some 7⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "assign duties and delegate authority to officers and employees", quote := "The Commissioner may assign duties, and delegate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "a/8/A", some 9⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security and Secretary of Health and Human Services", what := "consult to ensure coordination of social security and health programs", refs := [⟨UsLaw.Usc.T42.«s902», "a/8/B", some 10⟩], quote := "The Commissioner and the Secretary of Health" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "a/8/B", some 10⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security and Secretary of Health and Human Services", what := "consult to ensure adequate public information concerning health benefits", refs := [⟨UsLaw.Usc.T42.«s902», "a/8/A", some 9⟩], quote := "that adequate information concerning benefits under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "b/1", some 12⟩, rules := [{ kind := .establishment, who := "Deputy Commissioner of Social Security", what := "officer appointed by President with Senate advice and consent", quote := "There shall be in the Administration a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "b/2", some 13⟩, rules := [{ kind := .effect, who := "Deputy Commissioner of Social Security", what := "appointed for 6-year term", quote := "The Deputy Commissioner shall be appointed for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "b/3", some 14⟩, rules := [{ kind := .effect, who := "Deputy Commissioner of Social Security", what := "compensated at Executive Schedule level II rate", quote := "The Deputy Commissioner shall be compensated at" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "b/4", some 15⟩, rules := [{ kind := .duty, who := "Deputy Commissioner of Social Security", what := "perform assigned duties and act as Commissioner during absence or vacancy", quote := "The Deputy Commissioner shall perform such duties" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "c/1", some 17⟩, rules := [{ kind := .power, who := "Commissioner of Social Security", what := "appoint Chief Actuary removable only for cause", quote := "There shall be in the Administration a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "c/2", some 18⟩, rules := [{ kind := .effect, who := "Chief Actuary", what := "compensated at highest basic pay rate for Senior Executive Service", quote := "The Chief Actuary shall be compensated at the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "d", some 19⟩, rules := [{ kind := .establishment, who := "Chief Financial Officer", what := "officer in Administration appointed by Commissioner", quote := "There shall be in the Administration a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s902», "e", some 20⟩, rules := [{ kind := .establishment, who := "Inspector General", what := "officer in Administration appointed by President with Senate consent", quote := "There shall be in the Administration an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s903 : Coverage :=
  { sec := UsLaw.Usc.T42.«s903»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s903», "a", some 0⟩, rules := [{ kind := .establishment, who := "Social Security Advisory Board", what := "advisory board established", quote := "There shall be established a Social Security" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "b", some 1⟩, rules := [{ kind := .duty, who := "Social Security Advisory Board", what := "advise Commissioner on OASDI, WWII veterans, and SSI policies", refs := [⟨UsLaw.Usc.T42.«s903», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s903», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s903», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s903», "b/4", some 5⟩, ⟨UsLaw.Usc.T42.«s903», "b/5", some 6⟩, ⟨UsLaw.Usc.T42.«s903», "b/6", some 7⟩, ⟨UsLaw.Usc.T42.«s903», "b/7", some 8⟩, ⟨UsLaw.Usc.T42.«s903», "b/8", some 9⟩, ⟨UsLaw.Usc.T42.«s903», "b/9", some 10⟩], quote := "the Board shall advise the Commissioner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Social Security Advisory Board", what := "analyze retirement/disability systems and recommend ways to assure security", refs := [⟨UsLaw.Usc.T42.«s903», "b", some 1⟩], quote := "analyzing the Nation’s retirement and disability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Social Security Advisory Board", what := "study and recommend coordination of health security programs", refs := [⟨UsLaw.Usc.T42.«s903», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s903», "b/1", some 2⟩], quote := "studying and making recommendations relating to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Social Security Advisory Board", what := "recommend policies to President and Congress ensuring OASDI solvency", refs := [⟨UsLaw.Usc.T42.«s903», "b", some 1⟩], quote := "making recommendations to the President and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Social Security Advisory Board", what := "recommend measures regarding quality of service to public", refs := [⟨UsLaw.Usc.T42.«s903», "b", some 1⟩], quote := "making recommendations with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Social Security Advisory Board", what := "recommend policies and regulations regarding OASDI and SSI", refs := [⟨UsLaw.Usc.T42.«s903», "b", some 1⟩], quote := "making recommendations with respect to policies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Social Security Advisory Board", what := "increase public understanding of social security system", refs := [⟨UsLaw.Usc.T42.«s903», "b", some 1⟩], quote := "increasing public understanding of the social" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Social Security Advisory Board", what := "recommend long-range research and program evaluation plan", refs := [⟨UsLaw.Usc.T42.«s903», "b", some 1⟩], quote := "making recommendations with respect to a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Social Security Advisory Board", what := "review and assess major studies of social security", refs := [⟨UsLaw.Usc.T42.«s903», "b", some 1⟩], quote := "reviewing and assessing any major studies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Social Security Advisory Board", what := "recommend on other matters Board determines appropriate", refs := [⟨UsLaw.Usc.T42.«s903», "b", some 1⟩], quote := "making recommendations with respect to such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "c/1/A", some 13⟩, rules := [{ kind := .power, who := "President", what := "appoint 3 Board members with Senate advice and consent", quote := "3 members shall be appointed by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "c/1/B", some 14⟩, rules := [{ kind := .power, who := "President pro tempore of the Senate", what := "appoint 2 Board members from different political parties", quote := "2 members (each member from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "c/1/C", some 15⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint 2 Board members from different political parties", quote := "2 members (each member from a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "c/2", some 16⟩, rules := [{ kind := .effect, who := "Board members", what := "chosen based on integrity, impartiality, and superior qualifications", quote := "The members shall be chosen on the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "d", some 17⟩, rules := [{ kind := .effect, who := "Board members", what := "serve term of 6 years", exc := ["d/1, d/2"], refs := [⟨UsLaw.Usc.T42.«s903», "d/1", some 18⟩, ⟨UsLaw.Usc.T42.«s903», "d/2", some 19⟩], quote := "Each member of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "d/1", some 18⟩, rules := [{ kind := .effect, who := "Board members", what := "mid-term appointee serves remainder of term", refs := [⟨UsLaw.Usc.T42.«s903», "d", some 17⟩], quote := "a member appointed to a term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "d/2", some 19⟩, rules := [{ kind := .effect, who := "Board members", what := "initial appointments begin October 1, 1994, and expire per schedule", refs := [⟨UsLaw.Usc.T42.«s903», "d/2/A", some 20⟩, ⟨UsLaw.Usc.T42.«s903», "d/2/B", some 24⟩, ⟨UsLaw.Usc.T42.«s903», "d/2/C", some 27⟩], quote := "the terms of service of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "d/2/A", some 20⟩, rules := [{ kind := .effect, who := "President", what := "designated initial presidential appointments expire at 2, 4, 6 years", refs := [⟨UsLaw.Usc.T42.«s903», "d/2/A/i", some 21⟩, ⟨UsLaw.Usc.T42.«s903», "d/2/A/ii", some 22⟩, ⟨UsLaw.Usc.T42.«s903», "d/2/A/iii", some 23⟩], quote := "The terms of service of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "d/2/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "d/2/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "d/2/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "d/2/B", some 24⟩, rules := [{ kind := .effect, who := "President pro tempore of the Senate", what := "designated initial Senate appointments expire at 3 and 6 years", refs := [⟨UsLaw.Usc.T42.«s903», "d/2/B/i", some 25⟩, ⟨UsLaw.Usc.T42.«s903», "d/2/B/ii", some 26⟩], quote := "The terms of service of members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "d/2/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "d/2/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "d/2/C", some 27⟩, rules := [{ kind := .effect, who := "Speaker of the House of Representatives", what := "designated initial House appointments expire at 4 and 5 years", refs := [⟨UsLaw.Usc.T42.«s903», "d/2/C/i", some 28⟩, ⟨UsLaw.Usc.T42.«s903», "d/2/C/ii", some 29⟩], quote := "The terms of service of members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "d/2/C/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "d/2/C/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "e", some 30⟩, rules := [{ kind := .power, who := "President", what := "designate Board Chairman for 4-year term coincident with President's", quote := "A member of the Board shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "f", some 31⟩, rules := [{ kind := .right, who := "Board members", what := "receive Executive Schedule level IV daily pay and travel expenses", quote := "be compensated at the daily rate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "g", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "g/1", some 33⟩, rules := [{ kind := .duty, who := "Social Security Advisory Board", what := "meet at call of Chairman at least 4 times yearly", quote := "The Board shall meet at the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "g/2", some 34⟩, rules := [{ kind := .effect, who := "Social Security Advisory Board", what := "4 members not more than 3 of same party constitute quorum", quote := "Four members of the Board (not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "h", some 35⟩, rules := [{ kind := .exemption, who := "Social Security Advisory Board", what := "exempt from chapter 10 of title 5", quote := "The Board shall be exempt from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "i", some 36⟩, rules := [{ kind := .power, who := "Social Security Advisory Board", what := "appoint Staff Director and additional personnel exempt from competitive service", quote := "appoint a Staff Director who shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s903», "j", some 37⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary from trust funds and general fund", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def all : List Coverage := [c_s8287d, c_s8301, c_s8302, c_s8303, c_s8311, c_s8321, c_s8322, c_s8323, c_s8324, c_s8341, c_s8343, c_s8351, c_s8352, c_s8353, c_s8354, c_s8373, c_s8374, c_s8401, c_s8401a, c_s8402, c_s8411, c_s8412, c_s8421, c_s8422, c_s8431, c_s8432, c_s8433, c_s8434, c_s8435, c_s8441, c_s8451, c_s8453, c_s8454, c_s8456, c_s8457, c_s8461, c_s8471, c_s8472, c_s8473, c_s8483, c_s8484, c_s8501, c_s8502, c_s8511, c_s8512, c_s8513, c_s8514, c_s8515, c_s8521, c_s8522, c_s8531, c_s8532, c_s8541, c_s8621, c_s8622, c_s8623, c_s8624, c_s8625, c_s8626, c_s8626a, c_s8626b, c_s8627, c_s8628, c_s8628a, c_s8629, c_s8630, c_s88, c_s8801, c_s8802, c_s8803, c_s8804, c_s8811, c_s8812, c_s8813, c_s8814, c_s8815, c_s8816, c_s8817, c_s8818, c_s8819, c_s8820, c_s8821, c_s8831, c_s8832, c_s8833, c_s8834, c_s8835, c_s8836, c_s8837, c_s8838, c_s8839, c_s8840, c_s8851, c_s8852, c_s8853, c_s8854, c_s8855, c_s8871, c_s89, c_s8901, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s8911, c_s8912, c_s90, c_s9001, c_s9002, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s901, c_s902, c_s903]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8287d, c_s8301, c_s8302, c_s8303, c_s8311, c_s8321, c_s8322, c_s8323, c_s8324, c_s8341, c_s8343, c_s8351, c_s8352, c_s8353, c_s8354, c_s8373, c_s8374, c_s8401].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8401a, c_s8402, c_s8411, c_s8412, c_s8421, c_s8422, c_s8431, c_s8432, c_s8433, c_s8434, c_s8435, c_s8441, c_s8451, c_s8453, c_s8454, c_s8456, c_s8457, c_s8461, c_s8471, c_s8472, c_s8473, c_s8483, c_s8484, c_s8501, c_s8502, c_s8511, c_s8512, c_s8513].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8514, c_s8515, c_s8521, c_s8522, c_s8531, c_s8532, c_s8541, c_s8621, c_s8622, c_s8623, c_s8624, c_s8625, c_s8626, c_s8626a, c_s8626b, c_s8627, c_s8628, c_s8628a].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8629, c_s8630, c_s88, c_s8801, c_s8802, c_s8803, c_s8804, c_s8811, c_s8812, c_s8813, c_s8814, c_s8815, c_s8816, c_s8817, c_s8818, c_s8819, c_s8820, c_s8821, c_s8831, c_s8832, c_s8833, c_s8834, c_s8835].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s8836, c_s8837, c_s8838, c_s8839, c_s8840, c_s8851, c_s8852, c_s8853, c_s8854, c_s8855, c_s8871, c_s89, c_s8901, c_s8902, c_s8903, c_s8904, c_s8905, c_s8906, c_s8911, c_s8912, c_s90, c_s9001, c_s9002, c_s9003, c_s9004, c_s9005, c_s9006, c_s9007, c_s9008, c_s9009, c_s901, c_s902, c_s903].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N44
