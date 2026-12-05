import UsLaw.Kernel.Norm
import UsLaw.Cfr.T33.S7
import UsLaw.Cfr.T46.S0
import UsLaw.Cfr.T46.S12
import UsLaw.Cfr.T46.S13
import UsLaw.Cfr.T46.S18
import UsLaw.Cfr.T46.S20
import UsLaw.Cfr.T46.S21
import UsLaw.Cfr.T46.S23
import UsLaw.Cfr.T46.S26
import UsLaw.Cfr.T46.S3
import UsLaw.Cfr.T46.S4
import UsLaw.Cfr.T46.S6
import UsLaw.Cfr.T46.S7

namespace UsLaw.Rules.Cfr.T46.N11
open UsLaw

noncomputable def c_s172_048 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.048»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.048», "", none⟩, rules := [{ kind := .definition, who := "MARPOL 73/38", what := "International Convention for Prevention of Pollution from Ships, 1973/1978", quote := "MARPOL 73/38 means the International" }] }],
    worded := [none] }

noncomputable def c_s172_050 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "a", some 0⟩, rules := [{ kind := .effect, who := "Commandant", what := "assign tank barge hull type number under § 32.63-5", refs := [⟨UsLaw.Cfr.T46.«s32.63-5», "", none⟩], quote := "Each tank barge is assigned a hull type" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "b", some 1⟩, rules := [{ kind := .duty, who := "each Type I and II barge hull", what := "have a watertight weather deck", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s172.050», "c", some 2⟩], quote := "each Type I and II barge hull must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "c", some 2⟩, rules := [{ kind := .duty, who := "fully loaded barge", what := "show by calculations at least 2 inches positive GM", cond := ["Type I or II barge hull has open hopper", "hopper flooded to height of weather deck"], amt := "2 inches", quote := "the fully loaded barge must be shown" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "d", some 3⟩, rules := [{ kind := .permission, who := "person demonstrating compliance", what := "credit buoyancy of immersed cargo tanks", cond := ["tank securing devices hold tanks against buoyant forces"], refs := [⟨UsLaw.Cfr.T46.«s172.050», "c", some 2⟩], quote := "credit may be given for the buoyancy" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Type I barge hull not in integrated tow", what := "show by calculations hull survives damage at any location", cond := ["Type I hull required", "barge not box barge for integrated tow"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s172.050», "f", some 10⟩], quote := "design calculations must show that the barge hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "e/2/i", some 7⟩, rules := [{ kind := .duty, who := "Type I barge hull in integrated tow", what := "show by calculations barge survives damage to bottom except transverse", cond := ["Type I hull required", "barge is box barge for integrated tow"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s172.050», "f", some 10⟩], quote := "To any location on the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "e/2/ii", some 8⟩, rules := [{ kind := .duty, who := "Type I barge hull in integrated tow", what := "show by calculations barge survives damage to side including transverse", cond := ["Type I hull required", "barge is box barge for integrated tow"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s172.050», "f", some 10⟩], quote := "To any location on the side of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "e/3", some 9⟩, rules := [{ kind := .duty, who := "Type II hull", what := "show by calculations barge survives damage except transverse bulkhead", cond := ["Type II hull is required"], amt := "2 inches", refs := [⟨UsLaw.Cfr.T46.«s172.050», "f", some 10⟩], quote := "design calculations must show that the barge can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/1", some 11⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "include side and bottom damage applied separately", refs := [⟨UsLaw.Cfr.T46.«s172.050», "e", some 4⟩], quote := "Design calculations must include both side and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/2/i/A", some 14⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume longitudinal extent 6 feet for side damage", amt := "6 feet", refs := [⟨UsLaw.Cfr.T46.«s172.050», "e", some 4⟩], quote := "Longitudinal extent—6 feet (183 centimeters)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/2/i/B", some 15⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume transverse extent 30 inches for side damage", amt := "30 inches", refs := [⟨UsLaw.Cfr.T46.«s172.050», "e", some 4⟩], quote := "Transverse extent—30 inches (76 centimeters)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/2/i/C", some 16⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume vertical extent from baseline upward without limit", refs := [⟨UsLaw.Cfr.T46.«s172.050», "e", some 4⟩], quote := "Vertical extent—from the baseline upward without limit." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.050», "f/2/ii", some 17⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume bottom damage 15 inches upward from baseline", amt := "15 inches", refs := [⟨UsLaw.Cfr.T46.«s172.050», "e", some 4⟩], quote := "Bottom damage must be assumed to be 15" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s172_060 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.060», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to each US tank vessel complying with 33 CFR 157.21", refs := [⟨UsLaw.Cfr.T33.«s157.21», "", none⟩], quote := "This subpart applies to each U.S. tank" }] }],
    worded := [none] }

