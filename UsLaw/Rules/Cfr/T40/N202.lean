import UsLaw.Kernel.Norm
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.S17
import UsLaw.Cfr.T40.S48
import UsLaw.Cfr.T40.S8
import UsLaw.Cfr.T40.S81
import UsLaw.Cfr.T40.S82
import UsLaw.Cfr.T40.S9
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T42.S28
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T43.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T40.N202
open UsLaw

noncomputable def c_s98_475 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.475», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "maintain complete record of measured parameters for GHG calculations", quote := "complete record of all measured parameters used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.475», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "follow missing data procedures for pipeline flow", refs := [⟨UsLaw.Cfr.T40.«s98.475», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.475», "a/2", some 2⟩], quote := "missing data procedures must be followed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.475», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "use another § 98.474(a)(1) methodology if possible", refs := [⟨UsLaw.Cfr.T40.«s98.474», "a", some 0⟩], quote := "Another calculation methodology listed in § 98.474(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.475», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "estimate flow rate using nearest previous time period value", exc := ["another § 98.474(a)(1) method can be used"], refs := [⟨UsLaw.Cfr.T40.«s98.474», "a", some 0⟩], quote := "estimated using a representative flow rate value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.475», "b", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "follow missing data procedures for container CO2 quantity", refs := [⟨UsLaw.Cfr.T40.«s98.475», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.475», "b/2", some 5⟩], quote := "missing data procedures must be followed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.475», "b/1", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "use another § 98.474(a)(2) methodology if possible", refs := [⟨UsLaw.Cfr.T40.«s98.474», "a/iii", some 3⟩], quote := "Another calculation methodology listed in § 98.474(a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.475», "b/2", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "estimate container quantity using nearest previous time period value", exc := ["another § 98.474(a)(2) method can be used"], refs := [⟨UsLaw.Cfr.T40.«s98.474», "a/iii", some 3⟩], quote := "estimated using a representative mass or volume" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.475», "c", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "follow missing data procedures for CO2 concentration", refs := [⟨UsLaw.Cfr.T40.«s98.475», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.475», "c/2", some 8⟩], quote := "missing data procedures must be followed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.475», "c/1", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "use another § 98.474(a)(3) methodology if possible", refs := [⟨UsLaw.Cfr.T40.«s98.474», "i", some 4⟩], quote := "Another calculation methodology listed in § 98.474(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.475», "c/2", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "estimate CO2 concentration using nearest previous time period value", exc := ["another § 98.474(a)(3) method can be used"], refs := [⟨UsLaw.Cfr.T40.«s98.474», "i", some 4⟩], quote := "estimated using a representative concentration value" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_476 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.476»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "", none⟩, rules := [{ kind := .exemption, who := "facility", what := "not required to report § 98.3(c)(4) information for subpart UU", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c/4", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c/5", some 43⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c/9", some 53⟩], quote := "not required to report the information in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report annual total net mass CO2 received per pipeline meter", cond := ["receive CO2 by pipeline"], amt := "metric tons", quote := "total net mass of CO2 received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report quarterly volumetric flow at standard conditions per receiving meter", cond := ["volumetric flow meter used"], amt := "standard cubic meters", quote := "volumetric flow through a receiving flow meter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "report quarterly volumetric flow redelivered to another facility", cond := ["volumetric flow meter used"], amt := "standard cubic meters", quote := "volumetric flow through a receiving flow meter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "report quarterly CO2 concentration in volumetric flow", cond := ["volumetric flow meter used"], quote := "CO2 concentration in the flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "a/3/i", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "report quarterly mass flow per receiving flow meter", cond := ["mass flow meter used"], amt := "metric tons", quote := "mass flow through a receiving flow meter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "a/3/ii", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "report quarterly mass flow redelivered to another facility", cond := ["mass flow meter used"], amt := "metric tons", quote := "mass flow through a receiving flow meter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "report quarterly CO2 concentration in mass flow", cond := ["mass flow meter used"], quote := "CO2 concentration in the flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "a/4", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "report standard or method used for pipeline flow calculations", refs := [⟨UsLaw.Cfr.T40.«s98.476», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.476», "a/3", some 6⟩], quote := "standard or method used to calculate each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "a/5", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "report count of substitute data procedures used for pipeline values", refs := [⟨UsLaw.Cfr.T40.«s98.476», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.476», "a/3", some 6⟩], quote := "number of times in the reporting year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "a/6", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "report whether flow meter is mass or volumetric", quote := "Whether the flow meter is mass or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "b/1", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "report quarterly mass or standard volume of container contents", cond := ["receive CO2 in containers"], quote := "mass (in metric tons) or volume at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "b/2", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "report quarterly CO2 concentration of container contents", cond := ["receive CO2 in containers"], quote := "concentration of CO2 of contents in containers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "b/3", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "report quarterly mass or volume of container contents redelivered", cond := ["receive CO2 in containers"], quote := "mass (in metric tons) or volume (in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "b/4", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "report net total mass CO2 received in containers annually", cond := ["receive CO2 in containers"], amt := "metric tons", quote := "net total mass of CO2 received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "b/5", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "report calculation standard or method for container values", refs := [⟨UsLaw.Cfr.T40.«s98.476», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.476», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.476», "b/3", some 16⟩], quote := "standard or method used to calculate each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "b/6", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "report substitute data usage count for container values", refs := [⟨UsLaw.Cfr.T40.«s98.476», "b/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.476», "b/2", some 15⟩], quote := "number of times in the reporting year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "c", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "report annual net total mass CO2 received through all meters", cond := ["use more than one receiving flow meter"], amt := "metric tons", quote := "net total mass of CO2 received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "d", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "report source category of CO2 received", refs := [⟨UsLaw.Cfr.T40.«s98.476», "d/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.476», "d/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.476», "d/3", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.476», "d/4", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.476», "d/5", some 26⟩, ⟨UsLaw.Cfr.T40.«s98.476», "d/6", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.476», "d/7", some 28⟩, ⟨UsLaw.Cfr.T40.«s98.476», "d/8", some 29⟩, ⟨UsLaw.Cfr.T40.«s98.476», "d/9", some 30⟩], quote := "source of the CO2 received according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "d/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "d/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "d/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "e/1", some 32⟩, rules := [{ kind := .duty, who := "facility", what := "report subpart RR R&D exemption status and approved dates", quote := "facility received a Research and Development project" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "e/2", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "report whether facility injected CO2 for enhanced oil recovery", quote := "facility includes a well or group of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "e/3", some 34⟩, rules := [{ kind := .duty, who := "facility", what := "report whether facility injected CO2 for enhanced gas recovery", quote := "facility includes a well or group of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "e/4", some 35⟩, rules := [{ kind := .duty, who := "facility", what := "report whether facility injected CO2 for acid gas disposal", quote := "facility includes a well or group of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.476», "e/5", some 36⟩, rules := [{ kind := .duty, who := "facility", what := "report whether facility injected CO2 for other purposes and identify", refs := [⟨UsLaw.Cfr.T40.«s98.476», "e/1", some 32⟩, ⟨UsLaw.Cfr.T40.«s98.476», "e/2", some 33⟩, ⟨UsLaw.Cfr.T40.«s98.476», "e/3", some 34⟩, ⟨UsLaw.Cfr.T40.«s98.476», "e/4", some 35⟩], quote := "injected for a purpose other than those" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s98_477 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.477»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.477», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "retain quarterly records of CO2 received for at least 3 years", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "retain all required records for at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.477», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "complete monitoring plans by April 1 of initial collection year", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g/5", some 110⟩], quote := "complete your monitoring plans, as described in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_478 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.478»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.478», "", none⟩, rules := [{ kind := .definition, who := "CO2 received", what := "CO2 stream received for first-time injection into covered facility well", quote := "CO2 received means the CO2 stream that" }] }],
    worded := [none] }

noncomputable def c_s98_48 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.48», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "same meaning given in CAA and subpart A", quote := "All terms used in this subpart have" }] }],
    worded := [none] }

noncomputable def c_s98_480 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.480», "a", some 0⟩, rules := [{ kind := .purpose, who := "source category", what := "carbon dioxide injected in CO2-EOR operations under CSA/ANSI ISO 27916:19", refs := [⟨UsLaw.Cfr.T40.«s98.480», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.480», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "source category pertains to carbon dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.480», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.480», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.480», "b", some 3⟩, rules := [{ kind := .exemption, who := "Class VI well", what := "Class VI permitted wells excluded from CO2-EOR source category", quote := "source category does not include wells permitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.480», "c", some 4⟩, rules := [{ kind := .exemption, who := "facility", what := "not required to report subpart C or other specified emissions", cond := ["subject only to subpart VV"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "not required to report emissions under subpart" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_481 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.481»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.481», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report under subpart VV if project uses CSA/ANSI ISO 27916:19", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "report under this subpart if your CO2-EOR" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.481», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "comply continuously with subpart VV until termination requirements met", exc := ["discontinued pursuant to paragraphs (b)(1)–(3)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "i", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.481», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.481», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.481», "b/3", some 7⟩], quote := "continue for each year thereafter to comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.481», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "facility", what := "discontinue reporting following Clause 10 of CSA/ANSI ISO 27916:19", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Discontinuation of reporting under this subpart must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.481», "b/2", some 3⟩, rules := [{ kind := .effect, who := "CO2-EOR project termination", what := "completed upon injection cessation, hydrocarbon cessation, and well plugging", refs := [⟨UsLaw.Cfr.T40.«s98.481», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.481», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.481», "b/2/iii", some 6⟩], quote := "CO2-EOR project termination is completed when all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.481», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.481», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.481», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.481», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "notify Administrator of cessation intent and provide termination documentation", refs := [⟨UsLaw.Cfr.T40.«s98.481», "b/2", some 3⟩], quote := "notify the Administrator of your intent to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.481», "c", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "split reporting between subpart UU and VV during transition year", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "report under subpart UU of this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_482 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.482»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.482», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report Clause 8 CSA/ANSI ISO 27916:19 parameters", refs := [⟨UsLaw.Cfr.T40.«s98.482», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.482», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.482», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.482», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.482», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.482», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "report the following from Clause 8 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.482», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.482», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.482», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.482», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.482», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.482», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_483 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.483»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "calculate mstored = minput − mloss operations − mloss EOR complex", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.483», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.483», "d", some 8⟩], quote := "calculate the mass of CO2 stored in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "b", some 1⟩, rules := [{ kind := .prohibition, who := "facility", what := "must not quantify recycled and reinjected CO2 as associated storage", quote := "must not be quantified as associated storage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "quantify annual total mass CO2 input according to specified requirements", refs := [⟨UsLaw.Cfr.T40.«s98.483», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.483», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.483», "c/3", some 7⟩], quote := "quantify the total mass of CO2 input" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "include total mass of CO2 received at custody transfer meter", quote := "include the total mass of CO2 received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "meter received CO2 stream, document native CO2, and allocate", refs := [⟨UsLaw.Cfr.T40.«s98.483», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.483», "c/2/ii", some 6⟩], quote := "CO2 stream received (including CO2 transferred" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "c/3", some 7⟩, rules := [{ kind := .prohibition, who := "facility", what := "sum of allocated CO2 quantities must not exceed total received", quote := "sum of the quantities of allocated CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.483», "d", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "calculate mloss operations by Equation 2 and quantify offsite CO2", quote := "calculate the total mass of CO2 from" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_484 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.484»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.484», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "use monitoring and QA requirements of ISO 27916:19 Clause 6.2", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "use the applicable monitoring and quality assurance" }] }],
    worded := [none] }

noncomputable def c_s98_485 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.485», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "follow missing data procedures of ISO 27916:19 Clause 9.2", cond := ["parameter unavailable or QA procedures cannot be followed"], refs := [⟨UsLaw.Cfr.T40.«s98.484», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "follow the procedures set forth in Clause" }] }],
    worded := [none] }

noncomputable def c_s98_486 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.486»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual quantity of associated storage", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "annual report shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report density of CO2", cond := ["volumetric units converted to mass"], refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "density of CO2 if volumetric units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "c/1", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual total mass received", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "annual total mass of CO2 received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual mass native CO2 captured", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "annual mass of native CO2 produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "d", some 5⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual mass CO2 recycled reinjected", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "annual mass of CO2 that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "e/1", some 7⟩, rules := [{ kind := .duty, who := "reporter", what := "report CO2 leakage loss from facilities", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Loss of CO2 due to leakage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "e/2", some 8⟩, rules := [{ kind := .duty, who := "reporter", what := "report CO2 venting flaring loss", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Loss of CO2 from venting/flaring" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "e/3", some 9⟩, rules := [{ kind := .duty, who := "reporter", what := "report CO2 entrainment loss", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Loss of CO2 due to entrainment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "e/4", some 10⟩, rules := [{ kind := .duty, who := "reporter", what := "report CO2 transfer loss", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Loss of CO2 due to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "f", some 11⟩, rules := [{ kind := .duty, who := "reporter", what := "report total mass CO2 loss complex", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "total mass of CO2 loss from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/1", some 13⟩, rules := [{ kind := .duty, who := "reporter", what := "report formulas quantifying annual mass storage", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "formulas used to quantify the annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/2", some 14⟩, rules := [{ kind := .duty, who := "reporter", what := "report methods and amounts missing data", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "methods used to estimate missing data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/3", some 15⟩, rules := [{ kind := .duty, who := "reporter", what := "report approach and method for quantification", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "approach and method for quantification utilized" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/4", some 16⟩, rules := [{ kind := .duty, who := "reporter", what := "report statement describing validation or verification", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "statement describing the nature of validation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/5", some 17⟩, rules := [{ kind := .duty, who := "reporter", what := "report source of each CO2 stream", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Source of each CO2 stream quantified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/6", some 18⟩, rules := [{ kind := .duty, who := "reporter", what := "report procedures used to detect leakage", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "description of the procedures used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/7", some 19⟩, rules := [{ kind := .duty, who := "reporter", what := "report derivation and application allocation ratios", cond := ["only anthropogenic CO2 considered"], refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "description of the derivation and application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "g/8", some 20⟩, rules := [{ kind := .duty, who := "reporter", what := "report independent engineer or geologist certification", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Any documentation provided by a qualified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.486», "h", some 21⟩, rules := [{ kind := .duty, who := "reporter", what := "report changes to containment assurance monitoring", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Any changes made within the reporting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s98_487 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.487»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.487», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "follow record retention requirements", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "must follow the record retention requirements" }] }],
    worded := [none] }

noncomputable def c_s98_488 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.488»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "prepare and update EOR management plan", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "must prepare and update, as necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "b", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "prepare initial documentation at beginning", when := "at beginning of quantification period", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "must prepare initial documentation at the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "c", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "submit plan and documentation to Administrator", when := "with first reporting year report", refs := [⟨UsLaw.Cfr.T40.«s98.488», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.488», "b", some 6⟩], quote := "must be submitted to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.488», "d", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "submit updated plan to Administrator", when := "with first applicable reporting year report", refs := [⟨UsLaw.Cfr.T40.«s98.488», "a", some 0⟩], quote := "updated EOR management plan must be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s98_489 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.489»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.489», "", none⟩, rules := [{ kind := .definition, who := "all terms used in this subpart", what := "meanings given in CAA and subpart A", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "terms used in this subpart have" }] }],
    worded := [none] }

noncomputable def c_s98_490 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.490», "a", some 0⟩, rules := [{ kind := .definition, who := "coke calciner", what := "process unit heating petroleum coke for impurities", quote := "coke calciner is a process unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.490», "b", some 1⟩, rules := [{ kind := .definition, who := "source category", what := "units calcining petroleum coke and controls", quote := "source category consists of rotary kilns" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_491 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.491»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.491», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under this subpart", cond := ["contains coke calciner and threshold met"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "must report GHG emissions under this" }] }],
    worded := [none] }

noncomputable def c_s98_492 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.492»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.492», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.492», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report emissions from each coke calcining unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.492», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report emissions from auxiliary fuel under subpart C", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_493 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.493»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.493», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "calculate emissions using paragraph (b) methods", refs := [⟨UsLaw.Cfr.T40.«s98.493», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.492», "a", some 0⟩], quote := "Calculate GHG emissions required to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.493», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.493», "b/1", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "calculate CO2 emissions using Tier 4 CEMS", cond := ["operates CEMS measuring CO2"], exc := ["installs CEMS or follows paragraph (b)(2)"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩], quote := "calculate and report CO2 emissions under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reporter", what := "CO2 calculated by equation 1", quote := "Calculate the CO2 emissions from the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.493», "b/3", some 4⟩, rules := [{ kind := .effect, who := "reporter", what := "CH4 calculated by equation 2", refs := [⟨UsLaw.Cfr.T40.«s98.493», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩], quote := "Calculate CH4 emissions using equation 2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.493», "b/4", some 5⟩, rules := [{ kind := .effect, who := "reporter", what := "N2O calculated by equation 3", refs := [⟨UsLaw.Cfr.T40.«s98.493», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩], quote := "Calculate N2O emissions using equation 3" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_494 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.494»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "meet applicable monitoring and QA/QC requirements", refs := [⟨UsLaw.Cfr.T40.«s98.34», "", none⟩], quote := "must meet the applicable monitoring and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "determine mass monthly and calibrate equipment", refs := [⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Determine the mass of petroleum coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "determine carbon content and calibrate device", refs := [⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.494», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.494», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.494», "c/3", some 5⟩], quote := "Determine the carbon content of petroleum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.494», "d", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "document accuracy procedures and record accuracy", quote := "owner or operator must document the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_495 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.495», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "use substitute data value for missing parameter", quote := "substitute data value for the missing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.495», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "use subpart C missing data procedures", quote := "use the missing data procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.495», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "substitute average of preceding and following values", quote := "substitute the arithmetic average of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.495», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "use missing data procedures in § 98.35", refs := [⟨UsLaw.Cfr.T40.«s98.35», "", none⟩], quote := "must use the missing data procedures" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_496 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.496»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report unit ID number", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "unit ID number (if applicable)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report maximum rated throughput of unit", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Maximum rated throughput of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "c", some 2⟩, rules := [{ kind := .duty, who := "reporter", what := "report calculated annual process emissions", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "calculated CO2, CH4, and N2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "d", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "report description of calculation method", refs := [⟨UsLaw.Cfr.T40.«s98.493», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "description of the method used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "e", some 4⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual mass of green coke fed", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual mass of green coke fed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "f", some 5⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual mass marketable petroleum coke", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual mass of marketable petroleum coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "g", some 6⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual dust mass and recycle indication", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual mass of petroleum coke dust" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "h", some 7⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual average green coke carbon content", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual average mass fraction carbon content of green coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.496», "i", some 8⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual average marketable coke carbon content", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual average mass fraction carbon content of marketable" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_497 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.497»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "retain records of monitored parameters", refs := [⟨UsLaw.Cfr.T40.«s98.494», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "records of all parameters monitored under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "keep record of verification software file", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.497», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.497», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.497», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.497», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.497», "b/5", some 6⟩], quote := "keep a record of the file" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.497», "b/5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_498 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.498»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.498», "", none⟩, rules := [{ kind := .definition, who := "all terms used in this subpart", what := "meanings given in CAA and subpart A", quote := "terms used in this subpart have" }] }],
    worded := [none] }

noncomputable def c_s98_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility or supplier", what := "submit GHG report and certificate electronically per § 98.4", refs := [⟨UsLaw.Cfr.T40.«s98.4», "", none⟩], quote := "must be submitted electronically in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, rules := [{ kind := .duty, who := "facility or supplier", what := "enter verification software records into specified verification software", exc := ["later year specified in applicable section"], when := "reporting year 2014 and thereafter", quote := "must enter into verification software specified by the Administrator" },
        { kind := .permission, who := "facility or supplier", what := "provide explanation in verification software if warning unrevised", cond := ["software produces warning and data not revised"], quote := "may provide an explanation in the verification software" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.50», "", none⟩, rules := [{ kind := .definition, who := "adipic acid production source category", what := "all facilities using oxidation to produce adipic acid", quote := "adipic acid production source category consists of" }] }],
    worded := [none] }

noncomputable def c_s98_500 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.500», "", none⟩, rules := [{ kind := .definition, who := "calcium carbide production source category", what := "facility that produces calcium carbide", quote := "calcium carbide production source category consists" }] }],
    worded := [none] }

noncomputable def c_s98_501 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.501», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under this subpart", cond := ["produces calcium carbide and meets threshold"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "must report GHG emissions under this" }] }],
    worded := [none] }