noncomputable def c_s172_065 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "a", some 0⟩, rules := [{ kind := .definition, who := "Length or L", what := "load line length (LLL)", quote := "Length or L means load line length (LLL)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩, rules := [{ kind := .duty, who := "each tank vessel", what := "show by calculations meeting survival conditions in (g)", exc := ["c"], refs := [⟨UsLaw.Cfr.T46.«s172.065», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.065», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g", some 17⟩], quote := "Each tank vessel must be shown by design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "c", some 2⟩, rules := [{ kind := .exemption, who := "tank vessel", what := "omit design calculations for ballast conditions", cond := ["vessel not carrying oil in cargo tanks except residues"], refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "need not be done for ballast conditions" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "d/1", some 4⟩, rules := [{ kind := .duty, who := "tank vessel longer than 738 feet", what := "show by calculations survival of damage at any location", cond := ["vessel is longer than 738 feet"], amt := "738 feet", quote := "design calculations must show that it can survive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "d/2", some 5⟩, rules := [{ kind := .duty, who := "tank vessel 492 to 738 feet", what := "show calculations survive damage except aft machinery transverse bulkheads", cond := ["vessel is longer than 492 but not 738 feet"], amt := "492 feet, 738 feet", quote := "design calculations must show that it can survive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "d/3/i", some 7⟩, rules := [{ kind := .duty, who := "tank vessel 492 feet or less", what := "show calculations survive damage between transverse bulkheads except aft machinery", cond := ["vessel is 492 feet or less in length"], amt := "492 feet", quote := "At any location between adjacent main transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "d/3/ii", some 8⟩, rules := [{ kind := .duty, who := "tank vessel 492 feet or less", what := "show survival of damage to transverse bulkhead spaced closer than penetration", cond := ["vessel is 492 feet or less in length"], amt := "492 feet", quote := "To a main transverse watertight bulkhead spaced closer" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "d/3/iii", some 9⟩, rules := [{ kind := .duty, who := "tank vessel 492 feet or less", what := "show survival of damage to stepped or recessed transverse bulkhead", cond := ["vessel is 492 feet or less in length"], amt := "492 feet, 10 feet", quote := "To a main transverse watertight bulkhead or a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "e/1", some 11⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "include side and bottom damage applied separately", refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "Design calculations must include both side and bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "e/2", some 12⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume penetrations in Table 172.065(a) or smaller disabling penetration", refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "Damage must consist of the penetrations having the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "f/1", some 14⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "use floodable space permeability listed in Table 172.065(b)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "The permeability of a floodable space, other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "f/2", some 15⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume machinery space permeability 85 percent", exc := ["assumed permeability less than 85% is justified"], amt := "85%", refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "assumed machinery space permeability of 85%, unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "f/3", some 16⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume penetrated cargo tank loses cargo and refills with water", refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "the cargo tank must be assumed to lose" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "have final waterline below lower edge of progressive flooding openings", exc := ["g/1/i, g/1/ii, g/1/iii, g/1/iv, g/1/v, g/1/vi"], refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1/i", some 19⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g/1/ii", some 20⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g/1/iii", some 21⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g/1/iv", some 22⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g/1/v", some 23⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g/1/vi", some 24⟩], quote := "The final waterline, in the final condition of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1/i", some 19⟩, rules := [{ kind := .exemption, who := "opening", what := "exempt from opening definition under (g)(1)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩], quote := "Watertight manhole cover;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1/ii", some 20⟩, rules := [{ kind := .exemption, who := "opening", what := "exempt from opening definition under (g)(1)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩], quote := "Flush scuttle;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1/iii", some 21⟩, rules := [{ kind := .exemption, who := "opening", what := "exempt from opening definition under (g)(1)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩], quote := "Small watertight cargo tank hatch cover that maintains" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1/iv", some 22⟩, rules := [{ kind := .exemption, who := "opening", what := "exempt from opening definition under (g)(1)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩], quote := "Class 1 door in a watertight bulkhead within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1/v", some 23⟩, rules := [{ kind := .exemption, who := "opening", what := "exempt from opening definition under (g)(1)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩], quote := "Remotely operated sliding watertight door;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/1/vi", some 24⟩, rules := [{ kind := .exemption, who := "opening", what := "exempt from opening definition under (g)(1)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/1", some 18⟩], quote := "Side scuttle of the non-opening type." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/2", some 25⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed heel angle of 25 degrees", exc := ["no deck edge immersion occurs"], amt := "25 degrees, 30 degrees", quote := "The maximum angle of heel must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/3", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/3/i", some 27⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have positive righting arm curve through 20 degrees", amt := "20 degrees", quote := "The righting arm curve must be positive." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/3/ii", some 28⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have maximum righting arm at least 3.94 inches", amt := "3.94 inches, 20 degrees", quote := "The maximum righting arm must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/3/iii", some 29⟩, rules := [{ kind := .duty, who := "tank vessel", what := "have each submerged opening weathertight", amt := "20 degrees", quote := "Each submerged opening must be weathertight." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/4", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/4/i", some 31⟩, rules := [{ kind := .duty, who := "tank vessel", what := "equip pipes, ducts, or tunnels to prevent progressive flooding", refs := [⟨UsLaw.Cfr.T46.«s172.065», "g/4/ii", some 32⟩], quote := "Equipped with arrangements such as stop check valves" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "g/4/ii", some 32⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume progressive flooding through pipes, ducts, or tunnels", exc := ["g/4/i"], refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.065», "g/4/i", some 31⟩], quote := "Assumed in the design calculations required in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.065», "h", some 33⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "disregard superstructure buoyancy above side damage", refs := [⟨UsLaw.Cfr.T46.«s172.065», "b", some 1⟩], quote := "the buoyancy of any superstructure directly above the" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s172_070 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.070», "", none⟩, rules := [{ kind := .duty, who := "all tank vessels of 5000 DWT and above", what := "comply with intact stability requirements of IMO Res MEPC.117(52)", cond := ["contracted after December 3, 2001"], amt := "5000 DWT", refs := [⟨UsLaw.Cfr.T46.«s172.020», "", none⟩], quote := "All tank vessels of 5,000 deadweight tons" }] }],
    worded := [none] }

noncomputable def c_s172_080 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.080», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to tank barge carrying Table 151.05 cargo", quote := "This subpart applies to each tank barge that" }] }],
    worded := [none] }

noncomputable def c_s172_085 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.085», "", none⟩, rules := [{ kind := .duty, who := "tank barge", what := "be at least hull type specified in Table 151.05", cond := ["cargo listed in Table 151.05 carried"], quote := "the tank barge must be at least the" }] }],
    worded := [none] }

noncomputable def c_s172_087 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.087»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.087», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "calculate for cargo weights and densities up to Certificate max", refs := [⟨UsLaw.Cfr.T46.«s151.04-1», "c", some 2⟩], quote := "The calculations required in this subpart must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.087», "b", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume maximum free surface for each cargo tank", quote := "each cargo tank must be assumed to have" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_090 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/1", some 1⟩, rules := [{ kind := .duty, who := "tank barge in river service", what := "show righting arm curve area at least 5 foot-degrees", exc := ["b"], amt := "5 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s172.090», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.090», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.090», "b", some 10⟩], quote := "the area under the righting arm curve must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/2", some 4⟩, rules := [{ kind := .duty, who := "tank barge in lakes bays sounds or summer service", what := "show righting arm curve area at least 10 foot-degrees", exc := ["b"], amt := "10 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s172.090», "a/2/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.090», "a/2/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s172.090», "b", some 10⟩], quote := "the area under the righting arm curve must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/3", some 7⟩, rules := [{ kind := .duty, who := "tank barge in ocean or winter service", what := "show righting arm curve area at least 15 foot-degrees", exc := ["b"], amt := "15 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s172.090», "a/3/i", some 8⟩, ⟨UsLaw.Cfr.T46.«s172.090», "a/3/ii", some 9⟩, ⟨UsLaw.Cfr.T46.«s172.090», "b", some 10⟩], quote := "the area under the righting arm curve must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "a/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "b", some 10⟩, rules := [{ kind := .duty, who := "tank barge", what := "show design calculations metacentric height meets formula", cond := ["cargo vertical center of gravity below weather deck"], quote := "it must be shown by design calculations that" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "c", some 11⟩, rules := [{ kind := .effect, who := "effective freeboard", what := "fe = min(f + fa, d)", quote := "The effective freeboard is given by—" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.090», "d", some 12⟩, rules := [{ kind := .definition, who := "downflooding angle", what := "static angle from centerline waterline to first non-automatic watertight opening", quote := "downflooding angle means the static angle from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s172_095 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.095», "", none⟩, rules := [{ kind := .duty, who := "each tank barge", what := "show longitudinal metacentric height meets formula in calculations", quote := "Each tank barge must be shown by design" }] }],
    worded := [none] }

noncomputable def c_s172_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.100», "a", some 0⟩, rules := [{ kind := .duty, who := "Type I or II hopper barge hull", what := "have weathertight weather deck", exc := ["b"], refs := [⟨UsLaw.Cfr.T46.«s172.100», "b", some 1⟩], quote := "each Type I or II hopper barge hull" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.100», "b", some 1⟩, rules := [{ kind := .duty, who := "fully loaded barge", what := "show by calculations at least 2 inches positive GM", cond := ["Type I or II barge hull has open hopper", "hopper flooded to height of weather deck"], amt := "2 inches", quote := "the fully loaded barge must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.100», "c", some 2⟩, rules := [{ kind := .permission, who := "person doing calculations", what := "credit buoyancy of immersed cargo tanks", cond := ["securing devices hold tanks against hopper buoyant forces"], refs := [⟨UsLaw.Cfr.T46.«s172.100», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s172.100», "b", some 1⟩], quote := "credit may be given for the buoyancy of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_103 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.103», "", none⟩, rules := [{ kind := .duty, who := "each tank barge", what := "show compliance with § 172.110 assuming § 172.104 damage", refs := [⟨UsLaw.Cfr.T46.«s172.104», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.110», "", none⟩], quote := "Each tank barge must be shown by design" }] }],
    worded := [none] }

noncomputable def c_s172_104 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.104», "a", some 0⟩, rules := [{ kind := .duty, who := "Type I barge hull not in integrated tow", what := "show by calculations survival of damage at any location", cond := ["Type I hull required", "barge not box barge for integrated tow"], quote := "design calculations must show that the barge can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.104», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.104», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Type I barge hull in integrated tow", what := "show calculations survival of damage on bottom except transverse bulkhead", cond := ["Type I hull required", "barge is box barge for integrated tow"], quote := "At any location on the bottom of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.104», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Type I barge hull in integrated tow", what := "show calculations survival of damage on side including transverse bulkhead", cond := ["Type I hull required", "barge is box barge for integrated tow"], quote := "At any location on the side of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.104», "c", some 4⟩, rules := [{ kind := .duty, who := "Type II barge hull", what := "show calculations survival of damage except on transverse bulkhead", cond := ["Type II hull is required"], quote := "design calculations must show that a barge can" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_105 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.105», "", none⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "include side and bottom damage separately using most disabling penetration", refs := [⟨UsLaw.Cfr.T46.«s172.103», "", none⟩], quote := "design calculations must include both side and bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.105», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume side damage longitudinal extent 6 feet", amt := "6 feet", refs := [⟨UsLaw.Cfr.T46.«s172.105», "", none⟩], quote := "Longitudinal extent—6 feet (183 centimeters)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.105», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume side damage transverse extent 30 inches", amt := "30 inches", refs := [⟨UsLaw.Cfr.T46.«s172.105», "", none⟩], quote := "Transverse extent—30 inches (76 centimeters)." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.105», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume side damage vertical extent upward without limit", refs := [⟨UsLaw.Cfr.T46.«s172.105», "", none⟩], quote := "Vertical extent—from the baseline upward without limit." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.105», "b", some 4⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume bottom damage 15 inches from baseline upward", amt := "15 inches", refs := [⟨UsLaw.Cfr.T46.«s172.105», "", none⟩], quote := "Bottom damage must be assumed to be 15" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "a", some 0⟩, rules := [{ kind := .effect, who := "paragraphs (c) and (d)", what := "apply to hopper barges", refs := [⟨UsLaw.Cfr.T46.«s172.110», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.110», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.110», "e", some 6⟩, ⟨UsLaw.Cfr.T46.«s172.110», "f", some 9⟩, ⟨UsLaw.Cfr.T46.«s172.110», "g", some 12⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩], quote := "Paragraphs (c) and (d) of this" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "hopper barge", what := "heel or trim beyond angle where deck edge first submerges", exc := ["c/2, d"], refs := [⟨UsLaw.Cfr.T46.«s172.110», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s172.110», "d", some 5⟩], quote := "A hopper barge must not heel or trim" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "hopper barge with 36-inch coaming", what := "heel or trim beyond deck and coaming intersection submersion", exc := ["d"], amt := "36 inches", refs := [⟨UsLaw.Cfr.T46.«s172.110», "d", some 5⟩], quote := "If the barge has a coaming that is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "d", some 5⟩, rules := [{ kind := .prohibition, who := "hopper barge", what := "heel beyond angle where deck edge submerged by more than fa", refs := [⟨UsLaw.Cfr.T46.«s172.090», "c", some 11⟩], quote := "A hopper barge must not heel beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "tank barge other than hopper barge", what := "heel beyond angle where deck edge is first submerged", exc := ["e/2, h, h/i"], refs := [⟨UsLaw.Cfr.T46.«s172.110», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩], quote := "The deck edge is first submerged; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "e/2", some 8⟩, rules := [{ kind := .prohibition, who := "tank barge with watertight trunks", what := "heel beyond deck edge submerged by more than fa", exc := ["h, h/i"], refs := [⟨UsLaw.Cfr.T46.«s172.090», "c", some 11⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩], quote := "If the barge has one or more watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "f/1", some 10⟩, rules := [{ kind := .prohibition, who := "tank barge other than hopper barge", what := "trim beyond angle where deck edge is first submerged", exc := ["f/2, h, h/i"], refs := [⟨UsLaw.Cfr.T46.«s172.110», "f/2", some 11⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩], quote := "The deck edge is first submerged; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "f/2", some 11⟩, rules := [{ kind := .prohibition, who := "tank barge with watertight trunks", what := "trim beyond deck and trunk intersection submersion", exc := ["h, h/i"], refs := [⟨UsLaw.Cfr.T46.«s172.110», "h", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩], quote := "If the barge has one or more watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "g", some 12⟩, rules := [{ kind := .effect, who := "tank barge", what := "apply trim requirements only at centerline under simultaneous heel and trim", refs := [⟨UsLaw.Cfr.T46.«s172.110», "f/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s172.110», "f/2", some 11⟩], quote := "the trim requirements in paragraph (f) of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "h", some 13⟩, rules := [{ kind := .prohibition, who := "tank barge", what := "have actual cargo tank top underwater in final equilibrium", exc := ["h/i"], refs := [⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩], quote := "in no case may any part of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.110», "h/i", some 14⟩, rules := [{ kind := .permission, who := "barge with stepped-down hull depth", what := "submerge deck edge and tank top in stepped-down area", cond := ["all cargo tank openings located on higher deck level"], quote := "the deck edge and tank top in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s172_125 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.125», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to tankship carrying Table I cargo", exc := ["cargo tanks are clean and gas free"], quote := "This subpart applies to each tankship that" }] }],
    worded := [none] }

noncomputable def c_s172_127 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.127»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.127», "", none⟩, rules := [{ kind := .definition, who := "Length or L", what := "load line length (LLL)", quote := "Length or L means load line length (LLL)." }] }],
    worded := [none] }

noncomputable def c_s172_130 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.130», "a", some 0⟩, rules := [{ kind := .duty, who := "each tankship", what := "show by calculations meeting survival conditions in § 172.150", exc := ["/us/cfr/t46/s153.7"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.133», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.150», "", none⟩], quote := "Each tankship must be shown by design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.130», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "be at least hull type specified in part 153", cond := ["cargo listed in Table I carried"], quote := "the vessel must be at least the hull" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_133 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "a", some 0⟩, rules := [{ kind := .duty, who := "type I hull vessel", what := "show by calculations vessel can survive damage at any location", cond := ["type I hull is required"], quote := "design calculations must show that the vessel can" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "b/1", some 2⟩, rules := [{ kind := .duty, who := "type II hull vessel longer than 492 feet", what := "show calculations vessel survives damage at any location", cond := ["type II hull required", "vessel longer than 492 feet"], exc := ["/us/cfr/t46/s153.7"], amt := "492 feet", refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩], quote := "Longer than 492 feet (150 meters) in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "b/2", some 3⟩, rules := [{ kind := .duty, who := "type II hull vessel 492 feet or less", what := "show calculations vessel survives damage at any location", cond := ["type II hull required", "vessel 492 feet or less"], exc := ["/us/cfr/t46/s153.7", "d"], amt := "492 feet", refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.133», "d", some 7⟩], quote := "492 feet (150 meters) or less" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "c/1", some 5⟩, rules := [{ kind := .duty, who := "type III hull vessel 410 feet or longer", what := "show calculations vessel survives damage at any location", cond := ["type III hull required", "vessel 410 feet or longer"], exc := ["d"], amt := "410 feet", refs := [⟨UsLaw.Cfr.T46.«s172.133», "d", some 7⟩], quote := "410 feet (125 meters) in length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "c/2", some 6⟩, rules := [{ kind := .duty, who := "type III hull vessel under 410 feet", what := "show calculations vessel survives damage except aft machinery space", cond := ["type III hull required", "vessel less than 410 feet"], amt := "410 feet", quote := "Less than 410 feet (125 meters) in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.133», "d", some 7⟩, rules := [{ kind := .exemption, who := "vessel under (b)(2) or (c)(1)", what := "survive damage to main transverse bulkhead bounding aft machinery space", exc := ["/us/cfr/t46/s153.7"], refs := [⟨UsLaw.Cfr.T46.«s153.7», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.133», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.133», "c/1", some 5⟩], quote := "need not be designed to survive damage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s172_135 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.135», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.135», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "include side and bottom damage applied separately", refs := [⟨UsLaw.Cfr.T46.«s172.133», "", none⟩], quote := "Design calculations must include both side and bottom" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.135», "b", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume penetrations in Table 172.135 or smaller disabling penetration", refs := [⟨UsLaw.Cfr.T46.«s172.133», "", none⟩], quote := "Damage must consist of the penetrations having" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.140», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "use permeability of floodable space listed in Table 172.065(b)", refs := [⟨UsLaw.Cfr.T46.«s172.065», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.130», "", none⟩], quote := "permeability of a floodable space other than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.140», "b", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume machinery space permeability 0.85", exc := ["assumed permeability less than 0.85 is justified"], amt := "0.85", refs := [⟨UsLaw.Cfr.T46.«s172.130», "", none⟩], quote := "machinery space permeability of 0.85, unless" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.140», "c", some 2⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume penetrated cargo tank loses cargo and fills with saltwater", refs := [⟨UsLaw.Cfr.T46.«s172.130», "", none⟩], quote := "cargo tank must be assumed to lose" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_150 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "", none⟩, rules := [{ kind := .effect, who := "tankship", what := "presumed to survive assumed damage", cond := ["meets conditions in final stage"], quote := "A tankship is presumed to survive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "keep final waterline below lower edge of openings", exc := ["opening is permitted submerged type"], quote := "final waterline, in the final condition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tankship", what := "submerge openings with watertight manhole or flush scuttle", refs := [⟨UsLaw.Cfr.T46.«s172.150», "a", some 0⟩], quote := "Openings covered by watertight manhole covers" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tankship", what := "submerge small watertight cargo tank hatch covers", refs := [⟨UsLaw.Cfr.T46.«s172.150», "a", some 0⟩], quote := "Small watertight cargo tank hatch covers." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "a/3", some 3⟩, rules := [{ kind := .permission, who := "tankship", what := "submerge Class 1 door in superstructure watertight bulkhead", refs := [⟨UsLaw.Cfr.T46.«s172.150», "a", some 0⟩], quote := "A Class 1 door in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "a/4", some 4⟩, rules := [{ kind := .permission, who := "tankship", what := "submerge remotely operated sliding watertight doors", refs := [⟨UsLaw.Cfr.T46.«s172.150», "a", some 0⟩], quote := "Remotely operated sliding watertight doors." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "a/5", some 5⟩, rules := [{ kind := .permission, who := "tankship", what := "submerge non-opening type side scuttles", refs := [⟨UsLaw.Cfr.T46.«s172.150», "a", some 0⟩], quote := "Side scuttles of the non-opening type." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "b/1", some 7⟩, rules := [{ kind := .prohibition, who := "tankship", what := "exceed heel angle of 15 degrees", exc := ["b/2 applies", "no part of freeboard deck immersed"], refs := [⟨UsLaw.Cfr.T46.«s172.150», "b/2", some 8⟩], quote := "maximum angle of heel must not" },
        { kind := .prohibition, who := "tankship", what := "exceed heel angle of 17 degrees", cond := ["no part of freeboard deck immersed"], exc := ["b/2 applies"], refs := [⟨UsLaw.Cfr.T46.«s172.150», "b/2", some 8⟩], quote := "17 degrees if no part of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "b/2", some 8⟩, rules := [{ kind := .power, who := "Commanding Officer, Marine Safety Center", what := "consider vessels 492 feet or less individually", cond := ["final heel angle between 17 and 25"], amt := "492 feet, 150 meters, 17 degrees, 25 degrees", quote := "Commanding Officer, Marine Safety Center will" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "c/1", some 10⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain positive righting arm curve through 20 degrees", amt := "20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.150», "c", some 9⟩], quote := "righting arm curve must be positive." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "c/2", some 11⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain maximum righting arm at least 3.95 inches", amt := "3.95 inches, 10 cm, 20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.150», "c", some 9⟩], quote := "maximum righting arm must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "c/3", some 12⟩, rules := [{ kind := .duty, who := "tankship", what := "ensure each submerged opening is weathertight through 20 degrees", amt := "20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.150», "c", some 9⟩], quote := "Each submerged opening must be weathertight." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "d/1", some 14⟩, rules := [{ kind := .duty, who := "tankship", what := "equip pipes, ducts, or tunnels with prevention arrangements", exc := ["d/2 satisfied"], refs := [⟨UsLaw.Cfr.T46.«s172.150», "d", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.150», "d/2", some 15⟩], quote := "Equipped with arrangements such as stop" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "d/2", some 15⟩, rules := [{ kind := .duty, who := "tankship", what := "assume connected spaces flood in design calculations", exc := ["d/1 satisfied"], refs := [⟨UsLaw.Cfr.T46.«s172.150», "d", some 13⟩, ⟨UsLaw.Cfr.T46.«s172.150», "d/1", some 14⟩, ⟨UsLaw.Cfr.T46.«s172.130», "", none⟩], quote := "Assumed in the design calculations required" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "e", some 16⟩, rules := [{ kind := .duty, who := "tankship", what := "disregard buoyancy of superstructure directly above side damage", quote := "buoyancy of any superstructure directly above" },
        { kind := .permission, who := "tankship", what := "consider unflooded superstructure beyond damage extent", cond := ["separated by watertight bulkheads", "no progressive flooding takes place"], quote := "unflooded parts of superstructures beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "f", some 17⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain metacentric height of at least 2 inches", cond := ["ship is in upright position after flooding"], amt := "2 inches, 50 mm", quote := "metacentric height must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "g", some 18⟩, rules := [{ kind := .prohibition, who := "tankship", what := "assume mechanically operated equalization arrangements reduce heel angle", quote := "Flooding equalization arrangements requiring mechanical operation" },
        { kind := .effect, who := "spaces joined by large ducts", what := "treated as common spaces", quote := "Spaces joined by ducts of large" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.150», "h", some 19⟩, rules := [{ kind := .duty, who := "tankship", what := "show by design calculations compliance in intermediate stage", cond := ["intermediate stage more critical than final"], refs := [⟨UsLaw.Cfr.T46.«s172.150», "", none⟩], quote := "Intermediate stages of flooding. If an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s172_155 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.155», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to tankships carrying bulk liquefied gas listed", quote := "This subpart applies to each tankship" }] }],
    worded := [none] }

noncomputable def c_s172_160 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.160», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.160», "a", some 0⟩, rules := [{ kind := .definition, who := "Length or L", what := "load line length (LLL)", quote := "Length or L means the load" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.160», "b", some 1⟩, rules := [{ kind := .definition, who := "MARVS", what := "Maximum Allowable Relief Valve Setting of cargo tank", quote := "MARVS means the Maximum Allowable Relief" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_165 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.165», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "show 2 inches positive metacentric height maintained", when := "loaded and unloaded", amt := "2 inches, 50 mm", quote := "Design calculations must show that 2" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.165», "b", some 1⟩, rules := [{ kind := .permission, who := "tankship", what := "consider effects of water ballast addition", refs := [⟨UsLaw.Cfr.T46.«s172.165», "a", some 0⟩], quote := "effects of the addition of water" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_170 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.170», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "show by design calculations survival conditions are met", refs := [⟨UsLaw.Cfr.T46.«s172.175», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.195», "", none⟩], quote := "Each tankship must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.170», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "be at least specified ship type for cargo", quote := "vessel must be at least the ship" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s172_175 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "show by design calculations survival of damage anywhere", cond := ["type IG hull required"], quote := "type IG hull is required, design" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage at any location", cond := ["type IIG hull", "longer than 492 feet"], amt := "492 feet, 150 meters", refs := [⟨UsLaw.Cfr.T46.«s172.175», "b", some 1⟩], quote := "Longer than 492 feet (150 meters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "b/2", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage anywhere except aft machinery bulkheads", cond := ["type IIG hull", "492 feet or less"], amt := "492 feet, 150 meters", refs := [⟨UsLaw.Cfr.T46.«s172.175», "b", some 1⟩], quote := "492 feet (150 meters) or less" },
        { kind := .effect, who := "machinery space", what := "calculated as single floodable compartment", cond := ["type IIG hull", "492 feet or less"], amt := "492 feet, 150 meters", refs := [⟨UsLaw.Cfr.T46.«s172.175», "b", some 1⟩], quote := "machinery space is calculated as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage at any location", cond := ["type C tanks", "MARVS >= 100 psi", "length <= 492 feet"], exc := ["e applies"], amt := "100 psi, 689 kPa, 492 feet, 150 meters", refs := [⟨UsLaw.Cfr.T46.«s172.175», "e", some 8⟩], quote := "type C with a MARVS of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "d/1", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage at any location", cond := ["type IIIG hull", "length >= 410 feet"], exc := ["e applies"], amt := "410 feet, 125 meters", refs := [⟨UsLaw.Cfr.T46.«s172.175», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.175», "e", some 8⟩], quote := "410 feet (125 meters) in length" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "d/2", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage anywhere except main machinery space", cond := ["type IIIG hull", "length < 410 feet"], exc := ["e applies"], amt := "410 feet, 125 meters", refs := [⟨UsLaw.Cfr.T46.«s172.175», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.175», "e", some 8⟩], quote := "Less than 410 feet (125 meters)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "e", some 8⟩, rules := [{ kind := .exemption, who := "vessel", what := "calculations need not assume damage to transverse bulkhead", exc := ["spaced closer than Table 172.180 extent"], refs := [⟨UsLaw.Cfr.T46.«s172.175», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s172.175», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.180», "", none⟩], quote := "calculations in paragraphs (c) and (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.175», "f", some 9⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage to stepped/recessed bulkhead", cond := ["step or recess longer than 10 feet"], amt := "10 feet, 3.05 meters", quote := "step or a recess that is" },
        { kind := .exemption, who := "step formed by after peak bulkhead and tank top", what := "not treated as step under this regulation", quote := "step formed by the after peak bulkhead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s172_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.180», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.180», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "include separate side and bottom damage in calculations", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.170», "", none⟩], quote := "Design calculations must include both side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.180», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "assume Table 172.180 damage dimensions or smaller disabling", refs := [⟨UsLaw.Cfr.T46.«s172.180», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.170», "", none⟩], quote := "Damage must consist of the penetrations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_185 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.185», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "use floodable space permeability from Table 172.060(b)", refs := [⟨UsLaw.Cfr.T46.«s172.170», "", none⟩], quote := "permeability of a floodable space other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.185», "b", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "base calculations on 85% machinery space permeability", exc := ["use of less than 85% justified"], amt := "85%", refs := [⟨UsLaw.Cfr.T46.«s172.170», "", none⟩], quote := "machinery space is treated as a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.185», "c", some 2⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume penetrated cargo tank loses cargo, refills", cond := ["cargo tank penetrated under assumed damage"], refs := [⟨UsLaw.Cfr.T46.«s172.170», "", none⟩], quote := "cargo tank would be penetrated under" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s172_195 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "presumed to survive assumed damage", cond := ["meets conditions in final flooding stage"], quote := "A vessel is presumed to survive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain final waterline below progressive flooding openings", exc := ["opening is excepted type"], refs := [⟨UsLaw.Cfr.T46.«s172.195», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.195», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.195», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.195», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s172.195», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.195», "a/6", some 6⟩], quote := "final waterline, in the final condition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "opening closed by watertight manhole cover", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩], quote := "Watertight manhole cover;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "opening closed by flush scuttle", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩], quote := "Flush scuttle;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "opening closed by small watertight cargo tank hatch cover", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩], quote := "Small watertight cargo tank hatch cover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "opening closed by Class 1 door in superstructure", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩], quote := "A Class 1 door in a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "opening closed by remotely operated sliding watertight door", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩], quote := "Remotely operated sliding watertight door;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "opening closed by non-opening side scuttle", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.195», "a", some 0⟩], quote := "A side scuttle of the non-opening" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "b", some 7⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed heel angle of 30 degrees", amt := "30 degrees", quote := "maximum angle of heel must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "c/1", some 9⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain positive righting arm curve through 20 degrees", amt := "20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.195», "c", some 8⟩], quote := "righting arm curve must be positive." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "c/2", some 10⟩, rules := [{ kind := .duty, who := "tankship", what := "maintain maximum righting arm at least 3.94 inches", amt := "3.94 inches, 10 cm, 20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.195», "c", some 8⟩], quote := "maximum righting arm must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "c/3", some 11⟩, rules := [{ kind := .duty, who := "tankship", what := "ensure each submerged opening is weathertight through 20 degrees", amt := "20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.195», "c", some 8⟩], quote := "Each submerged opening must be weathertight." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "d", some 12⟩, rules := [{ kind := .duty, who := "tankship", what := "arrange to prevent progressive flooding to unassumed spaces", cond := ["pipes, ducts, tunnels within damage extent"], quote := "arrangements must be made to prevent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "e", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "disregard buoyancy of superstructure directly above side damage", quote := "buoyancy of any superstructure directly above" },
        { kind := .permission, who := "vessel", what := "consider unflooded superstructure beyond damage extent", cond := ["separated by watertight bulkheads", "no progressive flooding"], quote := "unflooded parts of superstructures beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "f", some 14⟩, rules := [{ kind := .duty, who := "tank ship", what := "maintain metacentric height of at least 2 inches", cond := ["vessel in upright position after flooding"], amt := "2 inches, 50 mm", quote := "metacentric height must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "g", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "consider mechanical equalization arrangements for reducing heel", quote := "Equalization arrangements requiring mechanical aids such" },
        { kind := .effect, who := "spaces joined by large cross-sectional ducts", what := "treated as common spaces", quote := "Spaces joined by ducts of large" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.195», "h", some 16⟩, rules := [{ kind := .duty, who := "tank vessel", what := "show intermediate stage meets requirements by calculations", cond := ["intermediate stage more critical than final"], refs := [⟨UsLaw.Cfr.T46.«s172.195», "", none⟩], quote := "tank vessel must be shown by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s172_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.205», "a", some 0⟩, rules := [{ kind := .duty, who := "tankship", what := "show survival conditions met with local damage applied", amt := "30 inches, 76 cm", refs := [⟨UsLaw.Cfr.T46.«s172.205», "b", some 1⟩], quote := "Each tankship must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.205», "b", some 1⟩, rules := [{ kind := .effect, who := "vessel", what := "presumed to survive local damage", cond := ["heel does not exceed specified limit"], refs := [⟨UsLaw.Cfr.T46.«s172.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.205», "b/2", some 3⟩], quote := "vessel is presumed to survive assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.205», "b/1", some 2⟩, rules := [{ kind := .effect, who := "maximum heel angle", what := "30 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.205», "b", some 1⟩], quote := "30 degrees." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.205», "b/2", some 3⟩, rules := [{ kind := .effect, who := "maximum heel angle", what := "angle precluding propulsion, steering, or ballast restoration", refs := [⟨UsLaw.Cfr.T46.«s172.205», "b", some 1⟩], quote := "angle at which restoration of propulsion" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.215», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to new Great Lakes dry bulk vessels", amt := "1600 gross tons", quote := "This subpart applies to each new" }] }],
    worded := [none] }

noncomputable def c_s172_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.220», "a", some 0⟩, rules := [{ kind := .definition, who := "Length (L), Breadth (B), and Molded Depth (D)", what := "definitions in § 45.3 of this chapter", refs := [⟨UsLaw.Cfr.T46.«s45.3», "", none⟩], quote := "Length (L), Breadth (B), and Molded" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.220», "b", some 1⟩, rules := [{ kind := .definition, who := "new Great Lakes Vessel", what := "vessel operating solely on Great Lakes meeting conditions", refs := [⟨UsLaw.Cfr.T46.«s172.220», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.220», "b/2", some 3⟩], quote := "new Great Lakes Vessel means a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.220», "b/1", some 2⟩, rules := [{ kind := .effect, who := "new Great Lakes Vessel condition", what := "contracted on/after 1986-11-17 or delivered on/after 1988-11-17", refs := [⟨UsLaw.Cfr.T46.«s172.220», "b", some 1⟩], quote := "Was contracted for on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.220», "b/2", some 3⟩, rules := [{ kind := .effect, who := "new Great Lakes Vessel condition", what := "major conversion contracted on/after 1986-11-17 or completed on/after 1987-11-17", refs := [⟨UsLaw.Cfr.T46.«s172.220», "b", some 1⟩], quote := "Has undergone a major conversion under" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s172_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.225», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival conditions met in each condition", refs := [⟨UsLaw.Cfr.T46.«s172.230», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.245», "", none⟩], quote := "Each vessel must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.225», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.225», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "vessel", what := "determine virtual center of gravity increase by free surface", refs := [⟨UsLaw.Cfr.T46.«s172.225», "b", some 1⟩], quote := "free surface effect of the liquid" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.225», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "vessel", what := "determine virtual center of gravity increase by moment method", refs := [⟨UsLaw.Cfr.T46.«s172.225», "b", some 1⟩], quote := "shift of the center of gravity" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.225», "c", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "assume transverse wing tanks or centerline tank has free surface", quote := "least one transverse pair of wing" },
        { kind := .duty, who := "vessel", what := "select tanks having greatest free surface effect", quote := "tanks selected must be those having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.225», "d", some 5⟩, rules := [{ kind := .prohibition, who := "vessel", what := "consider buoyancy of superstructure directly above side damage", refs := [⟨UsLaw.Cfr.T46.«s172.225», "a", some 0⟩], quote := "buoyancy of any superstructure directly above" },
        { kind := .permission, who := "vessel", what := "consider unflooded superstructure beyond damage extent", cond := ["separated by watertight bulkheads", "no progressive flooding"], refs := [⟨UsLaw.Cfr.T46.«s172.225», "a", some 0⟩], quote := "unflooded parts of superstructures beyond the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s172_230 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.230»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.230», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.230», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage between adjacent main bulkheads", refs := [⟨UsLaw.Cfr.T46.«s172.230», "a", some 0⟩], quote := "any location between adjacent main transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.230», "a/2", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage between main and partial bulkhead", refs := [⟨UsLaw.Cfr.T46.«s172.230», "a", some 0⟩], quote := "any location between a main transverse" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.230», "a/3", some 3⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage to bulkheads spaced closer than Table", refs := [⟨UsLaw.Cfr.T46.«s172.230», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s172.235», "", none⟩], quote := "main or wing tank transverse watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.230», "a/4", some 4⟩, rules := [{ kind := .duty, who := "vessel", what := "show survival of damage to bulkhead with long step/recess", amt := "10 feet, 3.05 meters", refs := [⟨UsLaw.Cfr.T46.«s172.230», "a", some 0⟩], quote := "main transverse watertight bulkhead or a" },
        { kind := .exemption, who := "step formed by after peak bulkhead and tank top", what := "not step for purpose of paragraph (a)(4)", refs := [⟨UsLaw.Cfr.T46.«s172.230», "a", some 0⟩], quote := "step formed by the after peak" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s172_235 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.235», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.235», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "include separate side and bottom damage in calculations", refs := [⟨UsLaw.Cfr.T46.«s172.235», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.225», "", none⟩], quote := "Design calculations must include both side" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.235», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "assume Table 172.235 dimensions or smaller disabling penetrations", refs := [⟨UsLaw.Cfr.T46.«s172.235», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.225», "", none⟩], quote := "Damage must consist of the penetrations" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s172_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.240», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.240», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume permeability of floodable space from Table 172.240", refs := [⟨UsLaw.Cfr.T46.«s172.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.225», "", none⟩], quote := "permeability of a floodable space, other" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.240», "b", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume machinery space permeability of 85%", exc := ["permeability less than 85% justified"], amt := "85%", refs := [⟨UsLaw.Cfr.T46.«s172.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.225», "", none⟩], quote := "based on an assumed machinery space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.240», "c", some 2⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume completely filled cargo space permeability is 60%", exc := ["permeability less than 60% justified"], amt := "60%", refs := [⟨UsLaw.Cfr.T46.«s172.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.225», "", none⟩], quote := "cargo space that is completely filled" },
        { kind := .duty, who := "person doing calculations", what := "assume not completely filled cargo space permeability is 95%", exc := ["permeability less than 95% justified"], amt := "95%", refs := [⟨UsLaw.Cfr.T46.«s172.240», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.225», "", none⟩], quote := "cargo space is not completely filled," }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s172_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s172.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "", none⟩, rules := [{ kind := .effect, who := "vessel", what := "presumed to survive assumed damage", cond := ["meets conditions in final flooding stage"], quote := "vessel is presumed to survive assumed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain final waterline below progressive flooding openings", exc := ["opening is excepted type"], refs := [⟨UsLaw.Cfr.T46.«s172.245», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/6", some 6⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/7", some 7⟩, ⟨UsLaw.Cfr.T46.«s172.245», "a/8", some 8⟩], quote := "final waterline, in the final condition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "opening closed by watertight manhole cover", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Watertight manhole cover;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "opening closed by flush scuttle", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Flush scuttle;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "opening closed by small watertight cargo tank hatch cover", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Small watertight cargo tank hatch cover" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "opening closed by Class 1 door in watertight bulkhead", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Class 1 door in a watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "opening closed by remotely operated sliding watertight door", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Remotely operated sliding watertight door;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "opening closed by nonopening side scuttle", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Side scuttle of the nonopening type;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "opening closed by retractable inflatable seal", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Retractable inflatable seal; or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "opening closed by guillotine door", what := "excepted from final waterline limit", refs := [⟨UsLaw.Cfr.T46.«s172.245», "a", some 0⟩], quote := "Guillotine door." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "b", some 9⟩, rules := [{ kind := .prohibition, who := "vessel", what := "exceed heel angle of 15 degrees", exc := ["no deck edge immersion occurs"], amt := "15 degrees", quote := "maximum angle of heel must not" },
        { kind := .prohibition, who := "vessel", what := "exceed heel angle of 17 degrees", cond := ["no deck edge immersion occurs"], amt := "17 degrees", quote := "increased to 17 degrees if no" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "c/1", some 11⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain positive righting arm curve through 20 degrees", amt := "20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.245», "c", some 10⟩], quote := "righting arm curve must be positive." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "c/2", some 12⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain maximum righting arm at least 4 inches", amt := "4 inches, 10 cm, 20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.245», "c", some 10⟩], quote := "maximum righting arm must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "c/3", some 13⟩, rules := [{ kind := .duty, who := "vessel", what := "ensure each submerged opening is weathertight through 20 degrees", amt := "20 degrees", refs := [⟨UsLaw.Cfr.T46.«s172.245», "c", some 10⟩], quote := "Each submerged opening must be weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "d", some 14⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain metacentric height of at least 2 inches", cond := ["vessel in equilibrium position after flooding"], amt := "2 inches, 50 mm", quote := "metacentric height must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "e", some 15⟩, rules := [{ kind := .duty, who := "vessel", what := "assume progressive flooding between connected spaces", exc := ["e/1 and e/2 satisfied"], refs := [⟨UsLaw.Cfr.T46.«s172.225», "", none⟩, ⟨UsLaw.Cfr.T46.«s172.245», "e/1", some 16⟩, ⟨UsLaw.Cfr.T46.«s172.245», "e/2", some 17⟩], quote := "progressive flooding between spaces connected by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "e/1", some 16⟩, rules := [{ kind := .duty, who := "vessel", what := "equip damaged pipes with arrangements preventing progressive flooding", refs := [⟨UsLaw.Cfr.T46.«s172.245», "e", some 15⟩], quote := "Pipes within the assumed extent of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "e/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "e/2/i", some 18⟩, rules := [{ kind := .duty, who := "vessel", what := "protect duct/tunnel progressive flooding by inflatable seals", refs := [⟨UsLaw.Cfr.T46.«s172.245», "e", some 15⟩, ⟨UsLaw.Cfr.T46.«s172.245», "e/2", some 17⟩], quote := "Retractable inflatable seals to cargo hopper" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s172.245», "e/2/ii", some 19⟩, rules := [{ kind := .duty, who := "vessel", what := "protect duct/tunnel progressive flooding by guillotine doors", refs := [⟨UsLaw.Cfr.T46.«s172.245», "e", some 15⟩, ⟨UsLaw.Cfr.T46.«s172.245», "e/2", some 17⟩], quote := "Guillotine doors in bulkheads in way" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s173_001 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.001», "", none⟩, rules := [{ kind := .duty, who := "vessel engaged in listed activities", what := "comply with applicable provisions of part 173", refs := [⟨UsLaw.Cfr.T46.«s173.001», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s173.001», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.001», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s173.001», "d", some 3⟩], quote := "Each vessel that is engaged in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.001», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.001», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.001», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.001», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.005», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to vessel lifting objects meeting heeling threshold", refs := [⟨UsLaw.Cfr.T46.«s173.005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s173.005», "b", some 1⟩], quote := "This subpart applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.005», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173_007 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.007», "", none⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "consider hook load located at head of crane", quote := "hook load must be considered to" }] }],
    worded := [none] }

noncomputable def c_s173_010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.010», "a", some 0⟩, rules := [{ kind := .definition, who := "Hook load", what := "weight of object lifted by crane", quote := "Hook load means the weight of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.010», "b", some 1⟩, rules := [{ kind := .definition, who := "Crane radius", what := "distance illustrated in Figure 173.010", quote := "Crane radius means the distance illustrated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s173_020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "a", some 0⟩, rules := [{ kind := .duty, who := "non-counterballasted vessel", what := "show compliance with section by design calculations", exc := ["c applies"], refs := [⟨UsLaw.Cfr.T46.«s173.020», "c", some 10⟩], quote := "each vessel that is not equipped" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/1", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain righting arm curve area at least 10 foot-degrees", cond := ["operating in protected or partially protected waters"], amt := "10 foot-degrees, 3.05 meter-degrees", refs := [⟨UsLaw.Cfr.T46.«s173.020», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.020», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T46.«s173.020», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T46.«s173.020», "b/1/iii", some 5⟩], quote := "area under the righting arm curve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/2", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "maintain righting arm curve area at least 15 foot-degrees", cond := ["operating in exposed waters"], amt := "15 foot-degrees, 4.57 meter-degrees", refs := [⟨UsLaw.Cfr.T46.«s173.020», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.020», "b/2/i", some 7⟩, ⟨UsLaw.Cfr.T46.«s173.020», "b/2/ii", some 8⟩, ⟨UsLaw.Cfr.T46.«s173.020», "b/2/iii", some 9⟩], quote := "area under the righting arm curve" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "b/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "c", some 10⟩, rules := [{ kind := .permission, who := "vessel owner", what := "demonstrate heel limits to OCMI in lieu of (b)", cond := ["vessel hull proportions within all three limits"], refs := [⟨UsLaw.Cfr.T46.«s173.020», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.020», "c/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s173.020», "c/2", some 12⟩, ⟨UsLaw.Cfr.T46.«s173.020», "c/3", some 13⟩, ⟨UsLaw.Cfr.T46.«s173.020», "d", some 14⟩], quote := "vessel owner may demonstrate in the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "vessel", what := "heel past main deck immersion or bilge emergence", cond := ["protected/partially protected waters, or Great Lakes summer"], refs := [⟨UsLaw.Cfr.T46.«s173.020», "c", some 10⟩, ⟨UsLaw.Cfr.T46.«s173.020», "d", some 14⟩], quote := "heel to main deck immersion or" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.020», "d/2", some 16⟩, rules := [{ kind := .prohibition, who := "vessel", what := "heel past half freeboard or half draft", cond := ["exposed waters, or Great Lakes winter"], refs := [⟨UsLaw.Cfr.T46.«s173.020», "c", some 10⟩, ⟨UsLaw.Cfr.T46.«s173.020», "d", some 14⟩], quote := "heel permitted to one-half of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s173_025 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.025», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "show by calculations ability to withstand sudden hook load loss", cond := ["equipped to counterballast while lifting"], quote := "Each vessel equipped to counterballast while" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.025», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "satisfy Area II > Area I + K in calculations", quote := "define areas that satisfy the following" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.025», "c", some 2⟩, rules := [{ kind := .duty, who := "vessel", what := "define each heeling arm curve by HA = HAO cos(T)", quote := "heeling arm curve must be defined" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s173_050 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.050», "", none⟩, rules := [{ kind := .duty, who := "nautical school ship", what := "comply with subpart", cond := ["inspected under Subchapter R"], quote := "Each nautical school ship, inspected under" }] }],
    worded := [none] }

noncomputable def c_s173_051 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.051»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.051», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.051», "a", some 0⟩, rules := [{ kind := .duty, who := "public nautical school ship", what := "comply with § 171.070(a) as carrying <= 400 passengers", amt := "400 passengers", refs := [⟨UsLaw.Cfr.T46.«s173.051», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "a", some 0⟩], quote := "Section 171.070(a) of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.051», "b", some 1⟩, rules := [{ kind := .duty, who := "public nautical school ship", what := "comply with § 171.070(e)", refs := [⟨UsLaw.Cfr.T46.«s173.051», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.070», "e", some 6⟩], quote := "Section 171.070(e) of this subchapter;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.051», "c", some 2⟩, rules := [{ kind := .duty, who := "public nautical school ship", what := "comply with § 171.072", refs := [⟨UsLaw.Cfr.T46.«s173.051», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.072», "", none⟩], quote := "Section 171.072 of this subchapter;" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.051», "d", some 3⟩, rules := [{ kind := .duty, who := "public nautical school ship", what := "comply with § 171.073", refs := [⟨UsLaw.Cfr.T46.«s173.051», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩], quote := "Section 171.073 of this subchapter." }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s173_052 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.052»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.052», "", none⟩, rules := [{ kind := .duty, who := "civilian nautical school ship", what := "comply with part 171 as passenger vessel", quote := "Each civilian nautical school ship must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.052», "a", some 0⟩, rules := [{ kind := .effect, who := "student", what := "counted as passenger for part 171 compliance", refs := [⟨UsLaw.Cfr.T46.«s173.052», "", none⟩], quote := "A student." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.052», "b", some 1⟩, rules := [{ kind := .effect, who := "cadet", what := "counted as passenger for part 171 compliance", refs := [⟨UsLaw.Cfr.T46.«s173.052», "", none⟩], quote := "A cadet." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.052», "c", some 2⟩, rules := [{ kind := .effect, who := "instructor not member of crew", what := "counted as passenger for part 171 compliance", refs := [⟨UsLaw.Cfr.T46.«s173.052», "", none⟩], quote := "An instructor who is not also" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_053 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.053»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.053», "a", some 0⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "comply with subpart A of part 171", refs := [⟨UsLaw.Cfr.T46.«s173.054», "", none⟩, ⟨UsLaw.Cfr.T46.«s173.063», "", none⟩], quote := "sailing school vessel must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.053», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.053», "b/1", some 2⟩, rules := [{ kind := .effect, who := "sailing school students", what := "counted as passengers for listed sections", refs := [⟨UsLaw.Cfr.T46.«s173.053», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Sailing school students." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.053», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sailing school instructors", what := "counted as passengers for listed sections", refs := [⟨UsLaw.Cfr.T46.«s173.053», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Sailing school instructors." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.053», "b/3", some 4⟩, rules := [{ kind := .effect, who := "guests", what := "counted as passengers for listed sections", refs := [⟨UsLaw.Cfr.T46.«s173.053», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Guests." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s173_054 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.054»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "a", some 0⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with specified subdivision and damage stability standards", cond := ["length > 75 feet or > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s173.054», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.054», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s173.054», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with § 179.210(a)", cond := ["length > 75 feet or > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s179.210», "a", some 0⟩], quote := "Section 179.210(a) of this chapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with §§ 171.070 through 171.073", cond := ["length > 75 feet or > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩], quote := "Sections 171.070 through 171.073" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "a/3", some 3⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with § 171.080 for Type II standards", cond := ["length > 75 feet or > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Section 171.080 for Type II subdivision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "b", some 4⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with specified requirements under (b)(1) or (b)(2)", cond := ["length <= 75 feet", "carries > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s173.054», "b/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s173.054», "b/2", some 6⟩], quote := "must comply with either" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "b/1", some 5⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with §§ 179.210(a) and 179.220", cond := ["length <= 75 feet", "carries > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s179.210», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s179.220», "", none⟩], quote := "Section 179.210(a) of this chapter and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "b/2", some 6⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with §§ 171.040(a)(1), 171.070–171.073, and 171.080", cond := ["length <= 75 feet", "carries > 30 persons"], refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Section 171.040(a)(1), §§ 171.070 through 171.073" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.054», "c", some 7⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "have a collision bulkhead", cond := ["does not carry > 30 persons"], exc := ["length < 40 feet and protected waters"], quote := "must have a collision bulkhead unless" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s173_055 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "a", some 0⟩, rules := [{ kind := .duty, who := "existing sailing school vessel", what := "have collision bulkhead and one compartment subdivision bulkheads", cond := ["carries more than 49 persons"], exc := ["paragraph (c) of this section applies"], refs := [⟨UsLaw.Cfr.T46.«s173.055», "c", some 5⟩], quote := "must be fitted with a collision bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "b", some 1⟩, rules := [{ kind := .duty, who := "existing sailing school vessel", what := "have bulkheads for one compartment subdivision when numerals exceeded", cond := ["mean length > 65 feet"], exc := ["paragraph (c) of this section applies"], refs := [⟨UsLaw.Cfr.T46.«s173.055», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s173.055», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s173.055», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s173.055», "b/3", some 4⟩], quote := "must be fitted with additional transverse watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Subdivision Numeral threshold", what := "L × N > 4000", scope := "exposed waters", quote := "L × N >4000" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Subdivision Numeral threshold", what := "L × N > 4500", scope := "partially protected waters", quote := "L × N >4500" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "b/3", some 4⟩, rules := [{ kind := .effect, who := "Subdivision Numeral threshold", what := "L × N > 5000", scope := "protected waters", quote := "L × N >5000 where L is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "c", some 5⟩, rules := [{ kind := .permission, who := "existing sailing school vessel", what := "fit collision bulkhead and internal buoyancy instead of subdivision", cond := ["required one compartment subdivision", "mean length <= 90 feet"], quote := "may, instead of one compartment subdivision," }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "d", some 6⟩, rules := [{ kind := .duty, who := "existing sailing school vessel", what := "be fitted with a collision bulkhead", cond := ["mean length > 65 feet"], exc := ["paragraph (e) of this section applies"], refs := [⟨UsLaw.Cfr.T46.«s173.055», "e", some 7⟩], quote := "must be fitted with a collision bulkhead" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "e", some 7⟩, rules := [{ kind := .permission, who := "existing sailing school vessel", what := "omit the collision bulkhead", cond := ["protected waters", "length <= 90 ft", "no other subdivision"], quote := "collision bulkhead may be omitted" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.055», "f", some 8⟩, rules := [{ kind := .duty, who := "existing sailing school vessel", what := "be fitted with a collision bulkhead", cond := ["exposed waters", "length <= 65 ft", "carries > 15 persons"], quote := "must be fitted with a collision bulkhead" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s173_056 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.056»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.056», "a", some 0⟩, rules := [{ kind := .duty, who := "collision bulkhead", what := "comply with requirements in § 171.085", refs := [⟨UsLaw.Cfr.T46.«s171.085», "", none⟩], quote := "must comply with the requirements in § 171.085" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.056», "b", some 1⟩, rules := [{ kind := .duty, who := "sailing school vessel", what := "comply with machinery space bulkhead requirements in § 171.095", cond := ["required to meet § 173.054(a)"], refs := [⟨UsLaw.Cfr.T46.«s173.054», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.095», "", none⟩], quote := "must comply with the machinery space bulkhead" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_057 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.057»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.057», "a", some 0⟩, rules := [{ kind := .permission, who := "sailing school vessel", what := "locate Class I doors in any location", cond := ["mean length is 125 feet or less"], quote := "Class I doors are permitted in any" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.057», "b", some 1⟩, rules := [{ kind := .duty, who := "Class I door", what := "be marked \"RECLOSE AFTER USE\" and have remote position indicator", cond := ["fitted in accordance with § 170.270"], refs := [⟨UsLaw.Cfr.T46.«s170.270», "", none⟩], quote := "shall additionally be marked in two-inch letters" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_058 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.058»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.058», "", none⟩, rules := [{ kind := .duty, who := "each new sailing school vessel", what := "comply with double bottom requirements in §§ 171.105 through 171.109", cond := ["length > 165 feet", "certificated for exposed waters"], refs := [⟨UsLaw.Cfr.T46.«s171.105», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.109», "", none⟩], quote := "must comply with the double bottom requirements" }] }],
    worded := [none] }

noncomputable def c_s173_059 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.059»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.059», "", none⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart E part 171 or §§ 179.320–179.340", refs := [⟨UsLaw.Cfr.T46.«s179.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.330», "", none⟩, ⟨UsLaw.Cfr.T46.«s179.340», "", none⟩], quote := "Penetrations and openings in watertight bulkheads must" }] }],
    worded := [none] }

noncomputable def c_s173_060 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.060»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.060», "a", some 0⟩, rules := [{ kind := .duty, who := "owner or operator", what := "comply with subpart F part 171 or § 179.350", refs := [⟨UsLaw.Cfr.T46.«s179.350», "", none⟩], quote := "Openings in the side of a vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.060», "b", some 1⟩, rules := [{ kind := .duty, who := "each sailing school vessel", what := "comply with requirements in § 56.50-95", cond := ["mean length greater than 90 feet"], refs := [⟨UsLaw.Cfr.T46.«s173.060», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s56.50-95», "", none⟩], quote := "each sailing school vessel which has a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_061 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.061»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.061», "", none⟩, rules := [{ kind := .duty, who := "each sailing school vessel", what := "comply with subpart G part 171 or § 179.360", refs := [⟨UsLaw.Cfr.T46.«s179.360», "", none⟩], quote := "watertight integrity of each sailing school vessel" }] }],
    worded := [none] }

noncomputable def c_s173_062 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.062»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.062», "", none⟩, rules := [{ kind := .duty, who := "each sailing school vessel", what := "provide weather deck drainage per subpart H 171 or 178-D", quote := "weather deck of each sailing school vessel" }] }],
    worded := [none] }

noncomputable def c_s173_063 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.063»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "a", some 0⟩, rules := [{ kind := .duty, who := "each sailing school vessel", what := "meet intact stability requirements in §§ 170.170, 171.050, 171.055", exc := ["provided otherwise in this section"], refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.050», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.055», "", none⟩], quote := "must meet the intact stability requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "b", some 1⟩, rules := [{ kind := .effect, who := "value of “T”", what := "equal lesser of deck immersion angle or 1/3 downflooding angle", refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.050», "", none⟩], quote := "value of “T” is equal to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "c/1", some 3⟩, rules := [{ kind := .effect, who := "value “X”", what := "equal 0.6 long tons/sq ft (9.8 metric tons/sq m)", amt := "0.6 long tons/sq ft", refs := [⟨UsLaw.Cfr.T46.«s171.055», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.055», "d/2", some 7⟩], quote := "value “X” is equal to 0.6" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "c/2", some 4⟩, rules := [{ kind := .effect, who := "values “Y” and “Z”", what := "determined from graphs 173.063(a),(b) and multiplied by graph 173.063(e) multiplier", cond := ["service on protected or partially protected waters"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.055», "d/2", some 7⟩], quote := "values “Y” and “Z” are determined" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "c/3", some 5⟩, rules := [{ kind := .effect, who := "values “Y” and “Z”", what := "determined from graphs 173.063(c),(d) and multiplied by graph 173.063(e) multiplier", cond := ["service on exposed waters"], refs := [⟨UsLaw.Cfr.T46.«s171.055», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.055», "d/2", some 7⟩], quote := "“Y” and “Z” are determined from" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "c/4", some 6⟩, rules := [{ kind := .effect, who := "required numerals", what := "converted to metric tons/square meter by multiplying by 10.94", amt := "10.94", refs := [⟨UsLaw.Cfr.T46.«s171.055», "d/1", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.055», "d/2", some 7⟩], quote := "convert required numerals to units of “metric" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "d", some 7⟩, rules := [{ kind := .permission, who := "open boat vessel", what := "comply with paragraph (e) instead of §§ 178.300 and 178.310", cond := ["required to comply with §§ 178.300 and 178.310"], refs := [⟨UsLaw.Cfr.T46.«s173.063», "e", some 8⟩, ⟨UsLaw.Cfr.T46.«s178.310», "", none⟩], quote := "may instead comply with the requirements in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "e", some 8⟩, rules := [{ kind := .permission, who := "open boat", what := "provide sufficient buoyancy to stay afloat when flooded or capsized", refs := [⟨UsLaw.Cfr.T46.«s173.063», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s170.245», "", none⟩], quote := "In lieu of complying with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.063», "f", some 9⟩, rules := [{ kind := .duty, who := "sailing school catamaran", what := "meet intact stability requirements in § 171.057", refs := [⟨UsLaw.Cfr.T46.«s171.057», "", none⟩], quote := "sailing school catamaran must meet the intact" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s173_070 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.070», "", none⟩, rules := [{ kind := .duty, who := "oceanographic vessel", what := "comply with this subpart", cond := ["inspected under Subchapter U"], exc := ["barge less than 300 gross tons"], quote := "must comply with this subpart" }] }],
    worded := [none] }

noncomputable def c_s173_075 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.075», "a", some 0⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with §§ 171.070, 171.072, 171.073 as passenger vessel <= 400", refs := [⟨UsLaw.Cfr.T46.«s171.070», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.072», "", none⟩, ⟨UsLaw.Cfr.T46.«s171.073», "", none⟩], quote := "must comply with the subdivision requirements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.075», "b", some 1⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "have a collision bulkhead", quote := "Each vessel must have a collision bulkhead" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s173_080 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.080», "", none⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.080 as a category Z vessel", refs := [⟨UsLaw.Cfr.T46.«s171.080», "", none⟩], quote := "Each oceanographic vessel must comply with § 171.080" }] }],
    worded := [none] }

noncomputable def c_s173_085 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "a", some 0⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.085(c)(1), (d), and (g)", refs := [⟨UsLaw.Cfr.T46.«s171.085», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.085», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s171.085», "g", some 12⟩], quote := "Section 171.085(c)(1), (d) and (g)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "b", some 1⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.105(a) through (g)", exc := ["inner bottom interferes with mission and damage resistance preserved"], refs := [⟨UsLaw.Cfr.T46.«s171.105», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.105», "g", some 8⟩, ⟨UsLaw.Cfr.T46.«s173.085», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s173.085», "b/2", some 3⟩], quote := "Section 171.105 (a) through (g)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "c", some 4⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.106", refs := [⟨UsLaw.Cfr.T46.«s171.106», "", none⟩], quote := "Section 171.106 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "d", some 5⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.108", refs := [⟨UsLaw.Cfr.T46.«s171.108», "", none⟩], quote := "Section 171.108 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "e", some 6⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.109", refs := [⟨UsLaw.Cfr.T46.«s171.109», "", none⟩], quote := "Section 171.109 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "f", some 7⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.111", refs := [⟨UsLaw.Cfr.T46.«s171.111», "", none⟩], quote := "Section 171.111 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "g", some 8⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.113", refs := [⟨UsLaw.Cfr.T46.«s171.113», "", none⟩], quote := "Section 171.113 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "h", some 9⟩, rules := [{ kind := .prohibition, who := "each oceanographic vessel", what := "penetrate collision bulkhead with > 1 forepeak liquid pipe", refs := [⟨UsLaw.Cfr.T46.«s173.085», "h/1", some 10⟩, ⟨UsLaw.Cfr.T46.«s173.085», "h/2", some 11⟩], quote := "collision bulkhead must not be penetrated" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "h/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "h/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "i", some 12⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.116(b), (c), and (e)", refs := [⟨UsLaw.Cfr.T46.«s171.116», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.116», "c", some 6⟩, ⟨UsLaw.Cfr.T46.«s171.116», "e", some 8⟩], quote := "Section 171.116 (b), (c), and (e)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "j", some 13⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.117(c)", refs := [⟨UsLaw.Cfr.T46.«s171.117», "c", some 8⟩], quote := "Section 171.117(c) of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "k", some 14⟩, rules := [{ kind := .duty, who := "port light", what := "be fitted with a hinged inside dead cover", scope := "below freeboard deck or in enclosed superstructure", refs := [⟨UsLaw.Cfr.T46.«s42.13-15», "i", some 11⟩], quote := "Each port light in a space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "l", some 15⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.118(b) and (c)", refs := [⟨UsLaw.Cfr.T46.«s171.118», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s171.118», "c", some 2⟩], quote := "Section 171.118 (b) and (c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "m", some 16⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.122(a) through (d) and (f)", refs := [⟨UsLaw.Cfr.T46.«s171.122», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s171.122», "f", some 5⟩], quote := "Section 171.122 (a) through (d)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "n", some 17⟩, rules := [{ kind := .duty, who := "each oceanographic vessel", what := "comply with § 171.135", refs := [⟨UsLaw.Cfr.T46.«s171.135», "", none⟩], quote := "Section 171.135 of this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "o", some 18⟩, rules := [{ kind := .prohibition, who := "ventilation duct or forced draft duct", what := "penetrate main transverse watertight bulkhead", exc := ["watertight, near centerline, and bottom within limits"], refs := [⟨UsLaw.Cfr.T46.«s173.085», "o/1", some 19⟩, ⟨UsLaw.Cfr.T46.«s173.085», "o/2", some 20⟩, ⟨UsLaw.Cfr.T46.«s173.085», "o/3/i", some 22⟩, ⟨UsLaw.Cfr.T46.«s173.085», "o/3/ii", some 23⟩], quote := "duct may not penetrate a main" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "o/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "o/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "o/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "o/3/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.085», "o/3/ii", some 23⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s173_090 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.090», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to each vessel equipped for towing", quote := "This subpart applies to each vessel" }] }],
    worded := [none] }

noncomputable def c_s173_095 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s173.095»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "a", some 0⟩, rules := [{ kind := .duty, who := "each vessel", what := "be shown by calculations to meet paragraph (b) or (c)", scope := "in each towing condition", refs := [⟨UsLaw.Cfr.T46.«s173.095», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.095», "c", some 2⟩], quote := "must be shown by design calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "b", some 1⟩, rules := [{ kind := .duty, who := "each vessel", what := "maintain metacentric height GM at or above calculated formula value", quote := "vessel's metacentric height (GM) must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "c/1", some 3⟩, rules := [{ kind := .duty, who := "each vessel", what := "reach equilibrium before the downflooding angle", refs := [⟨UsLaw.Cfr.T46.«s173.095», "d", some 8⟩], quote := "Equilibrium must be reached before the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "c/2", some 4⟩, rules := [{ kind := .duty, who := "each vessel", what := "have residual righting energy >= 2 foot-degrees up to smallest specified angle", amt := "2 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s173.095», "d", some 8⟩, ⟨UsLaw.Cfr.T46.«s173.095», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T46.«s173.095», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T46.«s173.095», "c/2/iii", some 7⟩], quote := "residual righting energy must be at least" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "c/2/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "d", some 8⟩, rules := [{ kind := .procedure, who := "design calculation", what := "calculate heeling arm curve by HA equation using paragraph (b) definitions", refs := [⟨UsLaw.Cfr.T46.«s173.095», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s173.095», "c", some 2⟩], quote := "heeling arm curve specified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "e", some 9⟩, rules := [{ kind := .definition, who := "downflooding angle", what := "static angle from centerline/waterline intersection to first non-automatic opening", quote := "downflooding angle means the static angle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "f", some 10⟩, rules := [{ kind := .permission, who := "person calculating righting arm", what := "consider vessel trims free or does not trim as it heels", refs := [⟨UsLaw.Cfr.T46.«s173.095», "f/1", some 11⟩, ⟨UsLaw.Cfr.T46.«s173.095», "f/2", some 12⟩], quote := "righting arm may be calculated considering" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s173.095», "f/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s174_005 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "", none⟩, rules := [{ kind := .duty, who := "specified vessels", what := "comply with applicable provisions of this part", refs := [⟨UsLaw.Cfr.T46.«s174.005», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s174.005», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.005», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.005», "d", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.005», "e", some 4⟩, ⟨UsLaw.Cfr.T46.«s174.005», "f", some 5⟩, ⟨UsLaw.Cfr.T46.«s174.005», "g", some 6⟩], quote := "Each of the following vessels must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.005», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_007 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.007»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "a", some 0⟩, rules := [{ kind := .power, who := "Coast Guard", what := "enforce editions incorporated by reference or publish notice of change", refs := [⟨UsLaw.Cfr.T46.«s174.007», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.007», "c", some 4⟩], quote := "Coast Guard must publish a notice" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ASTM F 1196-00", what := "incorporated by reference for § 174.100", refs := [⟨UsLaw.Cfr.T46.«s174.100», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "b/2", some 3⟩, rules := [{ kind := .effect, who := "ASTM F 1197-00", what := "incorporated by reference for § 174.100", refs := [⟨UsLaw.Cfr.T46.«s174.100», "", none⟩], quote := "IBR approved for § 174.100." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "c/1", some 5⟩, rules := [{ kind := .effect, who := "IMO Res. MSC.216(82)", what := "incorporated by reference for § 174.360", refs := [⟨UsLaw.Cfr.T46.«s174.360», "", none⟩], quote := "IBR approved for § 174.360" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.007», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_010 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.010», "", none⟩, rules := [{ kind := .duty, who := "barge carrying cargo above weather deck", what := "comply with this subpart", quote := "Each barge that carries cargo above" }] }],
    worded := [none] }

noncomputable def c_s174_015 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.015», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.015», "a/1", some 1⟩, rules := [{ kind := .duty, who := "barge", what := "show righting arm area >= 15 foot-degrees", exc := ["§ 174.020 applies"], amt := "15 foot-degrees", scope := "ocean and Great Lakes winter service", refs := [⟨UsLaw.Cfr.T46.«s174.020», "", none⟩], quote := "15 foot-degrees (4.57 meter-degrees) for ocean" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.015», "a/2", some 2⟩, rules := [{ kind := .duty, who := "barge", what := "show righting arm area >= 10 foot-degrees", exc := ["§ 174.020 applies"], amt := "10 foot-degrees", scope := "lakes, bays, sounds, Great Lakes summer service", refs := [⟨UsLaw.Cfr.T46.«s174.020», "", none⟩], quote := "10 foot-degrees (3.05 meter-degrees) for lakes" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.015», "b", some 3⟩, rules := [{ kind := .definition, who := "downflooding angle", what := "static angle from centerline/waterline intersection to first non-automatic opening", quote := "downflooding angle means the static angle" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s174_020 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.020», "", none⟩, rules := [{ kind := .exemption, who := "barge", what := "need not comply with § 174.015 and subparts C, E part 170", cond := ["conditions in paragraphs (a), (b), and (c) met"], refs := [⟨UsLaw.Cfr.T46.«s174.020», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s174.020», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.020», "c", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.015», "", none⟩], quote := "barge need not comply with § 174.015" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.020», "a", some 0⟩, rules := [{ kind := .effect, who := "barge characteristic", what := "weather deck is watertight", quote := "The weather deck is watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.020», "b", some 1⟩, rules := [{ kind := .effect, who := "barge characteristic", what := "hull proportions fall within Table 174.020 categories A through D", quote := "hull proportions fall within any one" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.020», "c", some 2⟩, rules := [{ kind := .effect, who := "barge characteristic", what := "maximum cargo height is <= 30 ft or depth amidships", amt := "30 feet", quote := "maximum cargo height is 30 feet" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s174_030 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.030», "", none⟩, rules := [{ kind := .duty, who := "mobile offshore drilling unit", what := "comply with this subpart", cond := ["inspected under Subchapter IA"], quote := "Each mobile offshore drilling unit (MODU)" }] }],
    worded := [none] }

noncomputable def c_s174_035 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "a", some 0⟩, rules := [{ kind := .definition, who := "column stabilized unit, MODU, self-elevating unit, surface type unit", what := "terms defined as given in subchapter IA of this chapter", refs := [⟨UsLaw.Cfr.T46.«s174.035», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.035», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.035», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.035», "a/4", some 4⟩], quote := "have the same definitions as given" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "b/1", some 6⟩, rules := [{ kind := .definition, who := "Downflooding", what := "entry of seawater through non-rapid-closing opening into undamaged unit", quote := "Downflooding means the entry of seawater" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Downflooding angle", what := "static angle to first opening allowing downflooding under wind moment", refs := [⟨UsLaw.Cfr.T46.«s174.055», "", none⟩], quote := "Downflooding angle means the static angle" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "b/3", some 8⟩, rules := [{ kind := .definition, who := "Normal operating condition", what := "condition of unit loaded or arranged for drilling or transit", quote := "Normal operating condition means a condition" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.035», "b/4", some 9⟩, rules := [{ kind := .definition, who := "Severe storm condition", what := "condition of unit loaded or arranged to withstand severe storm", quote := "Severe storm condition means a condition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s174_040 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.040», "", none⟩, rules := [{ kind := .duty, who := "unit", what := "have at least 2 inches positive upright metacentric height", amt := "2 inches", quote := "Each unit must be designed to" }] }],
    worded := [none] }

noncomputable def c_s174_045 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.045»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.045», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "be designed so Area(A) >= (K) x Area(B) on GRAPH 174.045", quote := "define areas that satisfy the equation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.045», "b", some 1⟩, rules := [{ kind := .duty, who := "righting moment on graph § 174.045", what := "be positive for angles > 0 and < second intercept", quote := "Each righting moment on graph § 174.045" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.045», "c", some 2⟩, rules := [{ kind := .effect, who := "weathertight closing appliances", what := "not considered downflooding openings unless rapid closing fails or machinery vent", refs := [⟨UsLaw.Cfr.T46.«s174.100», "b", some 1⟩], quote := "are not considered as openings through" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.045», "d", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "be designable to change to severe storm condition in minimum time", refs := [⟨UsLaw.Cfr.T46.«s109.121», "", none⟩], quote := "Each unit must be designed so" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s174_050 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.050»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.050», "", none⟩, rules := [{ kind := .duty, who := "bottom bearing unit", what := "continually exert downward force on each footing or mat on bottom", quote := "Each bottom bearing unit must be" }] }],
    worded := [none] }

noncomputable def c_s174_055 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.055»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "a", some 0⟩, rules := [{ kind := .effect, who := "wind heeling moment (Hm)", what := "sum of individual wind heeling moments H for exposed surfaces", quote := "wind heeling moment (Hm) of a" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "b", some 1⟩, rules := [{ kind := .duty, who := "designer", what := "calculate each wind heeling moment H using prescribed formula", quote := "Each wind heeling moment (H) must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "c", some 2⟩, rules := [{ kind := .procedure, who := "calculation of “A”", what := "apply specified allowances, inclusions, substitutions, and percentages", refs := [⟨UsLaw.Cfr.T46.«s174.055», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.055», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s174.055», "c/3", some 5⟩, ⟨UsLaw.Cfr.T46.«s174.055», "c/4", some 6⟩, ⟨UsLaw.Cfr.T46.«s174.055», "b", some 1⟩], quote := "When calculating “A” in the equation" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.055», "c/4", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_065 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.065»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.065», "a", some 0⟩, rules := [{ kind := .duty, who := "unit", what := "maintain final equilibrium waterline below openings allowing additional flooding", cond := ["normal or severe storm condition", "subjected to damage and wind"], refs := [⟨UsLaw.Cfr.T46.«s174.065», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.065», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.075», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.085», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.055», "b", some 1⟩], quote := "Each unit must be designed so" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.065», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.065», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.065», "b", some 3⟩, rules := [{ kind := .duty, who := "unit", what := "have means to close off pipe, ventilation, or trunk", cond := ["within 5 feet of hull in designated compartment"], amt := "5 feet", refs := [⟨UsLaw.Cfr.T46.«s174.080», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.085», "", none⟩], quote := "Each unit must have a means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s174_070 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.070»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.070», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.070», "a", some 0⟩, rules := [{ kind := .effect, who := "damage stability assumption", what := "unit is not anchored or moored during flooding", refs := [⟨UsLaw.Cfr.T46.«s174.065», "", none⟩], quote := "unit is not anchored or moored" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.070», "b", some 1⟩, rules := [{ kind := .effect, who := "damage stability assumption", what := "no compartment is ballasted or pumped out to compensate", refs := [⟨UsLaw.Cfr.T46.«s174.065», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.075», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.085», "", none⟩], quote := "No compartment on the unit is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s174_075 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.075»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.075», "", none⟩, rules := [{ kind := .duty, who := "designer", what := "assume individual flooding and only simultaneous flooding when indicated", refs := [⟨UsLaw.Cfr.T46.«s174.065», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s174.080», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.085», "", none⟩], quote := "The individual flooding of each of" }] }],
    worded := [none] }

noncomputable def c_s174_080 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.080»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.080», "a", some 0⟩, rules := [{ kind := .effect, who := "surface type unit or self-elevating unit", what := "assume simultaneous flooding of compartments within 5 feet of hull", amt := "5 feet", quote := "all compartments within 5 feet (1.5" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.080», "b", some 1⟩, rules := [{ kind := .effect, who := "self-elevating unit mat", what := "assume individual flooding of all mat compartments", quote := "all compartments of the mat must" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_085 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.085»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.085», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.085», "a/1", some 1⟩, rules := [{ kind := .effect, who := "watertight compartments", what := "assumed subject to simultaneous flooding", cond := ["column subdivided by horizontal flats", "within 5 feet of waterline"], quote := "all compartments in the column" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.085», "a/2", some 2⟩, rules := [{ kind := .effect, who := "watertight compartments", what := "assumed subject to simultaneous flooding", cond := ["column subdivided by vertical bulkheads", "distance between bulkheads <= one-eighth perimeter"], quote := "each two adjacent compartments must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.085», "a/3", some 3⟩, rules := [{ kind := .effect, who := "watertight compartments", what := "assumed subject to simultaneous flooding", cond := ["subdivided by horizontal flats and bulkheads", "within (a)(2) bounds", "within 5 feet of waterline"], refs := [⟨UsLaw.Cfr.T46.«s174.085», "a/2", some 2⟩], quote := "those compartments that are within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.085», "b", some 4⟩, rules := [{ kind := .effect, who := "compartment in a footing", what := "assumed subject to individual flooding", cond := ["within 5 feet of waterline"], quote := "Each compartment in a footing must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s174_090 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.090»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.090», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.090», "a", some 0⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "use floodable space permeability from Table 174.090", exc := ["machinery space"], refs := [⟨UsLaw.Cfr.T46.«s174.065», "", none⟩], quote := "The permeability of a floodable space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.090», "b", some 1⟩, rules := [{ kind := .duty, who := "person doing calculations", what := "assume machinery space permeability is 85 percent", exc := ["assumed permeability < 85% justified"], refs := [⟨UsLaw.Cfr.T46.«s174.065», "", none⟩], quote := "Calculations in which a machinery space" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s174_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "a", some 0⟩, rules := [{ kind := .definition, who := "appliances to insure watertight integrity", what := "includes specified watertight closures", quote := "Appliances to insure watertight integrity include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "b", some 1⟩, rules := [{ kind := .definition, who := "appliances to insure weathertight integrity", what := "includes specified weathertight closures", quote := "Appliances to insure weathertight integrity include" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "column stabilized unit", what := "have door remotely controlled and locally operable", cond := ["intermittently used while afloat"], quote := "Be remotely controlled from a normally" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "c/1/ii", some 5⟩, rules := [{ kind := .duty, who := "column stabilized unit", what := "have alarm system signaling open or closed", cond := ["intermittently used", "no remote control"], quote := "If there is no means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "c/2", some 6⟩, rules := [{ kind := .duty, who := "closing appliance", what := "remain watertight under design water pressure", cond := ["intermittently used while afloat"], quote := "Each closing appliance must remain watertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "d", some 7⟩, rules := [{ kind := .duty, who := "external opening", what := "be located above final equilibrium waterline", cond := ["subjected simultaneously to damage and wind"], refs := [⟨UsLaw.Cfr.T46.«s174.055», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.075», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.085», "", none⟩], quote := "Each external opening fitted with an" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "e/1", some 11⟩, rules := [{ kind := .duty, who := "sliding watertight door", what := "comply with ASTM F 1196", refs := [⟨UsLaw.Cfr.T46.«s174.007», "", none⟩], quote := "Be designed, constructed, tested, and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "e/2", some 12⟩, rules := [{ kind := .duty, who := "sliding watertight door", what := "have controls per ASTM F 1197", refs := [⟨UsLaw.Cfr.T46.«s174.007», "", none⟩], quote := "Have controls in accordance with ASTM" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "e/3", some 13⟩, rules := [{ kind := .duty, who := "sliding watertight door", what := "meet specified ASTM supplemental requirements", refs := [⟨UsLaw.Cfr.T46.«s174.007», "", none⟩], quote := "meet Supplemental Requirements Nos. S1 and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "f", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "f/1", some 15⟩, rules := [{ kind := .duty, who := "column stabilized unit", what := "stiffen bulkhead before sliding door installation", amt := "6 to 12 inches", quote := "Before a sliding watertight door assembly" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "f/2", some 16⟩, rules := [{ kind := .duty, who := "sliding watertight door frame", what := "be bolted or welded watertight to bulkhead", quote := "Sliding watertight door frames must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "f/2/i", some 17⟩, rules := [{ kind := .duty, who := "column stabilized unit", what := "use gasket or compound and plane surface", cond := ["door frame is bolted"], quote := "If bolted, a suitable thin heat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.100», "f/2/ii", some 18⟩, rules := [{ kind := .duty, who := "column stabilized unit", what := "exercise caution in welding to prevent distortion", cond := ["door frame is welded"], quote := "If welded, caution must be exercised" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s174_140 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.140», "", none⟩, rules := [{ kind := .duty, who := "tugboat and towboat", what := "comply with this subpart", cond := ["inspected under subchapter I"], scope := "subchapter I tugboats and towboats", quote := "Each tugboat and towboat inspected under" }] }],
    worded := [none] }

noncomputable def c_s174_145 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "a", some 0⟩, rules := [{ kind := .duty, who := "vessel", what := "meet requirements of paragraphs (b) through (e)", refs := [⟨UsLaw.Cfr.T46.«s174.145», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.145», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s174.145», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s174.145», "e", some 7⟩], quote := "In each condition of loading and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "b", some 1⟩, rules := [{ kind := .duty, who := "vessel", what := "have righting arm curve area >= 16.9 foot-degrees", amt := ">= 16.9 foot-degrees", refs := [⟨UsLaw.Cfr.T46.«s174.145», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.145», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.145», "b/3", some 4⟩], quote := "The area under each righting arm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "c", some 5⟩, rules := [{ kind := .duty, who := "vessel", what := "have righting arm curve area >= 5.6 foot-degrees", amt := ">= 5.6 foot-degrees", quote := "The area under each righting arm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "d", some 6⟩, rules := [{ kind := .duty, who := "vessel", what := "have maximum righting arm at heel >= 25 degrees", amt := ">= 25 degrees", quote := "The maximum righting arm shall occur" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "e", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "have righting arm curve positive to >= 60 degrees", amt := ">= 60 degrees", quote := "The righting arm curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "f", some 8⟩, rules := [{ kind := .permission, who := "person calculating righting arm", what := "consider free trim or no trim", refs := [⟨UsLaw.Cfr.T46.«s174.145», "f/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s174.145», "f/2", some 10⟩], quote := "a vessel's righting arm may be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.145», "f/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s174_180 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.180», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to OSVs", exc := ["liftboats under subchapter L", "OSVs >= 6,000 GT ITC"], refs := [⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "This subpart applies to OSVs except" }] }],
    worded := [none] }

noncomputable def c_s174_185 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "meet minimal requirements for metacentric height (GM)", refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.185», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.185», "c", some 5⟩, ⟨UsLaw.Cfr.T46.«s174.185», "d", some 6⟩, ⟨UsLaw.Cfr.T46.«s174.185», "e", some 7⟩], quote := "Each OSV must be shown by" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV", what := "have righting arm curve area >= 0.08 meter-radians", amt := ">= 0.08 meter-radians", refs := [⟨UsLaw.Cfr.T46.«s174.185», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.185», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.185», "b/3", some 4⟩], quote := "The area under each righting arm" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "c", some 5⟩, rules := [{ kind := .duty, who := "OSV", what := "have downflooding angle not less than 20 degrees", amt := ">= 20 degrees", quote := "The downflooding angle must not be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "d", some 6⟩, rules := [{ kind := .duty, who := "OSV", what := "have righting arm curve positive to >= 40 degrees", amt := ">= 40 degrees", quote := "The righting arm curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "e", some 7⟩, rules := [{ kind := .duty, who := "OSV", what := "have stern freeboard equal to lesser specified value", quote := "The freeboard at the stern must" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "f", some 8⟩, rules := [{ kind := .permission, who := "person calculating righting arm", what := "calculate righting arm considering free trim or no trim", refs := [⟨UsLaw.Cfr.T46.«s174.185», "f/1", some 9⟩, ⟨UsLaw.Cfr.T46.«s174.185», "f/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s174.185», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.185», "d", some 6⟩], quote := "an OSV's righting arm may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "f/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.185», "g", some 11⟩, rules := [{ kind := .duty, who := "person calculating righting arm", what := "use same method of calculating righting arms", refs := [⟨UsLaw.Cfr.T46.«s174.185», "b", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.185», "d", some 6⟩], quote := "the method of calculating righting arms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s174_190 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.190», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "have collision bulkhead complying with specified rules", refs := [⟨UsLaw.Cfr.T46.«s171.085», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s171.085», "d", some 5⟩, ⟨UsLaw.Cfr.T46.«s171.085», "e/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s171.085», "f", some 9⟩], quote := "Each OSV must have a collision" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.190», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV", what := "keep piping penetrations minimal and complying with rules", refs := [⟨UsLaw.Cfr.T46.«s56.50-1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s56.50-1», "c", some 4⟩, ⟨UsLaw.Cfr.T46.«s128.230», "", none⟩], quote := "Penetration of the collision bulkhead by" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_195 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV", what := "ensure machinery space bulkhead is watertight to deck", quote := "The bulkhead in each machinery space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "b/1", some 2⟩, rules := [{ kind := .duty, who := "OSV", what := "keep penetrations and openings high and inboard", quote := "Be kept as high and as" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "b/2", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "provide means to make penetrations and openings watertight", exc := ["provided by § 174.210 or paragraph (c)"], refs := [⟨UsLaw.Cfr.T46.«s174.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.195», "c", some 4⟩], quote := "have means to make it watertight." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "c", some 4⟩, rules := [{ kind := .exemption, who := "penetration by ventilation duct", what := "need not have watertight means", cond := ["duct >= 760mm from side", "continuously watertight to deck"], refs := [⟨UsLaw.Cfr.T46.«s174.195», "c/1", some 5⟩, ⟨UsLaw.Cfr.T46.«s174.195», "c/2", some 6⟩], quote := "No penetration of a bulkhead in" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.195», "d", some 7⟩, rules := [{ kind := .duty, who := "OSV", what := "meet piping design requirements in subchapter F", quote := "Each penetration of a bulkhead in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s174_200 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.200», "", none⟩, rules := [{ kind := .duty, who := "OSV", what := "comply with damaged stability criteria for machinery spaces", refs := [⟨UsLaw.Cfr.T46.«s174.207», "", none⟩], quote := "Each OSV must be shown by" }] }],
    worded := [none] }

noncomputable def c_s174_205 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.205», "a", some 0⟩, rules := [{ kind := .duty, who := "OSV carrying over 16 workers", what := "comply with § 174.207 under specified damage", cond := ["carrying more than 16 offshore workers"], refs := [⟨UsLaw.Cfr.T46.«s174.207», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.205», "b", some 1⟩], quote := "Each OSV carrying more than 16" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.205», "b", some 1⟩, rules := [{ kind := .duty, who := "OSV carrying over 16 workers", what := "survive damage except at collision or transverse bulkheads", exc := ["bulkhead closer than damage extent", "stepped/recessed bulkhead"], refs := [⟨UsLaw.Cfr.T46.«s174.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T46.«s174.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.207», "", none⟩], quote := "design calculations must show that the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.205», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s174_207 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "a", some 0⟩, rules := [{ kind := .duty, who := "person calculating damage", what := "assume penetrations per Table 174.207(a) or smaller disabling", quote := "Damage must consist of penetrations having" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "b", some 1⟩, rules := [{ kind := .duty, who := "person calculating damage", what := "use space permeability specified by Table 174.207(b)", quote := "The permeability of a floodable space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/1", some 3⟩, rules := [{ kind := .duty, who := "OSV", what := "have final waterline below progressive flooding openings", exc := ["opening closed by specified watertight/weathertight closures"], refs := [⟨UsLaw.Cfr.T46.«s174.207», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T46.«s174.207», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T46.«s174.207», "c/1/iii", some 6⟩, ⟨UsLaw.Cfr.T46.«s174.207», "c/1/iv", some 7⟩, ⟨UsLaw.Cfr.T46.«s174.207», "c/1/v", some 8⟩], quote := "The final waterline, in the final" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/1/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/1/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/1/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/2", some 9⟩, rules := [{ kind := .duty, who := "OSV", what := "keep angle of heel at or below 15 degrees", amt := "<= 15 degrees", quote := "The angle of heel must not" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/3/i", some 11⟩, rules := [{ kind := .duty, who := "OSV", what := "maintain positive righting arm curve through 20 degrees", amt := "20 degrees", quote := "The righting arm curve must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/3/ii", some 12⟩, rules := [{ kind := .duty, who := "OSV", what := "have righting arm at least 100 millimeters", amt := ">= 100 millimeters", quote := "The righting arm must be at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/3/iii", some 13⟩, rules := [{ kind := .duty, who := "OSV", what := "ensure each submerged opening is weathertight", quote := "Each submerged opening must be weathertight." }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/4", some 14⟩, rules := [{ kind := .duty, who := "person calculating damage", what := "equip pipes/ducts/tunnels to prevent flooding or assume flooding", refs := [⟨UsLaw.Cfr.T46.«s174.207», "c/4/i", some 15⟩, ⟨UsLaw.Cfr.T46.«s174.207», "c/4/ii", some 16⟩], quote := "Piping, ducts, or tunnels within" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/4/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "c/4/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.207», "d", some 17⟩, rules := [{ kind := .duty, who := "person calculating damage", what := "consider buoyancy of superstructure in most unfavorable condition", refs := [⟨UsLaw.Cfr.T46.«s174.207», "a", some 0⟩], quote := "the buoyancy of any superstructure directly" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s174_210 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to vessels with watertight doors in bulkheads", quote := "This section applies to each vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "b", some 1⟩, rules := [{ kind := .duty, who := "watertight door", what := "comply with subpart H of part 170", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T46.«s174.210», "c", some 2⟩], quote := "each watertight door must comply with" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "c", some 2⟩, rules := [{ kind := .permission, who := "vessel", what := "install Class-1 door", cond := ["quick-acting operative both sides", "withstands head", "visual indicator"], refs := [⟨UsLaw.Cfr.T46.«s174.210», "c/1", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.210», "c/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s174.210», "c/3", some 5⟩], quote := "A Class-1 door may be installed" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "d", some 6⟩, rules := [{ kind := .duty, who := "watertight door", what := "be marked in compliance with § 131.893", refs := [⟨UsLaw.Cfr.T46.«s131.893», "", none⟩], quote := "Each watertight door must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.210», "e", some 7⟩, rules := [{ kind := .duty, who := "master", what := "ensure Class-1 door is closed except for access", cond := ["Class-1 door is installed"], quote := "ensure that the door is always" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s174_215 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.215», "", none⟩, rules := [{ kind := .duty, who := "weather deck", what := "have open rails or freeing ports per § 42.15-70", refs := [⟨UsLaw.Cfr.T46.«s42.15-70», "", none⟩], quote := "The weather deck must have open" }] }],
    worded := [none] }

noncomputable def c_s174_220 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.220»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "a", some 0⟩, rules := [{ kind := .duty, who := "hatch exposed to weather", what := "be watertight", exc := ["trunk extends >= 430mm", "in cabin top"], refs := [⟨UsLaw.Cfr.T46.«s174.220», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.220», "a/2", some 2⟩], quote := "Each hatch exposed to the weather" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "b/1", some 4⟩, rules := [{ kind := .duty, who := "hatch cover", what := "have securing-devices", quote := "Have securing-devices; and" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "b/2", some 5⟩, rules := [{ kind := .duty, who := "hatch cover", what := "be attached to frame to prevent loss", quote := "Be attached to the hatch frame" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "c", some 6⟩, rules := [{ kind := .duty, who := "hatch", what := "be operable from either side", cond := ["provides access to crew/worker quarters"], quote := "Each hatch that provides access to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "d", some 7⟩, rules := [{ kind := .duty, who := "vessel", what := "install weathertight door with coaming >= 380mm", cond := ["gives hull access in exposed place"], exc := ["paragraph (e) applies"], amt := ">= 380 mm", refs := [⟨UsLaw.Cfr.T46.«s174.220», "d/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s174.220», "d/2", some 9⟩, ⟨UsLaw.Cfr.T46.«s174.220», "e", some 10⟩], quote := "a weathertight door with a permanent" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.220», "e", some 10⟩, rules := [{ kind := .effect, who := "watertight coaming", what := "height need only accommodate door", cond := ["Class-1 watertight door installed"], quote := "the height of the watertight coaming" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s174_225 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.225», "", none⟩, rules := [{ kind := .duty, who := "overboard discharge and shell connection", what := "comply with §§ 56.50-95 and 128.230", exc := ["engine exhaust"], refs := [⟨UsLaw.Cfr.T46.«s56.50-95», "", none⟩, ⟨UsLaw.Cfr.T46.«s128.230», "", none⟩], quote := "Each overboard discharge and shell connection" }] }],
    worded := [none] }

noncomputable def c_s174_240 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.240»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.240», "", none⟩, rules := [{ kind := .duty, who := "liftboat", what := "comply with this subpart", cond := ["inspected under subchapter L"], quote := "Each liftboat inspected under subchapter L" }] }],
    worded := [none] }

noncomputable def c_s174_245 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.245», "", none⟩, rules := [{ kind := .duty, who := "liftboat", what := "comply with §§ 174.210 through 174.225", refs := [⟨UsLaw.Cfr.T46.«s174.210», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.215», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.220», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.225», "", none⟩], quote := "Each liftboat must comply with §§" }] }],
    worded := [none] }

noncomputable def c_s174_250 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.250»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.250», "", none⟩, rules := [{ kind := .duty, who := "liftboat", what := "comply with subpart C of this part", exc := ["limited to restricted service"], quote := "Each liftboat not limited to restricted" }] }],
    worded := [none] }

noncomputable def c_s174_255 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "", none⟩, rules := [{ kind := .effect, who := "this section", what := "applies to liftboat in restricted service", refs := [⟨UsLaw.Cfr.T46.«s174.250», "", none⟩, ⟨UsLaw.Cfr.T46.«s125.160», "", none⟩], quote := "This section applies to each liftboat" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "liftboat", what := "comply with § 174.045 with K >= 1.4", amt := "K >= 1.4", refs := [⟨UsLaw.Cfr.T46.«s174.045», "", none⟩], quote := "Those imposed by § 174.045, given" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "liftboat", what := "have positive stability range of at least 10 degrees", amt := ">= 10 degrees", quote := "A range of positive stability of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "liftboat", what := "have residual righting energy >= 0.003 meter radians", amt := ">= 0.003 meter radians", quote := "A residual righting energy of at" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "a/2", some 5⟩, rules := [{ kind := .duty, who := "person calculating wind heeling", what := "calculate wind heeling moment per § 174.055", amt := "60 knots normal; 70 knots storm", refs := [⟨UsLaw.Cfr.T46.«s174.055», "", none⟩], quote := "each wind heeling moment must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "a/3", some 6⟩, rules := [{ kind := .duty, who := "liftboat", what := "maintain GM >= 300 millimeters for all leg positions", amt := ">= 300 millimeters", refs := [⟨UsLaw.Cfr.T46.«s174.255», "a/1", some 1⟩], quote := "the initial metacentric height must be" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/1", some 8⟩, rules := [{ kind := .duty, who := "liftboat", what := "maintain final waterline below floodable opening during damage", refs := [⟨UsLaw.Cfr.T46.«s174.255», "b/1/i", some 9⟩, ⟨UsLaw.Cfr.T46.«s174.255», "b/1/ii", some 10⟩, ⟨UsLaw.Cfr.T46.«s174.255», "b/4", some 13⟩, ⟨UsLaw.Cfr.T46.«s174.055», "b", some 1⟩], quote := "final equilibrium waterline will remain below" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/1/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/1/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/2", some 11⟩, rules := [{ kind := .duty, who := "liftboat", what := "have means of closing off pipe/vent/trunk within 760mm", amt := "760 millimeters", refs := [⟨UsLaw.Cfr.T46.«s174.255», "b/4", some 13⟩], quote := "have a means of closing off" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/3", some 12⟩, rules := [{ kind := .prohibition, who := "liftboat", what := "ballast or pump compartment to compensate for flooding", refs := [⟨UsLaw.Cfr.T46.«s174.255», "b/1", some 8⟩, ⟨UsLaw.Cfr.T46.«s174.255», "b/4", some 13⟩], quote := "no compartment on the liftboat may" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/4", some 13⟩, rules := [{ kind := .effect, who := "compartment within 760mm of hull", what := "assumed subject to simultaneous flooding", amt := "760 millimeters", refs := [⟨UsLaw.Cfr.T46.«s174.255», "b/1", some 8⟩], quote := "each compartment within 760 millimeters (30" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "b/5", some 14⟩, rules := [{ kind := .duty, who := "person calculating damage", what := "use permeability listed by Table 174.205(d)", refs := [⟨UsLaw.Cfr.T46.«s174.255», "b/1", some 8⟩], quote := "the permeability of a floodable space" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.255», "c", some 15⟩, rules := [{ kind := .duty, who := "liftboat", what := "exert continuous downward force on footings under wind", exc := ["elevated in harbor of safe refuge"], amt := "70 knots normal; 100 knots storm", quote := "exert a continuous downward force on" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s174_260 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.260»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.260», "a", some 0⟩, rules := [{ kind := .duty, who := "liftboat", what := "place freeboard markings on each side amidships", cond := ["not required to maintain loadline"], quote := "Each liftboat not required to obtain" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.260», "b", some 1⟩, rules := [{ kind := .prohibition, who := "liftboat", what := "submerge freeboard markings in any condition", refs := [⟨UsLaw.Cfr.T46.«s174.260», "a", some 0⟩], quote := "The markings required by paragraph (a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_300 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.300», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies to self-propelled hopper dredge seeking working freeboard", quote := "This subpart applies to each self-propelled" }] }],
    worded := [none] }

noncomputable def c_s174_305 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.305», "", none⟩, rules := [{ kind := .definition, who := "Hopper dredge", what := "defined in § 44.310 of this chapter", refs := [⟨UsLaw.Cfr.T46.«s44.310», "", none⟩], quote := "Hopper dredge has the same meaning" },
        { kind := .definition, who := "Length", what := "defined in § 42.13-15(a) of this chapter", refs := [⟨UsLaw.Cfr.T46.«s42.13-15», "a", some 0⟩], quote := "Length has the same meaning as" },
        { kind := .definition, who := "Working freeboard", what := "defined in § 44.310 of this chapter", refs := [⟨UsLaw.Cfr.T46.«s44.310», "", none⟩], quote := "Working freeboard has the same meaning" }] }],
    worded := [none] }

noncomputable def c_s174_310 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "a/1", some 1⟩, rules := [{ kind := .duty, who := "hopper dredge under this subpart", what := "meet §§ 170.170, 170.173, and 170.300 requirements", refs := [⟨UsLaw.Cfr.T46.«s170.170», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.173», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.300», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.310», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.310», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s174.310», "d", some 11⟩, ⟨UsLaw.Cfr.T46.«s174.310», "e", some 12⟩], quote := "must be shown by design calculations" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "a/2", some 2⟩, rules := [{ kind := .duty, who := "hopper dredge under this subpart", what := "meet survival conditions of § 174.320", refs := [⟨UsLaw.Cfr.T46.«s174.320», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.315», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.310», "b", some 3⟩, ⟨UsLaw.Cfr.T46.«s174.310», "c", some 8⟩, ⟨UsLaw.Cfr.T46.«s174.310», "d", some 11⟩, ⟨UsLaw.Cfr.T46.«s174.310», "e", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "b/1", some 4⟩, rules := [{ kind := .duty, who := "calculations required by paragraph (a)", what := "assume hoppers are full of seawater", refs := [⟨UsLaw.Cfr.T46.«s174.310», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "b/2", some 5⟩, rules := [{ kind := .duty, who := "calculations required by paragraph (a)", what := "assume permeability provided by Table 174.310", refs := [⟨UsLaw.Cfr.T46.«s174.310», "a", some 0⟩], quote := "permeability of flooded spaces is as provided" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "b/3", some 6⟩, rules := [{ kind := .duty, who := "calculations required by paragraph (a)", what := "assume equalization provisions of § 174.325", refs := [⟨UsLaw.Cfr.T46.«s174.310», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s174.325», "", none⟩], quote := "The equalization provisions of § 174.325" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "b/4", some 7⟩, rules := [{ kind := .duty, who := "calculations required by paragraph (a)", what := "assume jettisoning provisions of § 174.330", refs := [⟨UsLaw.Cfr.T46.«s174.310», "a", some 0⟩, ⟨UsLaw.Cfr.T46.«s174.330», "", none⟩], quote := "The jettisoning provisions of § 174.330" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "c/1", some 9⟩, rules := [{ kind := .duty, who := "calculations required by this section", what := "account for dredge spoil specific gravity", amt := "1.02 to max", refs := [⟨UsLaw.Cfr.T46.«s174.310», "e/1", some 13⟩], quote := "take into account a sufficient number" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "c/2", some 10⟩, rules := [{ kind := .duty, who := "calculations required by this section", what := "account for draft up to working freeboard", quote := "Draft, up to and including the draft" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "d", some 11⟩, rules := [{ kind := .permission, who := "calculations for open hopper dredge", what := "include spillage of spoil from hopper", quote := "may include spillage of spoil" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "e/1", some 13⟩, rules := [{ kind := .duty, who := "calculations required by this section", what := "assume spoil is homogeneous liquid with maximum SG", quote := "Dredged spoil in the hopper is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.310», "e/2", some 14⟩, rules := [{ kind := .duty, who := "calculations required by this section", what := "assume vessel trims free and trimming moment zero", quote := "vessel trims free and the trimming moment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s174_315 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.315», "a", some 0⟩, rules := [{ kind := .duty, who := "calculations required by § 174.310", what := "show dredge survives damage at any location", refs := [⟨UsLaw.Cfr.T46.«s174.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.315», "b", some 1⟩], quote := "must show that the dredge can survive" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.315», "b", some 1⟩, rules := [{ kind := .duty, who := "calculations required by paragraph (a)", what := "assume most disabling side penetration per Table 174.315", refs := [⟨UsLaw.Cfr.T46.«s174.315», "a", some 0⟩], quote := "must assume the most disabling side penetration" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s174_320 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "a", some 0⟩, rules := [{ kind := .prohibition, who := "hopper dredge", what := "exceed 30 degrees heel or downflooding angle", quote := "must not exceed 30 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "b", some 1⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "keep final waterline below progressive flooding opening edges", quote := "must be below the lowest edge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "c/1", some 3⟩, rules := [{ kind := .duty, who := "righting arm curve", what := "have minimum positive range of 20 degrees", quote := "Have a minimum positive range of 20 degrees" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "c/2", some 4⟩, rules := [{ kind := .duty, who := "righting arm curve", what := "reach height of at least 4 inches", amt := ">= 4 inches", quote := "Reach a height of at least 4 inches" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "d", some 5⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "maintain weathertight openings within 20 degree range", quote := "must be weathertight" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.320», "e", some 6⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "have metacentric height of at least 2 inches", cond := ["in upright position"], amt := ">= 2 inches", refs := [⟨UsLaw.Cfr.T46.«s174.325», "", none⟩], quote := "must be at least 2 inches" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s174_325 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.325», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.325», "a", some 0⟩, rules := [{ kind := .prohibition, who := "calculations required by § 174.310", what := "assume mechanical equalization arrangements effective", refs := [⟨UsLaw.Cfr.T46.«s174.310», "", none⟩], quote := "may not be assumed to be effective" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.325», "b", some 1⟩, rules := [{ kind := .permission, who := "calculations required by § 174.310", what := "assume spaces joined by ducts are common", cond := ["equalization takes place within 15 minutes"], refs := [⟨UsLaw.Cfr.T46.«s174.310», "", none⟩], quote := "may be assumed to be common spaces" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s174_330 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "a", some 0⟩, rules := [{ kind := .permission, who := "calculations for bottom door dredge", what := "assume spoil jettisoned and bottom doors remain open", cond := ["doors meet conditions", "asymmetrical jettisoning impossible"], refs := [⟨UsLaw.Cfr.T46.«s174.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.330», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s174.330», "a/2", some 4⟩, ⟨UsLaw.Cfr.T46.«s174.330», "a/3", some 5⟩], quote := "may be assumed that the spoil is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "b", some 6⟩, rules := [{ kind := .permission, who := "calculations for split hull dredge", what := "assume spoil is jettisoned immediately after damage", cond := ["hull meets conditions", "MSC shown dumping without bridging"], refs := [⟨UsLaw.Cfr.T46.«s174.310», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.330», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s174.330», "b/2", some 10⟩, ⟨UsLaw.Cfr.T46.«s174.330», "b/3", some 11⟩], quote := "may be assumed that the spoil is" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.330», "b/3", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s174_335 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.335», "a", some 0⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "have Class 3 sliding watertight doors", cond := ["sill installed below bulkhead deck", "sill < 24 inches above final waterline"], amt := "< 24 inches", refs := [⟨UsLaw.Cfr.T46.«s170.270», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.310», "", none⟩], quote := "must have sliding watertight doors (Class 3)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.335», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.335», "b", some 3⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "have Class 3 sliding or Class 1 doors", cond := ["sill installed below bulkhead deck", "sill > 24 inches above final waterline"], amt := "> 24 inches", refs := [⟨UsLaw.Cfr.T46.«s170.270», "", none⟩, ⟨UsLaw.Cfr.T46.«s174.310», "", none⟩], quote := "must have sliding watertight doors (Class 3)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.335», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.335», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s174_340 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.340»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.340», "", none⟩, rules := [{ kind := .duty, who := "hopper dredge", what := "have collision bulkhead at least 5% length abaft", amt := ">= 5 percent", quote := "must have a collision bulkhead that is" }] }],
    worded := [none] }

noncomputable def c_s174_350 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.350»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.350», "", none⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to new ship >= 500 GT dry cargo", amt := ">= 500 gross tons", quote := "applies to each new ship of 500" }] }],
    worded := [none] }

noncomputable def c_s174_355 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.355»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "1", some 0⟩, rules := [{ kind := .definition, who := "new ship", what := "ship with building contract on or after February 1, 1992", when := "on or after February 1, 1992", quote := "building contract is placed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "2", some 1⟩, rules := [{ kind := .definition, who := "new ship", what := "ship with keel laid on or after August 1, 1992", when := "on or after August 1, 1992", quote := "keel of which is laid or which" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "3", some 2⟩, rules := [{ kind := .definition, who := "new ship", what := "ship delivered on or after February 1, 1997", when := "on or after February 1, 1997", quote := "delivery of which is on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "4", some 3⟩, rules := [{ kind := .definition, who := "new ship", what := "ship with reflagging application on or after February 1, 1997", when := "on or after February 1, 1997", quote := "application for reflagging is made on" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "5/i", some 5⟩, rules := [{ kind := .definition, who := "new ship", what := "ship major conversion contract placed on or after February 1, 1992", when := "on or after February 1, 1992", quote := "contract is placed on or after" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "5/ii", some 6⟩, rules := [{ kind := .definition, who := "new ship", what := "ship major conversion work begun on or after August 1, 1992", when := "on or after August 1, 1992", quote := "construction work of which is begun" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s174.355», "5/iii", some 7⟩, rules := [{ kind := .definition, who := "new ship", what := "ship major conversion completed on or after February 1, 1997", when := "on or after February 1, 1997", quote := "Which is completed on or after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s174_360 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s174.360»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s174.360», "", none⟩, rules := [{ kind := .duty, who := "ship to which this subpart applies", what := "comply with subdivision and damage stability under MSC.216(82)", refs := [⟨UsLaw.Cfr.T46.«s174.007», "", none⟩, ⟨UsLaw.Cfr.T46.«s170.110», "", none⟩], quote := "must comply with the minimum standard" }] }],
    worded := [none] }

noncomputable def c_s175_100 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.100», "", none⟩, rules := [{ kind := .purpose, who := "this subchapter", what := "implement 46 U.S.C. Subtitle II inspection and certification", quote := "purpose of this subchapter is to implement" }] }],
    worded := [none] }

noncomputable def c_s175_110 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "a", some 0⟩, rules := [{ kind := .effect, who := "this subchapter", what := "apply to vessel < 100 GT carrying <= 150 passengers", exc := ["b"], refs := [⟨UsLaw.Cfr.T46.«s175.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s175.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s175.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T46.«s175.110», "a/4", some 4⟩, ⟨UsLaw.Cfr.T46.«s175.110», "a/5", some 5⟩, ⟨UsLaw.Cfr.T46.«s175.110», "b", some 6⟩], quote := "applies to each vessel of less than" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "b", some 6⟩, rules := [{ kind := .exemption, who := "vessels listed in paragraphs (b)(1) through (b)(5)", what := "exempt from this subchapter", refs := [⟨UsLaw.Cfr.T46.«s175.110», "b/1", some 7⟩, ⟨UsLaw.Cfr.T46.«s175.110», "b/2", some 8⟩, ⟨UsLaw.Cfr.T46.«s175.110», "b/3", some 9⟩, ⟨UsLaw.Cfr.T46.«s175.110», "b/4", some 10⟩, ⟨UsLaw.Cfr.T46.«s175.110», "b/5", some 11⟩], quote := "This subchapter does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "c", some 12⟩, rules := [{ kind := .duty, who := "non-ferry vessel subject to subchapter", what := "meet listed sections", cond := ["overnight passenger accommodations or Coastwise/Oceans route"], when := "by March 28, 2022", refs := [⟨UsLaw.Cfr.T46.«s175.110», "c/1", some 13⟩, ⟨UsLaw.Cfr.T46.«s175.110», "c/2", some 14⟩, ⟨UsLaw.Cfr.T46.«s175.110», "e", some 16⟩], quote := "must meet 46 CFR 181.405" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩, rules := [{ kind := .duty, who := "non-ferry vessel subject to subchapter", what := "meet listed sections", cond := ["overnight accommodations for passengers"], when := "by March 28, 2022", refs := [⟨UsLaw.Cfr.T46.«s175.110», "e", some 16⟩], quote := "must meet 46 CFR 177.115(c)" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "e/1", some 17⟩, rules := [{ kind := .duty, who := "vessel subject to paragraph (c)", what := "implement 46 CFR 181.405, 181.450, and 181.500", when := "no later than December 27, 2022", refs := [⟨UsLaw.Cfr.T46.«s175.110», "c", some 12⟩], quote := "must be met no later than December 27, 2022" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.110», "e/2", some 18⟩, rules := [{ kind := .duty, who := "vessel subject to paragraph (d)", what := "implement 46 CFR 177.115(c) and 177.500(n)", when := "no later than December 27, 2023", refs := [⟨UsLaw.Cfr.T46.«s175.110», "d", some 15⟩], quote := "must be met no later than December 27, 2023" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s175_112 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.112», "", none⟩, rules := [{ kind := .other, who := "application provision", what := "set forth vessel type, size, service, age, or dates", quote := "sets forth the type, size, service" }] }],
    worded := [none] }

noncomputable def c_s175_115 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.115», "a", some 0⟩, rules := [{ kind := .effect, who := "existing OSVs > 15 but < 100 GT", what := "subject to inspection under this subchapter", amt := "> 15 and < 100 GT", quote := "Existing OSVs of more than 15" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.115», "b", some 1⟩, rules := [{ kind := .duty, who := "existing OSV permitted grandfathering", what := "complete construction and have COI by March 16, 1998", when := "by March 16, 1998", refs := [⟨UsLaw.Cfr.T46.«s175.115», "a", some 0⟩], quote := "must complete construction and have a Certificate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s175_118 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "a", some 0⟩, rules := [{ kind := .effect, who := "PVSA", what := "contained allowance for exemption of certain passenger vessels", refs := [⟨UsLaw.Cfr.T46.«s175.118», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s175.118», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "b", some 3⟩, rules := [{ kind := .effect, who := "PVSA exemption", what := "valid for service life while certified for passenger service", exc := ["COI surrendered or invalid"], quote := "PVSA exemption is valid for the service" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/1", some 5⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "limit route to within 20 nm from refuge", cond := ["vessel fails intact stability of subchapter S"], amt := "<= 20 nautical miles", quote := "vessel's route(s) will be limited" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "vessel", what := "carry > 150 passengers or > 49 overnight", amt := "<= 150 passengers; <= 49 overnight", quote := "may not carry more than 150" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/3", some 7⟩, rules := [{ kind := .duty, who := "owner or operator", what := "crew vessel under requirements of this subchapter", quote := "must crew the vessel under the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/4", some 8⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "comply with part 180 lifesaving arrangements", quote := "must comply with the lifesaving arrangements" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/5", some 9⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "comply with fire protection in part 181", quote := "must comply with the fire protection" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/6", some 10⟩, rules := [{ kind := .duty, who := "owner or operator", what := "outfit vessel with portable fire extinguishers per § 76.50", quote := "outfit the vessel with portable fire" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "c/7", some 11⟩, rules := [{ kind := .duty, who := "vessel owner or operator", what := "meet means of escape under § 78.47-40", refs := [⟨UsLaw.Cfr.T46.«s177.500», "", none⟩, ⟨UsLaw.Cfr.T46.«s78.47-40», "", none⟩], quote := "meet the requirements for means of" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.118», "d", some 12⟩, rules := [{ kind := .power, who := "OCMI", what := "inspect and issue COI with specified endorsement", quote := "conducts an inspection and may issue" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s175_120 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.120», "", none⟩, rules := [{ kind := .duty, who := "mechanically propelled vessel > 12 passengers on international voyage", what := "comply with SOLAS and this subchapter", amt := "> 12 passengers", quote := "must comply with the applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s175_122 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.122», "", none⟩, rules := [{ kind := .effect, who := "vessel >= 24 meters on non-domestic voyage", what := "subject to load line assignment, certification, and marking", cond := ["keel laid on or after July 21, 1968"], amt := ">= 24 meters", quote := "is subject to load line assignment" }] }],
    worded := [none] }

noncomputable def c_s175_124 : Coverage :=
  { sec := UsLaw.Cfr.T46.«s175.124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "modify vessel canopy and require lifejackets or escape canopy", when := "by January 9, 2024", refs := [⟨UsLaw.Cfr.T46.«s175.124», "a/1", some 1⟩, ⟨UsLaw.Cfr.T46.«s175.124», "a/2", some 2⟩, ⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Modify the DUKW amphibious passenger vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "b", some 3⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "close unnecessary plugs and reduce through-hull penetrations", when := "by January 9, 2024", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Reengineer the DUKW amphibious passenger vessel" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "c", some 4⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "install electric bilge pump with minimum capacity GPM = 3600*A*√H", when := "by January 9, 2024", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Install an independently powered electric bilge" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "d", some 5⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "install not fewer than 4 independently powered bilge alarms", when := "by January 9, 2024", amt := ">= 4", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Install in the DUKW amphibious passenger" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "e", some 6⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "conduct in-water inspection after through-hull penetration removed", when := "by January 9, 2024", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Conduct an in-water inspection of the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "f", some 7⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "verify watertight integrity through in-water inspection at departure", when := "by January 9, 2024", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Verify through an in-water inspection the" }] },
      { loc := ⟨UsLaw.Cfr.T46.«s175.124», "g", some 8⟩, rules := [{ kind := .duty, who := "operator of DUKW amphibious passenger vessel", what := "install underwater automatic LED emergency egress lights", when := "by January 9, 2024", refs := [⟨UsLaw.Cfr.T46.«s175.400», "", none⟩], quote := "Install within the passenger compartment LED" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def all : List Coverage := [c_s172_048, c_s172_050, c_s172_060, c_s172_065, c_s172_070, c_s172_080, c_s172_085, c_s172_087, c_s172_090, c_s172_095, c_s172_100, c_s172_103, c_s172_104, c_s172_105, c_s172_110, c_s172_125, c_s172_127, c_s172_130, c_s172_133, c_s172_135, c_s172_140, c_s172_150, c_s172_155, c_s172_160, c_s172_165, c_s172_170, c_s172_175, c_s172_180, c_s172_185, c_s172_195, c_s172_205, c_s172_215, c_s172_220, c_s172_225, c_s172_230, c_s172_235, c_s172_240, c_s172_245, c_s173_001, c_s173_005, c_s173_007, c_s173_010, c_s173_020, c_s173_025, c_s173_050, c_s173_051, c_s173_052, c_s173_053, c_s173_054, c_s173_055, c_s173_056, c_s173_057, c_s173_058, c_s173_059, c_s173_060, c_s173_061, c_s173_062, c_s173_063, c_s173_070, c_s173_075, c_s173_080, c_s173_085, c_s173_090, c_s173_095, c_s174_005, c_s174_007, c_s174_010, c_s174_015, c_s174_020, c_s174_030, c_s174_035, c_s174_040, c_s174_045, c_s174_050, c_s174_055, c_s174_065, c_s174_070, c_s174_075, c_s174_080, c_s174_085, c_s174_090, c_s174_100, c_s174_140, c_s174_145, c_s174_180, c_s174_185, c_s174_190, c_s174_195, c_s174_200, c_s174_205, c_s174_207, c_s174_210, c_s174_215, c_s174_220, c_s174_225, c_s174_240, c_s174_245, c_s174_250, c_s174_255, c_s174_260, c_s174_300, c_s174_305, c_s174_310, c_s174_315, c_s174_320, c_s174_325, c_s174_330, c_s174_335, c_s174_340, c_s174_350, c_s174_355, c_s174_360, c_s175_100, c_s175_110, c_s175_112, c_s175_115, c_s175_118, c_s175_120, c_s175_122, c_s175_124]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s172_048, c_s172_050, c_s172_060, c_s172_065, c_s172_070, c_s172_080, c_s172_085, c_s172_087, c_s172_090, c_s172_095, c_s172_100, c_s172_103, c_s172_104, c_s172_105, c_s172_110, c_s172_125, c_s172_127, c_s172_130, c_s172_133, c_s172_135, c_s172_140, c_s172_150, c_s172_155, c_s172_160, c_s172_165, c_s172_170, c_s172_175, c_s172_180, c_s172_185, c_s172_195, c_s172_205, c_s172_215, c_s172_220, c_s172_225, c_s172_230, c_s172_235, c_s172_240, c_s172_245, c_s173_001, c_s173_005, c_s173_007, c_s173_010, c_s173_020, c_s173_025, c_s173_050, c_s173_051, c_s173_052, c_s173_053, c_s173_054, c_s173_055, c_s173_056, c_s173_057, c_s173_058, c_s173_059].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s173_060, c_s173_061, c_s173_062, c_s173_063, c_s173_070, c_s173_075, c_s173_080, c_s173_085, c_s173_090, c_s173_095, c_s174_005, c_s174_007, c_s174_010, c_s174_015, c_s174_020, c_s174_030, c_s174_035, c_s174_040, c_s174_045, c_s174_050, c_s174_055, c_s174_065, c_s174_070, c_s174_075, c_s174_080, c_s174_085, c_s174_090, c_s174_100, c_s174_140, c_s174_145, c_s174_180, c_s174_185, c_s174_190, c_s174_195, c_s174_200, c_s174_205, c_s174_207, c_s174_210, c_s174_215, c_s174_220, c_s174_225, c_s174_240, c_s174_245, c_s174_250, c_s174_255, c_s174_260, c_s174_300, c_s174_305, c_s174_310, c_s174_315, c_s174_320, c_s174_325, c_s174_330, c_s174_335, c_s174_340, c_s174_350, c_s174_355].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s174_360, c_s175_100, c_s175_110, c_s175_112, c_s175_115, c_s175_118, c_s175_120, c_s175_122, c_s175_124].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T46.N11