noncomputable def c_s98_502 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.502», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report process CO2 emissions from each unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.502», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report combustion emissions under subpart C", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_503 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.503», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.503», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report combined emissions using Tier 4 CEMS", exc := ["subject to paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.503», "c", some 4⟩], quote := "Calculate and report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "reporter", what := "calculate process CO2 using equation 1", exc := ["material contributes less than 1 percent"], quote := "determine the annual mass of carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.503», "b/2", some 3⟩, rules := [{ kind := .effect, who := "reporter", what := "calculate combined CO2 using equation 2", refs := [⟨UsLaw.Cfr.T40.«s98.503», "b/1", some 2⟩], quote := "combined annual process CO2 emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.503», "c", some 4⟩, rules := [{ kind := .prohibition, who := "reporter", what := "use paragraph (b) calculation methodology", cond := ["vented through CEMS stack"], refs := [⟨UsLaw.Cfr.T40.«s98.503», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "calculation methodology in paragraph (b) of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s98_504 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "determine annual mass by summing monthly mass", refs := [⟨UsLaw.Cfr.T40.«s98.503», "b/1", some 2⟩], quote := "Determine the annual mass for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "determine average carbon content of material", exc := ["input or output under one percent"], refs := [⟨UsLaw.Cfr.T40.«s98.504», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.504», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.504», "b/2", some 3⟩], quote := "determine the average carbon content of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "b/2", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "collect and analyze three representative samples", when := "at least annually", refs := [⟨UsLaw.Cfr.T40.«s98.504», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.504», "b/2/ii", some 5⟩], quote := "Collecting and analyzing at least three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.504», "b/2/ii", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_505 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.505», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "use substitute data value in calculations", when := "required parameter is unavailable", refs := [⟨UsLaw.Cfr.T40.«s98.505», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.505», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.503», "", none⟩], quote := "substitute data value for the missing parameter" },
        { kind := .duty, who := "facility", what := "document and keep records of estimation procedures", refs := [⟨UsLaw.Cfr.T40.«s98.505», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.505», "b", some 1⟩], quote := "document and keep records of the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.505», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "repeat test for average carbon contents", cond := ["data are missing"], refs := [⟨UsLaw.Cfr.T40.«s98.503», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.504», "b", some 1⟩], quote := "repeat the test for average carbon contents" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.505», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "base substitute monthly mass on best available estimate", refs := [⟨UsLaw.Cfr.T40.«s98.503», "", none⟩], quote := "substitute data value must be based on" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_506 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report specified information annually", refs := [⟨UsLaw.Cfr.T40.«s98.506», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.506», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.506», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.506», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.506», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.506», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.506», "g", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.506», "h", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "each annual report must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report annual calcium carbide production capacity", refs := [⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Annual facility calcium carbide production capacity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report annual facility production of calcium carbide", refs := [⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "annual facility production of calcium carbide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "report total number of calcium carbide process units", refs := [⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Total number of calcium carbide process units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report annual facility consumption of petroleum coke", refs := [⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Annual facility consumption of petroleum coke" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "e", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "report each end use of calcium carbide", refs := [⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Each end use of any calcium carbide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "f/1", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "report annual production of acetylene", cond := ["facility produces acetylene on site"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "annual production of acetylene at the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "f/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "report annual quantity of calcium carbide used", cond := ["facility produces acetylene on site"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "annual quantity of calcium carbide used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "f/3", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "report each end use of acetylene produced on-site", cond := ["facility produces acetylene on site"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Each end use of any acetylene" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "g", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "report Tier 4 information and specified information", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "g/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.506», "g/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "report under this subpart the relevant information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "g/1", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "report annual CO2 emissions from each CEMS location", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "g", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Annual CO2 emissions (in metric tons)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "g/2", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "report identification number of each process unit", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "g", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Identification number of each process unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "h", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "h/1", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "report annual process CO2 emissions from each unit", cond := ["CEMS not used", "mass balance used"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "h", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.503», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "Annual process CO2 emissions (in metric tons)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "h/2", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "report carbon content determination method for each material", cond := ["CEMS not used", "mass balance used"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "h", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.503», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "List the method used for the determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.506», "h/3", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "report determination method and number of months", cond := ["missing data procedures used"], refs := [⟨UsLaw.Cfr.T40.«s98.506», "h", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.505», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.506», "", none⟩], quote := "report for each calcium carbide production process unit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s98_507 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "retain records specified in paragraphs a through d", refs := [⟨UsLaw.Cfr.T40.«s98.507», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.507», "c", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "retain the records specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "retain Tier 4 and specified records", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.507», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.37», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.503», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "retain under this subpart the records required" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly calcium carbide production quantity", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "Monthly calcium carbide process unit production quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly process unit operating hours", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "Number of calcium carbide processing unit operating hours each month" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "retain annual process unit operating hours", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "operating hours in a calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "retain records for specified information", cond := ["carbon mass balance procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.507», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.507», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.507», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.507», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.503», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "retain records for the information specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "b/1", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly calcium carbide production quantity", cond := ["carbon mass balance procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "Monthly calcium carbide process unit production quantity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "b/2", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly process unit operating hours", cond := ["carbon mass balance procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "Number of calcium carbide process unit operating hours each month" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "b/3", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "retain annual process unit operating hours", cond := ["carbon mass balance procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "operating hours in a calendar year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "b/4", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly material quantities consumed, used, produced", cond := ["carbon mass balance procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "Monthly material quantity consumed, used, or produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "b/5", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "retain average carbon content and supplier/analytical records", cond := ["carbon mass balance procedure is used"], refs := [⟨UsLaw.Cfr.T40.«s98.507», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "Average carbon content determined and records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "c", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "retain carbon estimation, exclusion, and measurement records", refs := [⟨UsLaw.Cfr.T40.«s98.507», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.503», "b/1", some 2⟩], quote := "keep records that include a detailed explanation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "keep record of verification software file", refs := [⟨UsLaw.Cfr.T40.«s98.507», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/8", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.507», "", none⟩], quote := "keep a record of the file generated" },
        { kind := .effect, who := "verification software file", what := "satisfies recordkeeping requirement for paragraphs d/1 through d/8", refs := [⟨UsLaw.Cfr.T40.«s98.507», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/3", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/5", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/6", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/7", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.507», "d/8", some 19⟩], quote := "Retention of this file satisfies the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/6", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.507», "d/8", some 19⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s98_508 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.508», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "terms defined in Clean Air Act and subpart A", quote := "same meaning given in the Clean Air" }] }],
    worded := [none] }

noncomputable def c_s98_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.51», "", none⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report GHG emissions under this subpart", cond := ["facility contains adipic acid production", "facility meets § 98.2(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under this" }] }],
    worded := [none] }

noncomputable def c_s98_510 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.510», "", none⟩, rules := [{ kind := .definition, who := "source category", what := "facility producing caprolactam, glyoxal, or glyoxylic acid", exc := ["glyoxal produced through LaPorte process"], quote := "includes any facility that produces caprolactam" }] }],
    worded := [none] }

noncomputable def c_s98_511 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.511»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.511», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under this subpart", cond := ["facility meets 98.2(a)(1) or (2)", "facility meets 98.510"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.510», "", none⟩], quote := "must report GHG emissions under this subpart" }] }],
    worded := [none] }

noncomputable def c_s98_512 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.512»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.512», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report N2O process emissions from production", quote := "must report N2O process emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.512», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report combustion CO2, CH4, N2O under subpart C", quote := "must report under subpart C of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_513 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.513»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "determine annual process N2O emissions", refs := [⟨UsLaw.Cfr.T40.«s98.513», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.513», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.513», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.513», "e", some 8⟩, ⟨UsLaw.Cfr.T40.«p98/app-Table-1-to-Subpart-YY-of-Part-98», "", none⟩], quote := "determine annual N2O process emissions from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "determine total annual amount of product produced", refs := [⟨UsLaw.Cfr.T40.«s98.514», "b", some 3⟩], quote := "determine the total annual amount of product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "c/1", some 3⟩, rules := [{ kind := .permission, who := "facility", what := "use manufacturer specified destruction efficiency", cond := ["process line exhausts to N2O abatement technology"], refs := [⟨UsLaw.Cfr.T40.«s98.513», "c", some 2⟩], quote := "Use the control device manufacturer's specified destruction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "c/2", some 4⟩, rules := [{ kind := .permission, who := "facility", what := "estimate destruction efficiency through process knowledge", cond := ["process line exhausts to N2O abatement technology"], refs := [⟨UsLaw.Cfr.T40.«s98.513», "c", some 2⟩], quote := "Estimate the destruction efficiency through process knowledge" },
        { kind := .duty, who := "facility", what := "document how process knowledge was used", cond := ["process knowledge used"], refs := [⟨UsLaw.Cfr.T40.«s98.513», "c", some 2⟩], quote := "must document how process knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "d/1", some 6⟩, rules := [{ kind := .effect, who := "abatement utilization factor", what := "equals 1", cond := ["abatement technology has no downtime during year"], refs := [⟨UsLaw.Cfr.T40.«s98.513», "d", some 5⟩], quote := "has no downtime during the year, use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "d/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "calculate AFj using equation 1", cond := ["abatement technology was not operational while producing"], refs := [⟨UsLaw.Cfr.T40.«s98.513», "d", some 5⟩], quote := "calculate the abatement utilization factor according to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "e", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "calculate N2O emissions using equation 2", refs := [⟨UsLaw.Cfr.T40.«s98.513», "d/2", some 7⟩, ⟨UsLaw.Cfr.T40.«p98/app-Table-1-to-Subpart-YY-of-Part-98», "", none⟩], quote := "calculate N2O emissions for each product" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.513», "f", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "determine annual emissions using equation 3", refs := [⟨UsLaw.Cfr.T40.«s98.513», "e", some 8⟩], quote := "determine the annual emissions combined from each" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s98_514 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.514»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.514», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "determine monthly caprolactam, glyoxal, and glyoxylic acid", refs := [⟨UsLaw.Cfr.T40.«s98.514», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.514», "a/2", some 2⟩], quote := "determine the total monthly amount of caprolactam" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.514», "a/1", some 1⟩, rules := [{ kind := .permission, who := "facility", what := "measure monthly production directly", refs := [⟨UsLaw.Cfr.T40.«s98.514», "a", some 0⟩], quote := "Direct measurement of production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.514», "a/2", some 2⟩, rules := [{ kind := .permission, who := "facility", what := "use existing plant accounting procedures for production", refs := [⟨UsLaw.Cfr.T40.«s98.514», "a", some 0⟩], quote := "Existing plant procedures used for accounting purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.514», "b", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "determine annual production by summing monthly quantities", refs := [⟨UsLaw.Cfr.T40.«s98.514», "a", some 0⟩], quote := "summing the respective monthly quantities determined" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_515 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.515», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "use substitute data value in calculations", when := "quality-assured value is unavailable", refs := [⟨UsLaw.Cfr.T40.«s98.515», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.515», "b", some 1⟩], quote := "substitute data value for the missing parameter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.515», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "base substitute production on best available estimate", refs := [⟨UsLaw.Cfr.T40.«s98.515», "", none⟩], quote := "substitute data must be the best available" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.515», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "use most recent quality-assured value", refs := [⟨UsLaw.Cfr.T40.«s98.515», "", none⟩], quote := "substitute data value should be the most" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_516 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.516»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report specified information in each annual report", refs := [⟨UsLaw.Cfr.T40.«s98.516», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.516», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.516», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.516», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.516», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.516», "f", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.516», "g", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.516», "h", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.516», "i", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.516», "j", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "each annual report must contain the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report process line identification number", refs := [⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Process line identification number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "report annual process N2O from caprolactam", refs := [⟨UsLaw.Cfr.T40.«s98.516», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "N2O from caprolactam production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report annual process N2O from glyoxal", refs := [⟨UsLaw.Cfr.T40.«s98.516», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "N2O from glyoxal production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "report annual process N2O from glyoxylic acid", refs := [⟨UsLaw.Cfr.T40.«s98.516», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "N2O from glyoxylic acid production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "c/1", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "report annual caprolactam production", refs := [⟨UsLaw.Cfr.T40.«s98.516», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Caprolactam production (metric tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "c/2", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "report annual glyoxal production", refs := [⟨UsLaw.Cfr.T40.«s98.516», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Glyoxal production (metric tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "c/3", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "report annual glyoxylic acid production", refs := [⟨UsLaw.Cfr.T40.«s98.516», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Glyoxylic acid production (metric tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "d/1", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "report caprolactam production capacity", refs := [⟨UsLaw.Cfr.T40.«s98.516», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Caprolactam production capacity (metric tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "d/2", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "report glyoxal production capacity", refs := [⟨UsLaw.Cfr.T40.«s98.516», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Glyoxal production capacity (metric tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "d/3", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "report glyoxylic acid production capacity", refs := [⟨UsLaw.Cfr.T40.«s98.516», "d", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Glyoxylic acid production capacity (metric tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "e/1", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "report total process lines producing caprolactam", refs := [⟨UsLaw.Cfr.T40.«s98.516», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Total number of process lines producing caprolactam." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "e/2", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "report total process lines producing glyoxal", refs := [⟨UsLaw.Cfr.T40.«s98.516», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Total number of process lines producing glyoxal." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "e/3", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "report total process lines producing glyoxylic acid", refs := [⟨UsLaw.Cfr.T40.«s98.516», "e", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Total number of process lines producing glyoxylic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "f", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "report operating hours for each process line", refs := [⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Number of operating hours in the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "g", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "report N2O abatement technologies and installation date", refs := [⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "N2O abatement technologies used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "h", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "report monthly abatement utilization factor for each line", refs := [⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Monthly abatement utilization factor for each N2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "i", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "report frequency missing data procedures were followed", refs := [⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Number of times in the reporting year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "j", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "j/1", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "report percent N2O reduction for caprolactam lines", refs := [⟨UsLaw.Cfr.T40.«s98.516», "j", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Annual percent N2O emission reduction for all caprolactam" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "j/2", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "report percent N2O reduction for glyoxal lines", refs := [⟨UsLaw.Cfr.T40.«s98.516», "j", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Annual percent N2O emission reduction for all glyoxal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.516», "j/3", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "report percent N2O reduction for glyoxylic lines", refs := [⟨UsLaw.Cfr.T40.«s98.516», "j", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.516», "", none⟩], quote := "Annual percent N2O emission reduction for all glyoxylic" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s98_517 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.517»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "retain records specified in paragraphs a through d", refs := [⟨UsLaw.Cfr.T40.«s98.517», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.517», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.517», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "retain the records specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "retain production rate accounting documentation", refs := [⟨UsLaw.Cfr.T40.«s98.517», "", none⟩], quote := "Documentation of how accounting procedures were used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "retain abatement technology destruction efficiency documentation", refs := [⟨UsLaw.Cfr.T40.«s98.517», "", none⟩], quote := "Documentation of how process knowledge was used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "retain accuracy and calibration records for devices", refs := [⟨UsLaw.Cfr.T40.«s98.517», "", none⟩], quote := "Documentation of the procedures used to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "keep record of verification software file", refs := [⟨UsLaw.Cfr.T40.«s98.517», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d/4", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.517», "", none⟩], quote := "keep a record of the file generated" },
        { kind := .effect, who := "verification software file", what := "satisfies recordkeeping requirement for paragraphs d/1 through d/4", refs := [⟨UsLaw.Cfr.T40.«s98.517», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.517», "d/4", some 7⟩], quote := "Retention of this file satisfies the recordkeeping" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.517», "d/4", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_518 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.518»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.518», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart", what := "terms defined in Clean Air Act and subpart A", quote := "same meaning given in the Clean Air" }] }],
    worded := [none] }

noncomputable def c_s98_52 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.52», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report N2O process emissions at facility level", quote := "You must report N2O process emissions at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.52», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report CO2, CH4, and N2O emissions under subpart C", quote := "You must report under subpart C of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_520 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.520», "a", some 0⟩, rules := [{ kind := .definition, who := "ceramics manufacturing source category", what := "facility producing ceramic products consuming at least 2,000 tons carbonates", amt := "2,000 tons", quote := "ceramics manufacturing source category consists of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.520», "b", some 1⟩, rules := [{ kind := .definition, who := "ceramics manufacturing process unit", what := "kiln, dryer, or oven calcining clay or carbonate materials", quote := "ceramics manufacturing process unit is a kiln" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_521 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.521»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.521», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under this subpart", cond := ["facility contains ceramics process", "facility meets 98.2(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "must report GHG emissions under this subpart" }] }],
    worded := [none] }

noncomputable def c_s98_522 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.522»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.522», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.522», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report CO2 process emissions from ceramics process units", refs := [⟨UsLaw.Cfr.T40.«s98.522», "", none⟩], quote := "CO2 process emissions from each ceramics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.522», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report CO2 combustion emissions from ceramics process units", refs := [⟨UsLaw.Cfr.T40.«s98.522», "", none⟩], quote := "CO2 combustion emissions from each ceramics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.522», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and report CH4 and N2O under subpart C", refs := [⟨UsLaw.Cfr.T40.«s98.522», "", none⟩], quote := "report these emissions under subpart C" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.522», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report stationary fuel combustion emissions under subpart C", refs := [⟨UsLaw.Cfr.T40.«s98.522», "", none⟩], quote := "report these emissions under subpart C of this part by following" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_523 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.523»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and report annual process CO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "c", some 8⟩], quote := "calculate and report the annual process CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and report CEMS CO2 emissions under Tier 4", cond := ["unit meets 98.33(b)(4)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "b/4/ii", some 81⟩, ⟨UsLaw.Cfr.T40.«s98.33», "b/4/iii", some 88⟩, ⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.523», "", none⟩], quote := "calculate and report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "obtain carbonate mineral mass fractions or use default 1.0", exc := ["unit subject to paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.523», "c", some 8⟩], quote := "either obtain the mass fractions of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "determine quantity of carbonate-based raw material charged", exc := ["unit subject to paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩], quote := "Determine the quantity of each carbonate-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "apply emission factor from Table 1", exc := ["unit subject to paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩], quote := "Apply the appropriate emission factor for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "calculate process CO2 emissions using equation 1", exc := ["unit subject to paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩], quote := "Use equation 1 to this paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b/5", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "determine combined annual process CO2 emissions using equation 2", exc := ["unit subject to paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩], quote := "Determine the combined annual process CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "b/6", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and report combustion CO2 under subpart C", exc := ["unit subject to paragraph a"], refs := [⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩], quote := "report under subpart C of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.523», "c", some 8⟩, rules := [{ kind := .permission, who := "facility", what := "use 1.0 for mass fraction MFi in equation 1", refs := [⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩], quote := "value of 1.0 can be used" },
        { kind := .permission, who := "facility", what := "use raw material supplier or lab analysis data", refs := [⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩], quote := "use data provided by either the raw" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s98_524 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.524»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.524», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "measure annual carbonate-based raw materials charged using plant instruments", quote := "You must measure annual amounts of" },
        { kind := .duty, who := "owner or operator", what := "compare annual charged mass to raw material purchase records", quote := "Total annual mass charged to ceramics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.524», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use default 1.0 mass fraction or obtain from supplier or sampling", exc := ["mass fraction obtained from supplier", "mass fraction obtained by sampling"], refs := [⟨UsLaw.Cfr.T40.«s98.524», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.524», "d", some 3⟩], quote := "You must use the default value" },
        { kind := .duty, who := "owner or operator", what := "measure carbonate-based mineral mass fractions at least annually", cond := ["mass fractions obtained from supplier or sampling"], refs := [⟨UsLaw.Cfr.T40.«s98.524», "c", some 2⟩], quote := "you must measure the carbonate-based mineral" },
        { kind := .permission, who := "owner or operator", what := "conduct sampling and analysis using standard enhanced testing methods", refs := [⟨UsLaw.Cfr.T40.«s98.524», "c", some 2⟩], quote := "You may conduct the sampling and" },
        { kind := .permission, who := "owner or operator", what := "use default value 0.005", cond := ["mass fraction is below detection limit"], amt := "0.005", refs := [⟨UsLaw.Cfr.T40.«s98.524», "c", some 2⟩], quote := "you may use a default value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.524», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use default 1.0 mass fraction or obtain from supplier or sampling", exc := ["mass fraction obtained from supplier", "mass fraction obtained by sampling"], refs := [⟨UsLaw.Cfr.T40.«s98.524», "b", some 1⟩], quote := "You must use the default value" },
        { kind := .duty, who := "owner or operator", what := "determine annual average mass fraction for each raw material annually", cond := ["mass fractions obtained from supplier or sampling"], refs := [⟨UsLaw.Cfr.T40.«s98.524», "b", some 1⟩], quote := "you must determine the annual average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.524», "d", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use default value 1.0 for calcination fraction or obtain by sampling", exc := ["calcination fraction obtained by sampling"], quote := "You must use the default value" },
        { kind := .duty, who := "owner or operator", what := "determine annual calcination fraction for each consumed mineral by sampling", cond := ["calcination fraction obtained by sampling"], quote := "you must determine on an annual" },
        { kind := .permission, who := "owner or operator", what := "conduct sampling and chemical analysis using standard enhanced testing methods", quote := "You may conduct the sampling and" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_525 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.525», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "keep complete record of measured parameters used in emissions calculations", refs := [⟨UsLaw.Cfr.T40.«s98.523», "", none⟩], quote := "A complete record of all measured" },
        { kind := .duty, who := "owner or operator", what := "use missing data procedures in calculations", cond := ["monitoring procedures cannot be followed", "data is unavailable"], refs := [⟨UsLaw.Cfr.T40.«s98.524», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.525», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.525», "b", some 1⟩], quote := "you must use the most appropriate" },
        { kind := .duty, who := "owner or operator", what := "document and keep records of missing value procedures used", refs := [⟨UsLaw.Cfr.T40.«s98.525», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.525», "b", some 1⟩], quote := "You must document and keep records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.525», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "apply missing data procedures in § 98.35", cond := ["CEMS approach is used"], refs := [⟨UsLaw.Cfr.T40.«s98.35», "", none⟩], quote := "the missing data procedures in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.525», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use best available estimate based on process or accounting data", cond := ["missing data on monthly charged raw materials"], quote := "use the best available estimate(s) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.525», "c", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "assume carbonate-based mineral mass fraction is 1.0", cond := ["missing data on mass fractions"], amt := "1.0", quote := "assume that the mass fraction of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_526 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.526»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report specified information in each annual report", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.526», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.526», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩], quote := "each annual report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report total ceramics units and operating units count", refs := [⟨UsLaw.Cfr.T40.«s98.526», "", none⟩], quote := "The total number of ceramics process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "b", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report Tier 4 information and specified ceramics information", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.36», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.526», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.526», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.526», "b/3", some 4⟩], quote := "you must report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "b/1", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual carbonate-based raw material charged per unit and combined", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "b", some 1⟩], quote := "The annual quantity of each carbonate-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "b/2", some 3⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual ceramics product manufactured per unit and combined", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "b", some 1⟩], quote := "Annual quantity of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "b/3", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual production capacity for each ceramics process unit", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "b", some 1⟩], quote := "Annual production capacity for each ceramics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/1", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual process emissions of CO2 per unit and combined", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Annual process emissions of CO2 (metric" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/2", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual raw material charged per unit and combined", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "The annual quantity of each carbonate-based" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/3", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report test results used to verify mass fraction for raw materials", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.526», "c/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.526», "c/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.526», "c/3/iii", some 11⟩], quote := "Results of all tests used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/3/i", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report date of test", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c/3", some 8⟩], quote := "Date of test." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/3/ii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report analysis methods and variations used", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c/3", some 8⟩], quote := "Method(s) and any variations used in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/3/iii", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report mass fraction of each sample analyzed", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c/3", some 8⟩], quote := "Mass fraction of each sample analyzed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/4", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report method used to determine decimal mass fraction", cond := ["CEMS is not used"], exc := ["default value of 1.0 used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.524», "b", some 1⟩], quote := "Method used to determine the decimal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/5", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual ceramics product manufactured per unit and combined", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Annual quantity of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/6", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report annual production capacity for each ceramics process unit", cond := ["CEMS is not used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Annual production capacity for each ceramics" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.526», "c/7", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "report number of times missing data procedures were followed", cond := ["CEMS not used", "missing data procedures in § 98.525(b) used"], refs := [⟨UsLaw.Cfr.T40.«s98.526», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.525», "b", some 1⟩], quote := "report for each applicable ceramics process" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s98_527 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.527»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain specified records for each ceramics process unit", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.527», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.527», "c", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.527», "d", some 16⟩], quote := "you must retain the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain Tier 4 records and specified ceramics records", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.37», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.523», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.527», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.527», "a/2", some 2⟩], quote := "you must retain under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "a/1", some 1⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monthly ceramics production rate for each unit", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "a", some 0⟩], quote := "Monthly ceramics production rate for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "a/2", some 2⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monthly raw material charged to each unit", cond := ["CEMS is used"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "a", some 0⟩], quote := "Monthly amount of each carbonate-based raw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/1", some 4⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monthly ceramics production rate for each unit", cond := ["emissions calculated under § 98.523(b)"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Monthly ceramics production rate for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/2", some 5⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain monthly raw material charged to each unit", cond := ["emissions calculated under § 98.523(b)"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Monthly amount of each carbonate-based raw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/3", some 6⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain supplier mass fraction data used in equation 1", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩], quote := "Data on carbonate-based mineral mass fractions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/4", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain test results used to verify mass fractions", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.527», "b/4/i", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.527», "b/4/ii", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.527», "b/4/iii", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.527», "b/4/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.527», "b/4/v", some 12⟩], quote := "Results of all tests, if applicable," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/4/i", some 8⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain date of test", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b/4", some 7⟩], quote := "Date of test." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/4/ii", some 9⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain method and variations used in analyses", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b/4", some 7⟩], quote := "Method(s), and any variations of methods," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/4/iii", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain mass fraction of each sample analyzed", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b/4", some 7⟩], quote := "Mass fraction of each sample analyzed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/4/iv", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain calibration data for analysis instruments", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b/4", some 7⟩], quote := "Relevant calibration data for the instrument(s)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/4/v", some 12⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain name and address of testing laboratory", cond := ["emissions calculated under § 98.523(b)", "applicable"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b/4", some 7⟩], quote := "Name and address of laboratory that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/5", some 13⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain carbonate-based mineral mass fraction", cond := ["emissions calculated under § 98.523(b)", "value other than 1.0 used"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Each carbonate-based mineral mass fraction for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "b/6", some 14⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain annual operating hours of each unit", cond := ["emissions calculated under § 98.523(b)"], refs := [⟨UsLaw.Cfr.T40.«s98.527», "b", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b", some 1⟩], quote := "Number of annual operating hours of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "c", some 15⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain all other documentation supporting reported GHG emissions", refs := [⟨UsLaw.Cfr.T40.«s98.527», "", none⟩], quote := "All other documentation used to support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "d", some 16⟩, rules := [{ kind := .duty, who := "owner or operator", what := "retain verification software file for specified data", refs := [⟨UsLaw.Cfr.T40.«s98.527», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.527», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.527», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.527», "d/3", some 19⟩], quote := "You must keep a record of" },
        { kind := .effect, who := "software file retention", what := "satisfies recordkeeping requirement for paragraphs (d)(1) through (3)", refs := [⟨UsLaw.Cfr.T40.«s98.527», "d/1", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.527», "d/2", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.527», "d/3", some 19⟩], quote := "Retention of this file satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "d/1", some 17⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "generate and retain verification software record for annual average mass fraction", refs := [⟨UsLaw.Cfr.T40.«s98.527», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.524», "", none⟩], quote := "Annual average decimal mass fraction of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "d/2", some 18⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "generate and retain verification software record for annual mass charged", refs := [⟨UsLaw.Cfr.T40.«s98.527», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩], quote := "Annual mass of each carbonate-based raw" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.527», "d/3", some 19⟩, rules := [{ kind := .procedure, who := "owner or operator", what := "generate and retain verification software record for calcination fraction", refs := [⟨UsLaw.Cfr.T40.«s98.527», "d", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.523», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.524», "", none⟩], quote := "Decimal fraction of calcination achieved for" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s98_528 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.528»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.528», "", none⟩, rules := [{ kind := .definition, who := "terms used in subpart ZZ", what := "term meanings given in CAA and subpart A", quote := "have the same meaning given in" }] }],
    worded := [none] }

noncomputable def c_s98_53 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "determine annual N2O emissions from adipic acid production", refs := [⟨UsLaw.Cfr.T40.«s98.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.53», "a/2", some 2⟩], quote := "You must determine annual N2O emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "facility", what := "use site-specific emission factor and production data", refs := [⟨UsLaw.Cfr.T40.«s98.53», "b", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.53», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.53», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.53», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.53», "f", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.53», "g", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.53», "h", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.53», "i", some 24⟩], quote := "Use a site-specific emission factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "facility", what := "request Administrator approval for alternative method", refs := [⟨UsLaw.Cfr.T40.«s98.53», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.53», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.53», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.53», "a/2/iv", some 6⟩], quote := "Request Administrator approval for an alternative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "a/2/i", some 3⟩, rules := [{ kind := .effect, who := "facility", what := "alternative method is automatically approved for next reporting year", cond := ["approved in previous year", "methodology is unchanged"], quote := "your alternative method is automatically approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "notify EPA of previously approved alternative method use", scope := "annual report", quote := "You must notify the EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "submit request for alternative method", exc := ["a/2/i"], when := "within 45 days after promulgation or 30 days", quote := "you must submit the request within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "determine N2O emissions using procedures in paragraph (a)(1)", cond := ["Administrator does not approve alternative within 150 days"], refs := [⟨UsLaw.Cfr.T40.«s98.53», "a/1", some 1⟩], quote := "you must determine the N2O emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "b", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "conduct annual performance test according to paragraphs (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T40.«s98.53», "b/1", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.53», "b/2", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.53», "b/3", some 10⟩], quote := "You must conduct an annual performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "b/1", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "conduct test on vent stream according to § 98.54(b)-(f)", refs := [⟨UsLaw.Cfr.T40.«s98.54», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.54», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.54», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.54», "e", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.54», "f", some 16⟩], quote := "You must conduct the test on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "b/2", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "conduct performance test under normal operating conditions", quote := "You must conduct the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "b/3", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "measure adipic acid production rate and calculate tons/hour", quote := "You must measure the adipic acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "c", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "calculate emission factor for each unit using Equation E-1", refs := [⟨UsLaw.Cfr.T40.«s98.53», "b", some 7⟩], quote := "you must calculate an emission factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "d", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "determine destruction efficiency for N2O abatement technology", cond := ["unit exhausts to N2O abatement technology"], refs := [⟨UsLaw.Cfr.T40.«s98.53», "d/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.53», "d/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.53», "d/3", some 15⟩], quote := "you must determine the destruction efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "d/1", some 13⟩, rules := [{ kind := .permission, who := "facility", what := "use manufacturer's specified destruction efficiency", quote := "Use the manufacturer's specified destruction efficiency." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "d/2", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "estimate destruction efficiency and document process knowledge used", quote := "You must document how process knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "d/3", some 15⟩, rules := [{ kind := .permission, who := "facility", what := "calculate destruction efficiency by conducting additional performance test", quote := "Calculate the destruction efficiency by conducting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "e", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "determine production during abatement and calculate abatement factor", cond := ["unit exhausts to N2O abatement technology"], refs := [⟨UsLaw.Cfr.T40.«s98.54», "f", some 16⟩], quote := "you must determine the annual amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "f", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "determine annual amount of adipic acid produced", refs := [⟨UsLaw.Cfr.T40.«s98.54», "f", some 16⟩], quote := "You must determine the annual amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "g", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "calculate unit N2O emissions under paragraph (g)(1)-(4)", refs := [⟨UsLaw.Cfr.T40.«s98.53», "g/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.53», "g/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.53», "g/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.53», "g/4", some 22⟩], quote := "You must calculate N2O emissions according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "g/1", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "calculate unit emissions using Equation E-3a", cond := ["one abatement technology is located after test point"], refs := [⟨UsLaw.Cfr.T40.«s98.53», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.53», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.53», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.53», "f", some 17⟩], quote := "you must use the emissions factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "g/2", some 20⟩, rules := [{ kind := .duty, who := "facility", what := "calculate unit emissions using Equation E-3b", cond := ["multiple abatement technologies are located in series"], refs := [⟨UsLaw.Cfr.T40.«s98.53», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.53», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.53», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.53», "f", some 17⟩], quote := "you must use the emissions factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "g/3", some 21⟩, rules := [{ kind := .duty, who := "facility", what := "calculate unit emissions using Equation E-3c", cond := ["multiple abatement technologies are located in parallel"], refs := [⟨UsLaw.Cfr.T40.«s98.53», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.53», "d", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.53», "e", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.53», "f", some 17⟩], quote := "you must use the emissions factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "g/4", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "calculate unit emissions using Equation E-3d", cond := ["no abatement technologies located after test point"], refs := [⟨UsLaw.Cfr.T40.«s98.53», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.53», "f", some 17⟩], quote := "you must use the emissions factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "h", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "determine facility emissions by summing unit emissions with E-4", refs := [⟨UsLaw.Cfr.T40.«s98.53», "g/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.53», "g/2", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.53», "g/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.53», "g/4", some 22⟩], quote := "You must determine the emissions for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.53», "i", some 24⟩, rules := [{ kind := .duty, who := "facility", what := "determine amount of process N2O sold or transferred", quote := "You must determine the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s98_54 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "conduct performance test and calculate emissions factor per (a)(1)-(3)", refs := [⟨UsLaw.Cfr.T40.«s98.54», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.54», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.54», "a/3", some 3⟩], quote := "You must conduct a new performance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "conduct performance test annually and document representative point methods", quote := "Conduct the performance test annually." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "a/2", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "conduct performance test when production process is changed", quote := "Conduct the performance test when your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "a/3", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "conduct performance test", cond := ["alternative method not approved within 150 days"], refs := [⟨UsLaw.Cfr.T40.«s98.53», "a/2", some 2⟩], quote := "you must conduct the performance test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "b", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "measure N2O concentration using method in (b)(1)-(3)", refs := [⟨UsLaw.Cfr.T40.«s98.54», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.54», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.54», "b/3", some 7⟩], quote := "You must measure the N2O concentration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "b/1", some 5⟩, rules := [{ kind := .permission, who := "facility", what := "measure N2O concentration using EPA Method 320", quote := "EPA Method 320, Measurement of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "b/2", some 6⟩, rules := [{ kind := .permission, who := "facility", what := "measure N2O concentration using ASTM D6348-03", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "ASTM D6348-03 Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "b/3", some 7⟩, rules := [{ kind := .permission, who := "facility", what := "measure N2O concentration using equivalent method with Administrator approval", quote := "An equivalent method, with Administrator approval." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "c", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "determine production rate during test per (c)(1) or (c)(2)", refs := [⟨UsLaw.Cfr.T40.«s98.54», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.54», "c/2", some 10⟩], quote := "You must determine the adipic acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "c/1", some 9⟩, rules := [{ kind := .permission, who := "facility", what := "determine production rate by direct measurement", quote := "Direct measurement (such as using flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "c/2", some 10⟩, rules := [{ kind := .permission, who := "facility", what := "determine production rate by existing plant accounting procedures", quote := "Existing plant procedures used for accounting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "d", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "determine volumetric flow rate and prepare emissions factor report", refs := [⟨UsLaw.Cfr.T40.«s98.54», "d/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.54», "d/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.54», "d/3", some 14⟩], quote := "You must determine the volumetric flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "e", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "determine monthly adipic acid produced and production during abatement", refs := [⟨UsLaw.Cfr.T40.«s98.54», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.54», "c/2", some 10⟩], quote := "You must determine the monthly amount" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.54», "f", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "determine annual adipic acid produced and production during abatement", refs := [⟨UsLaw.Cfr.T40.«s98.54», "e", some 15⟩], quote := "You must determine the annual amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s98_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.55», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "use substitute data value whenever quality-assured parameter unavailable", refs := [⟨UsLaw.Cfr.T40.«s98.55», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.55», "b", some 1⟩], quote := "a substitute data value for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.55», "a", some 0⟩, rules := [{ kind := .effect, who := "facility", what := "substitute data for monthly production is best available estimate", quote := "substitute data shall be the best" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.55», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "conduct new performance test for missing test-related values", refs := [⟨UsLaw.Cfr.T40.«s98.54», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.54», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.54», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.54», "d", some 11⟩], quote := "you must conduct a new performance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_56 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report facility-level information specified in paragraphs (a) through (n)", scope := "annual report", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.56», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.56», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.56», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.56», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.56», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.56», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.56», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.56», "j", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.56», "k", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.56», "l", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.56», "m", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.56», "n", some 26⟩], quote := "each annual report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "j", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "report unit information in (j)(2), (4)-(7) for each unit", cond := ["conducted test and calculated factor under § 98.53(a)(1)"], scope := "annual report", refs := [⟨UsLaw.Cfr.T40.«s98.53», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.56», "j/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.56», "j/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.56», "j/5", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.56», "j/6", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.56», "j/7", some 16⟩], quote := "each annual report must also contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "j/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "j/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "j/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "j/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "j/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "j/6", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "j/7", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "k", some 17⟩, rules := [{ kind := .duty, who := "facility", what := "report facility information in (k)(1)-(4)", cond := ["requested alternative method approval under § 98.53(a)(2)"], scope := "annual report", refs := [⟨UsLaw.Cfr.T40.«s98.53», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.56», "k/1", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.56», "k/2", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.56», "k/3", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.56», "k/4", some 21⟩], quote := "each annual report must also contain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "k/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "k/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "k/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "k/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "l", some 22⟩, rules := [{ kind := .duty, who := "facility", what := "report fraction control factor for each abatement technology", cond := ["Equation E-3c is used"], scope := "annual report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "m", some 23⟩, rules := [{ kind := .duty, who := "facility", what := "report paragraph (m)(1) or (m)(2) information", scope := "annual report", refs := [⟨UsLaw.Cfr.T40.«s98.56», "m/1", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.56», "m/2", some 25⟩], quote := "report the information specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "m/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "m/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.56», "n", some 26⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s98_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.57», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "retain facility records specified in paragraphs (a) through (i)", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.57», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.57», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.57», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.57», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.57», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.57», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.57», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.57», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.57», "i", some 8⟩], quote := "you must retain the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.57», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.57», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.57», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.57», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.57», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.57», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.57», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.57», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.57», "i", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "keep verification software file satisfying (i)(1)-(3) recordkeeping requirement", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.57», "i/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.57», "i/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.57», "i/3", some 11⟩], quote := "You must keep a record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.57», "i/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.57», "i/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.57», "i/3", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s98_58 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.58», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "meaning given in Clean Air Act and subpart A", refs := [⟨UsLaw.Cfr.T40.«s98.1», "", none⟩], quote := "All terms used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s98_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "", none⟩, rules := [{ kind := .definition, who := "terms used in this part", what := "same meaning given in the Clean Air Act", refs := [⟨UsLaw.Cfr.T40.«s98.6», "", none⟩], quote := "All terms used in this part shall" },
        { kind := .definition, who := "Absorbent circulation pump", what := "pump circulating absorbent between regenerator and contactor", quote := "Absorbent circulation pump means a pump commonly" },
        { kind := .definition, who := "Accuracy of a measurement", what := "mean within 95 percent of specified level range", quote := "Accuracy of a measurement at a specified" },
        { kind := .definition, who := "Acid Rain Program", what := "program established under title IV of Clean Air Act", quote := "Acid Rain Program means the program established" },
        { kind := .definition, who := "Administrator", what := "Administrator of EPA or authorized representative", quote := "Administrator means the Administrator of the United" },
        { kind := .definition, who := "AGA", what := "American Gas Association", quote := "AGA means the American Gas Association" },
        { kind := .definition, who := "Agricultural by-products", what := "parts of arable crops not used for food", quote := "Agricultural by-products means those parts of arable" },
        { kind := .definition, who := "Air injected flare", what := "flare injecting air into base for complete combustion", quote := "Air injected flare means a flare in" },
        { kind := .definition, who := "Alkali bypass", what := "duct withdrawing and cooling kiln exit gas stream", quote := "Alkali bypass means a duct between the" },
        { kind := .definition, who := "Anaerobic digester", what := "system collecting and anaerobically digesting wastes", quote := "Anaerobic digester means the system where wastes" },
        { kind := .definition, who := "Anaerobic lagoon", what := "liquid storage system stabilizing wastes via anaerobic processes", scope := "/us/cfr/t40/pt98/subptJJ", quote := "Anaerobic lagoon, with respect to subpart JJ" },
        { kind := .definition, who := "Anode effect", what := "aluminum electrolysis cell upset caused by low alumina", quote := "Anode effect is a process upset condition" },
        { kind := .definition, who := "Anode Effect Minutes per Cell Day", what := "total minutes electrolysis cell voltage exceeds threshold", quote := "Anode Effect Minutes per Cell Day (24" },
        { kind := .definition, who := "ANSI", what := "American National Standards Institute", quote := "ANSI means the American National Standards Institute." },
        { kind := .definition, who := "API", what := "American Petroleum Institute", quote := "API means the American Petroleum Institute." },
        { kind := .definition, who := "ASABE", what := "American Society of Agricultural and Biological Engineers", quote := "ASABE means the American Society of Agricultural" },
        { kind := .definition, who := "ASME", what := "American Society of Mechanical Engineers", quote := "ASME means the American Society of Mechanical" },
        { kind := .definition, who := "ASTM", what := "ASTM, International", quote := "ASTM means ASTM, International." },
        { kind := .definition, who := "Asphalt", what := "dark brown-to-black cement-like material containing bitumens", quote := "Asphalt means a dark brown-to-black cement-like" },
        { kind := .definition, who := "Aviation Gasoline", what := "volatile hydrocarbons blended for aviation reciprocating engines", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Aviation Gasoline means a complex mixture of" },
        { kind := .definition, who := "B0", what := "maximum CH4 producing capacity of waste stream", quote := "B0 means the maximum CH4 producing capacity" },
        { kind := .definition, who := "Basic oxygen furnace", what := "refractory-lined vessel blowing oxygen through iron bath", quote := "Basic oxygen furnace means any refractory-lined vessel" },
        { kind := .definition, who := "bbl", what := "barrel", quote := "bbl means barrel." },
        { kind := .definition, who := "Biodiesel", what := "mono-alkyl ester derived from biomass per ASTM D6751-08", quote := "Biodiesel means a mono-akyl ester derived from" },
        { kind := .definition, who := "Biogenic CO2", what := "CO2 emissions generated from biomass combustion", quote := "Biogenic CO2 means carbon dioxide emissions generated" },
        { kind := .definition, who := "Biomass", what := "non-fossilized biodegradable organic material from plants or animals", quote := "Biomass means non-fossilized and biodegradable organic" },
        { kind := .definition, who := "Blast furnace", what := "furnace producing molten iron from iron-bearing materials", quote := "Blast furnace means a furnace that is" },
        { kind := .definition, who := "Blendstocks", what := "petroleum products for blending into finished motor gasoline", quote := "Blendstocks are petroleum products used for blending" },
        { kind := .definition, who := "Blendstocks—Others", what := "other products for blending into finished motor gasoline", quote := "Blendstocks—Others are products used for blending or" },
        { kind := .definition, who := "Blowdown", what := "act of emptying or depressuring a vessel", quote := "Blowdown mean the act of emptying or" },
        { kind := .definition, who := "Blowdown vent stack emissions", what := "gas or CO2 released during maintenance or blowdown", quote := "Blowdown vent stack emissions mean natural gas" },
        { kind := .definition, who := "British Thermal Unit or Btu", what := "heat to raise one pound water one degree Fahrenheit", quote := "British Thermal Unit or Btu means the" },
        { kind := .definition, who := "Bulk", what := "transfer of gas in container for transport or storage", quote := "Bulk, with respect to industrial GHG suppliers" },
        { kind := .definition, who := "Bulk natural gas liquid or NGL", what := "separated liquid hydrocarbon mixtures sold for fractionation", quote := "Bulk natural gas liquid or NGL refers" },
        { kind := .definition, who := "Butane, or n-Butane", what := "paraffinic straight-chain hydrocarbon with formula C4H10", quote := "Butane, or n-Butane, is a paraffinic" },
        { kind := .definition, who := "Butylene, or n-Butylene", what := "olefinic straight-chain hydrocarbon with formula C4H8", quote := "Butylene, or n-Butylene, is an olefinic" },
        { kind := .definition, who := "By-product coke oven battery", what := "connected ovens destructively distilling coal under positive pressure", quote := "By-product coke oven battery means a group" },
        { kind := .definition, who := "Calcination", what := "thermally treating minerals to decompose carbonates from ore", quote := "Calcination means the process of thermally treating" },
        { kind := .definition, who := "Calculation methodology", what := "methodology prescribed under Calculating GHG Emissions subpart sections", quote := "Calculation methodology means a methodology prescribed under" },
        { kind := .definition, who := "Calibrated bag", what := "calibrated flexible bag affixed to collect emitting source emissions", quote := "Calibrated bag means a flexible, non-elastic, anti-static" },
        { kind := .definition, who := "Carbon dioxide equivalent or CO2e", what := "metric tons of CO2 with equivalent global warming potential", quote := "Carbon dioxide equivalent or CO2e means the" },
        { kind := .definition, who := "Carbon dioxide production well", what := "hole drilled primarily to extract CO2 from formation", quote := "Carbon dioxide production well means any hole" },
        { kind := .definition, who := "Carbon dioxide production well facility", what := "CO2 production wells on contiguous or adjacent properties", quote := "Carbon dioxide production well facility means one" },
        { kind := .definition, who := "Carbon dioxide stream", what := "CO2 captured from emissions, air, or production wells", quote := "Carbon dioxide stream means carbon dioxide that" },
        { kind := .definition, who := "Carbon share", what := "percent of total mass that carbon represents", quote := "Carbon share means the percent of total" },
        { kind := .definition, who := "Carbonate", what := "compounds containing the CO3−2 radical", quote := "Carbonate means compounds containing the radical CO3−2." },
        { kind := .definition, who := "Carbonate-based mineral", what := "specified carbonate minerals used in glass manufacturing", quote := "Carbonate-based mineral means any of the following" },
        { kind := .definition, who := "Carbonate-based mineral mass fraction", what := "mass fraction of specific carbonate in specified mineral", quote := "Carbonate-based mineral mass fraction means the following:" },
        { kind := .definition, who := "Carbonate-based raw material", what := "specified raw minerals used in glass manufacturing", quote := "Carbonate-based raw material means any of the" },
        { kind := .definition, who := "Carbonofluoridates", what := "fluorinated GHGs containing -OCF(O) group linked to hydrocarbon", quote := "Carbonofluoridates means fluorinated GHGs that are" },
        { kind := .definition, who := "Catalytic cracking unit", what := "refinery unit cracking petroleum derivatives with catalyst", quote := "Catalytic cracking unit means a refinery process" },
        { kind := .definition, who := "CBOB-Summer", what := "petroleum product blended with oxygenate meeting Conventional-Summer", quote := "CBOB-Summer (conventional blendstock for oxygenate blending)" },
        { kind := .definition, who := "CBOB-Winter", what := "petroleum product blended with oxygenate meeting Conventional-Winter", quote := "CBOB-Winter (conventional blendstock for oxygenate blending)" },
        { kind := .definition, who := "Cement kiln dust", what := "dust produced in kiln removed by scrubbers", quote := "Cement kiln dust means non-calcined to" },
        { kind := .definition, who := "Centrifugal compressor", what := "equipment increasing gas or CO2 pressure by centrifugal action", quote := "Centrifugal compressor means any equipment that increases" },
        { kind := .definition, who := "Centrifugal compressor dry seal emissions", what := "emissions released from dry seal vent pipe or face", quote := "Centrifugal compressor dry seal emissions mean natural" },
        { kind := .definition, who := "Centrifugal compressor dry seals", what := "series of rings around compressor shaft preventing leakage", quote := "Centrifugal compressor dry seals mean a series" },
        { kind := .definition, who := "Centrifugal compressor wet seal degassing vent emissions", what := "emissions occurring when high-pressure oil barriers are depressurized", quote := "Centrifugal compressor wet seal degassing vent emissions" },
        { kind := .definition, who := "Certified standards", what := "calibration gases certified accurate within 2 percent", quote := "Certified standards means calibration gases certified by" },
        { kind := .definition, who := "CH4", what := "methane", quote := "CH4 means methane." },
        { kind := .definition, who := "Chemical recovery combustion unit", what := "combustion device burning spent pulping liquor to recover chemicals", quote := "Chemical recovery combustion unit means a combustion" },
        { kind := .definition, who := "Chemical recovery furnace", what := "enclosed combustion device burning kraft or soda spent liquor", quote := "Chemical recovery furnace means an enclosed combustion" },
        { kind := .definition, who := "Chloride process", what := "process producing titanium dioxide from petroleum coke and chlorine", quote := "Chloride process means a production process where" },
        { kind := .definition, who := "City gate", what := "location where natural gas passes custody to local utility", quote := "City gate means a location at which" },
        { kind := .definition, who := "CO2", what := "carbon dioxide", quote := "CO2 means carbon dioxide." },
        { kind := .definition, who := "Coal", what := "solid fuels classified by ASTM Designation D388-05", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "Coal means all solid fuels classified as" },
        { kind := .definition, who := "COD", what := "chemical oxygen demand determined pursuant to 40 CFR 136", quote := "COD means the chemical oxygen demand as" },
        { kind := .definition, who := "Cogeneration unit", what := "unit sequentially or simultaneously producing electrical and thermal energy", quote := "Cogeneration unit means a unit that produces" },
        { kind := .definition, who := "Coke burn-off", what := "coke removed from catalyst during regeneration or combusted", quote := "Coke burn-off means the coke removed from" },
        { kind := .definition, who := "Cokemaking", what := "production of coke from coal in coke oven battery", quote := "Cokemaking means the production of coke from" },
        { kind := .definition, who := "Commercial applications", what := "executing a commercial transaction subject to a contract", quote := "Commercial applications means executing a commercial transaction" },
        { kind := .definition, who := "Company records", what := "complete records quantifying fuel usage by stationary combustion units", quote := "Company records means, in reference to the" },
        { kind := .definition, who := "Connector", what := "joined fittings used to connect pipe components or equipment", quote := "Connector means to flanged, screwed, or" },
        { kind := .definition, who := "Container glass", what := "soda-lime glass pressed or blown into containers", quote := "Container glass means glass made of soda-lime" },
        { kind := .definition, who := "Continuous bleed", what := "continuous flow of pneumatic supply gas to control device", quote := "Continuous bleed means a continuous flow of" },
        { kind := .definition, who := "Continuous emission monitoring system or CEMS", what := "equipment providing continuous record of concentrations or flow rates", quote := "Continuous emission monitoring system or CEMS means" },
        { kind := .definition, who := "Continuous glass melting furnace", what := "glass melting furnace operating continuously except during maintenance", quote := "Continuous glass melting furnace means a glass melting" },
        { kind := .definition, who := "Conventional-Summer", what := "motor vehicle gasoline meeting summer RVP standards under regulations", quote := "Conventional-Summer refers to finished gasoline formulated for" },
        { kind := .definition, who := "Conventional-Winter", what := "motor vehicle gasoline not meeting reformulated or summer standards", quote := "Conventional-Winter refers to finished gasoline formulated for" },
        { kind := .definition, who := "Crude oil", what := "liquid hydrocarbons in reservoirs remaining liquid at atmospheric pressure", quote := "Crude oil means a mixture of hydrocarbons" },
        { kind := .definition, who := "Cyclic", what := "fluorinated GHG with three or more ring-forming carbons", scope := "fluorinated GHGs", quote := "" },
        { kind := .definition, who := "Daily spread", what := "manure management routine application to cropland within 24 hours", quote := "" },
        { kind := .definition, who := "Day", what := "consistently designated 24 hour period during unit operation", quote := "" },
        { kind := .definition, who := "Decarburization vessel", what := "vessel used to reduce carbon content of steel", quote := "" },
        { kind := .definition, who := "Deep bedding systems for cattle swine", what := "manure management where bedding is continually added to absorb moisture", quote := "" },
        { kind := .definition, who := "Degasification system", what := "entirety of equipment used to drain gas from coal mines", quote := "" },
        { kind := .definition, who := "Degradable organic carbon (DOC)", what := "biologically degradable mass fraction of waste material", quote := "" },
        { kind := .definition, who := "Dehydrator", what := "device removing water vapor from natural gas using liquid/desiccant", quote := "" },
        { kind := .definition, who := "Dehydrator vent emissions", what := "natural gas and CO2 released from dehydrator still vent", quote := "" },
        { kind := .definition, who := "Delayed coking unit", what := "refinery units thermally cracking derivatives into petroleum coke", quote := "" },
        { kind := .definition, who := "De-methanizer", what := "unit separating residue gas from heavier hydrocarbons in natural gas", quote := "" },
        { kind := .definition, who := "Density", what := "mass contained in a given unit volume", quote := "" },
        { kind := .definition, who := "Desiccant", what := "solid material removing water from raw gas by adsorption/absorption", quote := "" },
        { kind := .definition, who := "Destruction device", what := "combustion unit destroying or oxidizing methane in gas or biogas", scope := "/us/cfr/t40/pt98/subptII, /us/cfr/t40/pt98/subptTT", quote := "" },
        { kind := .definition, who := "Destruction efficiency", what := "efficiency with which destruction device reduces fed GHG mass", quote := "" },
        { kind := .definition, who := "Diesel—Other", what := "any distillate fuel oil not defined elsewhere", quote := "" },
        { kind := .definition, who := "DIPE", what := "diisopropyl ether described in Oxygenates", quote := "" },
        { kind := .definition, who := "Direct air capture (DAC)", what := "carbon capture equipment capturing carbon dioxide directly from air", exc := ["deliberate subsurface release", "natural photosynthesis"], quote := "" },
        { kind := .definition, who := "Direct liquefaction", what := "conversion of coal directly into liquids", quote := "" },
        { kind := .definition, who := "Direct reduction furnace", what := "high temperature furnace producing solid iron from iron ore", quote := "" },
        { kind := .definition, who := "Distillate fuel oil", what := "petroleum fractions from conventional distillation, cracking, or hydrotreating", quote := "" },
        { kind := .definition, who := "Distillate Fuel No. 1", what := "fuel oil with max 550 °F distillation, min 100 °F flash", quote := "" },
        { kind := .definition, who := "Distillate Fuel No. 2", what := "fuel oil with 540-640 °F distillation range", quote := "" },
        { kind := .definition, who := "Distillate Fuel No. 4", what := "distillate and residual blend with min 131 °F flash", quote := "" },
        { kind := .definition, who := "DOCf", what := "fraction of DOC decomposing under landfill conditions", quote := "" },
        { kind := .definition, who := "Dry lot", what := "open confinement area without significant vegetative cover for manure", quote := "" },
        { kind := .definition, who := "Electric arc furnace (EAF)", what := "furnace heating charge materials with electric arcs from electrodes", quote := "" },
        { kind := .definition, who := "Electric arc furnace steelmaking", what := "production of carbon, alloy, or specialty steels using EAF", exc := ["steel foundries", "nonferrous metals production"], quote := "" },
        { kind := .definition, who := "Electrothermic furnace", what := "furnace heating charged materials with electric arcs from electrodes", quote := "" },
        { kind := .definition, who := "Emergency generator", what := "stationary device serving solely as secondary power during disruption", exc := ["load shedding, peak shaving, maintenance back-up"], quote := "" },
        { kind := .definition, who := "Emergency equipment", what := "auxiliary fossil fuel-powered equipment used only in emergency situations", quote := "" },
        { kind := .definition, who := "ETBE", what := "ethyl tertiary butyl ether described in Oxygenates", quote := "" },
        { kind := .definition, who := "Ethane", what := "paraffinic hydrocarbon with molecular formula C2H6", quote := "" },
        { kind := .definition, who := "Ethanol", what := "anhydrous alcohol with molecular formula C2H5OH", quote := "" },
        { kind := .definition, who := "Ethylene", what := "olefinic hydrocarbon with molecular formula C2H4", quote := "" },
        { kind := .definition, who := "Ex refinery gate", what := "point at which a petroleum product leaves the refinery", quote := "" },
        { kind := .definition, who := "Experimental furnace", what := "glass melting furnace operated solely to evaluate processes or products", quote := "" },
        { kind := .definition, who := "Export", what := "transport product from inside US to persons outside US", exc := ["military transport including Arms Export Control Act"], refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩], quote := "" },
        { kind := .definition, who := "Exporter", what := "person transferring domestic products to another country for benefit", exc := ["US military transfers"], refs := [⟨UsLaw.Usc.T22.«s2751», "", none⟩], quote := "" },
        { kind := .definition, who := "Facility", what := "properties, plants, structures under common control emitting greenhouse gases", quote := "" },
        { kind := .permission, who := "military installations", what := "classify installations as multiple facilities based on functional groupings", quote := "" },
        { kind := .definition, who := "Feed", what := "prepared materials fed to the kiln excluding kiln fuels", quote := "" },
        { kind := .definition, who := "Feedstock", what := "raw material inputs transformed into products and by-products", exc := ["supplemental fuel burned for heat"], quote := "" },
        { kind := .definition, who := "Fischer-Tropsch process", what := "reaction converting synthesis gas into liquid hydrocarbons", quote := "" },
        { kind := .definition, who := "Flare", what := "open flame combustion device burning combustible gases with ambient air", quote := "" },
        { kind := .definition, who := "Flat glass", what := "soda-lime glass produced into continuous flat sheets", quote := "" },
        { kind := .definition, who := "Flowmeter", what := "device measuring mass or volumetric rate of flow", quote := "" },
        { kind := .definition, who := "Fluid coking unit", what := "refinery units thermally cracking derivatives continuously into petroleum coke", quote := "" },
        { kind := .definition, who := "Fluorinated acetates", what := "fluorinated GHGs composed of fluorinated acetate linked to hydrocarbon", quote := "" },
        { kind := .definition, who := "Fluorinated alcohols other than fluorotelomer alcohols", what := "fluorinated GHGs with alcohol group not being fluorotelomer alcohols", quote := "" },
        { kind := .definition, who := "Fluorinated formates", what := "fluorinated GHGs containing -OCH(O) formate group linked to hydrocarbon", quote := "" },
        { kind := .definition, who := "Fluorinated greenhouse gas (GHG)", what := "SF6, NF3, and non-exempt fluorocarbons with specified vapor pressure", quote := "" },
        { kind := .definition, who := "Fluorinated greenhouse gas (GHG) group", what := "designated classes of fluorinated GHGs listed in definition", refs := [⟨UsLaw.Cfr.T40.«s98.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Fluorinated heat transfer fluids", what := "fluorinated GHGs used for temperature control, testing, cleaning, or soldering", quote := "" },
        { kind := .exemption, who := "Fluorinated heat transfer fluids", what := "lower vapor pressure limit in fluorinated GHG definition does not apply", refs := [⟨UsLaw.Cfr.T40.«s98.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Fluorotelomer alcohols", what := "fluorinated GHGs with formula CnF2n + 1CH2CH2OH", quote := "" },
        { kind := .definition, who := "Fossil fuel", what := "fuel derived from natural gas, petroleum, or coal", quote := "" },
        { kind := .definition, who := "Fractionators", what := "plants producing fractionated natural gas liquids and separating component products", quote := "" },
        { kind := .definition, who := "Fuel", what := "solid, liquid or gaseous combustible material", quote := "" },
        { kind := .definition, who := "Fuel gas", what := "gas generated at petroleum refinery or petrochemical plant for combustion", quote := "" },
        { kind := .definition, who := "Fuel gas system", what := "system collecting fuel gas for treatment and transport to combustion", quote := "" },
        { kind := .definition, who := "Fully fluorinated GHGs", what := "fluorinated GHGs containing only single bonds and saturated with fluorine", quote := "" },
        { kind := .definition, who := "Furnace slag", what := "by-product formed in metal melting furnaces to remove molten impurities", quote := "" },
        { kind := .definition, who := "Gas collection system or landfill gas collection system", what := "piping system collecting landfill gas via forced convection for treatment", quote := "" },
        { kind := .definition, who := "Gas conditions", what := "actual temperature, volume, and pressure of a gas sample", quote := "" },
        { kind := .definition, who := "Gas-fired unit", what := "stationary combustion unit deriving over 50 percent annual heat from gas", quote := "" },
        { kind := .definition, who := "Gas monitor", what := "instrument continuously measuring gaseous species concentration in source effluent", quote := "" },
        { kind := .definition, who := "Gas to oil ratio (GOR)", what := "volume of gas produced from oil volume depressurized to STP", quote := "" },
        { kind := .definition, who := "Gaseous fuel", what := "material combusted in gaseous state at STP for energy", quote := "" },
        { kind := .definition, who := "Gasification", what := "conversion of solid or liquid raw material into gas", quote := "" },
        { kind := .definition, who := "Gasoline—Other", what := "any gasoline not defined elsewhere including GTAB", quote := "" },
        { kind := .definition, who := "Glass melting furnace", what := "refractory-lined vessel melting raw materials at high temperature", quote := "" },
        { kind := .definition, who := "Glass produced", what := "weight of glass exiting a glass melting furnace", quote := "" },
        { kind := .definition, who := "Global warming potential or GWP", what := "ratio of time-integrated radiative forcing of trace substance to CO2", quote := "" },
        { kind := .duty, who := "regulated entity", what := "calculate GHG emissions using chemical-specific or default Table A-1 GWP", cond := ["calculating GHG under Part 98"], quote := "" },
        { kind := .definition, who := "GPA", what := "Gas Processors Association", quote := "" },
        { kind := .definition, who := "Greenhouse gas or GHG", what := "carbon dioxide, methane, nitrous oxide, and fluorinated greenhouse gases", refs := [⟨UsLaw.Cfr.T40.«s98.6», "", none⟩], quote := "" },
        { kind := .definition, who := "GTBA", what := "gasoline-grade tertiary butyl alcohol described in Oxygenates", quote := "" },
        { kind := .definition, who := "Heavy Gas Oils", what := "petroleum distillates boiling approximately from 651 °F to 1,000 °F", quote := "" },
        { kind := .definition, who := "Heel", what := "gas remaining in shipping container comprising at most ten percent volume", quote := "" },
        { kind := .definition, who := "High-bleed pneumatic devices", what := "automated continuous bleed flow devices venting over 6 scf per hour", quote := "" },
        { kind := .definition, who := "High heat value or HHV", what := "gross heat content of fuel with heat of vaporization included", quote := "" },
        { kind := .definition, who := "Hydrofluorocarbons or HFCs", what := "class of GHGs consisting of hydrogen, fluorine, and carbon", quote := "" },
        { kind := .definition, who := "Import", what := "bring or introduce into any place subject to US jurisdiction", exc := ["servicing excess offloading", "in-bond Mexico", "personal effects", "military purposes"], quote := "" },
        { kind := .definition, who := "Importer", what := "person bringing product into US from foreign country", exc := ["introduction exclusively for United States military purposes"], quote := "" },
        { kind := .definition, who := "Indurating furnace", what := "furnace hardening unfired taconite pellets at high temperatures", quote := "" },
        { kind := .definition, who := "Industrial greenhouse gases", what := "nitrous oxide or any fluorinated greenhouse gas", quote := "" },
        { kind := .definition, who := "In-line kiln/raw mill", what := "dry kiln system using kiln exhaust for raw mill drying", quote := "" },
        { kind := .definition, who := "Intermittent bleed pneumatic devices", what := "automated devices discharging gas intermittently rather than continuous bleeding", quote := "" },
        { kind := .definition, who := "Isobutane", what := "paraffinic branch chain hydrocarbon with molecular formula C4H10", quote := "" },
        { kind := .definition, who := "Isobutylene", what := "olefinic branch chain hydrocarbon with molecular formula C4H8", quote := "" },
        { kind := .definition, who := "Kerosene", what := "light petroleum distillate with specified distillation, boiling, and flash limits", exc := ["kerosene-type jet fuel"], quote := "" },
        { kind := .definition, who := "Kerosene-type jet fuel", what := "kerosene product used in aircraft with specified distillation limits", quote := "" },
        { kind := .definition, who := "Kiln", what := "heated enclosure used for thermally processing mineral substances", quote := "" },
        { kind := .definition, who := "Landfill", what := "disposal area for permanent waste placement excluding impoundments or wells", refs := [⟨UsLaw.Cfr.T40.«s257.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Landfill gas", what := "gas produced by anaerobic decomposition of waste materials in landfill", quote := "" },
        { kind := .definition, who := "Liberated", what := "released from coal and rock strata during mining process", quote := "" },
        { kind := .definition, who := "Lime", what := "chemical compounds produced by calcination of limestone or dolomite", quote := "" },
        { kind := .definition, who := "Liquid/Slurry", what := "manure stored as excreted or minimally watered in tanks/ponds", quote := "" },
        { kind := .definition, who := "Low-bleed pneumatic devices", what := "automated continuous bleed flow devices venting at most 6 scf/hr", quote := "" },
        { kind := .definition, who := "Lubricants", what := "lubricating oils and greases produced from distillates or residues", quote := "" },
        { kind := .definition, who := "Makeup chemicals", what := "carbonate chemicals added to recovery areas to replace lost chemicals", quote := "" },
        { kind := .definition, who := "Manure composting", what := "biological oxidation of solid waste manure typically at thermophilic temperatures", quote := "" },
        { kind := .definition, who := "Maximum rated heat input capacity", what := "steady state hourly heat input capacity as initially installed", quote := "" },
        { kind := .definition, who := "Maximum rated input capacity", what := "maximum charging rate of combustor calculated under 40 CFR 60.58b(j)", refs := [⟨UsLaw.Cfr.T40.«s60.58b», "j", some 171⟩], quote := "" },
        { kind := .definition, who := "Mcf", what := "thousand cubic feet", quote := "" },
        { kind := .definition, who := "Methane conversion factor", what := "extent to which CH4 producing capacity is realized in system", quote := "" },
        { kind := .definition, who := "Methane correction factor", what := "adjustment factor accounting for aerobic portions of landfill", quote := "" },
        { kind := .definition, who := "Methanol", what := "alcohol described in Oxygenates with formula CH3OH", quote := "" },
        { kind := .definition, who := "Midgrade gasoline", what := "gasoline having octane rating between 88 and 90", quote := "" },
        { kind := .definition, who := "Miscellaneous products", what := "refined petroleum products not defined elsewhere", exc := ["organic waste sludges, tank bottoms, spent catalysts, sulfuric acid"], quote := "" },
        { kind := .definition, who := "MMBtu", what := "million British thermal units", quote := "" },
        { kind := .definition, who := "Motor gasoline (finished)", what := "blended volatile hydrocarbon mixture for spark ignition engines", quote := "" },
        { kind := .definition, who := "Mscf", what := "thousand standard cubic feet", quote := "" },
        { kind := .definition, who := "MTBE", what := "methyl tertiary butyl ether described in Oxygenates", quote := "" },
        { kind := .definition, who := "Municipal solid waste landfill or MSW landfill", what := "disposal facility where household waste is placed in or on land", refs := [⟨UsLaw.Cfr.T40.«s257.2», "", none⟩], quote := "" },
        { kind := .definition, who := "Municipal solid waste or MSW", what := "solid phase household, commercial/retail, and institutional waste", exc := ["separate industrial waste streams containing no hazardous waste"], refs := [⟨UsLaw.Usc.T42.«s6921», "", none⟩], quote := "" },
        { kind := .definition, who := "Municipal wastewater treatment plant", what := "treatment processes removing contaminants from municipal sewage", quote := "" },
        { kind := .definition, who := "N2O", what := "nitrous oxide", quote := "" },
        { kind := .definition, who := "Naphthas (<401 °F)", what := "crude fraction boiling between 122 °F and 400 °F", quote := "" },
        { kind := .definition, who := "Natural gas", what := "naturally occurring underground mixture consisting principally of methane", quote := "" },
        { kind := .definition, who := "Natural gas driven pneumatic pump", what := "pump using pressurized natural gas to actuate piston or diaphragm", quote := "" },
        { kind := .definition, who := "Natural gas liquids (NGLs)", what := "hydrocarbons separated from natural gas as liquids", quote := "" },
        { kind := .definition, who := "Natural gasoline", what := "liquid hydrocarbons extracted from natural gas, including isopentane", quote := "" },
        { kind := .definition, who := "NIST", what := "United States National Institute of Standards and Technology", quote := "" },
        { kind := .definition, who := "Nitric acid production line", what := "series of reactors and absorbers producing nitric acid", quote := "" },
        { kind := .definition, who := "Nitrogen excreted", what := "nitrogen excreted by livestock in manure and urine", quote := "" },
        { kind := .definition, who := "Non-crude feedstocks", what := "petroleum product or NGL entering refinery for further refining", quote := "" },
        { kind := .definition, who := "Non-recovery coke oven battery", what := "connected ovens destructively distilling coal under negative pressure without byproducts", quote := "" },
        { kind := .definition, who := "North American Industry Classification System (NAICS) code(s)", what := "six-digit code representing products, activities, or services", quote := "" },
        { kind := .definition, who := "Oil-fired unit", what := "stationary combustion unit deriving over 50 percent annual heat from oil", quote := "" },
        { kind := .definition, who := "Open-ended valve or lines (OELs)", what := "valve with process fluid contact on one side and atmosphere open", exc := ["pressure relief valves"], quote := "" },
        { kind := .definition, who := "Operating hours", what := "duration of time process unit is utilized, excluding shutdown/standby", quote := "" },
        { kind := .definition, who := "Operational change", what := "change in feedstock, fuel, operating hours, or production rate", scope := "/us/cfr/t40/s98.3/b", quote := "" },
        { kind := .definition, who := "Operator", what := "person operating or supervising a facility or supplier", quote := "" },
        { kind := .definition, who := "Other oils (>401 °F)", what := "oils boiling at or above 401 °F intended as feedstock", quote := "" },
        { kind := .definition, who := "Outer Continental Shelf", what := "submerged lands seaward of navigable waters per 43 U.S.C. 1331", refs := [⟨UsLaw.Usc.T43.«s1331», "", none⟩], quote := "" },
        { kind := .definition, who := "Owner", what := "person having title, leasehold, or control of facility or supplier", exc := ["limited partner in partnership with title, lease, or control"], quote := "" },
        { kind := .definition, who := "Oxygenates", what := "substances added to gasoline to increase oxygen content", quote := "" },
        { kind := .definition, who := "Pasture/Range/Paddock", what := "manure from grazing animals allowed to lie as deposited", quote := "" },
        { kind := .definition, who := "Pentanes plus, or C5 +", what := "ambient liquid hydrocarbon mixture consisting of pentanes and higher hydrocarbons", quote := "" },
        { kind := .definition, who := "Perfluorocarbons or PFCs", what := "greenhouse gases consisting molecularly of carbon and fluorine", quote := "" },
        { kind := .definition, who := "Petrochemical", what := "methanol, acrylonitrile, ethylene, ethylene oxide, ethylene dichloride, carbon black", quote := "" },
        { kind := .definition, who := "Petrochemical feedstocks", what := "petroleum-derived feedstocks used for manufacturing chemicals, rubber, and plastics", quote := "" },
        { kind := .definition, who := "Petroleum", what := "oil removed from earth or derived from tar sands/shale", quote := "" },
        { kind := .definition, who := "Petroleum coke", what := "black solid residue obtained by cracking and carbonizing petroleum feedstocks", quote := "" },
        { kind := .definition, who := "Petroleum product", what := "refined or semi-refined products produced from crude oil and feedstocks", exc := ["plastics or plastic products", "waxes for importers/exporters"], quote := "" },
        { kind := .definition, who := "Physical address", what := "street address, city, state and zip code of company", quote := "" },
        { kind := .definition, who := "Pit storage below animal confinement (deep pits)", what := "storage of manure below slatted floors in confinement facility", quote := "" },
        { kind := .definition, who := "Plant code", what := "DOE EIA Plant ID code or CAMD 88-code", quote := "" },
        { kind := .definition, who := "Portable", what := "equipment designed and capable of being carried or moved", exc := ["attached to foundation", "resides over 12 months", "seasonal operation", "circumvention"], quote := "" },
        { kind := .definition, who := "Poultry manure with litter", what := "manure management system using deep bedding for poultry", quote := "" },
        { kind := .definition, who := "Poultry manure without litter", what := "manure management system managing manure in liquid or high-rise form", quote := "" },
        { kind := .definition, who := "Precision of a measurement", what := "95 percent of repeat measurements fall within specified level range", quote := "" },
        { kind := .definition, who := "Premium grade gasoline", what := "gasoline having antiknock index greater than 90", quote := "" },
        { kind := .definition, who := "Pressed and blown glass", what := "glass pressed or blown into products per NAICS 327212", quote := "" },
        { kind := .definition, who := "Pressure relief device or pressure relief valve or pressure safety valve", what := "safety device preventing equipment from exceeding maximum working pressure", exc := ["actuated by vacuum or pressure under 2.5 psig"], quote := "" },
        { kind := .definition, who := "Primary fuel", what := "fuel providing greatest annual heat input percentage to combustion unit", quote := "" },
        { kind := .definition, who := "Process emissions", what := "emissions from industrial processes transformations other than fuel combustion", quote := "" },
        { kind := .definition, who := "Process unit", what := "equipment connected by pipes/ducts to process materials or purify byproducts", quote := "" },
        { kind := .definition, who := "Process vent", what := "conveyance discharging gas originating from unit operation containing GHG", exc := ["safety discharges, leaks, flares, fuel gas, storage tanks"], quote := "" },
        { kind := .definition, who := "Propane", what := "paraffinic hydrocarbon with molecular formula C3H8", quote := "" },
        { kind := .definition, who := "Propylene", what := "olefinic hydrocarbon with molecular formula C3H6", quote := "" },
        { kind := .definition, who := "Pulp mill lime kiln", what := "combustion units used at pulp mills to calcine lime mud", quote := "" },
        { kind := .definition, who := "Pushing", what := "removing coke from coke oven into quench car through quench", quote := "" },
        { kind := .definition, who := "Raw mill", what := "size reduction equipment used to grind feed to appropriate size", quote := "" },
        { kind := .definition, who := "RBOB-Summer", what := "blendstock meeting Reformulated-Summer definition when blended with oxygenate", quote := "" },
        { kind := .definition, who := "RBOB-Winter", what := "blendstock meeting Reformulated-Winter definition when blended with oxygenate", quote := "" },
        { kind := .definition, who := "Reciprocating compressor", what := "equipment increasing gas or CO2 pressure by positive displacement piston", quote := "" },
        { kind := .definition, who := "Reciprocating compressor rod packing", what := "flexible rings fitting around compressor piston rod to create seal", quote := "" },
        { kind := .definition, who := "Re-condenser", what := "heat exchangers cooling compressed boil-off gas to condense natural gas", quote := "" },
        { kind := .definition, who := "Reformulated-Summer", what := "motor gasoline meeting EPA reformulated regulations and summer RVP standards", quote := "" },
        { kind := .definition, who := "Reformulated-Winter", what := "motor gasoline meeting EPA reformulated regulations but not summer RVP", quote := "" },
        { kind := .definition, who := "Regular grade gasoline", what := "gasoline having antiknock index between 85 and 88", quote := "" },
        { kind := .definition, who := "Remaining fluorinated GHGs", what := "fluorinated GHGs that are not members of enumerated groups", refs := [⟨UsLaw.Cfr.T40.«s98.6», "", none⟩], quote := "" },
        { kind := .definition, who := "Rendered animal fat", what := "tallow extracted from animals used as feedstock for biodiesel", quote := "" },
        { kind := .definition, who := "Reporting year", what := "calendar year during which GHG data are collected", quote := "" },
        { kind := .definition, who := "Research and development", what := "activities evaluating new processes/technologies without commercial sales except de minimis", quote := "" },
        { kind := .definition, who := "Residual Fuel Oil No. 5 (Navy Special)", what := "heavier fuel oil with minimum flash point 131 °F", quote := "" },
        { kind := .definition, who := "Residual Fuel Oil No. 6", what := "heavy fuel oil with minimum flash point 140 °F", quote := "" },
        { kind := .definition, who := "Residuum", what := "crude oil residue boiling above 1,000 °F", quote := "" },
        { kind := .definition, who := "Road oil", what := "heavy petroleum oil used as road dust palliative or treatment", quote := "" },
        { kind := .definition, who := "Rotary lime kiln", what := "inclined drum unit producing lime from limestone by calcination", quote := "" },
        { kind := .definition, who := "Safety device", what := "closure device opening automatically to vent gas during emergency conditions", quote := "" },
        { kind := .definition, who := "Sales oil", what := "crude or condensate measured at LACT meter or tank gauge", quote := "" },
        { kind := .definition, who := "Saturated chlorofluorocarbons (CFCs)", what := "fluorinated GHGs containing only single bonds of chlorine, fluorine, carbon", quote := "" },
        { kind := .definition, who := "Saturated hydrochlorofluoroethers (HCFEs)", what := "single-bonded fluorinated GHGs with ether-linked hydrocarbons containing Cl and F", quote := "" },
        { kind := .definition, who := "Saturated hydrofluorocarbons (HFCs)", what := "fluorinated GHGs that are hydrofluorocarbons containing only single bonds", quote := "" },
        { kind := .definition, who := "Saturated hydrofluoroethers (HFEs)", what := "single-bonded fluorinated GHGs with ether-linked hydrocarbons containing F", quote := "" },
        { kind := .definition, who := "Semi-refined petroleum product", what := "partially refined oils requiring further processing or blendstocks", quote := "" },
        { kind := .definition, who := "Sendout", what := "total net deliveries of natural gas to LDC customers", quote := "" },
        { kind := .definition, who := "Sensor", what := "device measuring physical property or change in property", quote := "" },
        { kind := .definition, who := "SF6", what := "sulfur hexafluoride", quote := "" },
        { kind := .definition, who := "Shutdown", what := "cessation of operation of an emission source", quote := "" },
        { kind := .definition, who := "Silicon carbide", what := "artificial abrasive produced from silica sand/quartz and petroleum coke", quote := "" },
        { kind := .definition, who := "Sinter process", what := "continuous traveling grate process fusing fine iron-bearing materials", quote := "" },
        { kind := .definition, who := "Site", what := "pad sites, foundations, platforms, or equipment physical location", quote := "" },
        { kind := .definition, who := "Smelting furnace", what := "furnace melting lead materials, reducing agents, and fluxes", quote := "" },
        { kind := .definition, who := "Solid by-products", what := "plant/animal matter and solid biomass excluding wood and sulfite lyes", quote := "" },
        { kind := .definition, who := "Solid storage", what := "manure stored in unconfined piles or stacks for months", quote := "" },
        { kind := .definition, who := "Sour gas", what := "gas containing significant concentrations of hydrogen sulfide", quote := "" },
        { kind := .definition, who := "Sour natural gas", what := "natural gas exceeding saleable pipeline limits for H2S/CO2", quote := "" },
        { kind := .definition, who := "Special naphthas", what := "finished products boiling 290-470 °F used as thinners/solvents", exc := ["blended for motor/aviation gasoline", "petrochemical/SNG feedstocks"], refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "" },
        { kind := .definition, who := "Spent liquor solids", what := "dry weight of solids in spent pulping liquor", quote := "" },
        { kind := .definition, who := "Spent pulping liquor", what := "residual liquid from chemical pulp operations burned in recovery units", quote := "" },
        { kind := .definition, who := "Standard conditions or standard temperature and pressure (STP)", what := "60 or 68 degrees Fahrenheit and 14.7 psia", quote := "" },
        { kind := .definition, who := "Steam reforming", what := "catalytic reaction between light hydrocarbons and steam producing hydrogen", quote := "" },
        { kind := .definition, who := "Still gas", what := "gases produced in refineries by distillation, cracking, or reforming", quote := "" },
        { kind := .definition, who := "Storage tank", what := "non-earthen vessel designed to store crude, condensate, water", exc := ["sumps"], quote := "" },
        { kind := .definition, who := "Sulfur recovery plant", what := "process units recovering sulfur or sulfuric acid from refinery sour gas", quote := "" },
        { kind := .definition, who := "Supplemental fuel", what := "petrochemical fuel not produced within the process itself", quote := "" },
        { kind := .definition, who := "Supplier", what := "producer, importer, or exporter in Table A-5 supply category", quote := "" },
        { kind := .definition, who := "Sweet gas", what := "natural gas meeting transmission pipeline H2S and CO2 specifications", quote := "" },
        { kind := .definition, who := "Taconite iron ore processing", what := "industrial concentration and induration of taconite to produce pellets", quote := "" },
        { kind := .definition, who := "TAME", what := "tertiary amyl methyl ether, (CH3)2(C2H5)COCH3)", quote := "" },
        { kind := .definition, who := "Trace concentrations", what := "concentrations under 0.1 percent by mass of process stream", quote := "" },
        { kind := .definition, who := "Transform", what := "entirely consume nitrous oxide or fluorinated GHGs to manufacture chemicals", exc := ["burning of nitrous oxide"], quote := "" },
        { kind := .definition, who := "Transshipment", what := "continuous shipment from foreign origin through US to foreign destination", exc := ["enters US jurisdiction", "re-packaged, sorted, or changed in condition"], quote := "" },
        { kind := .definition, who := "Trona", what := "hydrated sodium bicarbonate carbonate used to manufacture soda ash", quote := "" },
        { kind := .definition, who := "Ultimate analysis", what := "determination of percentages of C, H, N, S, Cl, and O", quote := "" },
        { kind := .definition, who := "Unfinished oils", what := "oils requiring further processing, excluding mechanical blending", quote := "" },
        { kind := .definition, who := "United States", what := "50 States, DC, Puerto Rico, American Samoa, Virgin Islands, territories", quote := "" },
        { kind := .definition, who := "United States parent company(s)", what := "highest-level US company with ownership interest as of December 31", quote := "" },
        { kind := .definition, who := "Unsaturated bromochlorofluoro-carbons (BCFCs)", what := "fluorinated GHGs containing Br, Cl, F, C with non-single bonds", quote := "" },
        { kind := .definition, who := "Unsaturated bromofluorocarbons (BFCs)", what := "fluorinated GHGs containing Br, F, C with non-single bonds", quote := "" },
        { kind := .definition, who := "Unsaturated chlorofluorocarbons (CFCs)", what := "fluorinated GHGs containing Cl, F, C with non-single bonds", quote := "" },
        { kind := .definition, who := "Unsaturated halogenated ethers", what := "non-single-bonded fluorinated GHGs with ether-linked hydrocarbons containing F", quote := "" },
        { kind := .definition, who := "Unsaturated hydrobromochloro-fluorocarbons (HBCFCs)", what := "fluorinated GHGs containing H, Br, Cl, F, C non-single-bonded", quote := "" },
        { kind := .definition, who := "Unsaturated hydrobromofluoro-carbons (HBFCs)", what := "fluorinated GHGs containing H, Br, F, C non-single-bonded", quote := "" },
        { kind := .definition, who := "Unsaturated hydrochlorofluorocarbons (HCFCs)", what := "fluorinated GHGs containing C, Cl, F, H non-single-bonded", quote := "" },
        { kind := .definition, who := "Unsaturated hydrofluorocarbons (HFCs)", what := "hydrofluorocarbon fluorinated GHGs containing one or more non-single bonds", quote := "" },
        { kind := .definition, who := "Unsaturated perfluorocarbons (PFCs)", what := "perfluorocarbon fluorinated GHGs containing one or more non-single bonds", quote := "" },
        { kind := .definition, who := "Unstabilized crude oil", what := "crude oil transported without atmospheric storage having vapor pressure 5+ psia", quote := "" },
        { kind := .definition, who := "Used oil", what := "petroleum/synthetic oil whose physical properties changed through handling/use", quote := "" },
        { kind := .definition, who := "Valve", what := "device halting or regulating fluid flow through a passage", quote := "" },
        { kind := .definition, who := "Vapor recovery system", what := "equipment routing gas back into process as product/fuel", quote := "" },
        { kind := .effect, who := "Vapor recovery system", what := "routing dehydrator regenerator emissions to fire-box/fire tubes excluded", scope := "/us/cfr/t40/s98.233", refs := [⟨UsLaw.Cfr.T40.«s98.233», "", none⟩], quote := "" },
        { kind := .definition, who := "Vaporization unit", what := "process unit heating LNG to supply pipelines or consumers", quote := "" },
        { kind := .definition, who := "Vegetable oil", what := "oils extracted from vegetation used as feedstock for biodiesel", quote := "" },
        { kind := .definition, who := "Ventilation hole or shaft", what := "mine opening serving as air outlet from ventilation system", quote := "" },
        { kind := .definition, who := "Ventilation system", what := "fan system moving air to dilute underground methane concentrations", quote := "" },
        { kind := .definition, who := "Volatile solids", what := "organic material in livestock manure", quote := "" },
        { kind := .definition, who := "Waelz kiln", what := "inclined rotary kiln charging zinc materials with carbon agent", quote := "" },
        { kind := .definition, who := "Waxes", what := "hydrocarbon mixture solid/semi-solid at 77 °F predominantly paraffinic", quote := "" },
        { kind := .definition, who := "Well completions", what := "process allowing flow from newly drilled wells to expel fluids", quote := "" },
        { kind := .definition, who := "Well workover", what := "remedial operations on producing wells to increase production", quote := "" },
        { kind := .definition, who := "Wellhead", what := "piping, casing, tubing, and valves protruding above earth", quote := "" },
        { kind := .definition, who := "Wellhead equipment", what := "equipment located on improved land area surrounding wellheads", quote := "" },
        { kind := .definition, who := "Wet natural gas", what := "natural gas exceeding transmission pipeline water vapor specifications", quote := "" },
        { kind := .definition, who := "Wood residuals", what := "wood materials recovered from MSW, demolition debris, and timber", quote := "" },
        { kind := .definition, who := "Wool fiberglass", what := "fibrous glass of random texture per NAICS 327993", quote := "" },
        { kind := .definition, who := "Working capacity", what := "maximum waste volume placed in landfill from conveyance container", scope := "/us/cfr/t40/pt98/subptTT", quote := "" },
        { kind := .definition, who := "You", what := "owner or operator subject to Part 98", quote := "" },
        { kind := .definition, who := "Zinc smelters", what := "facility producing zinc metal, oxide, or alloys pyrometallurgically", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "i", some 0⟩, rules := [{ kind := .effect, who := "Crude oil", what := "includes specified casing-head gas hydrocarbons and lease condensate", quote := "Small amounts of hydrocarbons that exist in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "ii", some 1⟩, rules := [{ kind := .effect, who := "Crude oil", what := "includes small amounts of non-hydrocarbons", quote := "Small amounts of non-hydrocarbons, such as sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iii", some 2⟩, rules := [{ kind := .effect, who := "Crude oil", what := "includes drip gases and hydrocarbons from tar sands and shale", quote := "Drip gases, and liquid hydrocarbons produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv", some 3⟩, rules := [{ kind := .effect, who := "Crude oil", what := "includes refinery products injected back into crude supply", exc := ["produced at natural gas processing plants"], quote := "Petroleum products that are received or produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/1", some 4⟩, rules := [{ kind := .definition, who := "Destruction", what := "combustion of methane in combustion technology", scope := "landfills and manure management", quote := "With respect to landfills and manure management," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/2", some 5⟩, rules := [{ kind := .definition, who := "Destruction", what := "expiration of fluorinated GHG to destruction efficiency achieved", scope := "fluorinated GHGs", quote := "With respect to fluorinated GHGs, the expiration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/3", some 6⟩, rules := [{ kind := .effect, who := "Fluorinated greenhouse gas (GHG) group", what := "includes saturated hydrofluorocarbons with three or more carbon-hydrogen bonds", quote := "Saturated hydrofluorocarbons with three or more carbon-hydrogen" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/4", some 7⟩, rules := [{ kind := .effect, who := "Fluorinated greenhouse gas (GHG) group", what := "includes saturated hydrofluoroethers and hydrochlorofluoroethers with one CH bond", quote := "Saturated hydrofluoroethers and hydrochlorofluoroethers with one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/5", some 8⟩, rules := [{ kind := .effect, who := "Fluorinated greenhouse gas (GHG) group", what := "includes saturated hydrofluoroethers and hydrochlorofluoroethers with two CH bonds", quote := "Saturated hydrofluoroethers and hydrochlorofluoroethers with two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/6", some 9⟩, rules := [{ kind := .effect, who := "Fluorinated greenhouse gas (GHG) group", what := "includes saturated hydrofluoroethers and hydrochlorofluoroethers with 3+ CH bonds", quote := "Saturated hydrofluoroethers and hydrochlorofluoroethers with three" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/7", some 10⟩, rules := [{ kind := .effect, who := "Fluorinated greenhouse gas (GHG) group", what := "includes saturated chlorofluorocarbons (CFCs)", quote := "Saturated chlorofluorocarbons (CFCs);" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/8", some 11⟩, rules := [{ kind := .effect, who := "Fluorinated greenhouse gas (GHG) group", what := "includes fluorinated formates", quote := "Fluorinated formates;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/9", some 12⟩, rules := [{ kind := .effect, who := "Fluorinated greenhouse gas (GHG) group", what := "includes cyclic forms of specified unsaturated fluorinated compounds", quote := "Cyclic forms of the following: unsaturated perfluorocarbons" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/10", some 13⟩, rules := [{ kind := .effect, who := "Fluorinated greenhouse gas (GHG) group", what := "includes fluorinated acetates, carbonofluoridates, and specified fluorinated alcohols", quote := "Fluorinated acetates, carbonofluoridates, and fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/11", some 14⟩, rules := [{ kind := .effect, who := "Fluorinated greenhouse gas (GHG) group", what := "includes fluorinated aldehydes, ketones, and non-cyclic unsaturated fluorinated compounds", quote := "Fluorinated aldehydes, fluorinated ketones and non-cyclic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/12", some 15⟩, rules := [{ kind := .effect, who := "Fluorinated greenhouse gas (GHG) group", what := "includes fluorotelomer alcohols", quote := "Fluorotelomer alcohols;" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/13", some 16⟩, rules := [{ kind := .effect, who := "Fluorinated greenhouse gas (GHG) group", what := "includes fluorinated GHGs with carbon-iodine bonds", quote := "Fluorinated GHGs with carbon-iodine bonds; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.6», "iv/14", some 17⟩, rules := [{ kind := .effect, who := "Fluorinated greenhouse gas (GHG) group", what := "includes remaining fluorinated GHGs", quote := "Remaining fluorinated GHGs." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s98_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.60», "a", some 0⟩, rules := [{ kind := .definition, who := "primary aluminum production facility", what := "facility manufacturing primary aluminum using Hall-Héroult process", refs := [⟨UsLaw.Cfr.T40.«s98.60», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.60», "a/2", some 2⟩], quote := "A primary aluminum production facility manufactures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.60», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.60», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.60», "b", some 3⟩, rules := [{ kind := .exemption, who := "experimental cells or R&D units", what := "excluded from primary aluminum production source category", scope := "subpart F", quote := "This source category does not include" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s98_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.61», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under subpart F", cond := ["contains aluminum production", "meets § 98.2(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under" }] }],
    worded := [none] }

noncomputable def c_s98_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.62», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report specified GHG emissions", refs := [⟨UsLaw.Cfr.T40.«s98.62», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.62», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.62», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.62», "d", some 3⟩], quote := "You must report:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.62», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report CF4 and C2F6 emissions from anode effects", quote := "Perfluoromethane (CF4), and perfluoroethane (C2F6)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.62», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report CO2 emissions from anode consumption during electrolysis", quote := "CO2 emissions from anode consumption during" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.62», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "report CO2 emissions from on-site anode baking", quote := "CO2 emissions from on-site anode" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.62», "d", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report stationary fuel combustion emissions under subpart C", refs := [⟨UsLaw.Cfr.T40.«s98.30», "", none⟩], quote := "You must report under subpart C" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.63», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "estimate annual PFC compound emissions using Equation F-1", quote := "shall be estimated from the sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.63», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "estimate PFC emissions from cells using Equations F-2, F-3, F-4", quote := "Use Equation F-2 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.63», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and report annual process CO2 emissions from prebake cells", refs := [⟨UsLaw.Cfr.T40.«s98.63», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.63», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.63», "f", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.63», "g", some 10⟩], quote := "You must calculate and report the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.63», "d", some 3⟩, rules := [{ kind := .procedure, who := "facility", what := "calculate and report process CO2 emissions operating CEMS under Tier 4", refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "Calculate and report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.63», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.63», "e/1", some 5⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate CO2 emissions from anode consumption using Equation F-5", scope := "Prebake cells", refs := [⟨UsLaw.Cfr.T40.«s98.63», "e", some 4⟩], quote := "you must calculate CO2 emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.63», "e/2", some 6⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate CO2 emissions using Equation F-6", scope := "Søderberg cells", refs := [⟨UsLaw.Cfr.T40.«s98.63», "e", some 4⟩], quote := "you must calculate CO2 emissions using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.63», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.63», "f/1", some 8⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate pitch volatiles combustion emissions using Equation F-7", scope := "prebake cells", refs := [⟨UsLaw.Cfr.T40.«s98.63», "f", some 7⟩], quote := "Use Equation F-7 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.63», "f/2", some 9⟩, rules := [{ kind := .duty, who := "regulated entity", what := "calculate bake furnace packing material emissions using Equation F-8", scope := "prebake cells", refs := [⟨UsLaw.Cfr.T40.«s98.63», "f", some 7⟩], quote := "Use Equation F-8 of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.63», "g", some 10⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use paragraph (d) or (e) calculation methodologies", cond := ["vented through same CEMS stack", "CEMS complies with Tier 4"], refs := [⟨UsLaw.Cfr.T40.«s98.63», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.63», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "calculation methodology in paragraphs (d) and" },
        { kind := .duty, who := "owner or operator", what := "report combined stack emissions under Tier 4", cond := ["vented through same CEMS stack", "CEMS complies with Tier 4"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "owner or operation shall report under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s98_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.64», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "measure coefficients, factors, and fractions per EPA/IAI Protocol", exc := ["change in control algorithm alters routines"], when := "every 10 years", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "must be measured in accordance with" },
        { kind := .permission, who := "facility", what := "use smelter-specific slope coefficients or Table F-1 default values", cond := ["under 0.2 anode effect minutes", "or under 1.4mV overvoltage"], quote := "can use either smelter-specific slope coefficients" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.64», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.64», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "facility", what := "measure anode effect parameters monthly", quote := "Monthly for anode effect minutes per" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.64», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "facility", what := "measure aluminum production monthly", quote := "Monthly for aluminum production." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.64», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "facility", what := "measure coefficients, overvoltage factors, weight fractions per paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s98.64», "a", some 0⟩], quote := "Smelter-specific slope coefficients, overvoltage emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.64», "c", some 5⟩, rules := [{ kind := .permission, who := "facility", what := "use smelter-specific annual measurements or Table F-2 default values", refs := [⟨UsLaw.Cfr.T40.«s98.63», "", none⟩, ⟨UsLaw.Cfr.T40.«p98/app-Table-F-2-to-Subpart-F-of-Part-98», "", none⟩], quote := "Sources may use either smelter-specific" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.65», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "use substitute data value for missing parameter in calculations", cond := ["quality-assured value of parameter is unavailable"], refs := [⟨UsLaw.Cfr.T40.«s98.65», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.65», "b", some 1⟩], quote := "a substitute data value for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.65», "a", some 0⟩, rules := [{ kind := .permission, who := "facility", what := "estimate CO2 emissions from aluminum production using Equation F-9", cond := ["anode or paste consumption data are missing"], quote := "CO2 emissions can be estimated from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.65», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "use average of two most recent data points after missing", cond := ["other parameters missing"], quote := "use the average of the two" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report specified information at facility level", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "you must report the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report type of smelter technology used", quote := "Type of smelter technology used." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "report combined perfluoromethane and perfluoroethane emissions annually", quote := "Perfluoromethane emissions and perfluoroethane emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "report anode effect minutes, frequency, duration or overvoltage metrics", quote := "Anode effect minutes per cell-day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "c/3", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "report slope coefficients or overvoltage emission factors and measurement date", quote := "Smelter-specific slope coefficients (or overvoltage" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "d", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "report method used to measure frequency and duration or overvoltage", quote := "Method used to measure the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "e/1", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "report annual anode consumption", cond := ["using the method in § 98.63(g)"], refs := [⟨UsLaw.Cfr.T40.«s98.63», "g", some 10⟩], quote := "Annual anode consumption if using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "e/2", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "report annual CO2 emissions from the smelter for prebake cells", quote := "Annual CO2 emissions from the smelter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "f/1", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "report annual paste consumption", cond := ["using the method in § 98.63(g)"], refs := [⟨UsLaw.Cfr.T40.«s98.63», "g", some 10⟩], quote := "Annual paste consumption if using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "f/2", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "report annual CO2 emissions from the smelter for Søderberg cells", quote := "Annual CO2 emissions from the smelter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.66», "h", some 14⟩, rules := [{ kind := .other, who := "facility", what := "exact data elements required will vary by technology", quote := "Exact data elements required will vary" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s98_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "retain specified records in addition to § 98.3(g)", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "you must retain the following records:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly aluminum production in metric tons", quote := "Monthly aluminum production in metric tons." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "b", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "retain type of smelter technology used", quote := "Type of smelter technology used." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "c/1", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly perfluoromethane and perfluoroethane emissions", quote := "Perfluoromethane and perfluoroethane emissions from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "c/2", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "retain monthly anode effect or overvoltage metrics", quote := "Anode effect minutes per cell-day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "c/3", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "retain smelter-specific slope coefficients and last measurement date", quote := "Smelter-specific slope coefficients and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "d", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "retain method used to measure anode effects or overvoltage", quote := "Method used to measure the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "e/1", some 8⟩, rules := [{ kind := .duty, who := "facility", what := "retain annual anode consumption for prebake cells", quote := "Annual anode consumption." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "e/2", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "retain annual smelter CO2 emissions for prebake cells", quote := "Annual CO2 emissions from the smelter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "f/1", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "retain annual paste consumption for Søderberg cells", quote := "Annual paste consumption." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "f/2", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "retain annual smelter CO2 emissions for Søderberg cells", quote := "Annual CO2 emissions from the smelter." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "g", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "retain annual smelter-specific inputs to CO2 process equations", quote := "Smelter-specific inputs to the CO2" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "h", some 14⟩, rules := [{ kind := .other, who := "facility", what := "exact data elements required will vary by technology", quote := "Exact data elements required will vary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "retain verification software file for data in paragraphs (i)(1)-(30)", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/2", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/3", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/4", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/5", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/6", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/7", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/8", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/9", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/10", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/11", some 26⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/12", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/13", some 28⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/14", some 29⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/15", some 30⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/16", some 31⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/17", some 32⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/18", some 33⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/19", some 34⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/20", some 35⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/21", some 36⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/22", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/23", some 38⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/24", some 39⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/25", some 40⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/26", some 41⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/27", some 42⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/28", some 43⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/29", some 44⟩, ⟨UsLaw.Cfr.T40.«s98.67», "i/30", some 45⟩], quote := "You must keep a record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/4", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/5", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/7", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/8", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/9", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/10", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/11", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/12", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/13", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/14", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/15", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/16", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/17", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/18", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/19", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/20", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/21", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/22", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/23", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/24", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/25", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/26", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/27", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/28", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/29", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.67», "i/30", some 45⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s98_68 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.68», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "meanings given in Clean Air Act and subpart A", quote := "All terms used in this subpart" }] }],
    worded := [none] }

noncomputable def c_s98_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "standards are incorporated by reference into part 98", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Certain material is incorporated by reference" },
        { kind := .duty, who := "EPA", what := "publish document in Federal Register to enforce other editions", quote := "the EPA must publish a document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASM CS-104 UNS No. G10460", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.174», "b", some 1⟩], quote := "ASM CS-104 UNS No. G10460" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "c/1", some 5⟩, rules := [{ kind := .effect, who := "ASME MFC-3M-2004", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.124», "m/1", some 53⟩, ⟨UsLaw.Cfr.T40.«s98.324», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.354», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.354», "h", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.344», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.364», "e", some 4⟩], quote := "ASME MFC-3M-2004 Measurement of Fluid Flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "c/2", some 6⟩, rules := [{ kind := .effect, who := "ASME MFC-4M-1986 (Reaffirmed 1997)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.124», "m/2", some 54⟩, ⟨UsLaw.Cfr.T40.«s98.324», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.344», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.354», "h", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.364», "e", some 4⟩], quote := "ASME MFC-4M-1986 (Reaffirmed 1997) Measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "c/3", some 7⟩, rules := [{ kind := .effect, who := "ASME MFC-5M-1985 (Reaffirmed 1994)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.124», "m/3", some 55⟩, ⟨UsLaw.Cfr.T40.«s98.354», "d", some 3⟩], quote := "ASME MFC-5M-1985 (Reaffirmed 1994) Measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "c/4", some 8⟩, rules := [{ kind := .effect, who := "ASME MFC-6M-1998", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.124», "m/4", some 56⟩, ⟨UsLaw.Cfr.T40.«s98.324», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.344», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.354», "h", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.364», "e", some 4⟩], quote := "ASME MFC-6M-1998 Measurement of Fluid Flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "c/5", some 9⟩, rules := [{ kind := .effect, who := "ASME MFC-7M-1987 (Reaffirmed 1992)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.124», "m/5", some 57⟩, ⟨UsLaw.Cfr.T40.«s98.324», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.344», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.354», "h", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.364», "e", some 4⟩], quote := "ASME MFC-7M-1987 (Reaffirmed 1992) Measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "c/6", some 10⟩, rules := [{ kind := .effect, who := "ASME MFC-9M-1988 (Reaffirmed 2001)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.124», "m/6", some 58⟩], quote := "ASME MFC-9M-1988 (Reaffirmed 2001) Measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "c/7", some 11⟩, rules := [{ kind := .effect, who := "ASME MFC-11M-2006", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.124», "m/7", some 59⟩, ⟨UsLaw.Cfr.T40.«s98.324», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.344», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.354», "h", some 27⟩], quote := "ASME MFC-11M-2006 Measurement of Fluid Flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "c/8", some 12⟩, rules := [{ kind := .effect, who := "ASME MFC-14M-2003", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.124», "m/8", some 60⟩, ⟨UsLaw.Cfr.T40.«s98.324», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.344», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.354», "h", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.364», "e", some 4⟩], quote := "ASME MFC-14M-2003 Measurement of Fluid Flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "c/9", some 13⟩, rules := [{ kind := .effect, who := "ASME MFC-16-2007", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.354», "d", some 3⟩], quote := "ASME MFC-16-2007 Measurement of Liquid Flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "c/10", some 14⟩, rules := [{ kind := .effect, who := "ASME MFC-18M-2001", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.324», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.344», "c", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.354», "h", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.364», "e", some 4⟩], quote := "ASME MFC-18M-2001 Measurement of Fluid Flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/1", some 16⟩, rules := [{ kind := .effect, who := "ASTM C25-06", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.114», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.184», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.194», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.334», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.504», "b", some 1⟩], quote := "ASTM C25-06, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/2", some 17⟩, rules := [{ kind := .effect, who := "ASTM C114-09", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.84», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.84», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.84», "c", some 2⟩], quote := "ASTM C114-09, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/3", some 18⟩, rules := [{ kind := .effect, who := "ASTM D235-02 (Reapproved 2007)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.6», "", none⟩], quote := "ASTM D235-02 (Reapproved 2007), Standard Specification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/4", some 19⟩, rules := [{ kind := .effect, who := "ASTM D240-02 (Reapproved 2007)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.254», "e", some 12⟩], quote := "ASTM D240-02 (Reapproved 2007), Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/5", some 20⟩, rules := [{ kind := .effect, who := "ASTM D388-05", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.6», "", none⟩], quote := "ASTM D388-05, Standard Classification of Coals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/6", some 21⟩, rules := [{ kind := .effect, who := "ASTM D910-07a", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.6», "", none⟩], quote := "ASTM D910-07a, Standard Specification for Aviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/7", some 22⟩, rules := [{ kind := .effect, who := "ASTM D1826-94 (Reapproved 2003)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.254», "e", some 12⟩], quote := "ASTM D1826-94 (Reapproved 2003), Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/8", some 23⟩, rules := [{ kind := .effect, who := "ASTM D1836-07", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.6», "", none⟩], quote := "ASTM D1836-07, Standard Specification for Commercial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/9", some 24⟩, rules := [{ kind := .effect, who := "ASTM D1941-91 (Reapproved 2007)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.354», "d", some 3⟩], quote := "ASTM D1941-91 (Reapproved 2007), Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/10", some 25⟩, rules := [{ kind := .effect, who := "ASTM D1945-03", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.74», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.244», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.254», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.324», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.344», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.354», "g", some 14⟩], quote := "ASTM D1945-03, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/11", some 26⟩, rules := [{ kind := .effect, who := "ASTM D1946-90 (Reapproved 2006)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.74», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.254», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.324», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.344», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.354», "g", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.364», "c", some 2⟩], quote := "ASTM D1946-90 (Reapproved 2006), Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/12", some 27⟩, rules := [{ kind := .effect, who := "ASTM D2013-07", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩], quote := "ASTM D2013-07, Standard Practice for Preparing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/13", some 28⟩, rules := [{ kind := .effect, who := "ASTM D2234/D2234M-07", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩], quote := "ASTM D2234/D2234M-07, Standard Practice for Collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/14", some 29⟩, rules := [{ kind := .effect, who := "ASTM D2502-04", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.74», "c", some 2⟩], quote := "ASTM D2502-04, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/15", some 30⟩, rules := [{ kind := .effect, who := "ASTM D2503-92 (Reapproved 2007)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.74», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.254», "d/6", some 11⟩], quote := "ASTM D2503-92 (Reapproved 2007), Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/16", some 31⟩, rules := [{ kind := .effect, who := "ASTM D2505-88 (Reapproved 2004)e1", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.244», "b", some 1⟩], quote := "ASTM D2505-88 (Reapproved 2004)e1, Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/17", some 32⟩, rules := [{ kind := .effect, who := "ASTM D2593-93 (Reapproved 2009)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.244», "b", some 1⟩], quote := "ASTM D2593-93 (Reapproved 2009), Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/18", some 33⟩, rules := [{ kind := .effect, who := "ASTM D2597-94 (Reapproved 2004)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩], quote := "ASTM D2597-94 (Reapproved 2004), Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/19", some 34⟩, rules := [{ kind := .effect, who := "ASTM D2879-97 (Reapproved 2007)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.128», "", none⟩], quote := "ASTM D2879-97 (Reapproved 2007), Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/20", some 35⟩, rules := [{ kind := .effect, who := "ASTM D3176-15", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.494», "c", some 2⟩], quote := "ASTM D3176-15, Standard Practice for Ultimate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/21", some 36⟩, rules := [{ kind := .effect, who := "ASTM D3176-89 (Reapproved 2002)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.74», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.244», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.284», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.284», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.314», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.314», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.314», "f", some 5⟩], quote := "ASTM D3176-89 (Reapproved 2002), Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/22", some 37⟩, rules := [{ kind := .effect, who := "ASTM D3238-95 (Reapproved 2005)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.74», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩], quote := "ASTM D3238-95 (Reapproved 2005), Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/23", some 38⟩, rules := [{ kind := .effect, who := "ASTM D3588-98 (Reapproved 2003)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.254», "e", some 12⟩], quote := "ASTM D3588-98 (Reapproved 2003), Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/24", some 39⟩, rules := [{ kind := .effect, who := "ASTM D3682-01 (Reapproved 2006)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.144», "b", some 1⟩], quote := "ASTM D3682-01 (Reapproved 2006), Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/25", some 40⟩, rules := [{ kind := .effect, who := "ASTM D4057-06", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩], quote := "ASTM D4057-06, Standard Practice for Manual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/26", some 41⟩, rules := [{ kind := .effect, who := "ASTM D4177-95 (Reapproved 2005)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩], quote := "ASTM D4177-95 (Reapproved 2005), Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/27", some 42⟩, rules := [{ kind := .effect, who := "ASTM D4809-06", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.254», "e", some 12⟩], quote := "ASTM D4809-06, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/28", some 43⟩, rules := [{ kind := .effect, who := "ASTM D4891-89 (Reapproved 2006)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.254», "e", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.324», "d", some 11⟩], quote := "ASTM D4891-89 (Reapproved 2006), Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/29", some 44⟩, rules := [{ kind := .effect, who := "ASTM D5291-02 (Reapproved 2007)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.74», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.244», "b", some 1⟩], quote := "ASTM D5291-02 (Reapproved 2007), Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/30", some 45⟩, rules := [{ kind := .effect, who := "ASTM D5291-16", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.494», "c", some 2⟩], quote := "ASTM D5291-16, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/31", some 46⟩, rules := [{ kind := .effect, who := "ASTM D5373-08", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.74», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.114», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.174», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.184», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.244», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.274», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.284», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.284», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.314», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.314», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.314», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.334», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.504», "b", some 1⟩], quote := "ASTM D5373-08, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/32", some 47⟩, rules := [{ kind := .effect, who := "ASTM D5373-21", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.494», "c", some 2⟩], quote := "ASTM D5373-21, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/33", some 48⟩, rules := [{ kind := .effect, who := "ASTM D5614-94 (Reapproved 2008)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.354», "d", some 3⟩], quote := "ASTM D5614-94 (Reapproved 2008), Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/34", some 49⟩, rules := [{ kind := .effect, who := "ASTM D6060-96 (Reapproved 2001)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.244», "b", some 1⟩], quote := "ASTM D6060-96 (Reapproved 2001), Standard Practice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/35", some 50⟩, rules := [{ kind := .effect, who := "ASTM D6348-03", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.54», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.224», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.414», "n", some 13⟩], quote := "ASTM D6348-03, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/36", some 51⟩, rules := [{ kind := .effect, who := "ASTM D6348-12 (Reapproved 2020)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.234», "i", some 30⟩], quote := "ASTM D6348-12 (Reapproved 2020) Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/37", some 52⟩, rules := [{ kind := .effect, who := "ASTM D6349-09", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.144», "b", some 1⟩], quote := "ASTM D6349-09, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/38", some 53⟩, rules := [{ kind := .effect, who := "ASTM D6609-08", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩], quote := "ASTM D6609-08, Standard Guide for Part-Stream" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/39", some 54⟩, rules := [{ kind := .effect, who := "ASTM D6751-08", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.6», "", none⟩], quote := "ASTM D6751-08, Standard Specification for Biodiesel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/40", some 55⟩, rules := [{ kind := .effect, who := "ASTM D6866-16", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.34», "d", some 63⟩, ⟨UsLaw.Cfr.T40.«s98.34», "e", some 64⟩, ⟨UsLaw.Cfr.T40.«s98.36», "e", some 101⟩], quote := "ASTM D6866-16, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/41", some 56⟩, rules := [{ kind := .effect, who := "ASTM D6883-04", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩], quote := "ASTM D6883-04, Standard Practice for Manual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/42", some 57⟩, rules := [{ kind := .effect, who := "ASTM D7359-08", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.124», "e/2", some 30⟩], quote := "ASTM D7359-08, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/43", some 58⟩, rules := [{ kind := .effect, who := "ASTM D7430-08ae1", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩], quote := "ASTM D7430-08ae1, Standard Practice for Mechanical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/44", some 59⟩, rules := [{ kind := .effect, who := "ASTM D7459-08", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.34», "d", some 63⟩, ⟨UsLaw.Cfr.T40.«s98.34», "e", some 64⟩, ⟨UsLaw.Cfr.T40.«s98.36», "e", some 101⟩], quote := "ASTM D7459-08, Standard Practice for Collection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/45", some 60⟩, rules := [{ kind := .effect, who := "ASTM D7633-10", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.244», "b", some 1⟩], quote := "ASTM D7633-10, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/46", some 61⟩, rules := [{ kind := .effect, who := "ASTM E359-00 (Reapproved 2005)e1", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.294», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.294», "b", some 4⟩], quote := "ASTM E359-00 (Reapproved 2005)e1, Standard Test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/47", some 62⟩, rules := [{ kind := .effect, who := "ASTM E415-17", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.174», "b", some 1⟩], quote := "ASTM E415-17, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/48", some 63⟩, rules := [{ kind := .effect, who := "ASTM E1019-08", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.174», "b", some 1⟩], quote := "ASTM E1019-08, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/49", some 64⟩, rules := [{ kind := .effect, who := "ASTM E1915-07a", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.174», "b", some 1⟩], quote := "ASTM E1915-07a, Standard Test Methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/50", some 65⟩, rules := [{ kind := .effect, who := "ASTM E1941-04", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.114», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.184», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.334», "b", some 1⟩], quote := "ASTM E1941-04, Standard Test Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "d/51", some 66⟩, rules := [{ kind := .effect, who := "ASTM UOP539-97", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.244», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.254», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.324», "d", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.344», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.354», "g", some 14⟩], quote := "ASTM UOP539-97, Refinery Gas Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "e", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "e/1", some 68⟩, rules := [{ kind := .effect, who := "CSA/ANSI ISO 27916:19", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.470», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.480», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.481», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.481», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.481», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.482», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.483», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.484», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.485», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.486», "g", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.487», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.488», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.489», "", none⟩], quote := "CSA/ANSI ISO 27916:19, Carbon dioxide capture" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "e/2", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "f", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "f/1", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "f/2", some 72⟩, rules := [{ kind := .effect, who := "GPA 2261-00", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.254», "d", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.344», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.354», "g", some 14⟩], quote := "GPA 2261-00 Analysis for Natural Gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "g", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "g/1", some 74⟩, rules := [{ kind := .effect, who := "ISO 3170", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩], quote := "ISO 3170: Petroleum liquids—Manual sampling" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "g/2", some 75⟩, rules := [{ kind := .effect, who := "ISO 3171", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.164», "b", some 1⟩], quote := "ISO 3171: Petroleum Liquids—Automatic pipeline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "g/3", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "g/4", some 77⟩, rules := [{ kind := .effect, who := "ISO/CSAPR 15349-1: 1998", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.174», "b", some 1⟩], quote := "ISO/CSAPR 15349-1: 1998, Unalloyed steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "g/5", some 78⟩, rules := [{ kind := .effect, who := "ISO/CSAPR 15349-3: 1998", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.174», "b", some 1⟩], quote := "ISO/CSAPR 15349-3: 1998, Unalloyed steel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "h", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "h/1", some 80⟩, rules := [{ kind := .effect, who := "CO2 Emissions Calculation Protocol", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.194», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.194», "e", some 6⟩], quote := "CO2 Emissions Calculation Protocol for the Lime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "h/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "i", some 82⟩, rules := [{ kind := .effect, who := "NIST HB 44-2023", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.494», "b", some 1⟩], quote := "NIST HB 44-2023: Specifications, Tolerances" },
        { kind := .effect, who := "NIST Handbook 44 (2009)", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.244», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.344», "a", some 0⟩], quote := "Specifications, Tolerances, and Other Technical Requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "j", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "j/1", some 86⟩, rules := [{ kind := .effect, who := "T650 om-05", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.276», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.277», "d", some 3⟩], quote := "T650 om-05 Solids Content of Black" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "j/2", some 87⟩, rules := [{ kind := .effect, who := "T684 om-06", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.274», "b", some 1⟩], quote := "T684 om-06 Gross Heating Value of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "k", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "k/1", some 89⟩, rules := [{ kind := .effect, who := "Method 2540G", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.464», "b", some 1⟩], quote := "Method 2540G Total, Fixed, and Volatile" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "k/2", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "l", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "l/1", some 92⟩, rules := [{ kind := .effect, who := "PH16-V-1", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.324», "b", some 1⟩], quote := "PH16-V-1, Coal Mine Safety and Health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "l/2", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/1", some 95⟩, rules := [{ kind := .effect, who := "NPDES Compliance Inspection Manual", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.354», "c", some 2⟩], quote := "NPDES Compliance Inspection Manual, Chapter 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/2", some 96⟩, rules := [{ kind := .effect, who := "U.S. EPA NPDES Permit Writers' Manual", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.354», "c", some 2⟩], quote := "U.S. EPA NPDES Permit Writers' Manual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/3", some 97⟩, rules := [{ kind := .effect, who := "EPA-430-R-10-003", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.94», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.94», "g", some 35⟩, ⟨UsLaw.Cfr.T40.«s98.97», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.97», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.98», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.124», "e", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.414», "n", some 13⟩], quote := "Protocol for Measuring Destruction or Removal Efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/4", some 98⟩, rules := [{ kind := .effect, who := "Emissions Inventory Improvement Program", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.123», "c/1/i/A", some 5⟩], quote := "Emissions Inventory Improvement Program, Volume II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/5", some 99⟩, rules := [{ kind := .effect, who := "EPA-453/R-95-017", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.123», "d/1/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s98.123», "d/1/ii", some 56⟩, ⟨UsLaw.Cfr.T40.«s98.123», "d/1/iii", some 57⟩, ⟨UsLaw.Cfr.T40.«s98.124», "f/2", some 34⟩], quote := "Protocol for Equipment Leak Emission Estimates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/6", some 100⟩, rules := [{ kind := .effect, who := "Other Test Method 24", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.124», "e/1/ii", some 27⟩], quote := "Tracer Gas Protocol for the Determination" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/7", some 101⟩, rules := [{ kind := .effect, who := "Alternative Method 012", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.124», "e/1/ii", some 27⟩], quote := "Approved Alternative Method 012: An Alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/8", some 102⟩, rules := [{ kind := .effect, who := "Primary Aluminum Production Protocol", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.64», "a", some 0⟩], quote := "Protocol for Measurement of Tetrafluoromethane (CF4)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/9", some 103⟩, rules := [{ kind := .effect, who := "AP 42, Section 5.2", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.253», "n", some 62⟩], quote := "AP 42, Section 5.2, Transportation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/10", some 104⟩, rules := [{ kind := .effect, who := "Method 9060A", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.244», "b/4/viii", some 15⟩], quote := "Method 9060A, Total Organic Carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/11", some 105⟩, rules := [{ kind := .effect, who := "Method 8031", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.244», "b/4/viii", some 15⟩], quote := "Method 8031, Acrylonitrile By Gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/12", some 106⟩, rules := [{ kind := .effect, who := "Method 8021B", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.244», "b/4/viii", some 15⟩], quote := "Method 8021B, Aromatic and Halogenated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/13", some 107⟩, rules := [{ kind := .effect, who := "Method 8015C", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.244», "b/4/viii", some 15⟩], quote := "Method 8015C, Nonhalogenated Organics By" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/14", some 108⟩, rules := [{ kind := .effect, who := "AP 42, Section 7.1", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.253», "m/1", some 54⟩, ⟨UsLaw.Cfr.T40.«s98.256», "o/2/i", some 90⟩], quote := "AP 42, Section 7.1, Organic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "m/15", some 109⟩, rules := [{ kind := .effect, who := "Other Test Method 52", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.233», "n", some 273⟩], quote := "Other Test Method 52 (OTM-52), Method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "n", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "p", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "p/1", some 113⟩, rules := [{ kind := .effect, who := "AAPG-CSD Geologic Provinces Code Map", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.238», "", none⟩], quote := "Geologic Note: AAPG-CSD Geologic Provinces" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "p/2", some 114⟩, rules := [{ kind := .effect, who := "Alaska Geological Province Boundary Map", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.238», "", none⟩], quote := "Alaska Geological Province Boundary Map, Compiled" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "q", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "q/1", some 116⟩, rules := [{ kind := .effect, who := "Oil and Gas Field Code Master List 2008", what := "standard is incorporated by reference", refs := [⟨UsLaw.Cfr.T40.«s98.238», "", none⟩], quote := "Oil and Gas Field Code Master List" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.7», "q/2", some 117⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 112, some 113, some 114, some 115, some 116, some 117] }

noncomputable def c_s98_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.70», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.70», "a", some 0⟩, rules := [{ kind := .definition, who := "ammonia manufacturing source category", what := "ammonia processes manufacturing from fossil feedstock via steam reforming", quote := "Ammonia manufacturing processes in which ammonia" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.70», "b", some 1⟩, rules := [{ kind := .definition, who := "ammonia manufacturing source category", what := "ammonia processes manufacturing through gasification of raw material", quote := "Ammonia manufacturing processes in which ammonia" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.71», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under this subpart", cond := ["contains ammonia process and meets § 98.2(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "You must report GHG emissions under" }] }],
    worded := [none] }

noncomputable def c_s98_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.72», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.72», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report CO2 process emissions for each ammonia manufacturing unit", quote := "CO2 process emissions from steam reforming" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.72», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated entity", what := "report emissions under subpart C", refs := [⟨UsLaw.Cfr.T40.«s98.72», "", none⟩], quote := "You must report these emissions under" },
        { kind := .exemption, who := "ammonia manufacturing processes", what := "subpart C does not apply to purge gas stream CO2", refs := [⟨UsLaw.Cfr.T40.«s98.72», "", none⟩], quote := "subpart C does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.72», "c", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "report CO2 collected and transferred off site under subpart PP", quote := "CO2 emissions collected and transferred off" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s98_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.73», "", none⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and report annual CO2 process emissions per unit", refs := [⟨UsLaw.Cfr.T40.«s98.73», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.73», "b", some 1⟩], quote := "You must calculate and report the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.73», "a", some 0⟩, rules := [{ kind := .procedure, who := "facility", what := "calculate and report process CO2 emissions operating CEMS under Tier 4", refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "Calculate and report under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.73», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.73», "b/1", some 2⟩, rules := [{ kind := .duty, who := "facility", what := "calculate gaseous feedstock CO2 process emissions according to Equation G-1", refs := [⟨UsLaw.Cfr.T40.«s98.74», "c", some 2⟩], quote := "calculate, from each ammonia manufacturing unit," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.73», "b/2", some 3⟩, rules := [{ kind := .duty, who := "facility", what := "calculate liquid feedstock CO2 process emissions according to Equation G-2", refs := [⟨UsLaw.Cfr.T40.«s98.74», "c", some 2⟩], quote := "calculate, from each ammonia manufacturing unit," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.73», "b/3", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "calculate solid feedstock CO2 process emissions according to Equation G-3", refs := [⟨UsLaw.Cfr.T40.«s98.74», "c", some 2⟩], quote := "calculate, from each ammonia manufacturing unit," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.73», "b/4", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "calculate annual unit CO2 process emissions according to Equation G-4", refs := [⟨UsLaw.Cfr.T40.«s98.73», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.73», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.73», "b/3", some 4⟩], quote := "calculate the annual CO2 process emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.73», "c", some 6⟩, rules := [{ kind := .prohibition, who := "owner or operator", what := "use paragraph (b) calculation methodology for process emissions", cond := ["vented through Tier 4 CEMS stack"], refs := [⟨UsLaw.Cfr.T40.«s98.73», "b", some 1⟩], quote := "paragraph (b) of this section shall" },
        { kind := .duty, who := "owner or operator", what := "report combined stack emissions under Tier 4", cond := ["vented through Tier 4 CEMS stack"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "owner or operator shall report under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s98_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "continuously measure gaseous or liquid feedstock consumed using flow meter", quote := "continuously measure the quantity of" },
        { kind := .permission, who := "you", what := "obtain solid feedstock consumed from company records aggregated monthly", quote := "solid feedstock consumed can be obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "document procedures ensuring accuracy of feedstock consumption estimates", quote := "document the procedures used to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "determine monthly carbon contents and average molecular weight from supplier", quote := "determine monthly carbon contents and the" },
        { kind := .permission, who := "you", what := "monthly sample and analyze carbon content and molecular weight", refs := [⟨UsLaw.Cfr.T40.«s98.74», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/8", some 10⟩], quote := "collect a sample of each feedstock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "d", some 11⟩, rules := [{ kind := .duty, who := "you", what := "calibrate oil and gas flow meters under § 98.34(b)(1)", exc := ["gas billing meters"], refs := [⟨UsLaw.Cfr.T40.«s98.34», "b/1", some 24⟩], quote := "Calibrate all oil and gas flow" },
        { kind := .duty, who := "you", what := "perform oil tank drop measurements according to § 98.34(b)(2)", cond := ["used to quantify feedstock volumes"], refs := [⟨UsLaw.Cfr.T40.«s98.34», "b/2", some 34⟩], quote := "Perform oil tank drop measurements (if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "e", some 12⟩, rules := [{ kind := .duty, who := "you", what := "measure carbon contents of representative feedstock sample annually", refs := [⟨UsLaw.Cfr.T40.«s98.74», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/3", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/4", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/5", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/6", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.74», "c/8", some 10⟩], quote := "on an annual basis, you must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "f", some 13⟩, rules := [{ kind := .permission, who := "you", what := "use company records or engineering estimate for annual production", quote := "use company records or an engineering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.74», "g", some 14⟩, rules := [{ kind := .duty, who := "you", what := "determine urea produced using accounting methods or plant instruments", cond := ["CO2 from ammonia production produces urea"], quote := "determine the quantity of urea produced" },
        { kind := .duty, who := "you", what := "document procedures ensuring accuracy of urea produced estimates", cond := ["CO2 from ammonia production produces urea"], quote := "document the procedures used to ensure" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s98_75 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.75», "", none⟩, rules := [{ kind := .duty, who := "you", what := "use substitute data value following paragraphs (a) and (b)", when := "monitoring and QA procedures cannot be followed", refs := [⟨UsLaw.Cfr.T40.«s98.75», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.75», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.74», "", none⟩], quote := "a substitute data value for the" },
        { kind := .duty, who := "you", what := "document and keep records of procedures for missing estimates", refs := [⟨UsLaw.Cfr.T40.«s98.75», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.75», "b", some 1⟩], quote := "document and keep records of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.75», "a", some 0⟩, rules := [{ kind := .effect, who := "substitute data value", what := "arithmetic average of preceding and following month quality-assured values", cond := ["quality-assured data available prior to incident"], quote := "substitute data value shall be the" },
        { kind := .effect, who := "substitute data value", what := "first quality-assured value obtained in month after missing period", exc := ["quality-assured data available prior to incident"], quote := "first quality-assured value for carbon" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.75», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "determine best available estimate of parameters from process data", quote := "determine the best available estimate(s) of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_76 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "", none⟩, rules := [{ kind := .duty, who := "you", what := "include specified information in annual report for each unit", refs := [⟨UsLaw.Cfr.T40.«s98.76», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.76», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "each annual report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "report § 98.36 Tier 4 information and (a)(1) through (3)", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.76», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.76», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.76», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.36», "", none⟩], quote := "report the relevant information required under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "report annual quantity of each feedstock consumed for ammonia", cond := ["CEMS is used to measure CO2"], quote := "Annual quantity of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "report method used for determining quantity of feedstock used", cond := ["CEMS is used to measure CO2"], quote := "Method used for determining quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "report annual ammonia production", cond := ["CEMS is used to measure CO2"], quote := "Annual ammonia production (metric tons, sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b", some 4⟩, rules := [{ kind := .duty, who := "you", what := "report all information in paragraph (b)", exc := ["CEMS is used to measure emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.76», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.76», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.76», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.76», "b/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.76», "b/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.76», "b/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.76», "b/7", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.76», "b/12", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.76», "b/13", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.76», "b/14", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.76», "b/15", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.76», "b/16", some 20⟩], quote := "report all of the following information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b/1", some 5⟩, rules := [{ kind := .duty, who := "you", what := "report annual CO2 process emissions for each unit", exc := ["CEMS is used to measure emissions"], quote := "Annual CO2 process emissions (metric tons)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b/2", some 6⟩, rules := [{ kind := .duty, who := "you", what := "report annual quantity of each feedstock consumed for ammonia", exc := ["CEMS is used to measure emissions"], quote := "Annual quantity of each type of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b/3", some 7⟩, rules := [{ kind := .duty, who := "you", what := "report method used for determining monthly feedstock quantity", exc := ["CEMS is used to measure emissions"], quote := "Method used for determining quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b/4", some 8⟩, rules := [{ kind := .duty, who := "you", what := "report whether monthly feedstock carbon content is from supplier/analysis", exc := ["CEMS is used to measure emissions"], quote := "Whether carbon content for each feedstock" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b/5", some 9⟩, rules := [{ kind := .duty, who := "you", what := "report test method used if carbon content based on analysis", exc := ["CEMS is used to measure emissions"], quote := "If carbon content of feedstock for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b/6", some 10⟩, rules := [{ kind := .duty, who := "you", what := "report sampling analysis results of feedstock carbon content under § 98.74(e)", exc := ["CEMS is used to measure emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.74», "e", some 12⟩], quote := "Sampling analysis results of carbon content" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b/7", some 11⟩, rules := [{ kind := .duty, who := "you", what := "report annual average carbon content of each feedstock consumed", exc := ["CEMS is used to measure emissions"], quote := "Annual average carbon content of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b/12", some 16⟩, rules := [{ kind := .duty, who := "you", what := "report annual urea production and determination method", exc := ["CEMS is used to measure emissions"], quote := "Annual urea production (metric tons) and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b/13", some 17⟩, rules := [{ kind := .duty, who := "you", what := "report annual ammonia CO2 consumed on site for urea", exc := ["CEMS is used to measure emissions"], quote := "Annual amount of CO2 (metric tons)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b/14", some 18⟩, rules := [{ kind := .duty, who := "you", what := "report annual ammonia production across all process units", exc := ["CEMS is used to measure emissions"], quote := "Annual ammonia production (metric tons, sum" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b/15", some 19⟩, rules := [{ kind := .duty, who := "you", what := "report annual quantity of methanol intentionally produced per unit", exc := ["CEMS is used to measure emissions"], quote := "Annual quantity of methanol intentionally produced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.76», "b/16", some 20⟩, rules := [{ kind := .duty, who := "you", what := "report annual quantity of excess hydrogen produced not consumed", exc := ["CEMS is used to measure emissions"], quote := "Annual quantity of excess hydrogen produced" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s98_77 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.77», "", none⟩, rules := [{ kind := .duty, who := "you", what := "retain specified records for each ammonia manufacturing unit", refs := [⟨UsLaw.Cfr.T40.«s98.77», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.77», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.77», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "retain the following records specified in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.77», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "retain records of feedstock purchases and under § 98.37", cond := ["CEMS is used to measure emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.37», "", none⟩], quote := "retain records of all feedstock purchases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.77», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "retain records specified in paragraphs (b)(1) through (b)(2)", exc := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.77», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.77», "b/2", some 3⟩], quote := "retain the records specified in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.77», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "retain records of all analyses and calculations under § 98.76(b)", exc := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.76», "b", some 4⟩], quote := "Records of all analyses and calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.77», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "retain monthly records of feedstock carbon content and analyses", exc := ["CEMS is used to measure CO2"], quote := "Monthly records of carbon content of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.77», "c", some 4⟩, rules := [{ kind := .duty, who := "you", what := "keep record of file generated by verification software", refs := [⟨UsLaw.Cfr.T40.«s98.77», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.77», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.77», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.77», "c/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.77», "c/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.77», "c/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.77», "c/7", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩], quote := "keep a record of the file" },
        { kind := .effect, who := "retention of verification software file", what := "satisfies recordkeeping requirement for data in paragraphs (c)(1) through (7)", refs := [⟨UsLaw.Cfr.T40.«s98.77», "c/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.77», "c/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.77», "c/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.77», "c/4", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.77», "c/5", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.77», "c/6", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.77», "c/7", some 11⟩], quote := "Retention of this file satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.77», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.77», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.77», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.77», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.77», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.77», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.77», "c/7", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s98_78 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.78»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.78», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "meaning given in Clean Air Act and subpart A", refs := [⟨UsLaw.Cfr.T40.«s98.1», "", none⟩], quote := "same meaning given in the Clean" }] }],
    worded := [none] }

noncomputable def c_s98_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.8», "", none⟩, rules := [{ kind := .effect, who := "violator", what := "violation of part 98 is violation of Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7414», "", none⟩], quote := "violation of any requirement of this part" },
        { kind := .effect, who := "each day of violation", what := "constitutes a separate violation", quote := "Each day of a violation constitutes" }] }],
    worded := [none] }

noncomputable def c_s98_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.80», "", none⟩, rules := [{ kind := .definition, who := "cement production source category", what := "each kiln and in-line kiln/raw mill at portland cement facility", quote := "consists of each kiln and each" }] }],
    worded := [none] }

noncomputable def c_s98_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.81», "", none⟩, rules := [{ kind := .duty, who := "you", what := "report GHG emissions under this subpart", cond := ["facility contains cement production process", "facility meets § 98.2(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩], quote := "report GHG emissions under this subpart" }] }],
    worded := [none] }

noncomputable def c_s98_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.82», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "report CO2 process emissions from calcination in each kiln", quote := "CO2 process emissions from calcination in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.82», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "report CO2 combustion emissions from each kiln", quote := "CO2 combustion emissions from each kiln" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.82», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "calculate and report CH4 and N2O kiln combustion emissions under subpart C", quote := "calculate and report these emissions under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.82», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "report stationary combustion unit emissions other than kilns under subpart C", quote := "report these emissions under subpart C" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.83», "", none⟩, rules := [{ kind := .duty, who := "you", what := "calculate and report annual process CO2 emissions from each kiln", refs := [⟨UsLaw.Cfr.T40.«s98.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.83», "b", some 1⟩], quote := "calculate and report the annual process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.83», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "calculate and report combined CO2 emissions by operating Tier 4 CEMS", cond := ["kiln meets § 98.33(b)(4)(ii) or (iii)"], refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.33», "b/4/ii", some 81⟩, ⟨UsLaw.Cfr.T40.«s98.33», "b/4/iii", some 88⟩], quote := "operating and maintaining a CEMS to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.83», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "calculate and report CO2 emissions using paragraph (c) or (d)", exc := ["kiln subject to requirements in paragraph (a)"], refs := [⟨UsLaw.Cfr.T40.«s98.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.83», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.83», "d", some 3⟩], quote := "using the procedure in either paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.83», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "calculate and report combined CO2 emissions by operating Tier 4 CEMS", refs := [⟨UsLaw.Cfr.T40.«s98.33», "a/4", some 23⟩], quote := "combined process and combustion CO2 emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.83», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "calculate and report process and combustion CO2 emissions separately", refs := [⟨UsLaw.Cfr.T40.«s98.83», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.83», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.83», "d/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.83», "d/4", some 13⟩], quote := "calculate and report process and combustion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.83», "d/1", some 4⟩, rules := [{ kind := .duty, who := "you", what := "calculate CO2 process emissions from facility kilns using Equation H-1", quote := "Calculate CO2 process emissions from all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.83», "d/2", some 5⟩, rules := [{ kind := .duty, who := "you", what := "calculate clinker CO2 emissions from each kiln using Equations H-2-H-5", refs := [⟨UsLaw.Cfr.T40.«s98.83», "d/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.83», "d/2/ii/A", some 10⟩], quote := "Calculate CO2 emissions from each kiln" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.83», "d/2/i/A", some 7⟩, rules := [{ kind := .duty, who := "you", what := "calculate kiln-specific clinker emission factor using Equation H-3", quote := "Calculate the kiln-specific clinker emission factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.83», "d/2/i/B", some 8⟩, rules := [{ kind := .definition, who := "Non-calcined CaO", what := "CaO remaining in clinker as CaCO3 or entered as non-carbonate", quote := "Non-calcined CaO is CaO that remains" },
        { kind := .definition, who := "Non-calcined MgO", what := "MgO remaining in clinker as MgCO3 or entered as non-carbonate", quote := "Non-calcined MgO is MgO that remains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.83», "d/2/ii/A", some 10⟩, rules := [{ kind := .duty, who := "you", what := "calculate kiln-specific CKD emission factor using Equation H-4", quote := "Calculate the kiln-specific CKD emission factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.83», "d/2/ii/B", some 11⟩, rules := [{ kind := .definition, who := "Non-calcined CaO", what := "CaO remaining in CKD as CaCO3 or entered as non-carbonate", quote := "Non-calcined CaO is CaO that remains" },
        { kind := .definition, who := "Non-calcined MgO", what := "MgO remaining in CKD as MgCO3 or entered as non-carbonate", quote := "Non-calcined MgO is MgO that remains" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.83», "d/3", some 12⟩, rules := [{ kind := .duty, who := "you", what := "calculate raw material CO2 emissions per kiln using Equation H-5", refs := [⟨UsLaw.Cfr.T40.«s98.84», "c", some 2⟩], quote := "Calculate CO2 emissions from raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.83», "d/4", some 13⟩, rules := [{ kind := .duty, who := "you", what := "calculate and report combustion CO2 emissions under subpart C", quote := "Calculate and report under subpart C" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s98_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.84», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "determine weight fraction total CaO and MgO in non-recycled CKD quarterly", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "determine the weight fraction of total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.84», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "determine weight fraction total CaO and MgO in clinker monthly", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "determine the weight fraction of total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.84», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "determine total organic carbon content of raw materials annually", exc := ["facility opts to use default factor"], refs := [⟨UsLaw.Cfr.T40.«s98.83», "d/3", some 12⟩], quote := "total organic carbon content (dry basis)" },
        { kind := .exemption, who := "facilities using default total organic carbon factor", what := "monitoring for TOC under paragraph (c)", refs := [⟨UsLaw.Cfr.T40.«s98.83», "d/3", some 12⟩], quote := "not required to monitor for TOC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.84», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "determine monthly clinker produced per kiln by direct weight measurement", quote := "quantity of clinker produced monthly by" },
        { kind := .permission, who := "facilities", what := "determine clinker production by raw kiln feed measurement and feed-to-clinker factor", quote := "determine clinker production by direct measurement" },
        { kind := .duty, who := "facilities using feed-to-clinker factor", what := "verify accuracy of feed-to-clinker factor monthly", quote := "verify the accuracy of this factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.84», "e", some 4⟩, rules := [{ kind := .duty, who := "you", what := "determine CKD not recycled to kiln quarterly by plant accounting techniques", quote := "quantity of CKD not recycled to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.84», "f", some 5⟩, rules := [{ kind := .duty, who := "you", what := "determine raw kiln feed or categories consumed monthly by direct measurement", quote := "determined monthly by direct weight measurement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.84», "g", some 6⟩, rules := [{ kind := .permission, who := "you", what := "assume monthly non-calcined CaO and MgO default of 0.0", quote := "assumed to be a default value" },
        { kind := .permission, who := "you", what := "determine monthly non-calcined CaO and MgO by chemical analysis", quote := "determined monthly by careful chemical analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.84», "h", some 7⟩, rules := [{ kind := .permission, who := "you", what := "assume quarterly non-calcined CaO and MgO default of 0.0", quote := "assumed to be a default value" },
        { kind := .permission, who := "you", what := "determine quarterly non-calcined CaO and MgO by chemical analysis", quote := "determined quarterly by careful chemical analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.85», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "use substitute data value when quality-assured parameter unavailable", quote := "substitute data value for the missing" },
        { kind := .duty, who := "owner or operator", what := "document and keep records of missing data procedures", quote := "document and keep records of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.85», "a", some 0⟩, rules := [{ kind := .effect, who := "missing data procedures in § 98.35", what := "apply if CEMS approach is used for CO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s98.35», "", none⟩], quote := "missing data procedures in § 98.35" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.85», "b", some 1⟩, rules := [{ kind := .duty, who := "facilities", what := "undertake new analysis if clinker/CKD or raw material data missing", refs := [⟨UsLaw.Cfr.T40.«s98.83», "d", some 3⟩], quote := "facilities must undertake a new analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.85», "c", some 2⟩, rules := [{ kind := .duty, who := "you", what := "substitute best available clinker estimate or maximum daily system capacity", quote := "substitute data value must be the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.85», "d", some 3⟩, rules := [{ kind := .duty, who := "you", what := "substitute best available raw material estimate or maximum daily throughput", quote := "substitute data value must be the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s98_86 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "", none⟩, rules := [{ kind := .duty, who := "you", what := "include specified information in annual report", refs := [⟨UsLaw.Cfr.T40.«s98.86», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "each annual report must contain the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "report § 98.36(e)(2)(vi) information and paragraph (a) data", cond := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.86», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.86», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.86», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.86», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.86», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.86», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.86», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.86», "a/8", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.36», "e/2/vi", some 131⟩], quote := "report under this subpart the relevant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "a/1", some 1⟩, rules := [{ kind := .duty, who := "you", what := "report monthly clinker production from each kiln", cond := ["CEMS is used to measure CO2"], quote := "Monthly clinker production from each kiln" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "a/2", some 2⟩, rules := [{ kind := .duty, who := "you", what := "report annual facility cement production", cond := ["CEMS is used to measure CO2"], quote := "Annual facility cement production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "a/3", some 3⟩, rules := [{ kind := .duty, who := "you", what := "report number of kilns and operating kilns", cond := ["CEMS is used to measure CO2"], quote := "Number of kilns and number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "a/4", some 4⟩, rules := [{ kind := .duty, who := "you", what := "report annual arithmetic average total CaO content of facility clinker", cond := ["CEMS is used to measure CO2"], quote := "Annual arithmetic average of total CaO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "a/5", some 5⟩, rules := [{ kind := .duty, who := "you", what := "report annual arithmetic average non-calcined CaO content of facility clinker", cond := ["CEMS is used to measure CO2"], quote := "Annual arithmetic average of non-calcined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "a/6", some 6⟩, rules := [{ kind := .duty, who := "you", what := "report annual arithmetic average total MgO content of facility clinker", cond := ["CEMS is used to measure CO2"], quote := "Annual arithmetic average of total MgO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "a/7", some 7⟩, rules := [{ kind := .duty, who := "you", what := "report annual arithmetic average non-calcined MgO content of facility clinker", cond := ["CEMS is used to measure CO2"], quote := "Annual arithmetic average of non-calcined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "a/8", some 8⟩, rules := [{ kind := .duty, who := "you", what := "report annual facility CKD not recycled to kilns in tons", cond := ["CEMS is used to measure CO2"], quote := "Annual facility CKD not recycled to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b", some 9⟩, rules := [{ kind := .duty, who := "you", what := "report paragraph (b) information for each kiln", exc := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.86», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/4", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/7", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/9", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/11", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/13", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/14", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/15", some 31⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/16", some 32⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/17", some 33⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/18", some 34⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/19", some 35⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/20", some 36⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/21", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/22", some 38⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/23", some 39⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/24", some 40⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/25", some 41⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/26", some 42⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/27", some 43⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/28", some 44⟩], quote := "report the information listed in this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/1", some 10⟩, rules := [{ kind := .duty, who := "you", what := "report kiln identification number", exc := ["CEMS is used to measure CO2"], quote := "Kiln identification number." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/3", some 12⟩, rules := [{ kind := .duty, who := "you", what := "report annual cement production at the facility", exc := ["CEMS is used to measure CO2"], quote := "Annual cement production at the facility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/4", some 13⟩, rules := [{ kind := .duty, who := "you", what := "report number of kilns and operating kilns", exc := ["CEMS is used to measure CO2"], quote := "Number of kilns and number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/7", some 16⟩, rules := [{ kind := .duty, who := "you", what := "report method determining non-calcined CaO and MgO in clinker", exc := ["CEMS is used to measure CO2"], quote := "Method used to determine non-calcined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/8", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/9", some 18⟩, rules := [{ kind := .duty, who := "you", what := "report method determining non-calcined CaO and MgO in CKD", exc := ["CEMS is used to measure CO2"], quote := "Method used to determine non-calcined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/10", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/11", some 20⟩, rules := [{ kind := .duty, who := "you", what := "report quarterly kiln-specific CKD CO2 emission factors per kiln", exc := ["CEMS is used to measure CO2"], quote := "Quarterly kiln-specific CKD CO2 emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/12", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/13", some 22⟩, rules := [{ kind := .duty, who := "you", what := "report name of raw kiln feed or raw material", exc := ["CEMS is used to measure CO2"], quote := "Name of raw kiln feed or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/14", some 23⟩, rules := [{ kind := .duty, who := "you", what := "report number of times missing data procedures were used", exc := ["CEMS is used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.86», "b/14/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/14/ii", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/14/iii", some 26⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/14/iv", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/14/v", some 28⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/14/vi", some 29⟩, ⟨UsLaw.Cfr.T40.«s98.86», "b/14/vii", some 30⟩], quote := "Number of times missing data procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/14/i", some 24⟩, rules := [{ kind := .duty, who := "you", what := "report missing data count for clinker production in months", exc := ["CEMS is used to measure CO2"], quote := "Clinker production (number of months)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/14/ii", some 25⟩, rules := [{ kind := .duty, who := "you", what := "report missing data count for clinker carbonate contents in months", exc := ["CEMS is used to measure CO2"], quote := "Carbonate contents of clinker (number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/14/iii", some 26⟩, rules := [{ kind := .duty, who := "you", what := "report missing data count for clinker non-calcined content in months", exc := ["CEMS is used to measure CO2"], quote := "Non-calcined content of clinker (number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/14/iv", some 27⟩, rules := [{ kind := .duty, who := "you", what := "report missing data count for non-recycled CKD in quarters", exc := ["CEMS is used to measure CO2"], quote := "CKD not recycled to kiln (number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/14/v", some 28⟩, rules := [{ kind := .duty, who := "you", what := "report missing data count for CKD non-calcined content in quarters", exc := ["CEMS is used to measure CO2"], quote := "Non-calcined content of CKD (number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/14/vi", some 29⟩, rules := [{ kind := .duty, who := "you", what := "report missing data count for raw material organic carbon contents", exc := ["CEMS is used to measure CO2"], quote := "Organic carbon contents of raw materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/14/vii", some 30⟩, rules := [{ kind := .duty, who := "you", what := "report missing data count for raw material consumption in months", exc := ["CEMS is used to measure CO2"], quote := "Raw material consumption (number of months)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/15", some 31⟩, rules := [{ kind := .duty, who := "you", what := "report method used to determine monthly clinker production per kiln", exc := ["CEMS is used to measure CO2"], quote := "Method used to determine the monthly" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/16", some 32⟩, rules := [{ kind := .duty, who := "you", what := "report annual clinker production in metric tons", exc := ["CEMS is used to measure CO2"], quote := "Annual clinker production (metric tons)." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/17", some 33⟩, rules := [{ kind := .duty, who := "you", what := "report annual average clinker CO2 emission factor across all kilns", exc := ["CEMS is used to measure CO2"], quote := "Annual average clinker CO2 emission factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/18", some 34⟩, rules := [{ kind := .duty, who := "you", what := "report annual average CKD CO2 emission factor across all kilns", exc := ["CEMS is used to measure CO2"], quote := "Annual average CKD CO2 emission factor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/19", some 35⟩, rules := [{ kind := .duty, who := "you", what := "report annual arithmetic average total CaO content of facility clinker", exc := ["CEMS is used to measure CO2"], quote := "Annual arithmetic average of total CaO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/20", some 36⟩, rules := [{ kind := .duty, who := "you", what := "report annual average non-calcined CaO content of facility clinker", exc := ["CEMS is used to measure CO2"], quote := "Annual arithmetic average of non-calcined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/21", some 37⟩, rules := [{ kind := .duty, who := "you", what := "report annual arithmetic average total MgO content of facility clinker", exc := ["CEMS is used to measure CO2"], quote := "Annual arithmetic average of total MgO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/22", some 38⟩, rules := [{ kind := .duty, who := "you", what := "report annual average non-calcined MgO content of facility clinker", exc := ["CEMS is used to measure CO2"], quote := "Annual arithmetic average of non-calcined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/23", some 39⟩, rules := [{ kind := .duty, who := "you", what := "report annual average total CaO content of non-recycled facility CKD", exc := ["CEMS is used to measure CO2"], quote := "Annual arithmetic average of total CaO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/24", some 40⟩, rules := [{ kind := .duty, who := "you", what := "report annual average non-calcined CaO of non-recycled facility CKD", exc := ["CEMS is used to measure CO2"], quote := "Annual arithmetic average of non-calcined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/25", some 41⟩, rules := [{ kind := .duty, who := "you", what := "report annual average total MgO content of non-recycled facility CKD", exc := ["CEMS is used to measure CO2"], quote := "Annual arithmetic average of total MgO" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/26", some 42⟩, rules := [{ kind := .duty, who := "you", what := "report annual average non-calcined MgO of non-recycled facility CKD", exc := ["CEMS is used to measure CO2"], quote := "Annual arithmetic average of non-calcined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/27", some 43⟩, rules := [{ kind := .duty, who := "you", what := "report annual facility CKD not recycled to kilns in tons", exc := ["CEMS is used to measure CO2"], quote := "Annual facility CKD not recycled to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.86», "b/28", some 44⟩, rules := [{ kind := .duty, who := "you", what := "report amount of raw kiln feed consumed annually in tons", exc := ["CEMS is used to measure CO2"], quote := "amount of raw kiln feed consumed" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s98_87 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.87»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "a", some 0⟩, rules := [{ kind := .duty, who := "facility using CEMS", what := "retain records required for Tier 4 Calculation Methodology", cond := ["CEMS is used to measure CO2 emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.37», "", none⟩], quote := "you must retain under this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "b", some 1⟩, rules := [{ kind := .duty, who := "portland cement manufacturing facility", what := "retain records specified in paragraph (b)", cond := ["CEMS is not used to measure CO2"], refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩, ⟨UsLaw.Cfr.T40.«s98.87», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.87», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.87», "b/3", some 4⟩], quote := "you must retain the records specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "b/1", some 2⟩, rules := [{ kind := .duty, who := "portland cement manufacturing facility", what := "retain documentation of monthly calculated kiln-specific clinker emission factor", cond := ["CEMS is not used to measure CO2"], quote := "Documentation of monthly calculated kiln-specific clinker" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "b/2", some 3⟩, rules := [{ kind := .duty, who := "portland cement manufacturing facility", what := "retain documentation of quarterly calculated kiln-specific CKD emission factor", cond := ["CEMS is not used to measure CO2"], quote := "Documentation of quarterly calculated kiln-specific CKD" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "b/3", some 4⟩, rules := [{ kind := .duty, who := "portland cement manufacturing facility", what := "retain measurements, records and calculations determining reported parameters", cond := ["CEMS is not used to measure CO2"], quote := "Measurements, records and calculations used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c", some 5⟩, rules := [{ kind := .duty, who := "portland cement manufacturing facility", what := "keep record of file generated by verification software", refs := [⟨UsLaw.Cfr.T40.«s98.5», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/2", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/3", some 8⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/4", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/5", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/6", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/7", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/8", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/9", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/10", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/11", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/12", some 17⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/13", some 18⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/14", some 19⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/15", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/16", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.87», "c/17", some 22⟩], quote := "You must keep a record of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/11", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/12", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/13", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/14", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/15", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/16", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.87», "c/17", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s98_88 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.88», "", none⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "have meaning given in Clean Air Act and subpart A", refs := [⟨UsLaw.Cfr.T40.«s98.1», "", none⟩], quote := "All terms used in this subpart have" }] }],
    worded := [none] }

noncomputable def c_s98_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.9», "", none⟩, rules := [{ kind := .duty, who := "person submitting", what := "submit requests, notifications, and communications to Administrator electronically", quote := "must be submitted electronically and in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.9», "a", some 0⟩, rules := [{ kind := .procedure, who := "person submitting by U.S. mail", what := "submit to Director, Climate Change Division at Washington, DC address", exc := ["specified otherwise"], quote := "For U.S. mail. Director, Climate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "person submitting by package delivery", what := "deliver to Director, Climate Change Division at Washington, DC address", exc := ["specified otherwise"], quote := "For package deliveries. Director, Climate" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s98_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.90», "a", some 0⟩, rules := [{ kind := .definition, who := "electronics manufacturing source category", what := "production processes listed in (a)(1) through (5) using fluorinated GHGs or N2O", refs := [⟨UsLaw.Cfr.T40.«s98.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/5", some 5⟩], quote := "The electronics manufacturing source category consists" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.90», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.90», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.90», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.90», "a/5", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.91», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report GHG emissions under this subpart", cond := ["processes performed", "facility meets 98.2(a)(1) or (2)"], refs := [⟨UsLaw.Cfr.T40.«s98.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.2», "b", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.91», "a/4", some 4⟩], quote := "You must report GHG emissions under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.91», "a/1", some 1⟩, rules := [{ kind := .duty, who := "semiconductor or MEMS manufacturer", what := "calculate annual process emissions for threshold applicability", refs := [⟨UsLaw.Cfr.T40.«s98.91», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/4", some 4⟩], quote := "you must calculate annual production process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.91», "a/2", some 2⟩, rules := [{ kind := .duty, who := "LCD manufacturer", what := "calculate annual process emissions for threshold applicability", refs := [⟨UsLaw.Cfr.T40.«s98.91», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/4", some 4⟩], quote := "you must calculate annual production process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.91», "a/3", some 3⟩, rules := [{ kind := .duty, who := "PV manufacturer", what := "calculate annual process emissions for threshold applicability", refs := [⟨UsLaw.Cfr.T40.«s98.91», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/4", some 4⟩], quote := "you must calculate annual production process" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.91», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "calculate total annual production process emissions using equation I-4", refs := [⟨UsLaw.Cfr.T40.«s98.91», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.91», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.91», "a/3", some 3⟩], quote := "You must calculate total annual production" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.91», "b", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "calculate annual manufacturing capacity using equation I-5", quote := "You must calculate annual manufacturing capacity" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s98_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.92», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "report emissions of fluorinated GHGs, N2O, and fluorinated heat transfer fluids", refs := [⟨UsLaw.Cfr.T40.«s98.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.92», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.92», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s98.92», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.92», "a/6", some 6⟩], quote := "You must report emissions of fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.92», "a/1", some 1⟩, rules := [{ kind := .duty, who := "facility", what := "report fluorinated GHGs emitted", quote := "Fluorinated GHGs emitted." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.92», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.92», "a/4", some 4⟩, rules := [{ kind := .duty, who := "facility", what := "report N2O emitted from CVD and other electronics manufacturing processes", quote := "N2O emitted from chemical vapor deposition" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.92», "a/5", some 5⟩, rules := [{ kind := .duty, who := "facility", what := "report emissions of fluorinated heat transfer fluids", quote := "Emissions of fluorinated heat transfer fluids." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.92», "a/6", some 6⟩, rules := [{ kind := .duty, who := "facility", what := "report all fluorinated GHGs and N2O consumed", quote := "All fluorinated GHGs and N2O consumed." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.92», "b", some 7⟩, rules := [{ kind := .duty, who := "facility", what := "calculate and report combustion emissions under subpart C", refs := [⟨UsLaw.Cfr.T40.«s98.30», "", none⟩], quote := "You must calculate and report these" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7] }

noncomputable def c_s98_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩, rules := [{ kind := .duty, who := "facility", what := "calculate total annual emissions of each fluorinated GHG", refs := [⟨UsLaw.Cfr.T40.«s98.98», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.93», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.93», "a/6", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.93», "a/7", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩], quote := "You must calculate total annual emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "a/1", some 1⟩, rules := [{ kind := .duty, who := "semiconductor manufacturer", what := "calculate annual emissions using equations I-6, I-7, and I-9", refs := [⟨UsLaw.Cfr.T40.«s98.93», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.93», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.93», "a/1/iii", some 4⟩], quote := "you must adhere to the procedures" },
        { kind := .permission, who := "semiconductor manufacturer", what := "calculate emissions as fab annual consumption plus by-product emissions", cond := ["fab uses under 50 kg fluorinated GHG"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩], quote := "you may calculate emissions as equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "semiconductor manufacturer", what := "calculate annual plasma etching/wafer cleaning emissions using tables and equations", refs := [⟨UsLaw.Cfr.T40.«s98.94», "f", some 20⟩], quote := "You must calculate annual fab-level emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "semiconductor manufacturer", what := "calculate annual chamber cleaning emissions using tables and equations", quote := "You must calculate annual fab-level emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "semiconductor manufacturer", what := "follow procedures in paragraph (a)(6)", cond := ["default values are not available"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "a/6", some 9⟩], quote := "you must follow the procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "a/2", some 5⟩, rules := [{ kind := .permission, who := "MEMS or PV manufacturer", what := "use § 98.3(a)(1) to calculate annual fab-level emissions", cond := ["uses semiconductor tools and processes"], quote := "you may use § 98.3(a)(1) to calculate" },
        { kind := .duty, who := "MEMS, LCD, or PV manufacturer", what := "calculate annual emissions using tables and equations", cond := ["using other tools and processes"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "a/6", some 9⟩], quote := "you must calculate annual fab-level emissions" },
        { kind := .permission, who := "MEMS, LCD, or PV manufacturer", what := "calculate emissions as fab annual consumption plus by-product emissions", cond := ["fab uses under 50 kg fluorinated GHG"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩], quote := "you may calculate emissions as equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "a/6", some 9⟩, rules := [{ kind := .duty, who := "facility", what := "use utilization rate 0.2 and specified by-product formation rates", cond := ["default values not available in tables"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.93», "a/2", some 5⟩], quote := "you must use a utilization rate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "a/7", some 10⟩, rules := [{ kind := .duty, who := "facility", what := "calculate CF4 emissions using equation I-9", cond := ["HC fuel CECS installed on or after January 1, 2025"], refs := [⟨UsLaw.Cfr.T40.«s98.98», "", none⟩], quote := "you must calculate the amount CF4" },
        { kind := .effect, who := "HC fuel CECS", what := "assumed not to form CF4 from F2", cond := ["certified rate of conversion <0.1%"], quote := "A HC fuel CECS is assumed not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "b", some 11⟩, rules := [{ kind := .duty, who := "facility", what := "calculate annual fab-level N2O emissions using Equation I-10", refs := [⟨UsLaw.Cfr.T40.«s98.93», "b/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.93», "b/2", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f", some 20⟩], quote := "You must calculate annual fab-level N2O" },
        { kind := .permission, who := "facility", what := "calculate fab N2O emissions as equal to annual consumption", cond := ["fab uses less than 50 kg N2O"], quote := "you may calculate fab emissions as equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "b/1", some 12⟩, rules := [{ kind := .duty, who := "facility", what := "use Table I-8 factor for CVD process N2O utilization", quote := "You must use the factor for N2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "b/2", some 13⟩, rules := [{ kind := .duty, who := "facility", what := "use Table I-8 factor for other process N2O utilization", quote := "You must use the factor for N2O" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "c", some 14⟩, rules := [{ kind := .duty, who := "facility", what := "calculate total annual input gas consumption using Equation I-11", refs := [⟨UsLaw.Cfr.T40.«s98.94», "c", some 9⟩], quote := "You must calculate total annual input gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "d", some 15⟩, rules := [{ kind := .duty, who := "facility", what := "calculate disbursements of input gas using heel factors and Equation I-12", refs := [⟨UsLaw.Cfr.T40.«s98.94», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.94», "b/4", some 5⟩], quote := "You must calculate disbursements of input gas" },
        { kind := .permission, who := "facility", what := "assume any hil for fluorinated GHG or N2O is zero", cond := ["fab uses under 50 kg in year"], quote := "you may assume that any hil for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "e", some 16⟩, rules := [{ kind := .duty, who := "facility", what := "calculate amount of input gas consumed using equation I-13", refs := [⟨UsLaw.Cfr.T40.«s98.94», "c", some 9⟩], quote := "You must calculate the amount of input" },
        { kind := .permission, who := "facility", what := "substitute tool set for process sub-type in definition of j", cond := ["calculating fraction exhausted from tools with abatement systems"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩], quote := "you may substitute “The set of tools" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "g", some 18⟩, rules := [{ kind := .duty, who := "facility", what := "calculate abatement system uptime using Equation I-15", cond := ["reporting controlled emissions"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "f", some 20⟩, ⟨UsLaw.Cfr.T40.«s98.98», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/4/vi", some 34⟩], quote := "you must calculate the uptime of all" },
        { kind := .permission, who := "facility", what := "set average uptime factor to one", cond := ["all systems interlocked such that no gas flows"], quote := "The average uptime factor may be set" },
        { kind := .permission, who := "facility", what := "assume full-year installed tools operated 525,600 minutes per year", quote := "you may assume that tools that were" },
        { kind := .duty, who := "facility", what := "prorate operating time for tools installed or uninstalled during year", quote := "you must prorate the operating time to" },
        { kind := .permission, who := "facility", what := "calculate total tool time using actual gas flow time", cond := ["tools are idle with no gas flow"], quote := "you may calculate total tool time using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "h", some 19⟩, rules := [{ kind := .duty, who := "facility", what := "calculate annual fluorinated heat transfer fluid emissions using Equation I-16", quote := "you must calculate the annual emissions of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "h/1", some 20⟩, rules := [{ kind := .permission, who := "facility", what := "calculate emissions from all applications or only heat transfer fluids", cond := ["using chemical both as HTF and otherwise"], refs := [⟨UsLaw.Cfr.T40.«s98.6», "", none⟩], quote := "you may calculate and report either emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "h/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩, rules := [{ kind := .permission, who := "facility", what := "calculate fluorinated GHG emissions using fab-specific emission factors", refs := [⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3", some 25⟩], quote := "you may calculate fab-level fluorinated GHG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3", some 25⟩, rules := [{ kind := .duty, who := "facility", what := "measure emissions and fab-specific consumption for each stack system", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j", some 46⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3/i", some 26⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3/viii", some 38⟩, ⟨UsLaw.Cfr.T40.«s98.97», "", none⟩], quote := "For each stack system in the fab" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/i", some 26⟩, rules := [{ kind := .duty, who := "facility", what := "measure fab-specific fluorinated GHG consumption and calculate for period", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/3", some 53⟩], quote := "You must measure the fab-specific fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ii", some 27⟩, rules := [{ kind := .duty, who := "facility", what := "calculate input emissions with I-17 and by-product with I-18", refs := [⟨UsLaw.Cfr.T40.«s98.93», "i/3/ii/A", some 28⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ii/B", some 29⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ii/C", some 30⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ii/D", some 31⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ii/E", some 32⟩], quote := "You must calculate the emissions of each" },
        { kind := .duty, who := "facility", what := "sum emissions from each stack in stack system", cond := ["stack system comprises multiple stacks"], quote := "you must sum the emissions from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ii/A", some 28⟩, rules := [{ kind := .duty, who := "facility", what := "use one-half field detection limit for Xism", cond := ["consumed but not detected"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/2", some 52⟩], quote := "use one-half of the field detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ii/B", some 29⟩, rules := [{ kind := .duty, who := "facility", what := "use detected concentration or one-half field detection limit for Xism", cond := ["consumed and detected intermittently"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/2", some 52⟩], quote := "use the detected concentration for the value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ii/C", some 30⟩, rules := [{ kind := .duty, who := "facility", what := "use measured concentration or one-half field detection limit for Xksm", cond := ["expected or possible by-product detected intermittently"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/2", some 52⟩], quote := "use the measured concentration for “Xksm”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ii/D", some 31⟩, rules := [{ kind := .duty, who := "facility", what := "use one-half field detection limit for Xksm", cond := ["not consumed, expected by-product, not detected"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/2", some 52⟩], quote := "use one-half of the field detection" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ii/E", some 32⟩, rules := [{ kind := .duty, who := "facility", what := "assume zero emissions for tested stack system", cond := ["not consumed, possible by-product, not detected"], quote := "then assume zero emissions for that fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/iii", some 33⟩, rules := [{ kind := .duty, who := "facility", what := "calculate fab-specific emission factor for each input gas", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/3", some 53⟩], quote := "You must calculate a fab-specific emission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/iv", some 34⟩, rules := [{ kind := .duty, who := "facility", what := "calculate fab-specific emission factor for each by-product gas", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/3", some 53⟩], quote := "You must calculate a fab-specific emission" },
        { kind := .duty, who := "facility", what := "exclude input gas consumption from S(Activityif)", cond := ["SsEi,s equals or exceeds Eimax,f"], quote := "exclude the consumption of that input gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/v", some 35⟩, rules := [{ kind := .duty, who := "facility", what := "calculate annual fab-level emissions of each input gas consumed", quote := "You must calculate annual fab-level emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/vi", some 36⟩, rules := [{ kind := .duty, who := "facility", what := "calculate annual fab-level emissions of each by-product formed", quote := "You must calculate annual fab-level emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/vii", some 37⟩, rules := [{ kind := .duty, who := "facility", what := "calculate abatement system uptime on fab basis using equation I-23", quote := "you must calculate abatement system uptime" },
        { kind := .duty, who := "facility", what := "evaluate Tdpf and UTpf for sampling period", when := "calculating uptime for equations I-19 and I-20", refs := [⟨UsLaw.Cfr.T40.«s98.98», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/4/vi", some 34⟩], quote := "you must evaluate the variables “Tdpf”" },
        { kind := .permission, who := "facility", what := "set average uptime factor to one", cond := ["all systems interlocked such that no gas flows"], quote := "The average uptime factor may be set" },
        { kind := .permission, who := "facility", what := "assume tools installed full year operated 525,600 minutes per year", quote := "you may assume that tools that were" },
        { kind := .duty, who := "facility", what := "prorate operating time for tools installed or uninstalled during year", quote := "you must prorate the operating time to" },
        { kind := .permission, who := "facility", what := "calculate total tool time using actual gas flow time", cond := ["tools are idle with no gas flow"], quote := "you may calculate total tool time using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/viii", some 38⟩, rules := [{ kind := .duty, who := "facility", what := "calculate weighted-average fraction destroyed or removed in abatement systems", cond := ["using more than one DRE"], quote := "you must calculate the weighted-average fraction" },
        { kind := .duty, who := "facility", what := "use value of 10", cond := ["default values not available in table I-18"], quote := "you must use a value of 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ix", some 39⟩, rules := [{ kind := .duty, who := "facility", what := "calculate fraction input gas and by-product gas exhausted from systems", refs := [⟨UsLaw.Cfr.T40.«s98.93», "i/3/ix/A", some 40⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ix/B", some 41⟩], quote := "you must calculate the fraction each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ix/A", some 40⟩, rules := [{ kind := .duty, who := "facility", what := "use equations I-24C and I-24D and table I-18", quote := "Use equation I-24C to this section" },
        { kind := .duty, who := "facility", what := "use value of 10", cond := ["default values not available in table I-18"], quote := "you must use a value of 10" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/3/ix/B", some 41⟩, rules := [{ kind := .duty, who := "facility", what := "apportion consumption of gas i and calculate fractions", refs := [⟨UsLaw.Cfr.T40.«s98.93», "e", some 16⟩], quote := "Use paragraph (e) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/4", some 42⟩, rules := [{ kind := .duty, who := "facility", what := "calculate intermittent low-use emissions using default rates and equations", refs := [⟨UsLaw.Cfr.T40.«s98.98», "", none⟩], quote := "Calculate emissions from consumption of each" },
        { kind := .duty, who := "facility", what := "test stack systems when gas is in use", cond := ["not used during test and not intermittent low-use"], refs := [⟨UsLaw.Cfr.T40.«s98.98», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3", some 25⟩], quote := "then you must test the stack systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.93», "i/5", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s98_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "estimate fab-wide gas-specific heel factors for each container type and gas", exc := ["fab uses gas under 50 kg", "intermittent low-use fluorinated GHG"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.93», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s98.93», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.94», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.94», "b/5", some 8⟩], quote := "you must estimate fab-wide gas-specific heel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "b/1", some 2⟩, rules := [{ kind := .duty, who := "you", what := "base heel factors on container change out trigger point", refs := [⟨UsLaw.Cfr.T40.«s98.94», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.94», "b/3", some 4⟩], quote := "Base your fab-wide gas-specific heel factors" },
        { kind := .effect, who := "fab-wide gas-specific heel factors", what := "ratio of trigger point mass to initial mass in container", refs := [⟨UsLaw.Cfr.T40.«s98.94», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.94», "b/3", some 4⟩], quote := "Fab-wide gas-specific heel factors must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "b/2", some 3⟩, rules := [{ kind := .duty, who := "you", what := "determine change out trigger points by monitoring container mass or pressure", refs := [⟨UsLaw.Cfr.T40.«s98.94», "b/1", some 2⟩], quote := "The trigger points for change out you" },
        { kind := .duty, who := "you", what := "convert monitored pressure to mass using Equation I-25", cond := ["you monitor the pressure"], quote := "convert the pressure to mass using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "b/3", some 4⟩, rules := [{ kind := .permission, who := "you", what := "base initial mass on weight provided in gas supplier documents", refs := [⟨UsLaw.Cfr.T40.«s98.94», "b/1", some 2⟩], quote := "initial mass you use to calculate a" },
        { kind := .duty, who := "you", what := "remain responsible for accuracy of gas masses and weights", quote := "you remain responsible for the accuracy of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "b/4", some 5⟩, rules := [{ kind := .duty, who := "you", what := "weigh container or measure pressure instead of using heel factor", cond := ["container is changed in an exceptional circumstance"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "b/4/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s98.94», "b/4/ii", some 7⟩], quote := "you must weigh that container or measure" },
        { kind := .duty, who := "you", what := "determine exceptional circumstance based on net weight of gas excluding tare", when := "using mass-based trigger points for change out", quote := "you must determine if an exceptional circumstance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "b/4/i", some 6⟩, rules := [{ kind := .definition, who := "exceptional circumstance", what := "change out point differing by over 50 percent from trigger point", scope := "containers with capacity under 9.08 kg", quote := "an exceptional circumstance is a change out" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "b/4/ii", some 7⟩, rules := [{ kind := .definition, who := "exceptional circumstance", what := "change out point differing by over 20 percent from trigger point", scope := "containers with capacity at least 9.08 kg", quote := "an exceptional circumstance is a change out" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "b/5", some 8⟩, rules := [{ kind := .duty, who := "you", what := "recalculate heel factor if process change modifies trigger point over 5%", quote := "You must re-calculate a fab-wide gas-specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "c", some 9⟩, rules := [{ kind := .duty, who := "you", what := "develop fluorinated GHG and N2O consumption apportioning factors using model", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g/5", some 110⟩, ⟨UsLaw.Cfr.T40.«s98.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/2", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/3", some 17⟩], quote := "You must develop apportioning factors for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "c/1", some 10⟩, rules := [{ kind := .duty, who := "you", what := "demonstrate apportioning factors are developed using repeatable calculations", refs := [⟨UsLaw.Cfr.T40.«s98.98», "", none⟩], quote := "You must demonstrate that the fluorinated GHG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "c/2", some 11⟩, rules := [{ kind := .duty, who := "you", what := "demonstrate accuracy by comparing actual and modeled input gas consumed", refs := [⟨UsLaw.Cfr.T40.«s98.94», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/2/iv", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/2/v", some 16⟩], quote := "You must demonstrate the accuracy of your" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "c/2/i", some 12⟩, rules := [{ kind := .duty, who := "you", what := "analyze gas consumption for representative operating level period lasting 30+ days", refs := [⟨UsLaw.Cfr.T40.«s98.98», "", none⟩], quote := "You must analyze actual and modeled gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "c/2/ii", some 13⟩, rules := [{ kind := .duty, who := "you", what := "compare actual and modeled gas consumed for largest consumed fluorinated GHG", refs := [⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.93», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩], quote := "You must compare the actual gas consumed" },
        { kind := .duty, who := "you", what := "certify selected fluorinated GHG corresponds to largest quantity consumed", quote := "You must certify that the fluorinated GHG" },
        { kind := .permission, who := "you", what := "compare actual and modeled consumption for two fluorinated GHGs in aggregate", cond := ["one corresponds to largest quantity used at each fab"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "c/2/iii", some 14⟩], quote := "You may compare the actual gas consumed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "c/2/iii", some 14⟩, rules := [{ kind := .duty, who := "you", what := "demonstrate gas comparison difference does not exceed 20 percent of actual", refs := [⟨UsLaw.Cfr.T40.«s98.94», "c/2/ii", some 13⟩], quote := "You must demonstrate that the comparison performed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "c/2/iv", some 15⟩, rules := [{ kind := .duty, who := "you", what := "verify factors with consumption period and last sampling day in month", cond := ["required to apportion and using stack test method"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/2/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/2/iii", some 14⟩], quote := "you must verify your apportioning factors using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "c/2/v", some 16⟩, rules := [{ kind := .duty, who := "you", what := "verify apportioning model can apportion consumption among fabs", cond := ["facility has multiple fabs with centralized supply system"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "c/2/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/2/iv", some 15⟩], quote := "you must verify that your apportioning model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "c/3", some 17⟩, rules := [{ kind := .permission, who := "you", what := "develop apportioning factors through direct measurement using meters and scales", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g/5", some 110⟩], quote := "you may develop apportioning factors through the" },
        { kind := .permission, who := "you", what := "use combination of engineering model and direct measurement apportioning factors", cond := ["documented in site GHG Monitoring Plan"], refs := [⟨UsLaw.Cfr.T40.«s98.3», "g/5", some 110⟩], quote := "You may use a combination of apportioning" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "e", some 19⟩, rules := [{ kind := .duty, who := "you", what := "certify and document CECS model produces under 0.1% CF4 from F2", cond := ["using post-2025 HC fuel CECS claiming CF4 non-formation"], refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.98», "", none⟩], quote := "you must certify and document that the" },
        { kind := .duty, who := "you", what := "measure conversion rate from F2 to CF4 using accepted dilution method", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "The rate of conversion from F2 to" },
        { kind := .permission, who := "either HC fuel CECS manufacturer or electronics manufacturer", what := "perform conversion rate measurement", quote := "Either the HC fuel CECS manufacturer or" },
        { kind := .permission, who := "you", what := "meter F2 flow rate into tested CECS using calibrated controller", quote := "flow rate of F2 into the tested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f", some 20⟩, rules := [{ kind := .duty, who := "you", what := "comply with paragraphs (f)(1) through (f)(3)", cond := ["reflecting abatement reductions or using stack test method"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/3", some 23⟩], quote := "you must comply with the requirements of" },
        { kind := .duty, who := "you", what := "adhere to procedures in paragraph (f)(4)", cond := ["using average of measured destruction/removal efficiencies in calculations"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.93», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/4", some 26⟩], quote := "you must also adhere to procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/1", some 21⟩, rules := [{ kind := .duty, who := "you", what := "certify and document abatement systems are installed, operated, and maintained properly", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/9", some 29⟩], quote := "You must certify and document that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/2", some 22⟩, rules := [{ kind := .duty, who := "you", what := "calculate and document abatement system uptime using Equation I-15 or I-23", quote := "You must calculate and document the uptime" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/3", some 23⟩, rules := [{ kind := .duty, who := "you", what := "certify abatement systems are designed for abatement and provide manufacturer DRE", cond := ["using default DRE values in emissions calculations"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.93», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩], quote := "you must certify and document that the" },
        { kind := .duty, who := "you", what := "certify post-2025 abatement systems meet default DRE under worst-case flow", cond := ["systems purchased and installed on or after January 1, 2025"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/3/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/3/ii", some 25⟩], quote := "you must also certify and document that" },
        { kind := .duty, who := "you", what := "certify abatement systems are designed for abatement and provide lower verified DRE", cond := ["using verified DRE lower than default values"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.93», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩], quote := "you must certify and document that the" },
        { kind := .duty, who := "you", what := "certify post-2025 systems meet used DRE under worst-case flow conditions", cond := ["using lower verified DRE and systems purchased post-2024"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/3/i", some 24⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/3/ii", some 25⟩], quote := "you must also certify and document that" },
        { kind := .duty, who := "you", what := "certify accounting for all abatement systems and downtime in calculations", cond := ["calculating fluorinated GHG emissions using stack test method"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3", some 25⟩], quote := "you must also certify that you have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/3/i", some 24⟩, rules := [{ kind := .duty, who := "you", what := "measure DRE using scientifically sound dilution methodology", scope := "abatement systems purchased and installed post-2024", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/3", some 23⟩], quote := "destruction and removal efficiencies for abatement systems" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/3/ii", some 25⟩, rules := [{ kind := .definition, who := "worst-case flow conditions", what := "highest fluorinated GHG/N2O flows and total flow scenarios during operation", quote := "Worst-case flow conditions are defined as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/4", some 26⟩, rules := [{ kind := .duty, who := "you", what := "use average of properly measured destruction or removal efficiencies", cond := ["calculating controlled emissions using non-default and non-verified DRE"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/4/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/4/ii", some 28⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/4/iii", some 31⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/4/iv", some 32⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/4/v", some 33⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/4/vi", some 34⟩], quote := "you must use an average of properly" },
        { kind := .prohibition, who := "you", what := "must not use default DRE for uncertified, non-designed, or measured systems", refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/4/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/4/vi", some 34⟩], quote := "You must not use a default value" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/4/i", some 27⟩, rules := [{ kind := .duty, who := "you", what := "determine measured DRE under EPA 430-R-10-003 or approved alternative", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.94», "k", some 80⟩], quote := "properly measured destruction or removal efficiency value" },
        { kind := .permission, who := "you", what := "follow alternative procedures specified in Appendix A to this subpart", cond := ["measuring DRE according to EPA 430-R-10-003"], refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩], quote := "you may follow the alternative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/4/ii", some 28⟩, rules := [{ kind := .duty, who := "you", what := "test random sample of abatement systems in random sampling program", refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/4/ii/A", some 29⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/4/ii/B", some 30⟩], quote := "You must select and properly measure the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/4/ii/A", some 29⟩, rules := [{ kind := .duty, who := "you", what := "test at least 20 percent of systems over initial 2-year period", when := "first 2 years required to report emissions", amt := "20%", refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/4/v", some 33⟩], quote := "random sample of a minimum of 10" },
        { kind := .duty, who := "you", what := "test at least 15 percent of abatement systems every 3-year period", when := "every 3-year period after initial 2-year period", amt := "15%", refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/4/v", some 33⟩], quote := "a random sample of at least 15" },
        { kind := .duty, who := "you", what := "determine systems to test based on average systems in service", quote := "you must determine the number of abatement" },
        { kind := .duty, who := "you", what := "round fractional testing counts up to the nearest integer", quote := "number of systems to be tested must" },
        { kind := .prohibition, who := "you", what := "must not retest an abatement system until all systems are tested", exc := ["exception in paragraph (f)(4)(v) applies"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/4/v", some 33⟩], quote := "you may not retest an abatement system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/4/ii/B", some 30⟩, rules := [{ kind := .permission, who := "you", what := "replace disruptive system with another randomly selected system for testing", quote := "you may replace that system with another" },
        { kind := .prohibition, who := "you", what := "must not replace one system with another for over 3 consecutive selections", quote := "Any one abatement system must not be" },
        { kind := .permission, who := "you", what := "test replaced system in one of the next two sampling years", when := "you have to replace a system in one year", quote := "you may select that specific system to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/4/iii", some 31⟩, rules := [{ kind := .duty, who := "you", what := "use default or lower verified DRE before completing 20 percent testing", cond := ["electing credit for DRE before completing 20 percent testing"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/4/i", some 27⟩], quote := "you must use default destruction or removal" },
        { kind := .prohibition, who := "you", what := "must not take credit or use default DRE for non-designed systems", quote := "must not take credit for abatement system" },
        { kind := .duty, who := "you", what := "calculate average DRE as arithmetic mean of all test results", when := "after testing 20 percent and up to 30 percent", amt := "20% to 30%", quote := "you must calculate the average destruction or" },
        { kind := .duty, who := "you", what := "calculate average DRE as arithmetic mean of most recent 30% tested", when := "after testing at least 30 percent of all systems", amt := "30%", quote := "you must use the arithmetic mean of" },
        { kind := .permission, who := "you", what := "include results of testing conducted on or after January 1, 2011", cond := ["conducted in accordance with paragraph (f)(4)(i)"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/4/i", some 27⟩], quote := "You may include results of testing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/4/iv", some 32⟩, rules := [{ kind := .duty, who := "you", what := "include below-claimed measured DRE in calculation of DRE value", cond := ["system maintained per plan but measured below claimed DRE"], refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/9", some 29⟩], quote := "measured destruction or removal efficiency must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/4/v", some 33⟩, rules := [{ kind := .duty, who := "you", what := "implement corrective action and perform retest within reporting year", cond := ["system not maintained per plan and below claimed DRE"], exc := ["electing to use measured value and retest next period"], refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/9", some 29⟩], quote := "you must implement corrective action and perform" },
        { kind := .permission, who := "you", what := "use measured value, implement corrective action, and include system next period", cond := ["system not maintained per plan and below claimed DRE"], refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/9", some 29⟩], quote := "In lieu of retesting within the reporting" },
        { kind := .duty, who := "you", what := "count improperly maintained abatement system time as not in operational mode", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/9", some 29⟩], quote := "you must count the time that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "f/4/vi", some 34⟩, rules := [{ kind := .permission, who := "you", what := "account for total uptime of redundant abatement systems for exhaust stream", quote := "you may account for the total abatement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "g", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "g/1", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "g/3", some 38⟩, rules := [{ kind := .duty, who := "you", what := "follow QA/QC procedures in EPA 430-R-10-003 or approved alternative", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.94», "k", some 80⟩], quote := "Follow the QA/QC procedures in accordance with" },
        { kind := .duty, who := "you", what := "follow additional QA/QC procedures in Appendix A to subpart", cond := ["measuring per EPA 430-R-10-003 and using Appendix A"], refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/4/i", some 27⟩], quote := "you must follow any additional QA/QC" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "g/4", some 39⟩, rules := [{ kind := .duty, who := "you", what := "ensure year-beginning container gas inventory equals prior year-end inventory", refs := [⟨UsLaw.Cfr.T40.«s98.97», "a", some 0⟩], quote := "inventory of gas stored in containers at" },
        { kind := .duty, who := "you", what := "maintain records documenting year-end and year-beginning inventories", refs := [⟨UsLaw.Cfr.T40.«s98.97», "a", some 0⟩], quote := "You must maintain records documenting the year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "h", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "h/1", some 41⟩, rules := [{ kind := .duty, who := "you", what := "review all inputs to Equations I-11 and I-16", quote := "Review all inputs to Equations I-11 and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "h/2", some 42⟩, rules := [{ kind := .prohibition, who := "you", what := "must not enter negative inputs into Equations I-11 and I-16", quote := "Do not enter negative inputs into the" },
        { kind := .duty, who := "you", what := "ensure no negative emissions are calculated", quote := "ensure that no negative emissions are calculated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "h/3", some 43⟩, rules := [{ kind := .duty, who := "you", what := "ensure year-beginning inventory equals prior year-end inventory", refs := [⟨UsLaw.Cfr.T40.«s98.97», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.97», "r", some 55⟩], quote := "Ensure that the inventory at the beginning" },
        { kind := .duty, who := "you", what := "maintain records documenting year-end and year-beginning inventories", refs := [⟨UsLaw.Cfr.T40.«s98.97», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.97», "r", some 55⟩], quote := "You must maintain records documenting the year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "h/4", some 44⟩, rules := [{ kind := .duty, who := "you", what := "account for year-end in-service containers as if full in Equation I-11", quote := "total quantity of gas i in containers" },
        { kind := .duty, who := "you", what := "account for full in-service quantity in subsequent year-beginning inventory", quote := "Ensure also that the same quantity is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "i", some 45⟩, rules := [{ kind := .duty, who := "you", what := "ensure meters, scales, gauges, and thermometers meet calibration/accuracy standards", refs := [⟨UsLaw.Cfr.T40.«s98.3», "i/1/i", some 128⟩, ⟨UsLaw.Cfr.T40.«s98.93», "", none⟩], quote := "All flow meters, weigh scales, pressure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j", some 46⟩, rules := [{ kind := .duty, who := "you", what := "adhere to stack test requirements in paragraphs (j)(1) through (j)(8)", cond := ["calculating fluorinated GHG emissions using stack test method"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "i/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/1", some 47⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8", some 73⟩], quote := "you must adhere to the requirements in" },
        { kind := .permission, who := "you", what := "request approval to use alternative stack test method and procedure", refs := [⟨UsLaw.Cfr.T40.«s98.94», "k", some 80⟩], quote := "You may request approval to use an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/1", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/1/i", some 48⟩, rules := [{ kind := .duty, who := "you", what := "conduct stack emission test at representative operating level with 90%+ uptime", amt := "90%", refs := [⟨UsLaw.Cfr.T40.«s98.98», "", none⟩], quote := "You must conduct an emission test during" },
        { kind := .duty, who := "you", what := "operate post-2024 uncertified hydrocarbon-fuel CECS at 90%+ uptime during test", amt := "90%", quote := "not certified not to form CF4, must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/1/ii", some 49⟩, rules := [{ kind := .duty, who := "you", what := "measure expected/possible by-products and input fluorinated GHGs vented to stack", exc := ["intermittent low-use fluorinated GHG"], refs := [⟨UsLaw.Cfr.T40.«s98.98», "", none⟩], quote := "You must measure for the expected and" },
        { kind := .duty, who := "you", what := "calculate annual emissions of intermittent low-use fluorinated GHGs under § 98.93(i)(4)(i)", quote := "You must calculate annual emissions of intermittent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/1/iii", some 50⟩, rules := [{ kind := .duty, who := "you", what := "test stack systems when non-intermittent consumed gas is in use", cond := ["consumed gas was not consumed during stack testing"], refs := [⟨UsLaw.Cfr.T40.«s98.98», "", none⟩], quote := "you must test the stack systems associated" },
        { kind := .duty, who := "you", what := "calculate emissions under § 98.93(i)(4) for discontinued consumed gas", cond := ["consumed gas was not tested and is no longer used"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "i/4", some 42⟩], quote := "you must calculate annual emissions for that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/1/iv", some 51⟩, rules := [{ kind := .duty, who := "you", what := "certify no significant stack flow configuration changes occur between tests", refs := [⟨UsLaw.Cfr.T40.«s98.97», "i/4", some 41⟩], quote := "you must certify that no significant changes" },
        { kind := .duty, who := "you", what := "certify max 10% emitting tools connected/disconnected, none moved, none removed", amt := "10%", refs := [⟨UsLaw.Cfr.T40.«s98.97», "i/4", some 41⟩], quote := "You must certify that no more than" },
        { kind := .duty, who := "you", what := "document stack flow configuration changes in emissions test data and report", refs := [⟨UsLaw.Cfr.T40.«s98.97», "i/4", some 41⟩], quote := "You must document any changes in stack" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/2", some 52⟩, rules := [{ kind := .duty, who := "you", what := "adhere to Table I-9 test methods or Administrator-approved alternative", refs := [⟨UsLaw.Cfr.T40.«s98.94», "k", some 80⟩], quote := "You must adhere to the applicable test" },
        { kind := .duty, who := "you", what := "complete Method 320 validation for each FTIR system and tester", cond := ["selecting Method 320 of Appendix A to part 63"], quote := "you must complete a method validation according" },
        { kind := .duty, who := "you", what := "validate compounds per Section 13 of Method 320", when := "measuring new compounds", quote := "Measurement of new compounds require validation for" },
        { kind := .duty, who := "you", what := "ensure achieved field detection limits fall at or below Table I-10 limits", quote := "field detection limits achieved under your test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/3", some 53⟩, rules := [{ kind := .duty, who := "you", what := "determine fluorinated GHG consumed by fab during sampling period", refs := [⟨UsLaw.Cfr.T40.«s98.93», "i/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/3/i", some 54⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/3/ii", some 57⟩], quote := "You must determine the amount of each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/3/i", some 54⟩, rules := [{ kind := .duty, who := "you", what := "measure fluorinated GHG consumption using meters, scales, or pressure measurements", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/3/i/A", some 55⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/3/i/B", some 56⟩], quote := "Measure fluorinated GHG consumption using gas flow" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/3/i/A", some 55⟩, rules := [{ kind := .duty, who := "you", what := "measure container temperature at period transitions or every hour", cond := ["electing to measure gas consumption using pressure"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/3/i", some 54⟩], quote := "you must either measure the temperature of" },
        { kind := .effect, who := "temperature measurements of immediate vicinity of containers", what := "considered temperature measurements of the containers", quote := "Temperature measurements of the immediate vicinity of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/3/i/B", some 56⟩, rules := [{ kind := .duty, who := "you", what := "convert container pressures to masses using Equation I-25", cond := ["electing to measure gas consumption using pressure"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/3/i", some 54⟩], quote := "Convert the sampling period-beginning, sampling period-ending" },
        { kind := .effect, who := "consumption during sampling period", what := "difference between container masses at beginning and end, summed", quote := "consumption during the sampling period is the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/3/ii", some 57⟩, rules := [{ kind := .duty, who := "you", what := "follow at least one procedure in (j)(3)(ii)(A) through (C)", cond := ["fluorinated GHG consumption is too low to accurately measure"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/3/i", some 54⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/3/ii/A", some 58⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/3/ii/B", some 59⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/3/ii/C", some 60⟩], quote := "you must follow at least one of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/3/ii/A", some 58⟩, rules := [{ kind := .permission, who := "you", what := "draw gas from a single container rather than shared manifold", quote := "Draw the gas from a single gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/3/ii/B", some 59⟩, rules := [{ kind := .permission, who := "you", what := "calculate consumption from pro-rated long-term consumption data", quote := "Calculate consumption from pro-rated long-term consumption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/3/ii/C", some 60⟩, rules := [{ kind := .permission, who := "you", what := "increase duration of sampling period beyond Table I-9 minimum", quote := "Increase the duration of the sampling period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/4", some 61⟩, rules := [{ kind := .effect, who := "emission test results", what := "include sample analysis, runs, emission factors, method, and consumed gases", quote := "results of an emission test must include" },
        { kind := .duty, who := "you", what := "include in emissions test report all data deriving emission factor", quote := "emissions test report must contain all information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/5", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/5/i", some 63⟩, rules := [{ kind := .duty, who := "you", what := "conduct annual stack system emissions test separated by at least 2 months", exc := ["criteria in paragraph (j)(5)(ii) met"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii", some 64⟩], quote := "You must conduct an annual emissions test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii", some 64⟩, rules := [{ kind := .permission, who := "you", what := "calculate relative standard deviation and determine future testing frequency", when := "after first 3 years of annual testing", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/A", some 65⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/B", some 66⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8", some 73⟩], quote := "you may calculate the relative standard deviation" },
        { kind := .permission, who := "you", what := "conduct all three stack tests in less than 3 calendar years", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/A", some 65⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/B", some 66⟩], quote := "you may conduct all three tests in" },
        { kind := .permission, who := "you", what := "use 3-test average emission factors for current year and next 4", cond := ["relative standard deviation criteria are met"], exc := ["fab operational changes trigger retest criteria"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/A", some 65⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/B", some 66⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8", some 73⟩], quote := "you may use the arithmetic average of" },
        { kind := .duty, who := "you", what := "test stack systems and repeat RSD analysis in fifth year", when := "in fifth year following last stack test in average", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/A", some 65⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/B", some 66⟩], quote := "you must test each of the stack" },
        { kind := .duty, who := "you", what := "use most recent emission factors and continue annual testing", cond := ["relative standard deviation criteria are not met"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/A", some 65⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/B", some 66⟩], quote := "you must use the emission factors developed" },
        { kind := .permission, who := "you", what := "conduct more than one test in same year separated by 2+ months", quote := "You may conduct more than one test" },
        { kind := .permission, who := "you", what := "repeat RSD analysis using most recent three tests", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/A", some 65⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/B", some 66⟩], quote := "You may repeat the relative standard deviation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/A", some 65⟩, rules := [{ kind := .definition, who := "criteria to test less frequently", what := "total CO2e emission factor RSD from 3 tests is <= 15%", amt := "15%", quote := "relative standard deviation of the total CO2e" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii/B", some 66⟩, rules := [{ kind := .definition, who := "criteria to test less frequently", what := "RSD for single fluorinated GHGs with >= 5% CO2e was < 20%", amt := "20%", quote := "relative standard deviation for all single fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/6", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/7", some 68⟩, rules := [{ kind := .permission, who := "you", what := "include test results on or after January 1, 2011 in RSD calculation", cond := ["tested using method meeting paragraph (j)(2)"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/2", some 52⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii", some 64⟩], quote := "You may include the results of emissions" },
        { kind := .permission, who := "you", what := "request approval to use 2011-2013 test results deviating from (j)(2)", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/2", some 52⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/7/i", some 69⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/7/ii", some 70⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/7/iii", some 71⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/7/iv", some 72⟩], quote := "You may request approval to use results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/7/i", some 69⟩, rules := [{ kind := .duty, who := "you", what := "notify Administrator of intention to use previous testing results", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/2", some 52⟩], quote := "Notify the Administrator (or an authorized representative)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/7/ii", some 70⟩, rules := [{ kind := .duty, who := "Administrator", what := "review submission and issue approval or disapproval within 120 days", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/7/i", some 69⟩], quote := "Administrator will review the information submitted under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/7/iii", some 71⟩, rules := [{ kind := .power, who := "Administrator", what := "request additional information supporting previous emissions test results", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/7/ii", some 70⟩], quote := "Administrator may request that you provide additional" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/7/iv", some 72⟩, rules := [{ kind := .effect, who := "previous test approval process or lack of approval", what := "does not abrogate responsibility to comply with subpart", quote := "Neither the approval process nor the failure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/8", some 73⟩, rules := [{ kind := .duty, who := "you", what := "evaluate fab operations for retest criteria by March 31 annually", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/8/i", some 74⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8/ii", some 75⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8/iii", some 76⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8/iv", some 77⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8/vi", some 79⟩], quote := "By March 31 of each reporting year" },
        { kind := .duty, who := "you", what := "retest stack system before end of year if scenario occurs", cond := ["any scenario in (j)(8)(i) through (vi) occurs"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "i/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii", some 64⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8/i", some 74⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8/ii", some 75⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8/iii", some 76⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8/iv", some 77⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8/vi", some 79⟩], quote := "you must perform a re-test of any" },
        { kind := .effect, who := "re-test requirement", what := "does not extend date of next scheduled test", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii", some 64⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8/i", some 74⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/8/vi", some 79⟩], quote := "requirement to perform a re-test does not" },
        { kind := .duty, who := "you", what := "use most recent factors and resume annual testing if criteria failed", cond := ["criteria in (j)(5)(ii) not met using re-test results"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii", some 64⟩], quote := "you must use the emission factors developed" },
        { kind := .permission, who := "you", what := "resume testing less frequently if (j)(5)(ii) criteria met using 3 tests", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/5/ii", some 64⟩], quote := "You may resume testing less frequently according" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/8/i", some 74⟩, rules := [{ kind := .effect, who := "scenario requiring stack re-test", what := "gas consumption CO2e changes by over 10% of total consumption", amt := "10%", quote := "Annual consumption of a fluorinated GHG used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/8/ii", some 75⟩, rules := [{ kind := .effect, who := "scenario requiring stack re-test", what := "untested intermittent low-use gas no longer meets intermittent low-use definition", refs := [⟨UsLaw.Cfr.T40.«s98.98», "", none⟩], quote := "change in the consumption of an intermittent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/8/iii", some 76⟩, rules := [{ kind := .effect, who := "scenario requiring stack re-test", what := "fraction of abated tools decreases by more than 10 percent", amt := "10%", quote := "decrease by more than 10 percent in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/8/iv", some 77⟩, rules := [{ kind := .effect, who := "scenario requiring stack re-test", what := "change in wafer size manufactured by fab since most recent test", quote := "change in the wafer size manufactured by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/8/v", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "j/8/vi", some 79⟩, rules := [{ kind := .effect, who := "scenario requiring stack re-test", what := "previously unconsumed non-intermittent gas is consumed in reporting year", refs := [⟨UsLaw.Cfr.T40.«s98.98», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/1/iii", some 50⟩], quote := "fluorinated GHG being consumed in the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "k", some 80⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "request approval to use an alternative method", refs := [⟨UsLaw.Cfr.T40.«s98.94», "k/1", some 81⟩, ⟨UsLaw.Cfr.T40.«s98.94», "k/2", some 85⟩, ⟨UsLaw.Cfr.T40.«s98.94», "k/3", some 86⟩, ⟨UsLaw.Cfr.T40.«s98.94», "k/4", some 87⟩, ⟨UsLaw.Cfr.T40.«s98.94», "k/5", some 88⟩, ⟨UsLaw.Cfr.T40.«s98.94», "k/6", some 89⟩], quote := "You may request approval to use an alternative stack test" },
        { kind := .definition, who := "alternative method", what := "sampling, analyzing, or determining parameters not specified in this subpart", quote := "An alternative method is any method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "k/1", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "k/1/i", some 82⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "notify Administrator of intention to use alternative method", refs := [⟨UsLaw.Cfr.T40.«s98.94», "k/2", some 85⟩, ⟨UsLaw.Cfr.T40.«s98.94», "k/3", some 86⟩], quote := "Notify the Administrator (or an authorized representative)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "k/1/ii", some 83⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "use Method 301 to validate alternative method", quote := "Use Method 301 in appendix A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "k/1/iii", some 84⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "submit Method 301 validation results, notification, and rationale", quote := "Submit the results of the Method 301 validation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "k/2", some 85⟩, rules := [{ kind := .procedure, who := "Administrator", what := "determine validation adequacy and issue approval or disapproval", when := "within 120 days of notification", refs := [⟨UsLaw.Cfr.T40.«s98.94», "k/1", some 81⟩], quote := "The Administrator will determine whether the validation" },
        { kind := .permission, who := "facility owner or operator", what := "use approved alternative method in place of specified methods", cond := ["Administrator approves alternative test plan"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/4/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j", some 46⟩], quote := "you are authorized to use the alternative method(s)" },
        { kind := .permission, who := "facility owner or operator", what := "conduct testing using specified methods before approval or disapproval", refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/4/i", some 27⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j", some 46⟩], quote := "you may at any time prior to" },
        { kind := .duty, who := "facility owner or operator", what := "recommence alternative test approval process", cond := ["alternative test plan is not approved", "user wants to use alternative"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "k/1/i", some 82⟩], quote := "you must recommence the process to have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "k/3", some 86⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "report results using approved alternative method and procedure", refs := [⟨UsLaw.Cfr.T40.«s98.94», "j/4", some 61⟩], quote := "You must report the results of stack testing" },
        { kind := .procedure, who := "Administrator", what := "approve or deny use of alternative test results", when := "no later than 120 days after submission", quote := "The Administrator will review the results of the test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "k/4", some 87⟩, rules := [{ kind := .power, who := "Administrator", what := "require use of another method specified in subpart", cond := ["reasonable grounds to dispute alternative method results"], quote := "the Administrator may require the use of another method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "k/5", some 88⟩, rules := [{ kind := .permission, who := "facility owner or operator", what := "use approved alternative method at another facility", cond := ["approved conditions apply to that facility"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "k/1", some 81⟩, ⟨UsLaw.Cfr.T40.«s98.94», "k/2", some 85⟩, ⟨UsLaw.Cfr.T40.«s98.94», "k/3", some 86⟩, ⟨UsLaw.Cfr.T40.«s98.94», "k/4", some 87⟩], quote := "that method may be used at any other facility" },
        { kind := .power, who := "Administrator", what := "limit range of test conditions and emission characteristics", quote := "the Administrator may limit the range of test conditions" },
        { kind := .duty, who := "Administrator", what := "specify limitations in approval of alternative method", quote := "The Administrator will specify those limitations, if any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.94», "k/6", some 89⟩, rules := [{ kind := .effect, who := "validation and approval process", what := "does not abrogate responsibility to comply with this subpart", quote := "Neither the validation and approval process nor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_s98_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.95», "a", some 0⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "maintain complete record of all measured parameters", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s98.95», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.94», "", none⟩], quote := "a complete record of all measured parameters" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.95», "b", some 1⟩, rules := [{ kind := .duty, who := "facility owner or operator", what := "estimate missing heat transfer fluid emissions using specified average", cond := ["missing data for parameters in Equation I-16"], exc := ["using records from supplier"], quote := "you must estimate fluorinated heat transfer fluid emissions" },
        { kind := .permission, who := "facility owner or operator", what := "estimate missing information using records from fluid supplier", cond := ["missing data for parameters in Equation I-16"], quote := "Alternatively, you may estimate missing information using records" },
        { kind := .duty, who := "facility owner or operator", what := "document method used and values used for missing data", cond := ["missing data for parameters in Equation I-16"], quote := "You must document the method used and values" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s98_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "a", some 0⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual manufacturing capacity of each fab", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "must include in each annual report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "b", some 1⟩, rules := [{ kind := .duty, who := "reporter", what := "report diameter of wafers manufactured at each fab", cond := ["facility manufactures semiconductors"], refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "diameter of wafers manufactured at each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "c/1", some 3⟩, rules := [{ kind := .duty, who := "reporter", what := "report each fluorinated GHG emitted per process type", cond := ["procedures in § 98.93(a) used"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩], quote := "each fluorinated GHG emitted from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "c/2", some 4⟩, rules := [{ kind := .duty, who := "reporter", what := "report each fluorinated GHG emitted per process (sub)type", cond := ["procedures in § 98.93(a) used"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩], quote := "each fluorinated GHG emitted from each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "c/3", some 5⟩, rules := [{ kind := .duty, who := "reporter", what := "report N2O emitted from manufacturing processes", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "N2O emitted from all chemical vapor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "c/4", some 6⟩, rules := [{ kind := .duty, who := "reporter", what := "report each fluorinated heat transfer fluid emitted", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Each fluorinated heat transfer fluid emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "c/5", some 7⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual emissions of each fluorinated GHG", cond := ["procedures in § 98.93(i) used"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩], quote := "annual emissions of each fluorinated GHG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "d", some 8⟩, rules := [{ kind := .duty, who := "reporter", what := "report method of emissions calculation for each fab", refs := [⟨UsLaw.Cfr.T40.«s98.93», "", none⟩], quote := "The method of emissions calculation used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "e", some 9⟩, rules := [{ kind := .duty, who := "reporter", what := "report annual production by substrate surface area", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "Annual production in terms of substrate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "m", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "m/1", some 18⟩, rules := [{ kind := .duty, who := "reporter", what := "report quantifiable metric or direct measurement indication", refs := [⟨UsLaw.Cfr.T40.«s98.94», "c", some 9⟩], quote := "Identification of the quantifiable metric used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "m/2", some 19⟩, rules := [{ kind := .duty, who := "reporter", what := "report selected start and end dates", refs := [⟨UsLaw.Cfr.T40.«s98.94», "c/2/i", some 12⟩], quote := "The start and end dates selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "m/3", some 20⟩, rules := [{ kind := .duty, who := "reporter", what := "report certification of largest quantity consumed gas", refs := [⟨UsLaw.Cfr.T40.«s98.94», "c/2/ii", some 13⟩], quote := "Certification that the gas(es) you selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "m/4", some 21⟩, rules := [{ kind := .duty, who := "reporter", what := "report result comparing actual and modeled consumption", refs := [⟨UsLaw.Cfr.T40.«s98.94», "c/2/iii", some 14⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/2/iv", some 15⟩], quote := "result of the calculation comparing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "m/5", some 22⟩, rules := [{ kind := .duty, who := "reporter", what := "report certification of largest quantity consumed gas facility-wide", cond := ["required to apportion between fabs"], refs := [⟨UsLaw.Cfr.T40.«s98.94», "c/2/v", some 16⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/2/ii", some 13⟩], quote := "certification that the gas(es) you selected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "n", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "o", some 24⟩, rules := [{ kind := .duty, who := "reporter", what := "certify conversion rate <0.1% and proper system maintenance", cond := ["HC fuel CECS installed on/after 2025-01-01"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.94», "e", some 19⟩], quote := "certification that the rate of conversion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "p", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "p/1", some 26⟩, rules := [{ kind := .duty, who := "reporter", what := "report number of abatement systems controlling emissions", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c", some 20⟩], quote := "number of abatement systems controlling emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "p/2", some 27⟩, rules := [{ kind := .duty, who := "reporter", what := "report basis of destruction or removal efficiency used", refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/4/i", some 27⟩], quote := "basis of the destruction or removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "q", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "q/1", some 29⟩, rules := [{ kind := .duty, who := "reporter", what := "certify abatement systems installed, maintained, and operated properly", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/9", some 29⟩], quote := "Certification that all abatement systems at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "q/2", some 30⟩, rules := [{ kind := .duty, who := "reporter", what := "certify site maintenance plan contains manufacturer recommendations", cond := ["default DRE values used"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.93», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩], quote := "certification that the site maintenance plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "q/3", some 31⟩, rules := [{ kind := .duty, who := "reporter", what := "certify abatement systems designed for F-GHG/N2O abatement", cond := ["default DRE values used"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.93», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩], quote := "certification that the abatement systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "q/4", some 32⟩, rules := [{ kind := .duty, who := "reporter", what := "certify inclusion of abatement systems and downtime", cond := ["emissions calculated under § 98.93(i)(3)"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "i/3", some 25⟩], quote := "certification that you have included and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "r", some 33⟩, rules := [{ kind := .duty, who := "reporter", what := "report effective fab-wide destruction or removal efficiency", refs := [⟨UsLaw.Cfr.T40.«s98.93», "", none⟩], quote := "must report an effective fab-wide destruction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "r/1", some 34⟩, rules := [{ kind := .procedure, who := "reporter", what := "calculate unabated fluorinated GHG emissions using Equation I-27", refs := [⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/4", some 42⟩], quote := "Use Equation I-27 of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "r/2", some 35⟩, rules := [{ kind := .procedure, who := "reporter", what := "calculate unabated fluorinated GHG emissions using Equation I-28", refs := [⟨UsLaw.Cfr.T40.«s98.93», "i/3", some 25⟩], quote := "Use equation I-28 to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "s", some 36⟩, rules := [{ kind := .duty, who := "reporter", what := "report count and method of missing data procedures", cond := ["missing data procedures used"], refs := [⟨UsLaw.Cfr.T40.«s98.95», "b", some 1⟩], quote := "number of times missing data procedures" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "t", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "w", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "w/1", some 41⟩, rules := [{ kind := .duty, who := "reporter", what := "report date of stack testing and system identity", cond := ["stack test methods elected"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩], quote := "date of any stack testing conducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "w/2", some 42⟩, rules := [{ kind := .duty, who := "reporter", what := "report inventory of process fluorinated GHG stack systems", cond := ["stack test methods elected"], refs := [⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩], quote := "inventory of all stack systems from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "x", some 43⟩, rules := [{ kind := .duty, who := "reporter", what := "report percentage range of R&D emissions", cond := ["reported emissions include R&D activities"], refs := [⟨UsLaw.Cfr.T40.«s98.96», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.6», "", none⟩], quote := "report the approximate percentage of total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y", some 44⟩, rules := [{ kind := .duty, who := "reporter", what := "prepare and submit technology assessment report", cond := ["wafers >150 mm and emissions >40000 MT"], exc := ["ceased semiconductor manufacturing"], when := "every 5 years", refs := [⟨UsLaw.Cfr.T40.«s98.96», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.96», "y/1", some 45⟩, ⟨UsLaw.Cfr.T40.«s98.96», "y/2", some 46⟩, ⟨UsLaw.Cfr.T40.«s98.96», "y/3", some 54⟩, ⟨UsLaw.Cfr.T40.«s98.96», "y/4", some 57⟩, ⟨UsLaw.Cfr.T40.«s98.96», "y/5", some 58⟩, ⟨UsLaw.Cfr.T40.«s98.96», "y/6", some 62⟩, ⟨UsLaw.Cfr.T40.«s98.2», "i/3", some 27⟩], quote := "must prepare and submit a technology" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/1", some 45⟩, rules := [{ kind := .procedure, who := "reporter", what := "submit assessment report by March 31 quinquennially", when := "first due 2028-03-31", quote := "first technology assessment report due after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/2/i", some 47⟩, rules := [{ kind := .duty, who := "reporter", what := "describe changes in gases and technologies", scope := "in technology assessment report", quote := "must describe how the gases and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/2/ii", some 48⟩, rules := [{ kind := .duty, who := "reporter", what := "describe effect on emissions from new technologies", scope := "in technology assessment report", quote := "must describe the effect on emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/2/iii", some 49⟩, rules := [{ kind := .duty, who := "reporter", what := "describe implementation status of 450 mm wafer technology", scope := "in technology assessment report", quote := "must describe the status of implementing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/2/iv", some 50⟩, rules := [{ kind := .duty, who := "reporter", what := "provide utilization, byproduct formation, and DRE data", scope := "in technology assessment report", refs := [⟨UsLaw.Cfr.T40.«s98.96», "y/2/iv/A", some 51⟩, ⟨UsLaw.Cfr.T40.«s98.96», "y/2/iv/B", some 52⟩], quote := "must provide any utilization and byproduct" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/2/iv/A", some 51⟩, rules := [{ kind := .procedure, who := "reporter", what := "calculate factors using all-input gas method", scope := "in technology assessment report", quote := "Use equation I-29A to this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/2/iv/B", some 52⟩, rules := [{ kind := .procedure, who := "reporter", what := "calculate factors using reference emission factor method", scope := "in technology assessment report", quote := "Calculate the input gas emission factors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/2/v", some 53⟩, rules := [{ kind := .duty, who := "reporter", what := "describe new gases, applications, or process changes", scope := "in technology assessment report", quote := "must describe the use of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/3", some 54⟩, rules := [{ kind := .duty, who := "reporter", what := "lay out data gathering and analysis plan", cond := ["emissions may have changed from defaults"], scope := "in technology assessment report", refs := [⟨UsLaw.Cfr.T40.«s98.96», "y/2", some 46⟩, ⟨UsLaw.Cfr.T40.«s98.96», "y/3/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s98.96», "y/3/ii", some 56⟩], quote := "report must lay out a data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/3/i", some 55⟩, rules := [{ kind := .duty, who := "reporter", what := "describe tool testing under new conditions", scope := "in data gathering and analysis plan", quote := "testing of tools to determine the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/3/ii", some 56⟩, rules := [{ kind := .duty, who := "reporter", what := "describe planned analysis of facility emissions effect", scope := "in data gathering and analysis plan", quote := "planned analysis of the effect on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/4", some 57⟩, rules := [{ kind := .permission, who := "reporter", what := "submit single consolidated technology assessment report", refs := [⟨UsLaw.Cfr.T40.«s98.3», "c/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.3», "c/9", some 53⟩], quote := "Multiple semiconductor manufacturing facilities may submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/5", some 58⟩, rules := [{ kind := .power, who := "Administrator", what := "determine necessity of updating default factors", refs := [⟨UsLaw.Cfr.T40.«s98.96», "y/5/i", some 59⟩, ⟨UsLaw.Cfr.T40.«s98.96», "y/5/ii", some 60⟩, ⟨UsLaw.Cfr.T40.«s98.96», "y/5/iii", some 61⟩], quote := "Administrator will review the report received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/5/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/5/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/5/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.96», "y/6", some 62⟩, rules := [{ kind := .duty, who := "Administrator", what := "review reports and notify reporter of update determination", when := "within 120 days", quote := "Administrator will review the reports within" },
        { kind := .duty, who := "reporter", what := "execute data collection plan and submit data", cond := ["Administrator determines updates necessary"], when := "within 180 days of notice", refs := [⟨UsLaw.Cfr.T40.«s98.96», "y/3", some 54⟩], quote := "you will then have 180 days" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s98_97 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.97»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "", none⟩, rules := [{ kind := .duty, who := "you", what := "retain specified records", refs := [⟨UsLaw.Cfr.T40.«s98.3», "g", some 101⟩], quote := "you must retain the following records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "a", some 0⟩, rules := [{ kind := .duty, who := "you", what := "retain all data, calculations, spreadsheets estimating consumption, emissions", refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩], quote := "All data used and copies of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "b", some 1⟩, rules := [{ kind := .duty, who := "you", what := "retain CF4 certification, documentation, and site maintenance plan certification", cond := ["HC fuel CECS used", "installed on or after January 1 2025", "value less than 1 used"], refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.93», "", none⟩], quote := "certification and documentation that the model" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "c/1", some 3⟩, rules := [{ kind := .duty, who := "you", what := "retain fab-specific model description, metrics, equations, changes", refs := [⟨UsLaw.Cfr.T40.«s98.97», "c", some 2⟩], quote := "A clear, detailed description of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "c/2", some 4⟩, rules := [{ kind := .duty, who := "you", what := "retain sample calculations for gas apportioning factors for top two GHGs", refs := [⟨UsLaw.Cfr.T40.«s98.97», "c", some 2⟩], quote := "Sample calculations used for developing the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "c/3", some 5⟩, rules := [{ kind := .duty, who := "you", what := "retain calculations and data used for apportioning factors", cond := ["factors developed by direct measurement"], refs := [⟨UsLaw.Cfr.T40.«s98.97», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c/3", some 17⟩], quote := "calculations and data used to develop" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "c/4", some 6⟩, rules := [{ kind := .duty, who := "you", what := "retain calculations and data documenting representative operating levels", refs := [⟨UsLaw.Cfr.T40.«s98.97», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c", some 9⟩, ⟨UsLaw.Cfr.T40.«s98.98», "", none⟩], quote := "Calculations and data used to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/1/i", some 9⟩, rules := [{ kind := .duty, who := "you", what := "retain certification that abatement system follows site maintenance plan", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.97», "d/9", some 29⟩], quote := "Documentation to certify that each abatement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/1/ii", some 10⟩, rules := [{ kind := .duty, who := "you", what := "retain supplier documentation describing abatement purpose and control capabilities", cond := ["available"], refs := [⟨UsLaw.Cfr.T40.«s98.97», "d", some 7⟩], quote := "Documentation from the abatement system supplier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/1/iii", some 11⟩, rules := [{ kind := .duty, who := "you", what := "retain design certification, maintenance plan certification, and values", cond := ["default or lower certified DRE used"], refs := [⟨UsLaw.Cfr.T40.«s98.97», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.93», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/3", some 23⟩], quote := "certification that the abatement systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/1/iv", some 12⟩, rules := [{ kind := .duty, who := "you", what := "retain certification accounting for all abatement systems and downtime", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/3", some 23⟩], quote := "Certification that you have included and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/2", some 13⟩, rules := [{ kind := .duty, who := "you", what := "retain abatement system calibration and maintenance records", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d", some 7⟩], quote := "Abatement system calibration and maintenance records." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/3", some 14⟩, rules := [{ kind := .duty, who := "you", what := "retain supplier documentation of designed purpose and control capabilities", cond := ["default or lower certified DRE used"], refs := [⟨UsLaw.Cfr.T40.«s98.97», "d", some 7⟩], quote := "documentation from the abatement system supplier" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/4/i", some 16⟩, rules := [{ kind := .duty, who := "you", what := "retain technician certification, test documentation, and final report", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/4", some 15⟩, ⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.94», "k", some 80⟩], quote := "Dated certification by the technician who" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/4/ii", some 17⟩, rules := [{ kind := .duty, who := "you", what := "retain average DRE of operating abatement systems by process and gas", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/4", some 15⟩], quote := "The average destruction or removal efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/4/iii", some 18⟩, rules := [{ kind := .duty, who := "you", what := "retain description and inputs of average DRE calculation", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/4", some 15⟩], quote := "A description of the calculation used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/4/iv", some 19⟩, rules := [{ kind := .duty, who := "you", what := "retain records of DRE measurements from all tests used", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/4", some 15⟩], quote := "The records of destruction or removal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/4/v", some 20⟩, rules := [{ kind := .duty, who := "you", what := "retain description of method for randomly selecting abatement systems", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/4", some 15⟩], quote := "A description of the method used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/4/vi", some 21⟩, rules := [{ kind := .duty, who := "you", what := "retain total number of systems with properly measured DRE", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/4", some 15⟩], quote := "The total number of systems for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/5/i", some 23⟩, rules := [{ kind := .duty, who := "you", what := "retain number, model numbers, and certified DRE of systems", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/5", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.96», "p", some 25⟩], quote := "The number of abatement systems of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/5/ii", some 24⟩, rules := [{ kind := .duty, who := "you", what := "retain records of DRE measurements over in-use life", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/5", some 22⟩], quote := "Records of destruction or removal efficiency" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/5/iii", some 25⟩, rules := [{ kind := .duty, who := "you", what := "retain tool description with process type or sub-type", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/5", some 22⟩], quote := "A description of the tool, with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/6", some 26⟩, rules := [{ kind := .duty, who := "you", what := "retain inputs and results of calculations accounting for system uptime", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.93», "", none⟩], quote := "Records of all inputs and results" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/7", some 27⟩, rules := [{ kind := .duty, who := "you", what := "retain inputs and results of average weighted fraction calculations", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d", some 7⟩, ⟨UsLaw.Cfr.T40.«s98.93», "", none⟩], quote := "Records of all inputs and results of calculations made to determine" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/8", some 28⟩, rules := [{ kind := .duty, who := "you", what := "retain inputs and results of facility-wide DRE factor calculations", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d", some 7⟩], quote := "Records of all inputs and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/9", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/9/i", some 30⟩, rules := [{ kind := .duty, who := "you", what := "base site maintenance plan on manufacturer recommendations", cond := ["default or lower verified DRE used"], refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/9", some 29⟩, ⟨UsLaw.Cfr.T40.«s98.93», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s98.93», "b", some 11⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i", some 22⟩, ⟨UsLaw.Cfr.T40.«s98.94», "f/4", some 26⟩], quote := "The site maintenance plan for abatement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/9/ii", some 31⟩, rules := [{ kind := .duty, who := "you", what := "include defined preventative maintenance process and checklist in plan", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/9", some 29⟩], quote := "The site maintenance plan for abatement systems must include a defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "d/9/iii", some 32⟩, rules := [{ kind := .duty, who := "you", what := "include corrective action process in plan and follow it", refs := [⟨UsLaw.Cfr.T40.«s98.97», "d/9", some 29⟩], quote := "The site maintenance plan for abatement systems must include a corrective" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "e", some 33⟩, rules := [{ kind := .duty, who := "you", what := "retain purchase records for gas purchased", refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩], quote := "Purchase records for gas purchased." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "f", some 34⟩, rules := [{ kind := .duty, who := "you", what := "retain invoices for gas purchases and sales", refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩], quote := "Invoices for gas purchases and sales." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "g", some 35⟩, rules := [{ kind := .duty, who := "you", what := "retain documents and records used to calculate abatement uptime", refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩], quote := "Documents and records used to monitor" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "h", some 36⟩, rules := [{ kind := .duty, who := "you", what := "complete GHG Monitoring Plans by April 1, 2011 and update", when := "by April 1, 2011", refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g/5", some 110⟩, ⟨UsLaw.Cfr.T40.«s98.3», "g/5/iii", some 116⟩, ⟨UsLaw.Cfr.T40.«s98.94», "c", some 9⟩], quote := "GHG Monitoring Plans, as described in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "i/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "i/2", some 39⟩, rules := [{ kind := .duty, who := "you", what := "identify method used to calculate annual emissions for stack system", refs := [⟨UsLaw.Cfr.T40.«s98.97», "i", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3", some 25⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/4", some 42⟩], quote := "identify the method used to calculate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "i/3", some 40⟩, rules := [{ kind := .duty, who := "you", what := "retain identity and total annual consumption of intermittent low use gas", refs := [⟨UsLaw.Cfr.T40.«s98.97», "i", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.98», "", none⟩], quote := "The identity and total annual consumption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "i/4", some 41⟩, rules := [{ kind := .duty, who := "you", what := "retain emissions test data, reports, and fab-specific factor calculations", refs := [⟨UsLaw.Cfr.T40.«s98.97», "i", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/4", some 61⟩], quote := "The emissions test data and reports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "i/5", some 42⟩, rules := [{ kind := .duty, who := "you", what := "retain fab-specific emission factor and supporting calculations and data", refs := [⟨UsLaw.Cfr.T40.«s98.97», "i", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/3", some 25⟩], quote := "The fab-specific emission factor and the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "i/6", some 43⟩, rules := [{ kind := .duty, who := "you", what := "retain calculations and data determining annual fluorinated GHG emissions", refs := [⟨UsLaw.Cfr.T40.«s98.97», "i", some 37⟩], quote := "Calculations and data used to determine annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "i/7", some 44⟩, rules := [{ kind := .duty, who := "you", what := "retain calculations and data documenting representative operating levels", refs := [⟨UsLaw.Cfr.T40.«s98.97», "i", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.98», "", none⟩], quote := "Calculations and data used to determine and document" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "i/8", some 45⟩, rules := [{ kind := .duty, who := "you", what := "retain copy of certification of no significant stack configuration changes", refs := [⟨UsLaw.Cfr.T40.«s98.97», "i", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.94», "j/1/iv", some 51⟩], quote := "A copy of the certification that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "i/9", some 46⟩, rules := [{ kind := .duty, who := "you", what := "retain tool count and calculation inputs and results for fraction", refs := [⟨UsLaw.Cfr.T40.«s98.97», "i", some 37⟩, ⟨UsLaw.Cfr.T40.«s98.93», "", none⟩], quote := "The number of tools vented to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "j", some 47⟩, rules := [{ kind := .duty, who := "you", what := "retain documentation determining research and development emissions percentage", cond := ["approximate percentage of R&D emissions reported"], refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.96», "x", some 43⟩], quote := "documentation for the determination of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "k", some 48⟩, rules := [{ kind := .duty, who := "you", what := "retain annual gas consumption for each fluorinated GHG and N2O", refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.93», "", none⟩], quote := "Annual gas consumption for each fluorinated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "l", some 49⟩, rules := [{ kind := .duty, who := "you", what := "retain all inputs used to calculate gas consumption", refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩], quote := "All inputs used to calculate gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "m", some 50⟩, rules := [{ kind := .duty, who := "you", what := "retain annual consumed amounts of fluorinated GHG and N2O", refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩], quote := "Annual amount of each fluorinated GHG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "n", some 51⟩, rules := [{ kind := .duty, who := "you", what := "retain disbursements and all inputs used for each GHG and N2O", refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩], quote := "Disbursements for each fluorinated GHG and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "o", some 52⟩, rules := [{ kind := .duty, who := "you", what := "retain fraction of fluorinated GHG or N2O fed to abatement tools", refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩], quote := "Fraction of each fluorinated GHG or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "p", some 53⟩, rules := [{ kind := .duty, who := "you", what := "retain fraction of fluorinated GHG or N2O destroyed or removed", refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩], quote := "Fraction of each fluorinated GHG or N2O destroyed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "q", some 54⟩, rules := [{ kind := .duty, who := "you", what := "retain inputs and results of calculations accounting for system uptime", refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩], quote := "All inputs and results of calculations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "r", some 55⟩, rules := [{ kind := .duty, who := "you", what := "retain inputs to fluorinated heat transfer fluid mass balance equation", refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩], quote := "inputs to the fluorinated heat transfer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.97», "s", some 56⟩, rules := [{ kind := .duty, who := "you", what := "retain estimates of data where missing data procedures used", cond := ["missing data procedures used"], refs := [⟨UsLaw.Cfr.T40.«s98.97», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.95», "b", some 1⟩], quote := "Where missing data procedures were used" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56] }

noncomputable def c_s98_98 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s98.98»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s98.98», "", none⟩, rules := [{ kind := .effect, who := "terms used in this subpart", what := "have meanings given in CAA and subpart A", exc := ["provided in this section"], quote := "terms used in this subpart have" },
        { kind := .effect, who := "subpart I definitions", what := "take precedence over subpart A definitions for reporting requirements", cond := ["conflict exists between definitions"], quote := "definition in this subpart takes precedence" },
        { kind := .definition, who := "Abatement system", what := "device destroying fluorinated GHGs or N2O or properly measured", refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/4", some 26⟩], quote := "Abatement system means a device" },
        { kind := .definition, who := "Actual gas consumption", what := "gas quantity used based on measured container changes or volume", quote := "Actual gas consumption means the quantity" },
        { kind := .definition, who := "By-product formation", what := "creation of fluorinated GHGs during manufacturing or by abatement", quote := "By-product formation means the creation" },
        { kind := .definition, who := "Chamber cleaning", what := "process type consisting of in situ plasma, remote, thermal sub-types", quote := "Chamber cleaning is a process type" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.98», "1", some 0⟩, rules := [{ kind := .definition, who := "In situ plasma process sub-type", what := "chamber cleaning with fluorinated GHG dissociated by internal plasma", quote := "In situ plasma process sub-type consists" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.98», "2", some 1⟩, rules := [{ kind := .definition, who := "Remote plasma process sub-type", what := "chamber cleaning with fluorinated GHG dissociated by remote plasma", quote := "Remote plasma process sub-type consists" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.98», "3", some 2⟩, rules := [{ kind := .definition, who := "In situ thermal process sub-type", what := "chamber cleaning with fluorinated GHG thermally dissociated inside chamber", quote := "In situ thermal process sub-type consists" },
        { kind := .definition, who := "Controlled emissions", what := "emissions released to atmosphere after emission control device application", quote := "Controlled emissions means the quantity" },
        { kind := .definition, who := "Destruction or removal efficiency (DRE)", what := "efficiency of an abatement system to destroy or remove gases", quote := "Destruction or removal efficiency (DRE) means" },
        { kind := .definition, who := "Fab", what := "facility portion in separate physical structure beginning manufacturing certain date", quote := "Fab means the portion of an" },
        { kind := .definition, who := "Fully fluorinated GHGs", what := "fluorinated GHGs with single bonds and all valences filled", quote := "Fully fluorinated GHGs means fluorinated" },
        { kind := .definition, who := "Gas utilization", what := "fraction of input converted to other substances during processing", quote := "Gas utilization means the fraction of" },
        { kind := .definition, who := "Heel", what := "amount of gas remaining in container after discharge", quote := "Heel means the amount of gas" },
        { kind := .definition, who := "Hydrocarbon-fuel based combustion emission control system (HC fuel CECS)", what := "combustion device destroying gas emissions from tools potentially emitting F2/F-GHGs", quote := "Hydrocarbon-fuel based combustion emission control system" },
        { kind := .definition, who := "Input gas", what := "fluorinated GHG or N2O used in listed processes", refs := [⟨UsLaw.Cfr.T40.«s98.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s98.90», "a/4", some 4⟩], quote := "Input gas means a fluorinated GHG" },
        { kind := .definition, who := "Intermittent low-use fluorinated GHG", what := "fluorinated GHG meeting stack testing criteria (1) through (4)", refs := [⟨UsLaw.Cfr.T40.«s98.93», "i/4", some 42⟩, ⟨UsLaw.Cfr.T40.«s98.93», "i/1", some 23⟩, ⟨UsLaw.Cfr.T40.«s98.98», "4", some 3⟩], quote := "Intermittent low-use fluorinated GHG" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s98.98», "4", some 3⟩, rules := [{ kind := .definition, who := "Maximum substrate starts", what := "maximum monthly started substrate surface area assuming fully utilized equipment", refs := [⟨UsLaw.Cfr.T40.«p98/app-Table-I-17-to-Subpart-I-of-Part-98», "", none⟩], quote := "Maximum substrate starts means for the" },
        { kind := .definition, who := "Modeled gas consumed", what := "gas quantity used based on verified facility-specific engineering model", quote := "Modeled gas consumed means the quantity" },
        { kind := .definition, who := "Nameplate capacity", what := "full and proper chemical charge specified by equipment manufacturer", quote := "Nameplate capacity means the full and" },
        { kind := .definition, who := "Operational mode", what := "time abatement system is properly installed, maintained, and operated", refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/1", some 21⟩, ⟨UsLaw.Cfr.T40.«s98.97», "d/9", some 29⟩], quote := "Operational mode means the time in" },
        { kind := .definition, who := "Plasma etching", what := "process type using fluorinated GHGs to selectively remove materials", quote := "Plasma etching is a process type" },
        { kind := .definition, who := "Process sub-type", what := "set of similar manufacturing steps within a broad process type", quote := "Process sub-type is a set of" },
        { kind := .definition, who := "Process types", what := "broad groups of manufacturing steps associated with substrate processing", quote := "Process types are broad groups of" },
        { kind := .definition, who := "Properly measured destruction or removal efficiency", what := "DRE measured per EPA 430-R-10-003 or approved alternative", refs := [⟨UsLaw.Cfr.T40.«s98.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s98.94», "k", some 80⟩], quote := "Properly measured destruction or removal efficiency" },
        { kind := .definition, who := "Random Sampling Abatement System Testing Program (RSASTP)", what := "required frequency for measuring DRE of abatement systems", quote := "Random Sampling Abatement System Testing Program" },
        { kind := .definition, who := "Redundant abatement systems", what := "backup system designed, installed, and operated to destroy F-GHGs/N2O", refs := [⟨UsLaw.Cfr.T40.«s98.94», "f/4", some 26⟩], quote := "Redundant abatement systems means a system" },
        { kind := .definition, who := "Repeatable", what := "model variables based on observable and measurable quantities", quote := "Repeatable means that the variables used" },
        { kind := .definition, who := "Representative operating levels", what := "fab operation at specified percentage of installed capacity or production", quote := "Representative operating levels means" },
        { kind := .definition, who := "Stack system", what := "stacks connected by common header releasing F-GHG-containing stream", quote := "Stack system means one or more" },
        { kind := .definition, who := "Trigger point for change out", what := "residual weight or pressure indicating need to change gas container", quote := "Trigger point for change out means" },
        { kind := .definition, who := "Unabated emissions", what := "exited gas stream containing F-GHG/N2O not yet introduced into abatement", quote := "Unabated emissions means a gas stream" },
        { kind := .definition, who := "Uptime", what := "ratio of abatement operational time to tool operation time", quote := "Uptime means the ratio of the" },
        { kind := .definition, who := "Wafer cleaning", what := "process type using fluorinated GHG reagents to clean wafers", quote := "Wafer cleaning is a process type" },
        { kind := .definition, who := "Wafer passes", what := "count of times wafer substrate processed in specific (sub-)type", quote := "Wafer passes is a count of" },
        { kind := .definition, who := "Wafer starts", what := "number of fresh wafers introduced into fabrication sequence monthly", quote := "Wafer starts means the number of" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s154_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.26», "", none⟩, rules := [{ kind := .right, who := "any person", what := "submit pertinent information or argument to Agency", when := "after issuance of Notice of Special Review", refs := [⟨UsLaw.Cfr.T40.«s154.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s154.26», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s154.26», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s154.26», "d", some 3⟩], quote := "any person may submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.26», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s154_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.27», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "afford special or preferential access to outside persons or parties", quote := "no person or party outside of" },
        { kind := .permission, who := "Agency personnel", what := "meet and communicate with outside persons or parties", quote := "Agency personnel are free to meet" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.27», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Agency", what := "commit to take particular action concerning pending decision during meetings", quote := "Agency will not commit to take" },
        { kind := .duty, who := "Agency", what := "make final administrative decision on wholly independent basis", quote := "Agency will make the final administrative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.27», "c", some 2⟩, rules := [{ kind := .permission, who := "any interested person", what := "ask to meet with Agency officials", quote := "Any interested person may ask to" },
        { kind := .duty, who := "Agency", what := "prepare and file meeting memorandum in docket", cond := ["Agency holds meeting with outside person"], refs := [⟨UsLaw.Cfr.T40.«s154.15», "b/7", some 8⟩], quote := "Agency will prepare and file in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.27», "d", some 3⟩, rules := [{ kind := .permission, who := "registrant", what := "meet with Agency to propose voluntary changes to reduce risks", when := "after Notice of Special Review issuance", refs := [⟨UsLaw.Cfr.T40.«s154.7», "", none⟩], quote := "may include meetings held after issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.27», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Agency", what := "issue final Special Review decision until 30 days after memorandum docketing", exc := ["expedited action necessary or opposing parties invited"], amt := "30 days", quote := "not issue a final Special Review" },
        { kind := .right, who := "any person or party", what := "submit written comments regarding meeting subject matter", when := "during 30 days after memorandum docketing", amt := "30 days", quote := "any person or party may submit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.27», "f", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "decline to meet subsequently with party asserting unreasonable CBI claims", refs := [⟨UsLaw.Cfr.T40.«s154.15», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s154.15», "c", some 11⟩], quote := "Agency may decline to meet subsequently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_29 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.29», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct informal public hearing", when := "between Notice of Special Review and Final Determination", quote := "Administrator may conduct an informal public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.29», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice in Federal Register containing time, procedures, and issues", refs := [⟨UsLaw.Cfr.T40.«s154.29», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s154.29», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s154.29», "b/3", some 4⟩], quote := "Administrator shall issue a notice for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.29», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.29», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.29», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.29», "c", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "prepare verbatim hearing transcript and file in public docket", quote := "verbatim transcript of the hearing shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s154_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.3», "", none⟩, rules := [{ kind := .definition, who := "Act or FIFRA", what := "Federal Insecticide, Fungicide, and Rodenticide Act, as amended", scope := "/us/cfr/t40/pt154", quote := "Act or FIFRA means the Federal" },
        { kind := .definition, who := "Administrator", what := "Administrator of EPA or any delegated officer or employee", scope := "/us/cfr/t40/pt154", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Confidential business information", what := "trade secrets or confidential commercial or financial information", scope := "/us/cfr/t40/pt154", refs := [⟨UsLaw.Usc.T5.«s552», "b/3", some 122⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Confidential business information means trade secrets" },
        { kind := .definition, who := "Other significant evidence", what := "factually significant information relating to pesticide uses and adverse risk", exc := ["based only on non-widespread misuse"], scope := "/us/cfr/t40/pt154", quote := "Other significant evidence means factually significant" },
        { kind := .definition, who := "Person", what := "applicant, registrant, manufacturer, user, union, or interested individual", scope := "/us/cfr/t40/pt154", quote := "Person means an applicant, registrant, manufacturer" },
        { kind := .definition, who := "Pesticide use", what := "pesticide use on labeling and terms and conditions of registration", scope := "/us/cfr/t40/pt154", quote := "Pesticide use means a use of" },
        { kind := .definition, who := "Terms and conditions of registration", what := "terms and conditions governing lawful sale, distribution, and use", scope := "/us/cfr/t40/pt154", quote := "Terms and conditions of registration means" },
        { kind := .definition, who := "Validated test", what := "test conducted and evaluated consistent with accepted scientific procedures", scope := "/us/cfr/t40/pt154", quote := "Validated test means a test determined" }] }],
    worded := [none] }

noncomputable def c_s154_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare Notice of Preliminary Determination", when := "after comment period closes", quote := "Administrator shall prepare a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "respond to all significant comments in notice", quote := "Notice of Preliminary Determination shall respond" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include risk criteria determination and reasons", refs := [⟨UsLaw.Cfr.T40.«s154.7», "", none⟩], quote := "determination whether the use satisfies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include determination regarding proposed risk-reducing changes", refs := [⟨UsLaw.Cfr.T40.«s154.7», "", none⟩], quote := "determination of whether any changes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include unreasonable adverse effects determination and reasons", cond := ["use satisfies risk criteria"], refs := [⟨UsLaw.Cfr.T40.«s154.7», "", none⟩], quote := "determination of whether the adverse" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include statement of intended regulatory action", cond := ["determined to pose unreasonable adverse effect"], quote := "statement of the regulatory action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "include statement requesting SAP and USDA comments", refs := [⟨UsLaw.Cfr.T40.«s154.31», "b", some 8⟩], quote := "statement that the Administrator is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "include instructions on submitting comments and deadline", quote := "Instructions to interested persons on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "include docket location and inspection times", refs := [⟨UsLaw.Cfr.T40.«s154.15», "", none⟩], quote := "location of the docket under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare proposed cancellation, denial, hearing, or classification notice", cond := ["proposing action or FIFRA 6(b)(2) hearing"], quote := "Prepare a proposed form of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare Agricultural Impact Analysis", cond := ["proposing action or FIFRA 6(b)(2) hearing"], quote := "Prepare an Agricultural Impact Analysis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "b/3", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "send proposed notices and analysis to USDA and SAP", cond := ["proposing action or FIFRA 6(b)(2) hearing"], quote := "Send the proposed notices and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "send notices and analysis to all registrants and applicants", cond := ["proposing action or FIFRA 6(b)(2) hearing"], quote := "Send the Notice of Preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.31», "c", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "issue Notice of Preliminary Determination for publication", quote := "Agency shall issue the Notice" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s154_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare Notice of Final Determination and action notices", when := "after comment period closes", quote := "Administrator shall prepare a Notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.33», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.33», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "include final determination and reasons for each use", quote := "Agency's final determination with respect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.33», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "include comments of USDA or SAP and responses", quote := "Any comments submitted by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "include response to significant public comments", quote := "response of the Administrator to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.33», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "include implementation instructions and hearing request instructions", quote := "Instructions to registrants, applicants for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.33», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "include docket location and inspection times", refs := [⟨UsLaw.Cfr.T40.«s154.15», "", none⟩], quote := "location of the docket under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.33», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish final notices and mail to affected parties", quote := "Notice of Final Determination and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s154_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.34», "a", some 0⟩, rules := [{ kind := .permission, who := "Agency", what := "issue notices simultaneously or initiate action without Special Review", quote := "Agency may elect to issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "make decision docket publicly available within 3 months", cond := ["issuing simultaneous notices"], refs := [⟨UsLaw.Cfr.T40.«s154.21», "a", some 0⟩], quote := "Agency will make the docket" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s154_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve application except by paragraph (c) procedures", cond := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T40.«s154.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s154.35», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s154.35», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s154.35», "c", some 8⟩], quote := "Administrator will not approve an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.35», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.35», "b", some 4⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "approve application except by paragraph (c) procedures", cond := ["b/1", "b/2", "b/3"], refs := [⟨UsLaw.Cfr.T40.«s154.35», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s154.35», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s154.35», "b/3", some 7⟩, ⟨UsLaw.Cfr.T40.«s154.35», "c", some 8⟩], quote := "Administrator will not approve an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.35», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.35», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.35», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.35», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.35», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice proposing approval and soliciting 30-day comment", refs := [⟨UsLaw.Cfr.T40.«s154.35», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s154.35», "b", some 4⟩], quote := "Administrator issues a notice for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.35», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish second notice responding to substantive comments", cond := ["substantive comments submitted"], refs := [⟨UsLaw.Cfr.T40.«s154.35», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s154.35», "b", some 4⟩], quote := "Administrator issues a second notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s154_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.5», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "apply principle that burden of persuasion is on registration proponent", scope := "/us/cfr/t40/pt154", quote := "burden of persuasion that a pesticide product" }] }],
    worded := [none] }

noncomputable def c_s154_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s154.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s154.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.7», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct Special Review of pesticide use", cond := ["use may pose risk of serious acute injury"], refs := [⟨UsLaw.Cfr.T40.«s154.7», "a", some 0⟩], quote := "may conduct a Special Review of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.7», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct Special Review of pesticide use", cond := ["use may pose risk of inducing specified chronic effects"], refs := [⟨UsLaw.Cfr.T40.«s154.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s154.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s154.7», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s154.7», "a/2/iii", some 5⟩], quote := "may conduct a Special Review of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.7», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct Special Review based on human/animal effects", quote := "Effects demonstrated in humans or experimental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.7», "a/2/ii", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct Special Review based on exposure levels", quote := "Known or predicted levels of exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.7», "a/2/iii", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct Special Review based on evaluation methods", quote := "The use of appropriate methods of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.7», "a/3", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct Special Review of pesticide use", cond := ["use may result in toxic residues in nontarget organisms"], refs := [⟨UsLaw.Cfr.T40.«s154.7», "a", some 0⟩], quote := "may conduct a Special Review of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.7», "a/4", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct Special Review of pesticide use", cond := ["use may pose risk to endangered or threatened species"], refs := [⟨UsLaw.Cfr.T40.«s154.7», "a", some 0⟩], quote := "may conduct a Special Review of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.7», "a/5", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct Special Review of pesticide use", cond := ["use may destroy or modify designated critical habitat"], refs := [⟨UsLaw.Cfr.T40.«s154.7», "a", some 0⟩], quote := "may conduct a Special Review of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.7», "a/6", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct Special Review of pesticide use", cond := ["use poses sufficient risk to merit offsetting benefits determination"], refs := [⟨UsLaw.Cfr.T40.«s154.7», "a", some 0⟩], quote := "may conduct a Special Review of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s154.7», "b", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider available evidence on adverse effect and exposure magnitude", when := "determining if pesticide satisfies criteria of paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s154.7», "a", some 0⟩], quote := "Administrator shall consider available evidence concerning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s155_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.23», "", none⟩, rules := [{ kind := .definition, who := "confidential business information", what := "trade secrets or confidential commercial or financial information", scope := "/us/cfr/t40/p155", quote := "confidential business information means trade" }] }],
    worded := [none] }

noncomputable def c_s155_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.25», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "issue annual notice listing Registration Standards under development", quote := "EPA will issue annually in" }] }],
    worded := [none] }

noncomputable def c_s155_27 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.27», "", none⟩, rules := [{ kind := .duty, who := "EPA", what := "independently review data and draft Registration Standards", quote := "EPA will independently (or using" },
        { kind := .prohibition, who := "Agency", what := "permit registrants to prepare or assist data reviews", quote := "Agency will not permit registrants" },
        { kind := .permission, who := "Agency", what := "meet with registrants under specified procedures", refs := [⟨UsLaw.Cfr.T40.«s155.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s155.32», "", none⟩], quote := "Agency may, however, meet" }] }],
    worded := [none] }

noncomputable def c_s155_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "", none⟩, rules := [{ kind := .permission, who := "EPA personnel", what := "meet or communicate with outside parties on Registration Standard", quote := "EPA personnel may, upon their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Agency", what := "commit to actions during discussions with outside parties", quote := "Agency will not commit to" },
        { kind := .duty, who := "Agency", what := "make final administrative decision independently and legally", quote := "Agency will make its final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "b", some 1⟩, rules := [{ kind := .permission, who := "EPA", what := "decline meetings for improper CBI claims or undue delay", refs := [⟨UsLaw.Cfr.T40.«s155.32», "", none⟩], quote := "EPA may decline to meet" },
        { kind := .prohibition, who := "EPA", what := "accord preferential access to outside parties", quote := "no person or party outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "c/1", some 3⟩, rules := [{ kind := .right, who := "submitter", what := "claim written submissions are confidential business information", quote := "claimed by the submitter to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit three copies marked and formatted as specified", quote := "submitter must furnish three copies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "c/3", some 5⟩, rules := [{ kind := .effect, who := "written material", what := "deemed nonconfidential and discloseable without notice", exc := ["marked as confidential"], quote := "deemed to be nonconfidential, and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "d", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "prepare meeting memorandum within 10 working days", refs := [⟨UsLaw.Cfr.T40.«s155.30», "d/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s155.30», "d/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s155.30», "d/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s155.30», "d/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s155.30», "d/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s155.30», "d/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s155.30», "d/7", some 13⟩], quote := "Agency will prepare, based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.30», "d/7", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s155_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agency", what := "create docket when reviewing data or publishing notice", refs := [⟨UsLaw.Cfr.T40.«s155.25», "", none⟩], quote := "docket will be created for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Agency", what := "place private notification and communications in separate docket", refs := [⟨UsLaw.Cfr.T40.«s154.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.15», "", none⟩, ⟨UsLaw.Cfr.T40.«s154.21», "", none⟩], quote := "notification and any subsequent communications" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "include docket index", refs := [⟨UsLaw.Cfr.T40.«s155.32», "c", some 12⟩], quote := "index of its contents (refer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Agency", what := "include comments within 10 or 15 working days", refs := [⟨UsLaw.Cfr.T40.«s155.25», "", none⟩], quote := "copy of each comment received" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "include meeting memorandum within 10 working days", refs := [⟨UsLaw.Cfr.T40.«s155.30», "d", some 6⟩], quote := "copy of each memorandum of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Agency", what := "include outside submissions within 10 or 15 days", quote := "copy of each document, comment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Agency", what := "include materials provided to outside parties within 15 days", quote := "copy of each document, proposal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Agency", what := "include copy of Registration Standard in docket", quote := "copy of the Registration Standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "b/7", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "include chronic health notice and comments within deadlines", quote := "copy of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "b/8", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "include notice of issuance within 10 working days", quote := "copy of the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "c", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "establish and keep current docket index", refs := [⟨UsLaw.Cfr.T40.«s155.32», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s155.32», "c/2", some 14⟩], quote := "Agency will establish and keep" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "d/1", some 16⟩, rules := [{ kind := .duty, who := "Agency", what := "make docket and index available for public inspection", quote := "Agency will make available to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "d/2", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "maintain mailing list and distribute docket indices quarterly", quote := "Agency will establish and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "d/3", some 18⟩, rules := [{ kind := .duty, who := "Agency", what := "publish annual notice announcing availability of docket indices", refs := [⟨UsLaw.Cfr.T40.«s155.25», "", none⟩], quote := "Agency will issue annually in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.32», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "announce docket index availability in Registration Standard notice", quote := "Each Federal Register notice of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19] }

noncomputable def c_s155_34 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Agency", what := "publish notice of availability of qualifying Registration Standard", refs := [⟨UsLaw.Cfr.T40.«s155.34», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s155.34», "a/2", some 2⟩], quote := "Agency will issue in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.34», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.34», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.34», "b", some 3⟩, rules := [{ kind := .right, who := "interested persons", what := "submit comments on paragraph (a) Registration Standards anytime", refs := [⟨UsLaw.Cfr.T40.«s155.34», "a", some 0⟩], quote := "Interested persons may submit comments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.34», "c", some 4⟩, rules := [{ kind := .duty, who := "Agency", what := "publish proposed Standard notice, and post-comment final notice", quote := "Agency will issue in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s155_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish procedures for FIFRA section 3(g) registration review", refs := [⟨UsLaw.Cfr.T40.«s155.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s155.40», "a/2", some 2⟩], quote := "regulations establish procedures for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.40», "b", some 3⟩, rules := [{ kind := .other, who := "subpart", what := "applies to section 3 and 24(c) pesticides", exc := ["authorized under section 5 or 18"], scope := "/us/cfr/t40/p155/spC", quote := "subpart applies to every pesticide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.40», "c/1", some 5⟩, rules := [{ kind := .power, who := "Agency", what := "undertake other FIFRA reviews at any time", quote := "Agency may undertake any other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.40», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Agency", what := "require needed review data under FIFRA section 3(c)(2)(B)", quote := "require such data under FIFRA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s155_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "a", some 0⟩, rules := [{ kind := .definition, who := "registration review case", what := "one or more active ingredients and all products containing them", quote := "composed of one or more active" },
        { kind := .power, who := "the Agency", what := "group related active ingredients into a registration review case", quote := "may group related active ingredients into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Agency", what := "assign each pesticide registered on or before effective date", quote := "assign each pesticide registered on or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Agency", what := "assign each pesticide registered after effective date to a case", quote := "assign each pesticide registered after the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "a/3", some 3⟩, rules := [{ kind := .effect, who := "a pesticide product", what := "belongs to cases for each of its active ingredients", cond := ["contains multiple active ingredients"], quote := "belong to the registration review cases" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "b/1", some 5⟩, rules := [{ kind := .power, who := "the Agency", what := "add a new active ingredient to a registration review case", refs := [⟨UsLaw.Cfr.T40.«s155.42», "b", some 4⟩], quote := "Add a new active ingredient to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "b/2", some 6⟩, rules := [{ kind := .power, who := "the Agency", what := "split a registration review case into multiple cases", refs := [⟨UsLaw.Cfr.T40.«s155.42», "b", some 4⟩], quote := "Split a registration review case into" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "b/3", some 7⟩, rules := [{ kind := .power, who := "the Agency", what := "move an ingredient from one registration review case to another", refs := [⟨UsLaw.Cfr.T40.«s155.42», "b", some 4⟩], quote := "Move an ingredient from one registration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "b/4", some 8⟩, rules := [{ kind := .power, who := "the Agency", what := "merge registration review cases into a single case", refs := [⟨UsLaw.Cfr.T40.«s155.42», "b", some 4⟩], quote := "Merge two or more registration review" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "b/5", some 9⟩, rules := [{ kind := .power, who := "the Agency", what := "delete an active ingredient from a registration review case", refs := [⟨UsLaw.Cfr.T40.«s155.42», "b", some 4⟩], quote := "Delete an active ingredient from a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "c", some 10⟩, rules := [{ kind := .duty, who := "the Agency", what := "close a registration review case", cond := ["all products in the case are canceled"], quote := "close a registration review case if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "d", some 11⟩, rules := [{ kind := .duty, who := "the Agency", what := "establish a baseline date for each registration review case", quote := "establish a baseline date for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "d/1", some 12⟩, rules := [{ kind := .duty, who := "the Agency", what := "generally not change baseline date when modifying ingredients or products", quote := "generally will not change the baseline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "d/2", some 13⟩, rules := [{ kind := .effect, who := "the new case", what := "generally has baseline date of original case", when := "Agency splits a case", quote := "generally will have the baseline date" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "d/3", some 14⟩, rules := [{ kind := .duty, who := "the Agency", what := "generally use earliest baseline date for merged case", when := "Agency merges cases", quote := "generally will use the earliest baseline" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s155.42», "e", some 15⟩, rules := [{ kind := .duty, who := "the Agency", what := "maintain list of cases and baseline dates on website", quote := "maintain a list of registration review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s155_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s155.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s155.44», "", none⟩, rules := [{ kind := .duty, who := "the Agency", what := "develop schedules for registration review based on baseline date", quote := "develop schedules for registration review that" },
        { kind := .power, who := "the Agency", what := "consider other factors such as process efficiencies", when := "developing schedules for registration review", quote := "take into account other factors, such" },
        { kind := .duty, who := "the Agency", what := "maintain schedules for current year and two subsequent years", scope := "website", quote := "maintain schedules for the current year" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s98_475, c_s98_476, c_s98_477, c_s98_478, c_s98_48, c_s98_480, c_s98_481, c_s98_482, c_s98_483, c_s98_484, c_s98_485, c_s98_486, c_s98_487, c_s98_488, c_s98_489, c_s98_490, c_s98_491, c_s98_492, c_s98_493, c_s98_494, c_s98_495, c_s98_496, c_s98_497, c_s98_498, c_s98_5, c_s98_50, c_s98_500, c_s98_501, c_s98_502, c_s98_503, c_s98_504, c_s98_505, c_s98_506, c_s98_507, c_s98_508, c_s98_51, c_s98_510, c_s98_511, c_s98_512, c_s98_513, c_s98_514, c_s98_515, c_s98_516, c_s98_517, c_s98_518, c_s98_52, c_s98_520, c_s98_521, c_s98_522, c_s98_523, c_s98_524, c_s98_525, c_s98_526, c_s98_527, c_s98_528, c_s98_53, c_s98_54, c_s98_55, c_s98_56, c_s98_57, c_s98_58, c_s98_6, c_s98_60, c_s98_61, c_s98_62, c_s98_63, c_s98_64, c_s98_65, c_s98_66, c_s98_67, c_s98_68, c_s98_7, c_s98_70, c_s98_71, c_s98_72, c_s98_73, c_s98_74, c_s98_75, c_s98_76, c_s98_77, c_s98_78, c_s98_8, c_s98_80, c_s98_81, c_s98_82, c_s98_83, c_s98_84, c_s98_85, c_s98_86, c_s98_87, c_s98_88, c_s98_9, c_s98_90, c_s98_91, c_s98_92, c_s98_93, c_s98_94, c_s98_95, c_s98_96, c_s98_97, c_s98_98, c_s154_26, c_s154_27, c_s154_29, c_s154_3, c_s154_31, c_s154_33, c_s154_34, c_s154_35, c_s154_5, c_s154_7, c_s155_23, c_s155_25, c_s155_27, c_s155_30, c_s155_32, c_s155_34, c_s155_40, c_s155_42, c_s155_44]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s98_475, c_s98_476, c_s98_477, c_s98_478, c_s98_48, c_s98_480, c_s98_481, c_s98_482, c_s98_483, c_s98_484, c_s98_485, c_s98_486, c_s98_487, c_s98_488, c_s98_489, c_s98_490, c_s98_491, c_s98_492, c_s98_493, c_s98_494, c_s98_495, c_s98_496, c_s98_497, c_s98_498, c_s98_5, c_s98_50, c_s98_500, c_s98_501, c_s98_502, c_s98_503, c_s98_504, c_s98_505, c_s98_506, c_s98_507, c_s98_508, c_s98_51, c_s98_510, c_s98_511, c_s98_512, c_s98_513, c_s98_514, c_s98_515, c_s98_516, c_s98_517, c_s98_518, c_s98_52, c_s98_520, c_s98_521, c_s98_522, c_s98_523].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s98_524, c_s98_525, c_s98_526, c_s98_527, c_s98_528, c_s98_53, c_s98_54, c_s98_55, c_s98_56, c_s98_57, c_s98_58, c_s98_6, c_s98_60, c_s98_61, c_s98_62, c_s98_63, c_s98_64, c_s98_65, c_s98_66, c_s98_67, c_s98_68, c_s98_7].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s98_70, c_s98_71, c_s98_72, c_s98_73, c_s98_74, c_s98_75, c_s98_76, c_s98_77, c_s98_78, c_s98_8, c_s98_80, c_s98_81, c_s98_82, c_s98_83, c_s98_84, c_s98_85, c_s98_86, c_s98_87, c_s98_88, c_s98_9, c_s98_90, c_s98_91, c_s98_92, c_s98_93, c_s98_94].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s98_95, c_s98_96, c_s98_97, c_s98_98, c_s154_26, c_s154_27, c_s154_29, c_s154_3, c_s154_31, c_s154_33, c_s154_34, c_s154_35, c_s154_5, c_s154_7, c_s155_23, c_s155_25, c_s155_27, c_s155_30, c_s155_32, c_s155_34, c_s155_40, c_s155_42, c_s155_44].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N202
